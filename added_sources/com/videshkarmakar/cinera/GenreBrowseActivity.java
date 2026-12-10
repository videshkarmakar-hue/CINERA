package com.videshkarmakar.cinera;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import android.widget.Toast;

import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

import org.json.JSONArray;
import org.json.JSONObject;

import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

import g5.d;
import g5.w1;

public final class GenreBrowseActivity extends Activity {

    private static final int PAGE_SIZE = 20;
    private static final int PREFETCH = 6;

    private final List<w1> items = new ArrayList<w1>();
    private final Set<String> seen = new HashSet<String>();
    private RecyclerView list;
    private View emptyView;
    private int page = 1;
    private int totalPages = 1;
    private boolean loading;
    private boolean finished;
    private String genreName = "";
    private String genreKey = "";
    private String mediaType = "movie";
    private int requestSeq;

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        requestWindowFeature(Window.FEATURE_NO_TITLE);

        Intent intent = getIntent();
        if (intent != null) {
            String name = intent.getStringExtra("genre_name");
            if (name != null) {
                genreName = name;
            }
            String key = intent.getStringExtra("genre_key");
            if (key != null) {
                genreKey = key;
            }
            String type = intent.getStringExtra("media_type");
            if (type != null && type.length() > 0) {
                mediaType = type;
            }
        }

