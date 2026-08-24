package androidx.transition;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.view.View;
import com.luck.picture.lib.magical.MagicalView;
import java.util.HashMap;
/* loaded from: classes.dex */
public final class Fade extends Visibility {

    /* renamed from: androidx.transition.Fade$1  reason: invalid class name */
    /* loaded from: classes.dex */
    public final class AnonymousClass1 extends TransitionListenerAdapter {
        public final /* synthetic */ int $r8$classId;
        public Object val$view;

        public /* synthetic */ AnonymousClass1() {
            this.$r8$classId = 2;
        }

        @Override // androidx.transition.TransitionListenerAdapter, androidx.transition.Transition.TransitionListener
        public final void onTransitionEnd(Transition transition) {
            switch (this.$r8$classId) {
                case 0:
                    ViewUtils.setTransitionAlpha((View) this.val$view, 1.0f);
                    ViewUtils.IMPL.getClass();
                    transition.removeListener(this);
                    return;
                case 1:
                    ((Transition) this.val$view).runAnimators();
                    transition.removeListener(this);
                    return;
                default:
                    TransitionSet transitionSet = (TransitionSet) this.val$view;
                    int i = transitionSet.mCurrentListeners - 1;
                    transitionSet.mCurrentListeners = i;
                    if (i == 0) {
                        transitionSet.mStarted = false;
                        transitionSet.end();
                    }
                    transition.removeListener(this);
                    return;
            }
        }

        @Override // androidx.transition.TransitionListenerAdapter, androidx.transition.Transition.TransitionListener
        public void onTransitionStart() {
            switch (this.$r8$classId) {
                case 2:
                    TransitionSet transitionSet = (TransitionSet) this.val$view;
                    if (transitionSet.mStarted) {
                        return;
                    }
                    transitionSet.start();
                    transitionSet.mStarted = true;
                    return;
                default:
                    return;
            }
        }

        public /* synthetic */ AnonymousClass1(int i, Object obj) {
            this.$r8$classId = i;
            this.val$view = obj;
        }
    }

    public Fade(int i) {
        this.mMode = i;
    }

    @Override // androidx.transition.Visibility, androidx.transition.Transition
    public final void captureStartValues(TransitionValues transitionValues) {
        Visibility.captureValues$1(transitionValues);
        HashMap hashMap = transitionValues.values;
        View view = transitionValues.view;
        ViewUtils.IMPL.getClass();
        hashMap.put("android:fade:transitionAlpha", Float.valueOf(view.getTransitionAlpha()));
    }

    public final ObjectAnimator createAnimation(View view, float f, float f2) {
        if (f == f2) {
            return null;
        }
        ViewUtils.setTransitionAlpha(view, f);
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(view, ViewUtils.TRANSITION_ALPHA, f2);
        ofFloat.addListener(new MagicalView.AnonymousClass6(view));
        addListener(new AnonymousClass1(0, view));
        return ofFloat;
    }

    @Override // androidx.transition.Visibility
    public final Animator onAppear(View view, TransitionValues transitionValues) {
        Float f;
        float floatValue = (transitionValues == null || (f = (Float) transitionValues.values.get("android:fade:transitionAlpha")) == null) ? 0.0f : f.floatValue();
        return createAnimation(view, floatValue != 1.0f ? floatValue : 0.0f, 1.0f);
    }

    @Override // androidx.transition.Visibility
    public final Animator onDisappear(View view, TransitionValues transitionValues) {
        Float f;
        ViewUtils.IMPL.getClass();
        return createAnimation(view, (transitionValues == null || (f = (Float) transitionValues.values.get("android:fade:transitionAlpha")) == null) ? 1.0f : f.floatValue(), 0.0f);
    }

    public Fade() {
    }
}
