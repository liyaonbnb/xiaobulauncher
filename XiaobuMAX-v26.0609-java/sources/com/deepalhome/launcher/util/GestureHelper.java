package com.deepalhome.launcher.util;

import android.content.Context;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.VelocityTracker;
import android.view.ViewConfiguration;
import androidx.camera.view.PreviewView;
import com.luck.picture.lib.photoview.PhotoViewAttacher;
import kotlin.jvm.internal.Intrinsics;
import me.wcy.lrcview.LrcView;
import okhttp3.logging.Utf8Kt;
/* loaded from: classes.dex */
public final class GestureHelper {
    public final AiwaysMultiFingerSplit mAiwaysMultiFingerSplit;
    public final GestureDetector mGestureDetector;
    public final GestureListener mListener;
    public final int mMaximumFlingVelocity;
    public final ScaleGestureDetector mScaleDetector;
    public VelocityTracker mVelocityTracker;

    /* loaded from: classes.dex */
    public final class AiwaysMultiFingerSplit {
        public MotionEvent mLastEvent;
        public float mLastFocusX;
        public float mLastFocusY;
        public MotionEvent mStartMutiEvent;

        public AiwaysMultiFingerSplit() {
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* loaded from: classes.dex */
    public final class GestureEvent {
        public static final /* synthetic */ GestureEvent[] $VALUES;
        public static final GestureEvent DOUBLE_GINGER_DOWN_SLIP;
        public static final GestureEvent DOUBLE_GINGER_LEFT_SLIP;
        public static final GestureEvent DOUBLE_GINGER_RIGHT_SLIP;
        public static final GestureEvent DOUBLE_GINGER_UP_SLIP;
        public static final GestureEvent SINGLE_GINGER_DOWN_SLIP;
        public static final GestureEvent SINGLE_GINGER_LEFT_SLIP;
        public static final GestureEvent SINGLE_GINGER_RIGHT_SLIP;
        public static final GestureEvent SINGLE_GINGER_UP_SLIP;
        public static final GestureEvent THREE_GINGER_DOWN_SLIP;
        public static final GestureEvent THREE_GINGER_LEFT_SLIP;
        public static final GestureEvent THREE_GINGER_RIGHT_SLIP;
        public static final GestureEvent THREE_GINGER_UP_SLIP;

        /* JADX WARN: Type inference failed for: r0v0, types: [com.deepalhome.launcher.util.GestureHelper$GestureEvent, java.lang.Enum] */
        /* JADX WARN: Type inference failed for: r10v2, types: [com.deepalhome.launcher.util.GestureHelper$GestureEvent, java.lang.Enum] */
        /* JADX WARN: Type inference failed for: r11v2, types: [com.deepalhome.launcher.util.GestureHelper$GestureEvent, java.lang.Enum] */
        /* JADX WARN: Type inference failed for: r12v2, types: [com.deepalhome.launcher.util.GestureHelper$GestureEvent, java.lang.Enum] */
        /* JADX WARN: Type inference failed for: r13v2, types: [com.deepalhome.launcher.util.GestureHelper$GestureEvent, java.lang.Enum] */
        /* JADX WARN: Type inference failed for: r14v2, types: [com.deepalhome.launcher.util.GestureHelper$GestureEvent, java.lang.Enum] */
        /* JADX WARN: Type inference failed for: r14v4, types: [com.deepalhome.launcher.util.GestureHelper$GestureEvent, java.lang.Enum] */
        /* JADX WARN: Type inference failed for: r15v2, types: [com.deepalhome.launcher.util.GestureHelper$GestureEvent, java.lang.Enum] */
        /* JADX WARN: Type inference failed for: r1v1, types: [com.deepalhome.launcher.util.GestureHelper$GestureEvent, java.lang.Enum] */
        /* JADX WARN: Type inference failed for: r2v2, types: [com.deepalhome.launcher.util.GestureHelper$GestureEvent, java.lang.Enum] */
        /* JADX WARN: Type inference failed for: r3v2, types: [com.deepalhome.launcher.util.GestureHelper$GestureEvent, java.lang.Enum] */
        /* JADX WARN: Type inference failed for: r4v2, types: [com.deepalhome.launcher.util.GestureHelper$GestureEvent, java.lang.Enum] */
        /* JADX WARN: Type inference failed for: r5v2, types: [com.deepalhome.launcher.util.GestureHelper$GestureEvent, java.lang.Enum] */
        /* JADX WARN: Type inference failed for: r6v2, types: [com.deepalhome.launcher.util.GestureHelper$GestureEvent, java.lang.Enum] */
        /* JADX WARN: Type inference failed for: r7v2, types: [com.deepalhome.launcher.util.GestureHelper$GestureEvent, java.lang.Enum] */
        /* JADX WARN: Type inference failed for: r8v2, types: [com.deepalhome.launcher.util.GestureHelper$GestureEvent, java.lang.Enum] */
        /* JADX WARN: Type inference failed for: r9v2, types: [com.deepalhome.launcher.util.GestureHelper$GestureEvent, java.lang.Enum] */
        static {
            ?? r0 = new Enum("SINGLE_GINGER_LEFT_SLIP", 0);
            SINGLE_GINGER_LEFT_SLIP = r0;
            ?? r1 = new Enum("SINGLE_GINGER_RIGHT_SLIP", 1);
            SINGLE_GINGER_RIGHT_SLIP = r1;
            ?? r2 = new Enum("SINGLE_GINGER_UP_SLIP", 2);
            SINGLE_GINGER_UP_SLIP = r2;
            ?? r3 = new Enum("SINGLE_GINGER_DOWN_SLIP", 3);
            SINGLE_GINGER_DOWN_SLIP = r3;
            ?? r4 = new Enum("DOUBLE_GINGER", 4);
            ?? r5 = new Enum("DOUBLE_GINGER_LEFT_SLIP", 5);
            DOUBLE_GINGER_LEFT_SLIP = r5;
            ?? r6 = new Enum("DOUBLE_GINGER_RIGHT_SLIP", 6);
            DOUBLE_GINGER_RIGHT_SLIP = r6;
            ?? r7 = new Enum("DOUBLE_GINGER_UP_SLIP", 7);
            DOUBLE_GINGER_UP_SLIP = r7;
            ?? r8 = new Enum("DOUBLE_GINGER_DOWN_SLIP", 8);
            DOUBLE_GINGER_DOWN_SLIP = r8;
            ?? r9 = new Enum("THREE_GINGER", 9);
            ?? r10 = new Enum("THREE_GINGER_UP_SLIP", 10);
            THREE_GINGER_UP_SLIP = r10;
            ?? r11 = new Enum("THREE_GINGER_DOWN_SLIP", 11);
            THREE_GINGER_DOWN_SLIP = r11;
            ?? r12 = new Enum("SCALE_START", 12);
            ?? r13 = new Enum("SCALE_MOVE", 13);
            ?? r14 = new Enum("SCALE_END", 14);
            ?? r15 = new Enum("THREE_GINGER_LEFT_SLIP", 15);
            THREE_GINGER_LEFT_SLIP = r15;
            ?? r142 = new Enum("THREE_GINGER_RIGHT_SLIP", 16);
            THREE_GINGER_RIGHT_SLIP = r142;
            GestureEvent[] gestureEventArr = {r0, r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r142};
            $VALUES = gestureEventArr;
            Utf8Kt.enumEntries(gestureEventArr);
        }

        public static GestureEvent valueOf(String str) {
            return (GestureEvent) Enum.valueOf(GestureEvent.class, str);
        }

        public static GestureEvent[] values() {
            return (GestureEvent[]) $VALUES.clone();
        }
    }

    /* loaded from: classes.dex */
    public interface GestureListener {
        boolean mutiFingerSlipAction(GestureEvent gestureEvent, float f, float f2);

        boolean mutiFingerSlipProcess();

        boolean onDoubleTap();

        void onDown(MotionEvent motionEvent);

        void onLongPress(MotionEvent motionEvent);

        boolean onSingleTapUp(MotionEvent motionEvent);

        boolean onUp(MotionEvent motionEvent);

        boolean singleFingerSlipAction(GestureEvent gestureEvent, MotionEvent motionEvent);

        boolean singleFingeronSlipProcess(MotionEvent motionEvent);
    }

    /* loaded from: classes.dex */
    public final class ScaleListener extends ScaleGestureDetector.SimpleOnScaleGestureListener {
        public final /* synthetic */ int $r8$classId;
        public final /* synthetic */ Object this$0;

        public /* synthetic */ ScaleListener(int i, Object obj) {
            this.$r8$classId = i;
            this.this$0 = obj;
        }

        @Override // android.view.ScaleGestureDetector.SimpleOnScaleGestureListener, android.view.ScaleGestureDetector.OnScaleGestureListener
        public final boolean onScale(ScaleGestureDetector detector) {
            switch (this.$r8$classId) {
                case 0:
                    Intrinsics.checkNotNullParameter(detector, "detector");
                    ((GestureHelper) this.this$0).mListener.getClass();
                    return false;
                default:
                    ((PreviewView) this.this$0).getClass();
                    return true;
            }
        }

        @Override // android.view.ScaleGestureDetector.SimpleOnScaleGestureListener, android.view.ScaleGestureDetector.OnScaleGestureListener
        public boolean onScaleBegin(ScaleGestureDetector detector) {
            switch (this.$r8$classId) {
                case 0:
                    Intrinsics.checkNotNullParameter(detector, "detector");
                    ((GestureHelper) this.this$0).mListener.getClass();
                    return false;
                default:
                    return super.onScaleBegin(detector);
            }
        }

        @Override // android.view.ScaleGestureDetector.SimpleOnScaleGestureListener, android.view.ScaleGestureDetector.OnScaleGestureListener
        public void onScaleEnd(ScaleGestureDetector detector) {
            switch (this.$r8$classId) {
                case 0:
                    Intrinsics.checkNotNullParameter(detector, "detector");
                    ((GestureHelper) this.this$0).mListener.getClass();
                    return;
                default:
                    super.onScaleEnd(detector);
                    return;
            }
        }
    }

    public GestureHelper(Context context, GestureListener mListener) {
        Intrinsics.checkNotNullParameter(mListener, "mListener");
        this.mListener = mListener;
        GestureDetector gestureDetector = new GestureDetector(context, new LrcView.AnonymousClass4(5, this), null, true);
        this.mGestureDetector = gestureDetector;
        gestureDetector.setOnDoubleTapListener(new PhotoViewAttacher.AnonymousClass3(1, this));
        Intrinsics.checkNotNull(context);
        this.mScaleDetector = new ScaleGestureDetector(context, new ScaleListener(0, this));
        this.mAiwaysMultiFingerSplit = new AiwaysMultiFingerSplit();
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        viewConfiguration.getScaledMinimumFlingVelocity();
        this.mMaximumFlingVelocity = viewConfiguration.getScaledMaximumFlingVelocity();
    }

    public final boolean onTouchEvent(MotionEvent event) {
        float f;
        boolean z;
        boolean z2;
        MotionEvent motionEvent;
        int i;
        Intrinsics.checkNotNullParameter(event, "event");
        boolean onTouchEvent = event.getPointerCount() > 1 ? false : this.mGestureDetector.onTouchEvent(event);
        boolean onTouchEvent2 = this.mScaleDetector.onTouchEvent(event);
        AiwaysMultiFingerSplit aiwaysMultiFingerSplit = this.mAiwaysMultiFingerSplit;
        aiwaysMultiFingerSplit.getClass();
        GestureHelper gestureHelper = GestureHelper.this;
        if (gestureHelper.mVelocityTracker == null) {
            gestureHelper.mVelocityTracker = VelocityTracker.obtain();
        }
        VelocityTracker velocityTracker = gestureHelper.mVelocityTracker;
        Intrinsics.checkNotNull(velocityTracker);
        velocityTracker.addMovement(event);
        int pointerCount = event.getPointerCount();
        float f2 = 0.0f;
        if (pointerCount == 2 || pointerCount == 3) {
            float f3 = 0.0f;
            for (int i2 = 0; i2 < pointerCount; i2++) {
                f2 += event.getX(i2);
                f3 += event.getY(i2);
            }
            float f4 = pointerCount;
            f2 /= f4;
            f = f3 / f4;
        } else {
            f = 0.0f;
        }
        int action = event.getAction() & 255;
        if (action == 0) {
            z = onTouchEvent;
            aiwaysMultiFingerSplit.mLastFocusX = f2;
            aiwaysMultiFingerSplit.mLastFocusY = f;
        } else if (action != 1) {
            GestureListener gestureListener = gestureHelper.mListener;
            if (action == 2) {
                z = onTouchEvent;
                if (pointerCount == 2 || pointerCount == 3) {
                    float f5 = aiwaysMultiFingerSplit.mLastFocusY - f;
                    if ((Math.abs(aiwaysMultiFingerSplit.mLastFocusX - f2) >= 1.0f || Math.abs(f5) >= 1.0f) && (motionEvent = aiwaysMultiFingerSplit.mStartMutiEvent) != null) {
                        int pointerCount2 = motionEvent.getPointerCount();
                        int i3 = 0;
                        int i4 = 0;
                        for (int i5 = 0; i5 < pointerCount2; i5++) {
                            i3 = (int) (motionEvent.getX(i5) + i3);
                            i4 = (int) (motionEvent.getY(i5) + i4);
                        }
                        int i6 = i3 / pointerCount2;
                        int i7 = i4 / pointerCount2;
                        int pointerCount3 = event.getPointerCount();
                        int i8 = 0;
                        int i9 = 0;
                        for (int i10 = 0; i10 < pointerCount3; i10++) {
                            i8 = (int) (event.getX(i10) + i8);
                            i9 = (int) (event.getY(i10) + i9);
                        }
                        int i11 = i8 / pointerCount3;
                        int i12 = i9 / pointerCount3;
                        if (pointerCount3 == 2) {
                            GestureEvent gestureEvent = GestureEvent.SINGLE_GINGER_LEFT_SLIP;
                            gestureListener.mutiFingerSlipProcess();
                        } else if (pointerCount3 == 3) {
                            GestureEvent gestureEvent2 = GestureEvent.SINGLE_GINGER_LEFT_SLIP;
                            gestureListener.mutiFingerSlipProcess();
                        }
                    }
                    aiwaysMultiFingerSplit.mLastFocusX = f2;
                    aiwaysMultiFingerSplit.mLastFocusY = f;
                    z2 = true;
                }
            } else if (action != 5) {
                if (action == 6) {
                    int i13 = pointerCount - 1;
                    if (i13 == 2 || i13 == 3) {
                        aiwaysMultiFingerSplit.mLastFocusX = f2;
                        aiwaysMultiFingerSplit.mLastFocusY = f;
                        aiwaysMultiFingerSplit.mStartMutiEvent = MotionEvent.obtain(event);
                    }
                    if (pointerCount == 2 || pointerCount == 3) {
                        VelocityTracker velocityTracker2 = gestureHelper.mVelocityTracker;
                        Intrinsics.checkNotNull(velocityTracker2);
                        velocityTracker2.computeCurrentVelocity(1000, gestureHelper.mMaximumFlingVelocity);
                        int pointerId = event.getPointerId(event.getActionIndex());
                        float xVelocity = velocityTracker2.getXVelocity(pointerId);
                        float yVelocity = velocityTracker2.getYVelocity(pointerId);
                        for (int i14 = 0; i14 < pointerCount; i14++) {
                            if (i14 != event.getActionIndex()) {
                                int pointerId2 = event.getPointerId(i14);
                                xVelocity = velocityTracker2.getXVelocity(pointerId2) + xVelocity;
                                yVelocity += velocityTracker2.getYVelocity(pointerId2);
                            }
                        }
                        float f6 = pointerCount;
                        float f7 = xVelocity / f6;
                        float f8 = yVelocity / f6;
                        velocityTracker2.clear();
                        MotionEvent motionEvent2 = aiwaysMultiFingerSplit.mLastEvent;
                        if (motionEvent2 != null) {
                            int pointerCount4 = motionEvent2.getPointerCount();
                            int i15 = 0;
                            int i16 = 0;
                            for (int i17 = 0; i17 < pointerCount4; i17++) {
                                i15 = (int) (motionEvent2.getX(i17) + i15);
                                i16 = (int) (motionEvent2.getY(i17) + i16);
                            }
                            int i18 = i15 / pointerCount4;
                            int i19 = i16 / pointerCount4;
                            int pointerCount5 = event.getPointerCount();
                            int i20 = 0;
                            int i21 = 0;
                            for (int i22 = 0; i22 < pointerCount5; i22++) {
                                i21 = (int) (event.getX(i22) + i21);
                                i20 = (int) (event.getY(i22) + i20);
                            }
                            int i23 = i21 / pointerCount5;
                            int i24 = i20 / pointerCount5;
                            if (pointerCount5 == 2) {
                                int i25 = i18 - i23;
                                if (i25 > 0 && Math.abs(f7) > 50 && Math.abs(i25) > Math.abs(i19 - i24)) {
                                    z2 = gestureListener.mutiFingerSlipAction(GestureEvent.DOUBLE_GINGER_LEFT_SLIP, i18, i19);
                                } else if (i25 >= 0 || Math.abs(f7) <= 50 || Math.abs(i25) <= Math.abs(i19 - i24)) {
                                    int i26 = i19 - i24;
                                    if (i26 > 0) {
                                        z = onTouchEvent;
                                        if (Math.abs(f8) > 50 && Math.abs(i26) > Math.abs(i25)) {
                                            z2 = gestureListener.mutiFingerSlipAction(GestureEvent.DOUBLE_GINGER_UP_SLIP, i18, i19);
                                        }
                                    } else {
                                        z = onTouchEvent;
                                    }
                                    if (i26 >= 0 || Math.abs(f8) <= 50 || Math.abs(i26) <= Math.abs(i25)) {
                                        i = 3;
                                    } else {
                                        z2 = gestureListener.mutiFingerSlipAction(GestureEvent.DOUBLE_GINGER_DOWN_SLIP, i18, i19);
                                    }
                                } else {
                                    z2 = gestureListener.mutiFingerSlipAction(GestureEvent.DOUBLE_GINGER_RIGHT_SLIP, i18, i19);
                                }
                                z = onTouchEvent;
                            } else {
                                z = onTouchEvent;
                                i = 3;
                            }
                            if (pointerCount5 == i) {
                                int i27 = i18 - i23;
                                if (i27 > 0 && Math.abs(f7) > 50 && Math.abs(i27) > Math.abs(i19 - i24)) {
                                    z2 = gestureListener.mutiFingerSlipAction(GestureEvent.THREE_GINGER_LEFT_SLIP, i18, i19);
                                } else if (i27 >= 0 || Math.abs(f7) <= 50 || Math.abs(i27) <= Math.abs(i19 - i24)) {
                                    int i28 = i19 - i24;
                                    if (i28 > 0 && Math.abs(f8) > 50 && Math.abs(i28) > Math.abs(i27)) {
                                        z2 = gestureListener.mutiFingerSlipAction(GestureEvent.THREE_GINGER_UP_SLIP, i18, i19);
                                    } else if (i28 < 0 && Math.abs(f8) > 50 && Math.abs(i28) > Math.abs(i27)) {
                                        z2 = gestureListener.mutiFingerSlipAction(GestureEvent.THREE_GINGER_DOWN_SLIP, i18, i19);
                                    }
                                } else {
                                    z2 = gestureListener.mutiFingerSlipAction(GestureEvent.THREE_GINGER_RIGHT_SLIP, i18, i19);
                                }
                            }
                        }
                    }
                }
                z = onTouchEvent;
            } else {
                z = onTouchEvent;
                if (pointerCount == 2 || pointerCount == 3) {
                    aiwaysMultiFingerSplit.mLastFocusX = f2;
                    aiwaysMultiFingerSplit.mLastFocusY = f;
                    aiwaysMultiFingerSplit.mStartMutiEvent = MotionEvent.obtain(event);
                    aiwaysMultiFingerSplit.mLastEvent = MotionEvent.obtain(event);
                }
                z2 = true;
            }
            if (event.getActionMasked() != 1 || event.getActionMasked() == 3) {
                this.mListener.onUp(event);
            }
            return z | onTouchEvent2 | z2;
        } else {
            z = onTouchEvent;
            VelocityTracker velocityTracker3 = gestureHelper.mVelocityTracker;
            if (velocityTracker3 != null) {
                velocityTracker3.recycle();
                gestureHelper.mVelocityTracker = null;
            }
            if (aiwaysMultiFingerSplit.mLastEvent != null) {
                aiwaysMultiFingerSplit.mLastEvent = null;
            }
        }
        z2 = false;
        if (event.getActionMasked() != 1) {
        }
        this.mListener.onUp(event);
        return z | onTouchEvent2 | z2;
    }
}
