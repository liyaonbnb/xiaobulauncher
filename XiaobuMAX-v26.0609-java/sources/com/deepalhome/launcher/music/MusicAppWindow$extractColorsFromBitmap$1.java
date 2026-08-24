package com.deepalhome.launcher.music;

import android.animation.ValueAnimator;
import android.view.animation.LinearInterpolator;
import com.xiaobu.R;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;
/* loaded from: classes.dex */
public final class MusicAppWindow$extractColorsFromBitmap$1 extends Lambda implements Function1 {
    final /* synthetic */ MusicAppWindow this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MusicAppWindow$extractColorsFromBitmap$1(MusicAppWindow musicAppWindow) {
        super(1);
        this.this$0 = musicAppWindow;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        MusicDynamicColors colors = (MusicDynamicColors) obj;
        Intrinsics.checkNotNullParameter(colors, "colors");
        MusicAppWindow musicAppWindow = this.this$0;
        ValueAnimator valueAnimator = musicAppWindow.colorAnimator;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        int i = musicAppWindow.currentBodyColor;
        int i2 = musicAppWindow.currentIconColor;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.setDuration(musicAppWindow.getResources().getInteger(R.integer.duration_500_ms));
        ofFloat.setInterpolator(new LinearInterpolator());
        ofFloat.addUpdateListener(new MusicAppWindow$$ExternalSyntheticLambda0(musicAppWindow, i, colors.bodyColor, i2, colors.iconColor, 0));
        ofFloat.start();
        musicAppWindow.colorAnimator = ofFloat;
        return Unit.INSTANCE;
    }
}
