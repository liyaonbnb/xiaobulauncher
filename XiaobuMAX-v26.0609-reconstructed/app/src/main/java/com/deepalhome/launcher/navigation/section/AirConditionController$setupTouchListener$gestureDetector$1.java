package com.deepalhome.launcher.navigation.section;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import com.blankj.utilcode.util.ThreadUtils;
import com.deepalhome.launcher.hvac.HvacCommand;
import com.deepalhome.launcher.navigation.TemperaturePopupWindow;
import com.deepalhome.launcher.util.TouchFeedbackHelper;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref$BooleanRef;
import kotlin.jvm.internal.Ref$FloatRef;
import kotlin.math.MathKt__MathJVMKt;
/* loaded from: classes.dex */
public final class AirConditionController$setupTouchListener$gestureDetector$1 extends GestureDetector.SimpleOnGestureListener {
    public final /* synthetic */ View $cardView;
    public final /* synthetic */ Ref$BooleanRef $isSwiping;
    public final /* synthetic */ View $popupAnchor;
    public final /* synthetic */ Ref$FloatRef $swipeStartX;
    public final /* synthetic */ View $touchView;
    public final /* synthetic */ AirConditionController this$0;

    public AirConditionController$setupTouchListener$gestureDetector$1(AirConditionController airConditionController, View view, Ref$FloatRef ref$FloatRef, Ref$BooleanRef ref$BooleanRef, View view2, View view3) {
        this.this$0 = airConditionController;
        this.$touchView = view;
        this.$swipeStartX = ref$FloatRef;
        this.$isSwiping = ref$BooleanRef;
        this.$popupAnchor = view2;
        this.$cardView = view3;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent e) {
        Intrinsics.checkNotNullParameter(e, "e");
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent e) {
        Intrinsics.checkNotNullParameter(e, "e");
        ClimatePanelAction.INSTANCE.getClass();
        ClimatePanelAction.open("climate:open_panel");
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent e2, float f, float f2) {
        float f3;
        TemperaturePopupWindow temperaturePopupWindow;
        float readInteractiveTemperature;
        TemperaturePopupWindow temperaturePopupWindow2;
        float f4;
        Intrinsics.checkNotNullParameter(e2, "e2");
        if (motionEvent == null) {
            return false;
        }
        float rawX = e2.getRawX() - this.$swipeStartX.element;
        Ref$BooleanRef ref$BooleanRef = this.$isSwiping;
        boolean z = ref$BooleanRef.element;
        AirConditionController airConditionController = this.this$0;
        if (!z) {
            float abs = Math.abs(rawX);
            f4 = airConditionController.swipeStartThresholdPx;
            if (abs < f4) {
                return false;
            }
        }
        if (!ref$BooleanRef.element) {
            ref$BooleanRef.element = true;
            readInteractiveTemperature = airConditionController.readInteractiveTemperature();
            airConditionController.showTemperaturePopup(this.$popupAnchor, this.$cardView, readInteractiveTemperature);
            temperaturePopupWindow2 = airConditionController.temperaturePopup;
            if (temperaturePopupWindow2 != null && !temperaturePopupWindow2.isUserInteracting) {
                temperaturePopupWindow2.isUserInteracting = true;
                ThreadUtils.HANDLER.removeCallbacks(temperaturePopupWindow2.closeWindowRunnable);
            }
        }
        float f5 = -rawX;
        f3 = airConditionController.swipeStepPx;
        int roundToInt = MathKt__MathJVMKt.roundToInt(f5 / f3);
        temperaturePopupWindow = airConditionController.temperaturePopup;
        if (temperaturePopupWindow != null) {
            HvacCommand.Companion.getClass();
            temperaturePopupWindow.updateSelectedTemperature(HvacCommand.Companion.normalizeTemperature((roundToInt * 0.5f) + temperaturePopupWindow.initialTemperature), true);
            temperaturePopupWindow.resetAutoClose();
        }
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent e) {
        boolean z;
        Intrinsics.checkNotNullParameter(e, "e");
        AirConditionController airConditionController = this.this$0;
        z = airConditionController.touchFeedbackEnabled;
        if (z) {
            TouchFeedbackHelper.INSTANCE.getClass();
            TouchFeedbackHelper.playClickFeedback(this.$touchView);
        }
        airConditionController.performTemperaturePrimaryActionWithDebounce();
        return true;
    }
}
