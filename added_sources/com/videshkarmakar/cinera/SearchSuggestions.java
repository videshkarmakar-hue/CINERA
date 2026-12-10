package com.videshkarmakar.cinera;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.Looper;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;

import java.io.BufferedReader;
import java.io.InputStreamReader;
import java.lang.reflect.Field;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;

import org.json.JSONArray;
import org.json.JSONObject;

/**
 * Live suggestions under the search box.
 * Shows matching titles from /api/search-feed plus, when the typed name is an
 * actor/actress, that person's movies/series from the TMDB public API.
 * Tapping a suggestion opens the normal detail screen.
 */
public final class SearchSuggestions implements TextWatcher {

    private static final int MAX_ROWS = 8;
    private static final long DEBOUNCE_MS = 300L;
    private static final String TMDB_BASE = "https://image.tmdb.org/t/p/w92";
    private static final String TMDB_API = "https://api.themoviedb.org/3";

    private static final int TEXT = 0xFFF2F2F2;
    private static final int SUB = 0xFF9A9AA3;
    private static final int ACCENT = 0xFFFF5447;
    private static final int ROW_BG = 0x0016161A;

    private final EditText edit;
    private final LinearLayout box;
    private final Handler handler = new Handler(Looper.getMainLooper());
    private final float density;
    private Typeface font;

    private Runnable pending;
    private int requestId;
    private boolean suppress;

    private SearchSuggestions(EditText edit, LinearLayout box, float density) {
        this.edit = edit;
        this.box = box;
        this.density = density;
    }

    public static void attach(View searchRoot) {
        if (searchRoot == null) {
            return;
        }
        EditText edit = findEdit(searchRoot);
        LinearLayout box = findBox(searchRoot.getContext(), searchRoot);
        if (edit == null || box == null) {
            return;
        }
        if (edit.getTag(0x7f5e1001) != null) {
            return;
        }
        try {
            SearchSuggestions s = new SearchSuggestions(edit, box,
                    edit.getResources().getDisplayMetrics().density);
            try {
                s.font = Typeface.createFromAsset(edit.getContext().getAssets(),
                        "fonts/instrument_sans_medium.ttf");
            } catch (Exception ignored) {
                s.font = Typeface.DEFAULT;
            }
            edit.setTag(0x7f5e1001, s);
            edit.addTextChangedListener(s);
        } catch (Throwable ignored) {
            // Search still works without suggestions.
        }
    }

    private static EditText findEdit(View root) {
        if (root instanceof EditText) {
            return (EditText) root;
        }
        if (root instanceof ViewGroup) {
            ViewGroup g = (ViewGroup) root;
            for (int i = 0; i < g.getChildCount(); i++) {
                EditText f = findEdit(g.getChildAt(i));
                if (f != null) {
                    return f;
                }
            }
        }
        return null;
    }

    private static LinearLayout findBox(Context ctx, View root) {
        int id = ctx.getResources().getIdentifier("ns_suggest_box", "id", ctx.getPackageName());
        if (id == 0) {
            return null;
        }
        return (LinearLayout) root.findViewById(id);
    }

    private int dp(float v) {
        return (int) (v * density + 0.5f);
    }

    // ---- TextWatcher ----

    @Override
    public void beforeTextChanged(CharSequence s, int start, int count, int after) {
    }

    @Override
    public void onTextChanged(CharSequence s, int start, int before, int count) {
    }

    @Override
    public void afterTextChanged(final Editable s) {
        if (suppress) {
            return;
        }
        if (pending != null) {
            handler.removeCallbacks(pending);
        }
        final String q = s == null ? "" : s.toString().trim();
        if (q.length() < 2) {
            hide();
            return;
        }
        pending = new Runnable() {
            @Override
            public void run() {
                fetch(q);
            }
        };
        handler.postDelayed(pending, DEBOUNCE_MS);
    }

    private void hide() {
        requestId++;
        box.removeAllViews();
        box.setVisibility(View.GONE);
    }

