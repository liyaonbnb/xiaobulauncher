package androidx.transition;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.TypeConverter;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import androidx.core.view.ViewCompat;
import androidx.transition.ViewUtils;
import java.util.HashMap;
import java.util.WeakHashMap;
/* loaded from: classes.dex */
public final class ChangeBounds extends Transition {
    public static final ViewUtils.AnonymousClass1 BOTTOM_RIGHT_ONLY_PROPERTY;
    public static final ViewUtils.AnonymousClass1 BOTTOM_RIGHT_PROPERTY;
    public static final ViewUtils.AnonymousClass1 POSITION_PROPERTY;
    public static final ViewUtils.AnonymousClass1 TOP_LEFT_ONLY_PROPERTY;
    public static final ViewUtils.AnonymousClass1 TOP_LEFT_PROPERTY;
    public static final String[] sTransitionProperties = {"android:changeBounds:bounds", "android:changeBounds:clip", "android:changeBounds:parent", "android:changeBounds:windowX", "android:changeBounds:windowY"};

    /* renamed from: androidx.transition.ChangeBounds$1  reason: invalid class name */
    /* loaded from: classes.dex */
    public final class AnonymousClass1 extends Property {
        public Rect mBounds;

        @Override // android.util.Property
        public final Object get(Object obj) {
            Rect rect = this.mBounds;
            ((Drawable) obj).copyBounds(rect);
            return new PointF(rect.left, rect.top);
        }

        @Override // android.util.Property
        public final void set(Object obj, Object obj2) {
            Drawable drawable = (Drawable) obj;
            PointF pointF = (PointF) obj2;
            Rect rect = this.mBounds;
            drawable.copyBounds(rect);
            rect.offsetTo(Math.round(pointF.x), Math.round(pointF.y));
            drawable.setBounds(rect);
        }
    }

    /* loaded from: classes.dex */
    public final class ViewBounds {
        public int mBottom;
        public int mBottomRightCalls;
        public int mLeft;
        public int mRight;
        public int mTop;
        public int mTopLeftCalls;
        public View mView;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [androidx.transition.ChangeBounds$1, android.util.Property] */
    static {
        new Property(PointF.class, "boundsOrigin").mBounds = new Rect();
        TOP_LEFT_PROPERTY = new ViewUtils.AnonymousClass1(PointF.class, "topLeft", 2);
        BOTTOM_RIGHT_PROPERTY = new ViewUtils.AnonymousClass1(PointF.class, "bottomRight", 3);
        BOTTOM_RIGHT_ONLY_PROPERTY = new ViewUtils.AnonymousClass1(PointF.class, "bottomRight", 4);
        TOP_LEFT_ONLY_PROPERTY = new ViewUtils.AnonymousClass1(PointF.class, "topLeft", 5);
        POSITION_PROPERTY = new ViewUtils.AnonymousClass1(PointF.class, "position", 6);
        new RectEvaluator();
    }

    public static void captureValues(TransitionValues transitionValues) {
        View view = transitionValues.view;
        WeakHashMap weakHashMap = ViewCompat.sViewPropertyAnimatorMap;
        if (!ViewCompat.Api19Impl.isLaidOut(view) && view.getWidth() == 0 && view.getHeight() == 0) {
            return;
        }
        HashMap hashMap = transitionValues.values;
        hashMap.put("android:changeBounds:bounds", new Rect(view.getLeft(), view.getTop(), view.getRight(), view.getBottom()));
        hashMap.put("android:changeBounds:parent", transitionValues.view.getParent());
    }

    @Override // androidx.transition.Transition
    public final void captureEndValues(TransitionValues transitionValues) {
        captureValues(transitionValues);
    }

