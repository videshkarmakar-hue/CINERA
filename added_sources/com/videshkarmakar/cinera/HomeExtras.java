package com.videshkarmakar.cinera;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.Typeface;
import android.os.Handler;
import android.os.Looper;
import android.view.Gravity;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.Toast;

import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

import org.json.JSONArray;
import org.json.JSONObject;

import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

import g5.d;
import g5.w1;
import g5.x1;

/**
 * Home additions that reuse the app's existing feeds.
 *
 * Popular Picks: landscape cards from the current feed's rows (no new request),
 *   read from the home adapter's row list via reflection and shown in a
 *   2-column grid appended through MergedAdapter so the sideways rows stay as-is.
 *
 * Browse Genres: chips that load /api/find-feed?genreMovie= / genreTv= in a
 *   2-column grid, and a "See all" card that opens GenreBrowseActivity for paging.
 */
public final class HomeExtras {

    private static final String MARK = "cinera_home_extras";
    private static final String IMG = "https://image.tmdb.org/t/p/w500";
    private static final int MAX_PICKS = 10;

    private static final class Genre {
        final String name;
        final String key;
        final String type;

        Genre(String name, String key, String type) {
            this.name = name;
            this.key = key;
            this.type = type;
        }
    }

    private static final Genre[] GENRES = new Genre[]{
            new Genre("Action", "28", "movie"),
            new Genre("Animation", "16", "movie"),
            new Genre("Comedy", "35", "movie"),
            new Genre("Drama", "18", "movie"),
            new Genre("Horror", "27", "movie"),
            new Genre("Romance", "10749", "movie"),
            new Genre("Sci-Fi", "878", "movie"),
            new Genre("Thriller", "53", "movie"),
            new Genre("Adventure", "12", "movie"),
            new Genre("Crime", "80", "movie"),
            new Genre("Sci-Fi & Fantasy", "10765", "tv"),
            new Genre("Action & Adventure", "10759", "tv"),
    };

    private HomeExtras() {
    }

    public static void attach(View rowsView) {
        try {
            if (!(rowsView instanceof RecyclerView)) {
                return;
            }
            RecyclerView rows = (RecyclerView) rowsView;
            addExtras(rows);
        } catch (Throwable ignored) {
            // Home keeps working without the extras.
        }
    }

    private static void addExtras(RecyclerView rows) {
        RecyclerView.Adapter<?> current = rows.getAdapter();
        if (current == null) {
            return;
        }
        Object tagHolder = rows.getTag(0x7f5e2001);
        if (tagHolder instanceof PicksAdapter) {
            // Already attached: refresh the picks from the latest feed rows.
            ((PicksAdapter) tagHolder).refresh();
            return;
        }

        Context ctx = rows.getContext();
        PicksAdapter picks = new PicksAdapter(ctx, current);
        GenresAdapter genres = new GenresAdapter(ctx);

        MergedAdapter merged = new MergedAdapter(current, picks, genres);
        rows.setAdapter(merged);
        rows.setTag(0x7f5e2001, picks);
    }

    private static View picksRoot(View rows, String layoutName) {
        try {
            Context ctx = rows.getContext();
            int layout = ctx.getResources().getIdentifier(layoutName, "layout", ctx.getPackageName());
            if (layout == 0) {
                return null;
            }
            return LayoutInflater.from(ctx).inflate(layout, (ViewGroup) rows, false);
        } catch (Exception e) {
            return null;
        }
    }

    private static List<w1> readPicksFrom(RecyclerView.Adapter<?> original) {
        List<w1> out = new ArrayList<w1>();
        try {
            Object rowsObj = fieldValue(original, "b");
            if (!(rowsObj instanceof List)) {
                rowsObj = fieldValue(original, "a");
            }
            if (!(rowsObj instanceof List)) {
                return out;
            }
            Map<String, w1> map = new LinkedHashMap<String, w1>();
            for (Object rowObj : (List<?>) rowsObj) {
                if (!(rowObj instanceof x1)) {
                    continue;
                }
                x1 row = (x1) rowObj;
                if (row.b == null || "Trending Now".equalsIgnoreCase(row.a)) {
                    continue;
                }
                for (Object o : row.b) {
                    if (!(o instanceof w1)) {
                        continue;
                    }
                    w1 item = (w1) o;
                    String k = item.d + ":" + item.a;
                    if (!map.containsKey(k)) {
                        map.put(k, item);
                    }
                    if (map.size() >= MAX_PICKS) {
                        break;
                    }
                }
                if (map.size() >= MAX_PICKS) {
                    break;
                }
            }
            out.addAll(map.values());
        } catch (Throwable ignored) {
        }
        return out;
    }

