package androidx.dynamicanimation.animation;

import android.os.Looper;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.util.AndroidRuntimeException;
import android.view.View;
import com.google.android.material.progressindicator.DeterminateDrawable;
import java.util.ArrayList;
import kotlin.ResultKt;
/* loaded from: classes.dex */
public final class SpringAnimation {
    public final ArrayList mEndListeners;
    public boolean mEndRequested;
    public long mLastFrameTime;
    public final float mMinVisibleChange;
    public float mPendingPosition;
    public final ResultKt mProperty;
    public boolean mRunning;
    public SpringForce mSpring;
    public boolean mStartValueIsSet;
    public final Object mTarget;
    public final ArrayList mUpdateListeners;
    public float mValue;
    public float mVelocity;
    public static final DynamicAnimation$4 SCALE_X = new ResultKt() { // from class: androidx.dynamicanimation.animation.DynamicAnimation$4
        @Override // kotlin.ResultKt
        public final float getValue(Object obj) {
            switch (r1) {
                case 0:
                    return ((View) obj).getScaleX();
                case 1:
                    return ((View) obj).getAlpha();
                case 2:
                    return ((View) obj).getScaleY();
                case 3:
                    return ((View) obj).getRotation();
                case 4:
                    return ((View) obj).getRotationX();
                default:
                    return ((View) obj).getRotationY();
            }
        }

        @Override // kotlin.ResultKt
        public final void setValue(Object obj, float f) {
            switch (r1) {
                case 0:
                    ((View) obj).setScaleX(f);
                    return;
                case 1:
                    ((View) obj).setAlpha(f);
                    return;
                case 2:
                    ((View) obj).setScaleY(f);
                    return;
                case 3:
                    ((View) obj).setRotation(f);
                    return;
                case 4:
                    ((View) obj).setRotationX(f);
                    return;
                default:
                    ((View) obj).setRotationY(f);
                    return;
            }
        }
    };
    public static final DynamicAnimation$4 SCALE_Y = new ResultKt() { // from class: androidx.dynamicanimation.animation.DynamicAnimation$4
        @Override // kotlin.ResultKt
        public final float getValue(Object obj) {
            switch (r1) {
                case 0:
                    return ((View) obj).getScaleX();
                case 1:
                    return ((View) obj).getAlpha();
                case 2:
                    return ((View) obj).getScaleY();
                case 3:
                    return ((View) obj).getRotation();
                case 4:
                    return ((View) obj).getRotationX();
                default:
                    return ((View) obj).getRotationY();
            }
        }

        @Override // kotlin.ResultKt
        public final void setValue(Object obj, float f) {
            switch (r1) {
                case 0:
                    ((View) obj).setScaleX(f);
                    return;
                case 1:
                    ((View) obj).setAlpha(f);
                    return;
                case 2:
                    ((View) obj).setScaleY(f);
                    return;
                case 3:
                    ((View) obj).setRotation(f);
                    return;
                case 4:
                    ((View) obj).setRotationX(f);
                    return;
                default:
                    ((View) obj).setRotationY(f);
                    return;
            }
        }
    };
    public static final DynamicAnimation$4 ROTATION = new ResultKt() { // from class: androidx.dynamicanimation.animation.DynamicAnimation$4
        @Override // kotlin.ResultKt
        public final float getValue(Object obj) {
            switch (r1) {
                case 0:
                    return ((View) obj).getScaleX();
                case 1:
                    return ((View) obj).getAlpha();
                case 2:
                    return ((View) obj).getScaleY();
                case 3:
                    return ((View) obj).getRotation();
                case 4:
                    return ((View) obj).getRotationX();
                default:
                    return ((View) obj).getRotationY();
            }
        }

        @Override // kotlin.ResultKt
        public final void setValue(Object obj, float f) {
            switch (r1) {
                case 0:
                    ((View) obj).setScaleX(f);
                    return;
                case 1:
                    ((View) obj).setAlpha(f);
                    return;
                case 2:
                    ((View) obj).setScaleY(f);
                    return;
                case 3:
                    ((View) obj).setRotation(f);
                    return;
                case 4:
                    ((View) obj).setRotationX(f);
                    return;
                default:
                    ((View) obj).setRotationY(f);
                    return;
            }
        }
    };
    public static final DynamicAnimation$4 ROTATION_X = new ResultKt() { // from class: androidx.dynamicanimation.animation.DynamicAnimation$4
        @Override // kotlin.ResultKt
        public final float getValue(Object obj) {
            switch (r1) {
                case 0:
                    return ((View) obj).getScaleX();
                case 1:
                    return ((View) obj).getAlpha();
                case 2:
                    return ((View) obj).getScaleY();
                case 3:
                    return ((View) obj).getRotation();
                case 4:
                    return ((View) obj).getRotationX();
                default:
                    return ((View) obj).getRotationY();
            }
        }

        @Override // kotlin.ResultKt
        public final void setValue(Object obj, float f) {
            switch (r1) {
                case 0:
                    ((View) obj).setScaleX(f);
                    return;
                case 1:
                    ((View) obj).setAlpha(f);
                    return;
                case 2:
                    ((View) obj).setScaleY(f);
                    return;
                case 3:
                    ((View) obj).setRotation(f);
                    return;
                case 4:
                    ((View) obj).setRotationX(f);
                    return;
                default:
                    ((View) obj).setRotationY(f);
                    return;
            }
        }
    };
    public static final DynamicAnimation$4 ROTATION_Y = new ResultKt() { // from class: androidx.dynamicanimation.animation.DynamicAnimation$4
        @Override // kotlin.ResultKt
        public final float getValue(Object obj) {
            switch (r1) {
                case 0:
                    return ((View) obj).getScaleX();
                case 1:
                    return ((View) obj).getAlpha();
                case 2:
                    return ((View) obj).getScaleY();
                case 3:
                    return ((View) obj).getRotation();
                case 4:
                    return ((View) obj).getRotationX();
                default:
                    return ((View) obj).getRotationY();
            }
        }

        @Override // kotlin.ResultKt
        public final void setValue(Object obj, float f) {
            switch (r1) {
                case 0:
                    ((View) obj).setScaleX(f);
                    return;
                case 1:
                    ((View) obj).setAlpha(f);
                    return;
                case 2:
                    ((View) obj).setScaleY(f);
                    return;
                case 3:
                    ((View) obj).setRotation(f);
                    return;
                case 4:
                    ((View) obj).setRotationX(f);
                    return;
                default:
                    ((View) obj).setRotationY(f);
                    return;
            }
        }
    };
    public static final DynamicAnimation$4 ALPHA = new ResultKt() { // from class: androidx.dynamicanimation.animation.DynamicAnimation$4
        @Override // kotlin.ResultKt
        public final float getValue(Object obj) {
            switch (r1) {
                case 0:
                    return ((View) obj).getScaleX();
                case 1:
                    return ((View) obj).getAlpha();
                case 2:
                    return ((View) obj).getScaleY();
                case 3:
                    return ((View) obj).getRotation();
                case 4:
                    return ((View) obj).getRotationX();
                default:
                    return ((View) obj).getRotationY();
            }
        }

        @Override // kotlin.ResultKt
        public final void setValue(Object obj, float f) {
            switch (r1) {
                case 0:
                    ((View) obj).setScaleX(f);
                    return;
                case 1:
                    ((View) obj).setAlpha(f);
                    return;
                case 2:
                    ((View) obj).setScaleY(f);
                    return;
                case 3:
                    ((View) obj).setRotation(f);
                    return;
                case 4:
                    ((View) obj).setRotationX(f);
                    return;
                default:
                    ((View) obj).setRotationY(f);
                    return;
            }
        }
    };