    @Override // androidx.transition.Transition
    public final void captureStartValues(TransitionValues transitionValues) {
        captureValues(transitionValues);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.lang.Object, androidx.transition.ChangeBounds$ViewBounds] */
    @Override // androidx.transition.Transition
    public final Animator createAnimator(ViewGroup viewGroup, TransitionValues transitionValues, TransitionValues transitionValues2) {
        int i;
        ChangeBounds changeBounds;
        ObjectAnimator ofObject;
        if (transitionValues == null || transitionValues2 == null) {
            return null;
        }
        HashMap hashMap = transitionValues.values;
        HashMap hashMap2 = transitionValues2.values;
        ViewGroup viewGroup2 = (ViewGroup) hashMap.get("android:changeBounds:parent");
        ViewGroup viewGroup3 = (ViewGroup) hashMap2.get("android:changeBounds:parent");
        if (viewGroup2 == null || viewGroup3 == null) {
            return null;
        }
        Rect rect = (Rect) hashMap.get("android:changeBounds:bounds");
        Rect rect2 = (Rect) hashMap2.get("android:changeBounds:bounds");
        int i2 = rect.left;
        int i3 = rect2.left;
        int i4 = rect.top;
        int i5 = rect2.top;
        int i6 = rect.right;
        int i7 = rect2.right;
        int i8 = rect.bottom;
        int i9 = rect2.bottom;
        int i10 = i6 - i2;
        int i11 = i8 - i4;
        int i12 = i7 - i3;
        int i13 = i9 - i5;
        Rect rect3 = (Rect) hashMap.get("android:changeBounds:clip");
        Rect rect4 = (Rect) hashMap2.get("android:changeBounds:clip");
        if ((i10 == 0 || i11 == 0) && (i12 == 0 || i13 == 0)) {
            i = 0;
        } else {
            i = (i2 == i3 && i4 == i5) ? 0 : 1;
            if (i6 != i7 || i8 != i9) {
                i++;
            }
        }
        if ((rect3 != null && !rect3.equals(rect4)) || (rect3 == null && rect4 != null)) {
            i++;
        }
        if (i > 0) {
            View view = transitionValues2.view;
            ViewUtils.setLeftTopRightBottom(view, i2, i4, i6, i8);
            if (i != 2) {
                changeBounds = this;
                ofObject = (i2 == i3 && i4 == i5) ? ObjectAnimator.ofObject(view, BOTTOM_RIGHT_ONLY_PROPERTY, (TypeConverter) null, changeBounds.mPathMotion.getPath(i6, i8, i7, i9)) : ObjectAnimator.ofObject(view, TOP_LEFT_ONLY_PROPERTY, (TypeConverter) null, changeBounds.mPathMotion.getPath(i2, i4, i3, i5));
            } else if (i10 == i12 && i11 == i13) {
                changeBounds = this;
                ofObject = ObjectAnimator.ofObject(view, POSITION_PROPERTY, (TypeConverter) null, changeBounds.mPathMotion.getPath(i2, i4, i3, i5));
            } else {
                changeBounds = this;
                ?? obj = new Object();
                obj.mView = view;
                ObjectAnimator ofObject2 = ObjectAnimator.ofObject(obj, TOP_LEFT_PROPERTY, (TypeConverter) null, changeBounds.mPathMotion.getPath(i2, i4, i3, i5));
                ObjectAnimator ofObject3 = ObjectAnimator.ofObject(obj, BOTTOM_RIGHT_PROPERTY, (TypeConverter) null, changeBounds.mPathMotion.getPath(i6, i8, i7, i9));
                AnimatorSet animatorSet = new AnimatorSet();
                animatorSet.playTogether(ofObject2, ofObject3);
                animatorSet.addListener(new AnimatorListenerAdapter(obj) { // from class: androidx.transition.ChangeBounds.7
                    private ViewBounds mViewBounds;

                    {
                        this.mViewBounds = obj;
                    }
                });
                ofObject = animatorSet;
            }
            if (view.getParent() instanceof ViewGroup) {
                final ViewGroup viewGroup4 = (ViewGroup) view.getParent();
                viewGroup4.suppressLayout(true);
                changeBounds.addListener(new TransitionListenerAdapter() { // from class: androidx.transition.ChangeBounds.9
                    public boolean mCanceled = false;

                    @Override // androidx.transition.TransitionListenerAdapter, androidx.transition.Transition.TransitionListener
                    public final void onTransitionCancel() {
                        viewGroup4.suppressLayout(false);
                        this.mCanceled = true;
                    }

                    @Override // androidx.transition.TransitionListenerAdapter, androidx.transition.Transition.TransitionListener
                    public final void onTransitionEnd(Transition transition) {
                        if (!this.mCanceled) {
                            viewGroup4.suppressLayout(false);
                        }
                        transition.removeListener(this);
                    }

                    @Override // androidx.transition.TransitionListenerAdapter, androidx.transition.Transition.TransitionListener
                    public final void onTransitionPause() {
                        viewGroup4.suppressLayout(false);
                    }

                    @Override // androidx.transition.TransitionListenerAdapter, androidx.transition.Transition.TransitionListener
                    public final void onTransitionResume() {
                        viewGroup4.suppressLayout(true);
                    }
                });
            }
            return ofObject;
        }
        return null;
    }

    @Override // androidx.transition.Transition
    public final String[] getTransitionProperties() {
        return sTransitionProperties;
    }
}