    private static Object fieldValue(Object target, String name) {
        if (target == null) {
            return null;
        }
        try {
            Field f = target.getClass().getField(name);
            return f.get(target);
        } catch (Exception ignored) {
            return null;
        }
    }

    // ---------- Popular Picks ----------

    static final class PicksAdapter extends RecyclerView.Adapter<PicksAdapter.Holder> {
        private final Context ctx;
        private final RecyclerView.Adapter<?> original;
        private List<w1> items = new ArrayList<w1>();
        private boolean bound;
        private RecyclerView boundGrid;
        private final Handler handler = new Handler(Looper.getMainLooper());

        PicksAdapter(Context ctx, RecyclerView.Adapter<?> original) {
            this.ctx = ctx;
            this.original = original;
        }

        void refresh() {
            if (boundGrid != null) {
                refreshPicks(boundGrid);
            }
        }

        @Override
        public Holder onCreateViewHolder(ViewGroup parent, int viewType) {
            int layout = id("item_popular_picks_section", "layout");
            View v = LayoutInflater.from(parent.getContext()).inflate(layout, parent, false);
            return new Holder(v);
        }

        @Override
        public void onBindViewHolder(final Holder holder, int position) {
            // Never update the inner grid (or notify) during bind: RecyclerView is
            // computing layout here, and notifyDataSetChanged in this pass throws
            // IllegalStateException ("Cannot call this method while RecyclerView is
            // computing a layout"). That was the home-screen crash on open.
            // Post the refresh instead; it runs after the layout pass.
            if (boundGrid != holder.grid) {
                boundGrid = holder.grid;
                final RecyclerView grid = holder.grid;
                handler.post(new Runnable() {
                    @Override
                    public void run() {
                        refreshPicks(grid);
                    }
                });
            }
            bound = true;
        }

        private void refreshPicks(RecyclerView grid) {
            List<w1> fresh = readPicksFrom(original);
            if (fresh.isEmpty() && !items.isEmpty()) {
                return;
            }
            items = fresh;
            cardHeight(grid);
            grid.setLayoutManager(new GridLayoutManager(ctx, 2));
            if (grid.getItemDecorationCount() == 0) {
                addSpacing(grid, 12, 12);
            }
            grid.setAdapter(new PickAdapter(items, new PickAdapter.OnPickClick() {
                @Override
                public void onClick(w1 item) {
                    openDetail(ctx, item);
                }
            }));
            // No notifyDataSetChanged() here: the section count never changes
            // (always 1), and notifying during/after bind re-enters bind in a
            // loop and crashes RecyclerView. Refreshes come from attach()/bind.
        }

        private void cardHeight(RecyclerView grid) {
            grid.post(new Runnable() {
                @Override
                public void run() {
                    float density = ctx.getResources().getDisplayMetrics().density;
                    int width = grid.getWidth() > 0 ? grid.getWidth()
                            : ctx.getResources().getDisplayMetrics().widthPixels;
                    int side = (int) (20 * density);
                    int gap = (int) (12 * density);
                    int col = (width - side * 2 - gap) / 2;
                    int h = (int) (col * 9.0f / 16.0f);
                    if (h < (int) (90 * density)) {
                        h = (int) (90 * density);
                    }
                    for (int i = 0; i < grid.getChildCount(); i++) {
                        View child = grid.getChildAt(i);
                        ViewGroup.LayoutParams lp = child.getLayoutParams();
                        if (lp.height != h) {
                            lp.height = h;
                            child.setLayoutParams(lp);
                        }
                    }
                }
            });
        }

        @Override
        public int getItemCount() {
            return 1;
        }

        private int id(String name, String type) {
            return ctx.getResources().getIdentifier(name, type, ctx.getPackageName());
        }

        final class Holder extends RecyclerView.ViewHolder {
            final RecyclerView grid;

            Holder(View v) {
                super(v);
                grid = (RecyclerView) v.findViewById(id("popular_picks_grid", "id"));
                setCardHeights(grid);
            }

            private void setCardHeights(final RecyclerView g) {
                g.post(new Runnable() {
                    @Override
                    public void run() {
                        applyCardHeights(g);
                    }
                });
                g.addOnLayoutChangeListener(new View.OnLayoutChangeListener() {
                    @Override
                    public void onLayoutChange(View v, int l, int t, int r, int b,
                                               int ol, int ot, int orr, int ob) {
                        applyCardHeights(g);
                    }
                });
            }