    public SpringAnimation(Object obj) {
        DeterminateDrawable.AnonymousClass1 anonymousClass1 = DeterminateDrawable.INDICATOR_LENGTH_IN_LEVEL;
        this.mVelocity = 0.0f;
        this.mValue = Float.MAX_VALUE;
        this.mStartValueIsSet = false;
        this.mRunning = false;
        this.mLastFrameTime = 0L;
        this.mEndListeners = new ArrayList();
        this.mUpdateListeners = new ArrayList();
        this.mTarget = obj;
        this.mProperty = anonymousClass1;
        if (anonymousClass1 == ROTATION || anonymousClass1 == ROTATION_X || anonymousClass1 == ROTATION_Y) {
            this.mMinVisibleChange = 0.1f;
        } else if (anonymousClass1 == ALPHA) {
            this.mMinVisibleChange = 0.00390625f;
        } else if (anonymousClass1 == SCALE_X || anonymousClass1 == SCALE_Y) {
            this.mMinVisibleChange = 0.00390625f;
        } else {
            this.mMinVisibleChange = 1.0f;
        }
        this.mSpring = null;
        this.mPendingPosition = Float.MAX_VALUE;
        this.mEndRequested = false;
    }

    public final void setPropertyValue(float f) {
        this.mProperty.setValue(this.mTarget, f);
        int i = 0;
        while (true) {
            ArrayList arrayList = this.mUpdateListeners;
            if (i >= arrayList.size()) {
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    if (arrayList.get(size) == null) {
                        arrayList.remove(size);
                    }
                }
                return;
            } else if (arrayList.get(i) != null) {
                AVA$$ExternalSyntheticOutline0.m(arrayList.get(i));
                throw null;
            } else {
                i++;
            }
        }
    }

    public final void skipToEnd() {
        if (this.mSpring.mDampingRatio <= 0.0d) {
            throw new UnsupportedOperationException("Spring animations can only come to an end when there is damping");
        }
        if (Looper.myLooper() != Looper.getMainLooper()) {
            throw new AndroidRuntimeException("Animations may only be started on the main thread");
        }
        if (this.mRunning) {
            this.mEndRequested = true;
        }
    }
}
