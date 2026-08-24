package com.deepalhome.launcher.util;

import android.view.View;
import com.deepalhome.launcher.music.MusicAppWindow$$ExternalSyntheticLambda28;
import com.xiaobu.R;
import com.youth.banner.adapter.BannerAdapter$$ExternalSyntheticLambda0;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class TouchFeedbackHelper {
    public static final TouchFeedbackHelper INSTANCE = new TouchFeedbackHelper();

    private TouchFeedbackHelper() {
    }

    public static BannerAdapter$$ExternalSyntheticLambda0 animatedClickListener(View feedbackView, View.OnClickListener onClickListener) {
        Intrinsics.checkNotNullParameter(feedbackView, "feedbackView");
        if (onClickListener == null) {
            return null;
        }
        return new BannerAdapter$$ExternalSyntheticLambda0(12, feedbackView, onClickListener);
    }

    public static void playClickFeedback(View view) {
        Intrinsics.checkNotNullParameter(view, "view");
        view.playSoundEffect(0);
        playPressAnimation(view);
    }

    public static void playPressAnimation(View view) {
        Intrinsics.checkNotNullParameter(view, "view");
        float fraction = view.getResources().getFraction(R.fraction.scale_button_press, 1, 1);
        long integer = view.getResources().getInteger(R.integer.duration_80_ms);
        view.animate().cancel();
        view.setScaleX(1.0f);
        view.setScaleY(1.0f);
        view.animate().scaleX(fraction).scaleY(fraction).setDuration(integer).withEndAction(new MusicAppWindow$$ExternalSyntheticLambda28(view, integer, 2)).start();
    }
}