            private void applyCardHeights(RecyclerView g) {
                float density = ctx.getResources().getDisplayMetrics().density;
                int width = g.getWidth() > 0 ? g.getWidth()
                        : ctx.getResources().getDisplayMetrics().widthPixels;
                int side = (int) (20 * density);
                int gap = (int) (12 * density);
                int col = (width - side * 2 - gap) / 2;
                int h = (int) (col * 9.0f / 16.0f);
                if (h < (int) (90 * density)) {
                    h = (int) (90 * density);
                }
                for (int i = 0; i < g.getChildCount(); i++) {
                    View child = g.getChildAt(i);
                    ViewGroup.LayoutParams lp = child.getLayoutParams();
                    if (lp.height != h) {
                        lp.height = h;
                        child.setLayoutParams(lp);
                    }
                }
            }
        }
    }

    // ---------- Browse Genres ----------

    static final class GenresAdapter extends RecyclerView.Adapter<GenresAdapter.Holder> {
        private final Context ctx;
        private final Handler handler = new Handler(Looper.getMainLooper());
        private boolean bound;
        private int requestSeq;
        private PicksCardAdapter pickCards;

        GenresAdapter(Context ctx) {
            this.ctx = ctx;
        }

        @Override
        public Holder onCreateViewHolder(ViewGroup parent, int viewType) {
            int layout = ctx.getResources().getIdentifier(
                    "item_genre_chips_section", "layout", ctx.getPackageName());
            View v = LayoutInflater.from(parent.getContext()).inflate(layout, parent, false);
            return new Holder(v);
        }

        @Override
        public void onBindViewHolder(final Holder holder, int position) {
            if (!bound) {
                bound = true;
                buildChips(holder);
                selectGenre(holder, GENRES[0]);
            }
        }

        private void buildChips(final Holder holder) {
            LinearLayout row = holder.chipsRow;
            row.removeAllViews();
            Typeface font = font(ctx);
            for (int i = 0; i < GENRES.length; i++) {
                final Genre g = GENRES[i];
                TextView chip = new TextView(ctx);
                chip.setText(g.name);
                chip.setTextSize(13);
                chip.setTextColor(0xFFF2F2F2);
                chip.setSingleLine(true);
                chip.setPadding(dp(ctx, 14), dp(ctx, 8), dp(ctx, 14), dp(ctx, 8));
                chip.setBackgroundResource(ctx.getResources().getIdentifier(
                        "genre_chip_bg", "drawable", ctx.getPackageName()));
                if (font != null) {
                    chip.setTypeface(font);
                }
                LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(
                        ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
                lp.rightMargin = dp(ctx, 8);
                chip.setLayoutParams(lp);
                chip.setTag(g);
                chip.setOnClickListener(new View.OnClickListener() {
                    @Override
                    public void onClick(View v) {
                        selectGenre(holder, g);
                    }
                });
                row.addView(chip);
            }
        }

        private void selectGenre(final Holder holder, final Genre genre) {
            holder.resultTitle.setText(genre.name);
            holder.resultTitle.setVisibility(View.VISIBLE);
            holder.results.setVisibility(View.GONE);
            holder.loading.setVisibility(View.VISIBLE);
            holder.results.setAdapter(null);

            final int seq = ++requestSeq;
            new Thread(new Runnable() {
                @Override
                public void run() {
                    final List<w1> got = new ArrayList<w1>();
                    try {
                        String url = d.b("/api/find-feed?page=1&type=" + genre.type
                                + ("tv".equals(genre.type) ? "&genreTv=" : "&genreMovie=")
                                + genre.key);
                        String json = m.d(ctx, url, 3600000L * 6L, new m.c() {
                            @Override
                            public boolean a(String body) {
                                if (body == null || body.length() == 0) {
                                    return false;
                                }
                                try {
                                    return new JSONObject(body).has("results");
                                } catch (Exception e) {
                                    return false;
                                }
                            }
                        });
                        if (json != null) {
                            JSONArray results = new JSONObject(json).optJSONArray("results");
                            if (results != null) {
                                for (int i = 0; i < results.length() && got.size() < 10; i++) {
                                    JSONObject o = results.optJSONObject(i);
                                    if (o == null) {
                                        continue;
                                    }
                                    int id = o.optInt("id", 0);
                                    String title = o.optString("title", "");
                                    if (id == 0 || title.length() == 0) {
                                        continue;
                                    }
                                    got.add(new w1(id, title, clean(o, "posterPath"),
                                            o.optString("mediaType", genre.type),
                                            clean(o, "backdropPath"), clean(o, "logoPath"),
                                            clean(o, "artPath"), clean(o, "originalLanguage"),
                                            o.optBoolean("multiLanguage", false),
                                            (float) o.optDouble("rating", 0.0)));
                                }
                            }
                        }
                    } catch (Exception ignored) {
                    }
                    handler.post(new Runnable() {
                        @Override
                        public void run() {
                            if (seq != requestSeq) {
                                return;
                            }
                            holder.loading.setVisibility(View.GONE);
                            if (got.isEmpty()) {
                                holder.results.setVisibility(View.GONE);
                                Toast.makeText(ctx, "No titles found for " + genre.name,
                                        Toast.LENGTH_SHORT).show();
                                return;
                            }
                            holder.results.setVisibility(View.VISIBLE);
                            holder.results.setLayoutManager(new GridLayoutManager(ctx, 2));
                            if (holder.results.getItemDecorationCount() == 0) {
                                addSpacing(holder.results, 12, 12);
                            }
                            pickCards = new PicksCardAdapter(got, genre);
                            holder.results.setAdapter(pickCards);
                            applyCardHeights(holder.results);
                        }
                    });
                }
            }).start();
        }

        @Override
        public int getItemCount() {
            return 1;
        }

        final class Holder extends RecyclerView.ViewHolder {
            final LinearLayout chipsRow;
            final TextView resultTitle;
            final RecyclerView results;
            final View loading;

            Holder(View v) {
                super(v);
                chipsRow = (LinearLayout) v.findViewById(id("genre_chips_row"));
                resultTitle = (TextView) v.findViewById(id("genre_result_title"));
                results = (RecyclerView) v.findViewById(id("genre_results_grid"));
                loading = v.findViewById(id("genre_results_loading"));
            }

            private int id(String name) {
                return ctx.getResources().getIdentifier(name, "id", ctx.getPackageName());
            }
        }
    }

