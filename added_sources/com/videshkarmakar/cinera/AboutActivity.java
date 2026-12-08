package com.videshkarmakar.cinera;

import android.app.Activity;
import android.graphics.Typeface;
import android.os.Bundle;
import android.view.Gravity;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;

public class AboutActivity extends Activity {

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        float density = getResources().getDisplayMetrics().density;
        int pad = (int) (24 * density);

        ScrollView scroll = new ScrollView(this);
        LinearLayout root = new LinearLayout(this);
        root.setOrientation(LinearLayout.VERTICAL);
        root.setPadding(pad, pad, pad, pad);
        scroll.addView(root);

        TextView title = new TextView(this);
        title.setText("CINÉRA");
        title.setTextSize(32);
        title.setTypeface(Typeface.DEFAULT_BOLD);
        root.addView(title);

        TextView version = new TextView(this);
        version.setText("Version " + versionName());
        version.setTextSize(14);
        root.addView(version);

        TextView tagline = new TextView(this);
        tagline.setText("Movies, shows and live TV.");
        tagline.setTextSize(16);
        tagline.setPadding(0, pad / 2, 0, pad);
        root.addView(tagline);

        TextView copyright = new TextView(this);
        copyright.setText("© 2026 CINÉRA. All rights reserved.");
        copyright.setTextSize(12);
        copyright.setGravity(Gravity.CENTER);
        copyright.setPadding(0, pad, 0, 0);
        root.addView(copyright);

        setContentView(scroll);
    }

    private String versionName() {
        try {
            return getPackageManager().getPackageInfo(getPackageName(), 0).versionName;
        } catch (Exception e) {
            return "";
        }
    }
}
