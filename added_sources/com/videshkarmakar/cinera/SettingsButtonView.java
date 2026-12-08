package com.videshkarmakar.cinera;

import android.content.Context;
import android.content.Intent;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ImageView;

public class SettingsButtonView extends ImageView implements View.OnClickListener {

    public SettingsButtonView(Context context) {
        super(context);
        init();
    }

    public SettingsButtonView(Context context, AttributeSet attrs) {
        super(context, attrs);
        init();
    }

    public SettingsButtonView(Context context, AttributeSet attrs, int defStyleAttr) {
        super(context, attrs, defStyleAttr);
        init();
    }

    private void init() {
        setClickable(true);
        setFocusable(true);
        setContentDescription("Settings");
        setOnClickListener(this);
    }

    @Override
    public void onClick(View v) {
        animate().cancel();
        setScaleX(1f);
        setScaleY(1f);
        animate().scaleX(0.85f).scaleY(0.85f).setDuration(90).withEndAction(new Runnable() {
            @Override
            public void run() {
                animate().scaleX(1f).scaleY(1f).setDuration(150).withEndAction(new Runnable() {
                    @Override
                    public void run() {
                        getContext().startActivity(new Intent(getContext(), SettingsActivity.class));
                    }
                }).start();
            }
        }).start();
    }
}
