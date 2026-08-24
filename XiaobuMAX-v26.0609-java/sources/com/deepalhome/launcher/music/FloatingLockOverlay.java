package com.deepalhome.launcher.music;

import android.content.Context;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.core.content.ContextCompat;
import com.blankj.utilcode.util.SizeUtils;
import com.deepalhome.launcher.map.MapAppWindow$$ExternalSyntheticLambda1;
import com.xiaobu.R;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class FloatingLockOverlay {
    public final ImageView iconView;
    public boolean isAdded;
    public final Function0 onClick;
    public final FrameLayout overlayView;
    public final int touchTargetPx;
    public final WindowManager windowManager;

    public FloatingLockOverlay(Context context, FloatingLyricsWindow$lockOverlay$1 floatingLyricsWindow$lockOverlay$1) {
        this.onClick = floatingLyricsWindow$lockOverlay$1;
        Context applicationContext = context.getApplicationContext();
        Object systemService = applicationContext.getSystemService("window");
        Intrinsics.checkNotNull(systemService, "null cannot be cast to non-null type android.view.WindowManager");
        this.windowManager = (WindowManager) systemService;
        this.touchTargetPx = SizeUtils.dp2px(56.0f);
        int dp2px = SizeUtils.dp2px(8.0f);
        ImageView imageView = new ImageView(applicationContext);
        imageView.setAlpha(0.7f);
        imageView.setBackground(ContextCompat.Api21Impl.getDrawable(applicationContext, R.drawable.floating_lyrics_close_btn_bg));
        imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        imageView.setPadding(dp2px, dp2px, dp2px, dp2px);
        this.iconView = imageView;
        FrameLayout frameLayout = new FrameLayout(applicationContext);
        frameLayout.setClickable(true);
        frameLayout.setFocusable(false);
        frameLayout.addView(imageView, new FrameLayout.LayoutParams(-2, -2, 17));
        frameLayout.setOnClickListener(new MapAppWindow$$ExternalSyntheticLambda1(3, this));
        this.overlayView = frameLayout;
    }

    public final void dismiss() {
        if (this.isAdded) {
            try {
                this.windowManager.removeViewImmediate(this.overlayView);
            } catch (Exception unused) {
            }
            this.isAdded = false;
        }
    }
}