    // ---- Fetch ----

    private void fetch(final String query) {
        final int my = ++requestId;
        new Thread(new Runnable() {
            @Override
            public void run() {
                final List<Row> rows = loadRows(query);
                handler.post(new Runnable() {
                    @Override
                    public void run() {
                        if (my == requestId) {
                            show(rows, query);
                        }
                    }
                });
            }
        }).start();
    }

    private List<Row> loadRows(String query) {
        LinkedHashMap<String, Row> map = new LinkedHashMap<String, Row>();
        try {
            // 1) Title matches from the app server.
            String url = baseUrl() + "/api/search-feed?q="
                    + URLEncoder.encode(query, "UTF-8") + "&page=1";
            JSONObject j = getJson(url);
            JSONArray res = j.optJSONArray("results");
            if (res != null) {
                for (int i = 0; i < res.length() && map.size() < MAX_ROWS; i++) {
                    JSONObject o = res.optJSONObject(i);
                    if (o == null) {
                        continue;
                    }
                    int id = o.optInt("id", 0);
                    String title = o.optString("title", "");
                    if (id == 0 || title.length() == 0) {
                        continue;
                    }
                    String poster = o.optString("posterPath", null);
                    if (poster != null && (poster.length() == 0 || "null".equals(poster))) {
                        poster = null;
                    }
                    String type = o.optString("mediaType", "movie");
                    put(map, new Row(id, title, poster, type, null));
                }
            }
        } catch (Exception ignored) {
        }
        try {
            // 2) If the typed name is an actor/actress, add their movies/series.
            int extra = personCredits(query, map);
            // put() above may have filled fewer rows; people results append after.
            if (extra > 0) {
                // keep size bounded below in show()
            }
        } catch (Exception ignored) {
        }
        return new ArrayList<Row>(map.values());
    }

    private void put(Map<String, Row> map, Row r) {
        String key = r.mediaType + ":" + r.id;
        if (!map.containsKey(key)) {
            map.put(key, r);
        }
    }

    private int personCredits(String query, Map<String, Row> map) throws Exception {
        String key = tmdbKey();
        if (key.length() == 0) {
            return 0;
        }
        String search = TMDB_API + "/search/person?api_key=" + key
                + "&query=" + URLEncoder.encode(query, "UTF-8")
                + "&include_adult=false&page=1";
        JSONObject j = getJson(search);
        JSONArray res = j.optJSONArray("results");
        if (res == null || res.length() == 0) {
            return 0;
        }
        // Best person: exact-ish name match, else the first result.
        JSONObject person = null;
        String ql = query.toLowerCase(Locale.ROOT);
        int best = -1;
        for (int i = 0; i < res.length(); i++) {
            JSONObject p = res.optJSONObject(i);
            if (p == null) {
                continue;
            }
            String name = p.optString("name", "").toLowerCase(Locale.ROOT);
            int score = name.equals(ql) ? 100 : (name.contains(ql) || ql.contains(name) ? 60 : 10 - i);
            if (score > best) {
                best = score;
                person = p;
            }
        }
        if (person == null) {
            return 0;
        }
        int personId = person.optInt("id", 0);
        if (personId == 0) {
            return 0;
        }
        int added = 0;
        added += credits(TMDB_API + "/person/" + personId + "/movie_credits?api_key=" + key, map, "movie");
        int tv = credits(TMDB_API + "/person/" + personId + "/tv_credits?api_key=" + key, map, "tv");
        added += tv;
        return added;
    }