    /** Pick cards plus a final "See all" card that opens the full genre screen. */
    static final class PicksCardAdapter extends RecyclerView.Adapter<RecyclerView.ViewHolder> {
        private final List<w1> items;
        private final Genre genre;

        PicksCardAdapter(List<w1> items, Genre genre) {
            this.items = items;
            this.genre = genre;
        }

        @Override
        public RecyclerView.ViewHolder onCreateViewHolder(ViewGroup parent, int viewType) {
            Context ctx = parent.getContext();
            if (viewType == 1) {
                TextView tv = new TextView(ctx);
                tv.setGravity(Gravity.CENTER);
                tv.setText("See all " + genre.name + "  \u203A");
                tv.setTextColor(0xFFF2F2F2);
                tv.setTextSize(14);
                tv.setTypeface(Typeface.DEFAULT_BOLD);
                tv.setPadding(dp(ctx, 12), dp(ctx, 12), dp(ctx, 12), dp(ctx, 12));
                tv.setClickable(true);
                tv.setFocusable(true);
                tv.setLayoutParams(new GridLayoutManager.LayoutParams(
                        ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT));
                return new FooterHolder(tv);
            }
            int layout = ctx.getResources().getIdentifier("item_popular_pick", "layout", ctx.getPackageName());
            View v = LayoutInflater.from(ctx).inflate(layout, parent, false);
            return new PickAdapter.Holder(v);
        }

        @Override
        public void onBindViewHolder(RecyclerView.ViewHolder holder, int position) {
            if (position < items.size()) {
                final w1 item = items.get(position);
                bindPick((PickAdapter.Holder) holder, item);
                holder.itemView.setOnClickListener(new View.OnClickListener() {
                    @Override
                    public void onClick(View v) {
                        openDetail(v.getContext(), item);
                    }
                });
            } else {
                final Context ctx = holder.itemView.getContext();
                holder.itemView.setOnClickListener(new View.OnClickListener() {
                    @Override
                    public void onClick(View v) {
                        Intent intent = new Intent(ctx, GenreBrowseActivity.class);
                        intent.putExtra("genre_name", genre.name);
                        intent.putExtra("genre_key", genre.key);
                        intent.putExtra("media_type", genre.type);
                        ctx.startActivity(intent);
                        if (ctx instanceof Activity) {
                            ((Activity) ctx).overridePendingTransition(
                                    android.R.anim.fade_in, android.R.anim.fade_out);
                        }
                    }
                });
            }
        }

        @Override
        public int getItemViewType(int position) {
            return position < items.size() ? 0 : 1;
        }

        @Override
        public int getItemCount() {
            return items.size() + 1;
        }
    }

