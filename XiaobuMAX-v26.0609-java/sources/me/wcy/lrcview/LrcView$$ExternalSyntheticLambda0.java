package me.wcy.lrcview;

import android.animation.ValueAnimator;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.view.View;
import androidx.appcompat.app.WindowDecorActionBar;
import androidx.core.view.MenuHostHelper;
import com.deepalhome.launcher.window.WindowsView;
import com.google.android.material.card.MaterialCardViewHelper;
import com.google.android.material.textfield.DropdownMenuEndIconDelegate;
import com.petterp.floatingx.view.FxBasicContainerView;
import com.petterp.floatingx.view.helper.FxViewAnimationHelper;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final /* synthetic */ class LrcView$$ExternalSyntheticLambda0 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ Object f$0;

    public /* synthetic */ LrcView$$ExternalSyntheticLambda0(int i, Object obj) {
        this.$r8$classId = i;
        this.f$0 = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Object obj = this.f$0;
        switch (this.$r8$classId) {
            case 0:
                int i = LrcView.$r8$clinit;
                LrcView lrcView = (LrcView) obj;
                lrcView.getClass();
                lrcView.mOffset = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                lrcView.invalidate();
                return;
            case 1:
                ((View) ((WindowDecorActionBar) ((MenuHostHelper) obj).mMenuProviders).mContainerView.getParent()).invalidate();
                return;
            case 2:
                WindowsView.animateScroll$lambda$31$lambda$30((WindowsView) obj, valueAnimator);
                return;
            case 3:
                MaterialCardViewHelper materialCardViewHelper = (MaterialCardViewHelper) obj;
                materialCardViewHelper.getClass();
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                materialCardViewHelper.checkedIcon.setAlpha((int) (255.0f * floatValue));
                materialCardViewHelper.checkedAnimationProgress = floatValue;
                return;
            case 4:
                DropdownMenuEndIconDelegate dropdownMenuEndIconDelegate = (DropdownMenuEndIconDelegate) obj;
                dropdownMenuEndIconDelegate.getClass();
                dropdownMenuEndIconDelegate.endIconView.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                return;
            default:
                FxViewAnimationHelper this$0 = (FxViewAnimationHelper) obj;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                Object animatedValue = valueAnimator.getAnimatedValue();
                if (animatedValue == null) {
                    throw new NullPointerException("null cannot be cast to non-null type kotlin.Float");
                }
                float floatValue2 = ((Float) animatedValue).floatValue();
                float f = this$0.startX;
                float f2 = this$0.endX;
                if (f != f2) {
                    f = AVA$$ExternalSyntheticOutline0.m(f2, f, floatValue2, f);
                }
                float f3 = this$0.startY;
                float f4 = this$0.endY;
                if (f3 != f4) {
                    f3 = AVA$$ExternalSyntheticOutline0.m(f4, f3, floatValue2, f3);
                }
                FxBasicContainerView fxBasicContainerView = this$0.basicView;
                if (fxBasicContainerView == null) {
                    return;
                }
                fxBasicContainerView.updateXY(f, f3);
                return;
        }
    }

    public /* synthetic */ LrcView$$ExternalSyntheticLambda0(MenuHostHelper menuHostHelper, View view) {
        this.$r8$classId = 1;
        this.f$0 = menuHostHelper;
    }
}