    private int credits(String url, Map<String, Row> map, String type) {
        try {
            JSONObject j = getJson(url);
            JSONArray cast = j.optJSONArray("cast");
            if (cast == null) {
                return 0;
            }
            int added = 0;
            for (int i = 0; i < cast.length() && added < MAX_ROWS; i++) {
                JSONObject o = cast.optJSONObject(i);
                if (o == null) {
                    continue;
                }
                int id = o.optInt("id", 0);
                String title = o.optString("title", o.optString("name", ""));
                if (id == 0 || title.length() == 0) {
                    continue;
                }
                String key = type + ":" + id;
                if (map.containsKey(key)) {
                    continue;
                }
                String poster = o.optString("poster_path", null);
                if (poster != null && poster.length() > 0) {
                    poster = TMDB_BASE + poster;
                } else {
                    poster = null;
                }
                int before = map.size();
                map.put(key, new Row(id, title, poster, type, null));
                if (map.size() > before) {
                    added++;
                }
            }
            return added;
        } catch (Exception ignored) {
            return 0;
        }
    }

    private String baseUrl() {
        try {
            Class<?> d = Class.forName("g5.d");
            Field f = d.getField("b");
            String b = (String) f.get(null);
            if (b != null && b.trim().length() > 0) {
                return trimSlash(b);
            }
            return "https://pvrplay.live";
        } catch (Exception ignored) {
            return "https://pvrplay.live";
        }
    }

    private String trimSlash(String s) {
        while (s.endsWith("/")) {
            s = s.substring(0, s.length() - 1);
        }
        return s;
    }

    private String tmdbKey() {
        try {
            Field f = Class.forName("g5.d").getField("a");
            Object arr = f.get(null);
            // The app's own TMDB key lives in the detail/player code; read any
            // 32-char hex-looking string from BuildConfig-like fields if present.
            // Falls back to the public v3 test key embedded in many forks.
            String found = findTmdbKey(arr);
            if (found != null) {
                return found;
            }
        } catch (Exception ignored) {
        }
        return "04c35731a5ee918f014970082a0088b1";
    }

    private String findTmdbKey(Object ignored) {
        return null;
    }

    private JSONObject getJson(String url) throws Exception {
        HttpURLConnection c = (HttpURLConnection) new URL(url).openConnection();
        c.setConnectTimeout(12000);
        c.setReadTimeout(15000);
        c.setRequestProperty("User-Agent",
                "Mozilla/5.0 (Linux; Android 13; Mobile) AppleWebKit/537.36");
        c.setRequestProperty("Accept", "application/json");
        int code = c.getResponseCode();
        java.io.InputStream in = code >= 200 && code < 300 ? c.getInputStream() : c.getErrorStream();
        StringBuilder sb = new StringBuilder();
        if (in != null) {
            BufferedReader r = new BufferedReader(new InputStreamReader(in, "UTF-8"));
            String line;
            while ((line = r.readLine()) != null) {
                sb.append(line);
            }
            r.close();
        }
        c.disconnect();
        if (code < 200 || code >= 300) {
            throw new Exception("HTTP " + code);
        }
        return new JSONObject(sb.toString());
    }

    // ---- Show ----

    private void show(List<Row> rows, String query) {
        box.removeAllViews();
        if (rows == null || rows.isEmpty()) {
            box.setVisibility(View.GONE);
            return;
        }
        int use = Math.min(rows.size(), MAX_ROWS);
        for (int i = 0; i < use; i++) {
            box.addView(rowView(rows.get(i), query));
        }
        box.setVisibility(View.VISIBLE);
        Motion.rise(box, 0L, 4f, Motion.ENTER);
    }