        LinearLayout root = new LinearLayout(this);
        root.setOrientation(LinearLayout.VERTICAL);
        root.setBackgroundColor(0xFF0E0E11);
        root.setLayoutParams(new ViewGroup.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT));

        LinearLayout header = new LinearLayout(this);
        header.setOrientation(LinearLayout.HORIZONTAL);
        header.setGravity(Gravity.CENTER_VERTICAL);
        int pad = dp(16);
        header.setPadding(pad, dp(12), pad, dp(12));
        header.setLayoutParams(new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT));

        TextView back = new TextView(this);
        back.setText("\u2190");
        back.setTextColor(0xFFF2F2F2);
        back.setTextSize(20);
        back.setClickable(true);
        back.setFocusable(true);
        back.setPadding(dp(8), dp(8), dp(12), dp(8));
        back.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                finish();
            }
        });
        header.addView(back);

        TextView title = new TextView(this);
        title.setText(genreName.length() > 0 ? genreName : "Browse Genres");
        title.setTextColor(0xFFF2F2F2);
        title.setTextSize(20);
        title.setTypeface(android.graphics.Typeface.DEFAULT_BOLD);
        header.addView(title);
        root.addView(header);

        list = new RecyclerView(this);
        list.setLayoutManager(new GridLayoutManager(this, 2));
        list.setLayoutParams(new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, 0, 1f));
        list.setClipToPadding(false);
        int side = dp(20);
        list.setPadding(side, dp(4), side, dp(24));
        list.setAdapter(new PickAdapter(items, new PickAdapter.OnPickClick() {
            @Override
            public void onClick(w1 item) {
                openDetail(item);
            }
        }));
        list.addOnScrollListener(new RecyclerView.OnScrollListener() {
            @Override
            public void onScrolled(RecyclerView rv, int dx, int dy) {
                super.onScrolled(rv, dx, dy);
                        GridLayoutManager glm =
                        (GridLayoutManager) rv.getLayoutManager();
                if (glm == null) {
                    return;
                }
                int visible = glm.getChildCount();
                int first = glm.findFirstVisibleItemPosition();
                if (!loading && !finished && first + visible + PREFETCH >= items.size()) {
                    loadNextPage();
                }
            }
        });
        root.addView(list);

        emptyView = new ProgressBar(this);
        LinearLayout.LayoutParams ep = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        ep.gravity = Gravity.CENTER_HORIZONTAL;
        ep.topMargin = dp(48);
        emptyView.setLayoutParams(ep);
        root.addView(emptyView);

        setContentView(root);
        loadNextPage();
    }

    @Override
    protected void onDestroy() {
        requestSeq++;
        super.onDestroy();
    }

    private int dp(float v) {
        return (int) (v * getResources().getDisplayMetrics().density + 0.5f);
    }

    private void loadNextPage() {
        if (loading || finished) {
            return;
        }
        loading = true;
        final int seq = ++requestSeq;
        final int thisPage = page;
        new Thread(new Runnable() {
            @Override
            public void run() {
                final List<w1> got = new ArrayList<w1>();
                int newTotal = 1;
                boolean ok = false;
                try {
                    String url = d.b("/api/find-feed?page=" + thisPage
                            + "&type=" + mediaType
                            + ("tv".equals(mediaType) ? "&genreTv=" : "&genreMovie=")
                            + genreKey);
                    String json = m.d(GenreBrowseActivity.this, url, 3600000L * 6L,
                            new m.c() {
                                @Override
                                public boolean a(String body) {
                                    if (body == null || body.length() == 0) {
                                        return false;
                                    }
                                    try {
                                        JSONObject root = new JSONObject(body);
                                        return root.has("results");
                                    } catch (Exception e) {
                                        return false;
                                    }
                                }
                            });
                    if (json != null) {
                        JSONObject root = new JSONObject(json);
                        newTotal = root.optInt("totalPages", 1);
                        JSONArray results = root.optJSONArray("results");
                        if (results != null) {
                            for (int i = 0; i < results.length(); i++) {
                                JSONObject o = results.optJSONObject(i);
                                if (o == null) {
                                    continue;
                                }
                                int id = o.optInt("id", 0);
                                String title = o.optString("title", "");
                                if (id == 0 || title.length() == 0) {
                                    continue;
                                }
                                String poster = clean(o, "posterPath");
                                String backdrop = clean(o, "backdropPath");
                                String logo = clean(o, "logoPath");
                                String art = clean(o, "artPath");
                                String type = o.optString("mediaType", mediaType);
                                String lang = clean(o, "originalLanguage");
                                boolean multi = o.optBoolean("multiLanguage", false);
                                float rating = (float) o.optDouble("rating", 0.0);
                                got.add(new w1(id, title, poster, type, backdrop, logo, art, lang, multi, rating));
                            }
                        }
                        ok = true;
                    }
                } catch (Exception ignored) {
                }
                final int pages = newTotal;
                final boolean success = ok;
                runOnUiThread(new Runnable() {
                    @Override
                    public void run() {
                        if (seq != requestSeq || isFinishing()) {
                            return;
                        }
                        loading = false;
                        if (!success) {
                            if (items.isEmpty()) {
                                emptyView.setVisibility(View.GONE);
                                Toast.makeText(GenreBrowseActivity.this,
                                        "Could not load titles. Pull retry by reopening.",
                                        Toast.LENGTH_LONG).show();
                            }
                            finished = true;
                            return;
                        }
                        totalPages = pages;
                        int added = 0;
                        for (w1 item : got) {
                            String k = item.d + ":" + item.a;
                            if (seen.add(k)) {
                                items.add(item);
                                added++;
                            }
                        }
                        page++;
                        if (got.isEmpty() || added == 0 || page > totalPages) {
                            finished = true;
                        }
                        RecyclerView.Adapter<?> adapter = list.getAdapter();
                        if (adapter != null) {
                            adapter.notifyDataSetChanged();
                        }
                        emptyView.setVisibility(items.isEmpty() ? View.VISIBLE : View.GONE);
                    }
                });
            }
        }).start();
    }

    private String clean(JSONObject o, String key) {
        if (o.isNull(key)) {
            return null;
        }
        String v = o.optString(key, null);
        if (v == null || v.length() == 0 || "null".equals(v)) {
            return null;
        }
        return v;
    }

    private void openDetail(w1 item) {
        Intent intent = new Intent(this, NativeDetailActivity.class);
        intent.putExtra("item_id", item.a);
        intent.putExtra("media_type", item.d);
        startActivity(intent);
        overridePendingTransition(android.R.anim.fade_in, android.R.anim.fade_out);
    }

}
