package com.videshkarmakar.cinera;

import android.view.View;
import android.view.ViewGroup;

import androidx.recyclerview.widget.RecyclerView;

/**
 * Minimal adapter-of-adapters for the home list: the original rows adapter
 * first, then the Popular Picks section, then the Browse Genres section.
 * View types are forwarded with a fixed offset so holders never mix.
 * Stable ids are not used (the home adapter does not provide them either).
 */
public final class MergedAdapter extends RecyclerView.Adapter<RecyclerView.ViewHolder> {

    private final RecyclerView.Adapter<?> first;
    private final RecyclerView.Adapter<?> second;
    private final RecyclerView.Adapter<?> third;

    public MergedAdapter(RecyclerView.Adapter<?> first,
                         RecyclerView.Adapter<?> second,
                         RecyclerView.Adapter<?> third) {
        this.first = first;
        this.second = second;
        this.third = third;
        if (first != null) {
            first.registerAdapterDataObserver(new Observer());
        }
        if (second != null) {
            second.registerAdapterDataObserver(new Observer());
        }
        if (third != null) {
            third.registerAdapterDataObserver(new Observer());
        }
    }

    private final class Observer extends RecyclerView.AdapterDataObserver {
        @Override
        public void onChanged() {
            safeNotify();
        }

        @Override
        public void onItemRangeChanged(int positionStart, int itemCount) {
            safeNotify();
        }

        @Override
        public void onItemRangeInserted(int positionStart, int itemCount) {
            safeNotify();
        }

        @Override
        public void onItemRangeRemoved(int positionStart, int itemCount) {
            safeNotify();
        }

        @Override
        public void onItemRangeMoved(int fromPosition, int toPosition, int itemCount) {
            safeNotify();
        }
    }

    /** Never notify while RecyclerView is computing layout: it throws and crashes. */
    private void safeNotify() {
        try {
            notifyDataSetChanged();
        } catch (IllegalStateException ignored) {
            // Layout is in progress. The list relayouts right after and reads
            // the new counts then; a second notify would only fight the pass.
        }
    }

    private int count(RecyclerView.Adapter<?> a) {
        return a == null ? 0 : a.getItemCount();
    }

    private RecyclerView.Adapter<?> adapterAt(int position) {
        int c1 = count(first);
        if (position < c1) {
            return first;
        }
        int c2 = count(second);
        if (position < c1 + c2) {
            return second;
        }
        return third;
    }

    private int localPosition(int globalPosition) {
        int c1 = count(first);
        if (globalPosition < c1) {
            return globalPosition;
        }
        int c2 = count(second);
        if (globalPosition < c1 + c2) {
            return globalPosition - c1;
        }
        return globalPosition - c1 - c2;
    }

    private int typeOffset(RecyclerView.Adapter<?> a) {
        if (a == first) {
            return 0;
        }
        if (a == second) {
            return 1000;
        }
        return 2000;
    }

    @Override
    public int getItemCount() {
        return count(first) + count(second) + count(third);
    }

    @Override
    public int getItemViewType(int position) {
        RecyclerView.Adapter<?> a = adapterAt(position);
        if (a == null) {
            return 0;
        }
        return typeOffset(a) + a.getItemViewType(localPosition(position));
    }

    @SuppressWarnings("unchecked")
    @Override
    public RecyclerView.ViewHolder onCreateViewHolder(ViewGroup parent, int viewType) {
        RecyclerView.Adapter<?> a;
        int localType;
        if (viewType >= 2000) {
            a = third;
            localType = viewType - 2000;
        } else if (viewType >= 1000) {
            a = second;
            localType = viewType - 1000;
        } else {
            a = first;
            localType = viewType;
        }
        return (RecyclerView.ViewHolder) a.onCreateViewHolder(parent, localType);
    }

    @SuppressWarnings("unchecked")
    @Override
    public void onBindViewHolder(RecyclerView.ViewHolder holder, int position) {
        RecyclerView.Adapter<?> a = adapterAt(position);
        int local = localPosition(position);
        ((RecyclerView.Adapter) a).onBindViewHolder(holder, local);
    }

    @SuppressWarnings("unchecked")
    private void dispatchAttached(RecyclerView.ViewHolder holder) {
        for (RecyclerView.Adapter<?> a : new RecyclerView.Adapter<?>[]{first, second, third}) {
            if (a != null) {
                ((RecyclerView.Adapter) a).onViewAttachedToWindow(holder);
            }
        }
    }

    @SuppressWarnings("unchecked")
    private void dispatchDetached(RecyclerView.ViewHolder holder) {
        for (RecyclerView.Adapter<?> a : new RecyclerView.Adapter<?>[]{first, second, third}) {
            if (a != null) {
                ((RecyclerView.Adapter) a).onViewDetachedFromWindow(holder);
            }
        }
    }

    @SuppressWarnings("unchecked")
    private void dispatchRecycled(RecyclerView.ViewHolder holder) {
        for (RecyclerView.Adapter<?> a : new RecyclerView.Adapter<?>[]{first, second, third}) {
            if (a != null) {
                ((RecyclerView.Adapter) a).onViewRecycled(holder);
            }
        }
    }
}