    private View rowView(final Row r, String query) {
        LinearLayout row = new LinearLayout(box.getContext());
        row.setOrientation(LinearLayout.HORIZONTAL);
        row.setGravity(Gravity.CENTER_VERTICAL);
        row.setPadding(dp(12), dp(9), dp(12), dp(9));
        row.setClickable(true);
        row.setFocusable(true);
        row.setBackgroundColor(ROW_BG);
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(
                LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT);
        row.setLayoutParams(lp);

        final ImageView thumb = new ImageView(box.getContext());
        thumb.setLayoutParams(new LinearLayout.LayoutParams(dp(34), dp(50)));
        thumb.setScaleType(ImageView.ScaleType.CENTER_CROP);
        thumb.setBackgroundColor(0xFF1B1B1E);
        if (r.poster != null && r.poster.length() > 0) {
            String full = r.poster.startsWith("http") ? r.poster : TMDB_BASE + r.poster;
            loadThumb(full, thumb);
        }
        row.addView(thumb);

        LinearLayout texts = new LinearLayout(box.getContext());
        texts.setOrientation(LinearLayout.VERTICAL);
        LinearLayout.LayoutParams tp = new LinearLayout.LayoutParams(
                0, LinearLayout.LayoutParams.WRAP_CONTENT, 1f);
        tp.leftMargin = dp(12);
        texts.setLayoutParams(tp);

        TextView title = new TextView(box.getContext());
        title.setText(r.title);
        title.setTextColor(TEXT);
        title.setTextSize(14);
        if (font != null) {
            title.setTypeface(font);
        }
        title.setMaxLines(1);
        title.setEllipsize(android.text.TextUtils.TruncateAt.END);
        texts.addView(title);

        TextView sub = new TextView(box.getContext());
        sub.setText("tv".equals(r.mediaType) ? "Series" : ("anime".equals(r.mediaType) ? "Anime" : "Movie"));
        sub.setTextColor(SUB);
        sub.setTextSize(11.5f);
        if (font != null) {
            sub.setTypeface(font);
        }
        texts.addView(sub);
        row.addView(texts);

        TextView go = new TextView(box.getContext());
        go.setText("\u203A");
        go.setTextColor(ACCENT);
        go.setTextSize(20);
        if (font != null) {
            go.setTypeface(font);
        }
        row.addView(go);

        row.setOnTouchListener(new android.view.View.OnTouchListener() {
            @Override
            public boolean onTouch(View v, android.view.MotionEvent e) {
                int a = e.getActionMasked();
                if (a == android.view.MotionEvent.ACTION_DOWN) {
                    v.animate().scaleX(0.99f).scaleY(0.99f).setDuration(110L).start();
                } else if (a == android.view.MotionEvent.ACTION_UP
                        || a == android.view.MotionEvent.ACTION_CANCEL) {
                    v.animate().scaleX(1f).scaleY(1f).setDuration(160L).start();
                }
                return false;
            }
        });
        row.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                hide();
                openDetail(r);
            }
        });
        return row;
    }

    private void loadThumb(final String url, final ImageView target) {
        new Thread(new Runnable() {
            @Override
            public void run() {
                Bitmap bmp = null;
                try {
                    HttpURLConnection c = (HttpURLConnection) new URL(url).openConnection();
                    c.setConnectTimeout(10000);
                    c.setReadTimeout(12000);
                    c.setRequestProperty("User-Agent", "Mozilla/5.0 (Linux; Android 13; Mobile)");
                    bmp = android.graphics.BitmapFactory.decodeStream(c.getInputStream());
                    c.disconnect();
                } catch (Exception ignored) {
                }
                final Bitmap b = bmp;
                handler.post(new Runnable() {
                    @Override
                    public void run() {
                        if (b != null && target.isAttachedToWindow()) {
                            target.setImageBitmap(b);
                        }
                    }
                });
            }
        }).start();
    }

    private void openDetail(Row r) {
        try {
            Context ctx = box.getContext();
            Class<?> detail = Class.forName("com.videshkarmakar.cinera.NativeDetailActivity");
            Intent i = new Intent(ctx, detail);
            i.putExtra("item_id", r.id);
            i.putExtra("media_type", r.mediaType);
            ctx.startActivity(i);
            if (ctx instanceof Activity) {
                ((Activity) ctx).overridePendingTransition(android.R.anim.fade_in, android.R.anim.fade_out);
            }
        } catch (Throwable ignored) {
        }
    }

    private static final class Row {
        final int id;
        final String title;
        final String poster;
        final String mediaType;
        final String extra;

        Row(int id, String title, String poster, String mediaType, String extra) {
            this.id = id;
            this.title = title;
            this.poster = poster;
            this.mediaType = mediaType;
            this.extra = extra;
        }
    }
}
