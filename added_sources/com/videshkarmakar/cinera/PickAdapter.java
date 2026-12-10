package com.videshkarmakar.cinera;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;

import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

import com.bumptech.glide.Glide;
import com.bumptech.glide.load.MultiTransformation;
import com.bumptech.glide.load.resource.bitmap.CenterCrop;
import com.bumptech.glide.load.resource.bitmap.RoundedCorners;
import com.bumptech.glide.load.resource.drawable.DrawableTransitionOptions;
import com.bumptech.glide.request.RequestOptions;

import java.util.List;
import java.util.Locale;

import g5.w1;

/**
 * Landscape cards for Popular Picks and for genre results.
 * Uses g5.w1 items (id, title, poster, mediaType, backdrop, logo, art, language, multi, rating)
 * and the shared item_popular_pick layout. Tap opens NativeDetailActivity.
 */
public final class PickAdapter extends RecyclerView.Adapter<PickAdapter.Holder> {

    public interface OnPickClick {
        void onClick(w1 item);
    }

    private static final String IMG = "https://image.tmdb.org/t/p/w500";

    private final List<w1> items;
    private final OnPickClick click;

    public PickAdapter(List<w1> items, OnPickClick click) {
        this.items = items;
        this.click = click;
    }

    @Override
    public Holder onCreateViewHolder(ViewGroup parent, int viewType) {
        int layout = parent.getContext().getResources().getIdentifier(
                "item_popular_pick", "layout", parent.getContext().getPackageName());
        View v = LayoutInflater.from(parent.getContext()).inflate(layout, parent, false);
        return new Holder(v);
    }

    @Override
    public void onBindViewHolder(final Holder holder, int position) {
        final w1 item = items.get(position);
        String art = firstPath(item);
        if (art != null && art.length() > 0) {
            int radius = (int) (12f * holder.itemView.getContext().getResources()
                    .getDisplayMetrics().density + 0.5f);
            RequestOptions opts = RequestOptions.bitmapTransform(
                    new MultiTransformation(new CenterCrop(), new RoundedCorners(radius)));
            if (!art.startsWith("http")) {
                art = IMG + art;
            }
            Glide.with(holder.itemView.getContext())
                    .load(art)
                    .apply(opts)
                    .transition(DrawableTransitionOptions.withCrossFade(200))
                    .into(holder.backdrop);
        } else {
            Glide.with(holder.itemView.getContext()).clear(holder.backdrop);
            holder.backdrop.setImageDrawable(null);
        }

        holder.title.setText(item.b);
        if (item.j > 0f) {
            holder.rating.setVisibility(View.VISIBLE);
            holder.rating.setText(String.format(Locale.US, "\u2605 %.1f", item.j));
        } else {
            holder.rating.setVisibility(View.GONE);
        }

        holder.itemView.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                if (click != null) {
                    click.onClick(item);
                }
            }
        });
    }

    @Override
    public int getItemCount() {
        return items == null ? 0 : items.size();
    }

    private String firstPath(w1 item) {
        // w1 fields: a=id, b=title, c=posterPath, d=mediaType, e=backdropPath,
        // f=logoPath, g=artPath, h=originalLanguage, i=multiLanguage, j=rating
        if (item.e != null && item.e.length() > 0) {
            return item.e;
        }
        if (item.g != null && item.g.length() > 0) {
            return item.g;
        }
        if (item.c != null && item.c.length() > 0) {
            return item.c;
        }
        return null;
    }

    /** Attach a 2-column grid to a RecyclerView and set this adapter. */
    public static void attachGrid(RecyclerView rv, int columnGapDp, int rowGapDp) {
        if (rv == null) {
            return;
        }
        android.content.Context ctx = rv.getContext();
        GridLayoutManager glm = new GridLayoutManager(ctx, 2);
        rv.setLayoutManager(glm);
        if (rv.getItemDecorationCount() == 0) {
            final int gap = (int) (columnGapDp * ctx.getResources().getDisplayMetrics().density + 0.5f);
            final int row = (int) (rowGapDp * ctx.getResources().getDisplayMetrics().density + 0.5f);
            rv.addItemDecoration(new RecyclerView.ItemDecoration() {
                @Override
                public void getItemOffsets(android.graphics.Rect outRect, View view,
                                           RecyclerView parent, RecyclerView.State state) {
                    int span = 2;
                    int pos = parent.getChildAdapterPosition(view);
                    if (pos < 0) {
                        return;
                    }
                    int column = pos % span;
                    outRect.left = column == 0 ? 0 : gap / 2;
                    outRect.right = column == span - 1 ? 0 : gap / 2;
                    outRect.bottom = row;
                }
            });
        }
    }

    static final class Holder extends RecyclerView.ViewHolder {
        final ImageView backdrop;
        final TextView title;
        final TextView rating;

        Holder(View v) {
            super(v);
            android.content.Context ctx = v.getContext();
            backdrop = (ImageView) v.findViewById(id(ctx, "pick_backdrop"));
            title = (TextView) v.findViewById(id(ctx, "pick_title"));
            rating = (TextView) v.findViewById(id(ctx, "pick_rating"));
        }

        private static int id(android.content.Context ctx, String name) {
            return ctx.getResources().getIdentifier(name, "id", ctx.getPackageName());
        }
    }
}