    static final class FooterHolder extends RecyclerView.ViewHolder {
        FooterHolder(View v) {
            super(v);
        }
    }

    private static void bindPick(PickAdapter.Holder holder, w1 item) {
        String art = item.e != null && item.e.length() > 0 ? item.e
                : (item.g != null && item.g.length() > 0 ? item.g
                : (item.c != null && item.c.length() > 0 ? item.c : null));
        if (art != null && art.length() > 0) {
            if (!art.startsWith("http")) {
                art = IMG + art;
            }
            int radius = (int) (12f * holder.itemView.getContext().getResources()
                    .getDisplayMetrics().density + 0.5f);
            com.bumptech.glide.request.RequestOptions opts =
                    com.bumptech.glide.request.RequestOptions.bitmapTransform(
                            new com.bumptech.glide.load.MultiTransformation(
                                    new com.bumptech.glide.load.resource.bitmap.CenterCrop(),
                                    new com.bumptech.glide.load.resource.bitmap.RoundedCorners(radius)));
            com.bumptech.glide.Glide.with(holder.itemView.getContext())
                    .load(art)
                    .apply(opts)
                    .transition(com.bumptech.glide.load.resource.drawable.DrawableTransitionOptions.withCrossFade(200))
                    .into(holder.backdrop);
        } else {
            com.bumptech.glide.Glide.with(holder.itemView.getContext()).clear(holder.backdrop);
            holder.backdrop.setImageDrawable(null);
        }
        holder.title.setText(item.b);
        if (item.j > 0f) {
            holder.rating.setVisibility(View.VISIBLE);
            holder.rating.setText(String.format(java.util.Locale.US, "\u2605 %.1f", item.j));
        } else {
            holder.rating.setVisibility(View.GONE);
        }
    }

    private static void applyCardHeights(RecyclerView grid) {
        Context ctx = grid.getContext();
        float density = ctx.getResources().getDisplayMetrics().density;
        int width = grid.getWidth() > 0 ? grid.getWidth()
                : ctx.getResources().getDisplayMetrics().widthPixels;
        int side = (int) (20 * density);
        int gap = (int) (12 * density);
        int col = (width - side * 2 - gap) / 2;
        int h = (int) (col * 9.0f / 16.0f);
        if (h < (int) (90 * density)) {
            h = (int) (90 * density);
        }
        for (int i = 0; i < grid.getChildCount(); i++) {
            View child = grid.getChildAt(i);
            ViewGroup.LayoutParams lp = child.getLayoutParams();
            if (lp.height != h) {
                lp.height = h;
                child.setLayoutParams(lp);
            }
        }
    }

    private static void addSpacing(RecyclerView rv, int columnGapDp, int rowGapDp) {
        final float density = rv.getContext().getResources().getDisplayMetrics().density;
        final int gap = (int) (columnGapDp * density + 0.5f);
        final int row = (int) (rowGapDp * density + 0.5f);
        rv.addItemDecoration(new RecyclerView.ItemDecoration() {
            @Override
            public void getItemOffsets(android.graphics.Rect outRect, View view,
                                       RecyclerView parent, RecyclerView.State state) {
                int pos = parent.getChildAdapterPosition(view);
                if (pos < 0) {
                    return;
                }
                int column = pos % 2;
                outRect.left = column == 0 ? 0 : gap / 2;
                outRect.right = column == 1 ? 0 : gap / 2;
                outRect.bottom = row;
            }
        });
    }

    private static void openDetail(Context ctx, w1 item) {
        Intent intent = new Intent(ctx, NativeDetailActivity.class);
        intent.putExtra("item_id", item.a);
        intent.putExtra("media_type", item.d);
        ctx.startActivity(intent);
        if (ctx instanceof Activity) {
            ((Activity) ctx).overridePendingTransition(android.R.anim.fade_in, android.R.anim.fade_out);
        }
    }

    private static String clean(JSONObject o, String key) {
        if (o.isNull(key)) {
            return null;
        }
        String v = o.optString(key, null);
        if (v == null || v.length() == 0 || "null".equals(v)) {
            return null;
        }
        return v;
    }

    private static Typeface font(Context ctx) {
        try {
            return Typeface.createFromAsset(ctx.getAssets(), "fonts/instrument_sans_medium.ttf");
        } catch (Exception e) {
            return Typeface.DEFAULT;
        }
    }

    private static int dp(Context ctx, float v) {
        return (int) (v * ctx.getResources().getDisplayMetrics().density + 0.5f);
    }
}
