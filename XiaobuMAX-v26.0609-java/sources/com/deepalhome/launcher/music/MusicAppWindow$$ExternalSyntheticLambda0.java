package com.deepalhome.launcher.music;

import android.animation.ArgbEvaluator;
import android.animation.ValueAnimator;
import android.content.res.ColorStateList;
import android.graphics.drawable.GradientDrawable;
import android.widget.FrameLayout;
import androidx.core.graphics.ColorUtils;
import com.deepalhome.launcher.databinding.MusicAppWindowBinding;
import com.deepalhome.launcher.navigation.view.NavDragDeleteOverlayView;
import com.xiaobu.R;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final /* synthetic */ class MusicAppWindow$$ExternalSyntheticLambda0 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ FrameLayout f$0;
    public final /* synthetic */ int f$1;
    public final /* synthetic */ int f$2;
    public final /* synthetic */ int f$3;
    public final /* synthetic */ int f$4;

    public /* synthetic */ MusicAppWindow$$ExternalSyntheticLambda0(FrameLayout frameLayout, int i, int i2, int i3, int i4, int i5) {
        this.$r8$classId = i5;
        this.f$0 = frameLayout;
        this.f$1 = i;
        this.f$2 = i2;
        this.f$3 = i3;
        this.f$4 = i4;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator animator) {
        int i = this.f$4;
        int i2 = this.f$3;
        int i3 = this.f$2;
        int i4 = this.f$1;
        FrameLayout frameLayout = this.f$0;
        switch (this.$r8$classId) {
            case 0:
                int i5 = MusicAppWindow.$r8$clinit;
                MusicAppWindow this$0 = (MusicAppWindow) frameLayout;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                Intrinsics.checkNotNullParameter(animator, "animator");
                Object animatedValue = animator.getAnimatedValue();
                Intrinsics.checkNotNull(animatedValue, "null cannot be cast to non-null type kotlin.Float");
                float floatValue = ((Float) animatedValue).floatValue();
                ArgbEvaluator argbEvaluator = this$0.argbEvaluator;
                Object evaluate = argbEvaluator.evaluate(floatValue, Integer.valueOf(i4), Integer.valueOf(i3));
                Intrinsics.checkNotNull(evaluate, "null cannot be cast to non-null type kotlin.Int");
                this$0.currentBodyColor = ((Integer) evaluate).intValue();
                Object evaluate2 = argbEvaluator.evaluate(floatValue, Integer.valueOf(i2), Integer.valueOf(i));
                Intrinsics.checkNotNull(evaluate2, "null cannot be cast to non-null type kotlin.Int");
                this$0.currentIconColor = ((Integer) evaluate2).intValue();
                ((MusicAppWindowBinding) this$0.getBinding()).progressBarDisplay.setProgressTintList(ColorStateList.valueOf(this$0.currentIconColor));
                ((MusicAppWindowBinding) this$0.getBinding()).progressThumb.setThumbColor(this$0.currentIconColor);
                ((MusicAppWindowBinding) this$0.getBinding()).progressBarDisplay.setProgressBackgroundTintList(ColorStateList.valueOf(ColorUtils.setAlphaComponent(this$0.currentBodyColor, this$0.getResources().getInteger(R.integer.alpha_progress_background))));
                ColorStateList valueOf = ColorStateList.valueOf(this$0.currentIconColor);
                Intrinsics.checkNotNullExpressionValue(valueOf, "valueOf(...)");
                ((MusicAppWindowBinding) this$0.getBinding()).prevSongBtn.setImageTintList(valueOf);
                ((MusicAppWindowBinding) this$0.getBinding()).playBtn.setImageTintList(valueOf);
                ((MusicAppWindowBinding) this$0.getBinding()).nextSongBtn.setImageTintList(valueOf);
                ((MusicAppWindowBinding) this$0.getBinding()).floatBtn.setImageTintList(valueOf);
                ((MusicAppWindowBinding) this$0.getBinding()).likeBtn.setImageTintList(valueOf);
                ((MusicAppWindowBinding) this$0.getBinding()).fontDecreaseBtn.setImageTintList(valueOf);
                ((MusicAppWindowBinding) this$0.getBinding()).fontIncreaseBtn.setImageTintList(valueOf);
                ((MusicAppWindowBinding) this$0.getBinding()).fontSizeMenuBtn.setImageTintList(valueOf);
                ((MusicAppWindowBinding) this$0.getBinding()).lyricColorBtn.setImageTintList(valueOf);
                ((MusicAppWindowBinding) this$0.getBinding()).lyricChineseModeBtn.setTextColor(this$0.currentIconColor);
                ((MusicAppWindowBinding) this$0.getBinding()).lyricAlignBtn.setImageTintList(valueOf);
                ((MusicAppWindowBinding) this$0.getBinding()).lyricAnchorBtn.setImageTintList(valueOf);
                ((MusicAppWindowBinding) this$0.getBinding()).switchMusicBtn.setImageTintList(valueOf);
                ((MusicAppWindowBinding) this$0.getBinding()).loadingPb.setIndeterminateTintList(valueOf);
                return;
            default:
                int i6 = NavDragDeleteOverlayView.$r8$clinit;
                NavDragDeleteOverlayView this$02 = (NavDragDeleteOverlayView) frameLayout;
                Intrinsics.checkNotNullParameter(this$02, "this$0");
                Intrinsics.checkNotNullParameter(animator, "animator");
                float animatedFraction = animator.getAnimatedFraction();
                ArgbEvaluator argbEvaluator2 = this$02.argbEvaluator;
                Object evaluate3 = argbEvaluator2.evaluate(animatedFraction, Integer.valueOf(i4), Integer.valueOf(i3));
                Intrinsics.checkNotNull(evaluate3, "null cannot be cast to non-null type kotlin.Int");
                int intValue = ((Integer) evaluate3).intValue();
                Object evaluate4 = argbEvaluator2.evaluate(animatedFraction, Integer.valueOf(i2), Integer.valueOf(i));
                Intrinsics.checkNotNull(evaluate4, "null cannot be cast to non-null type kotlin.Int");
                int intValue2 = ((Integer) evaluate4).intValue();
                this$02.currentFillColor = intValue;
                this$02.currentStrokeColor = intValue2;
                GradientDrawable gradientDrawable = this$02.popupBackground;
                gradientDrawable.setColor(intValue);
                gradientDrawable.setStroke(this$02.getResources().getDimensionPixelSize(R.dimen.dp_2), intValue2);
                return;
        }
    }
}
