package com.deepalhome.launcher.navigation.section;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import com.deepalhome.launcher.hvac.HvacCommand;
import com.deepalhome.launcher.navigation.model.GridItemType;
import com.deepalhome.launcher.navigation.section.ClimateQuickActionController;
import com.deepalhome.launcher.navigation.section.SeatClimateQuickActionController;
import com.deepalhome.launcher.navigation.section.SeatHeatQuickActionController;
import com.deepalhome.launcher.util.TouchFeedbackHelper;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref$BooleanRef;
/* loaded from: classes.dex */
public final class FanSpeedQuickActionController$setupTouchListener$gestureDetector$1 extends GestureDetector.SimpleOnGestureListener {
    public final /* synthetic */ Ref$BooleanRef $isSwiping;
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ View $touchView;
    public final /* synthetic */ View $verticalAnchor;
    public final /* synthetic */ Object this$0;

    public /* synthetic */ FanSpeedQuickActionController$setupTouchListener$gestureDetector$1(Object obj, View view, View view2, Ref$BooleanRef ref$BooleanRef, int i) {
        this.$r8$classId = i;
        this.this$0 = obj;
        this.$touchView = view;
        this.$verticalAnchor = view2;
        this.$isSwiping = ref$BooleanRef;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent e) {
        switch (this.$r8$classId) {
            case 0:
                Intrinsics.checkNotNullParameter(e, "e");
                return true;
            case 1:
                Intrinsics.checkNotNullParameter(e, "e");
                return true;
            case 2:
                Intrinsics.checkNotNullParameter(e, "event");
                return true;
            default:
                Intrinsics.checkNotNullParameter(e, "e");
                return true;
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public void onLongPress(MotionEvent e) {
        switch (this.$r8$classId) {
            case 0:
                Intrinsics.checkNotNullParameter(e, "e");
                FanSpeedQuickActionController fanSpeedQuickActionController = (FanSpeedQuickActionController) this.this$0;
                if (fanSpeedQuickActionController.touchFeedbackEnabled) {
                    TouchFeedbackHelper.INSTANCE.getClass();
                    TouchFeedbackHelper.playPressAnimation(this.$touchView);
                }
                fanSpeedQuickActionController.performSecondaryAction();
                return;
            default:
                super.onLongPress(e);
                return;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x01b3, code lost:
        if (r3 == null) goto L103;
     */
    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onScroll(android.view.MotionEvent r8, android.view.MotionEvent r9, float r10, float r11) {
        /*
            Method dump skipped, instructions count: 860
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.navigation.section.FanSpeedQuickActionController$setupTouchListener$gestureDetector$1.onScroll(android.view.MotionEvent, android.view.MotionEvent, float, float):boolean");
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent e) {
        boolean z;
        GridItemType gridItemType;
        boolean z2;
        GridItemType gridItemType2;
        switch (this.$r8$classId) {
            case 0:
                Intrinsics.checkNotNullParameter(e, "e");
                if (!this.$isSwiping.element) {
                    FanSpeedQuickActionController fanSpeedQuickActionController = (FanSpeedQuickActionController) this.this$0;
                    if (!fanSpeedQuickActionController.fanSpeedTouchMoved) {
                        if (fanSpeedQuickActionController.touchFeedbackEnabled) {
                            TouchFeedbackHelper.INSTANCE.getClass();
                            TouchFeedbackHelper.playClickFeedback(this.$touchView);
                        }
                        return fanSpeedQuickActionController.performPrimaryAction();
                    }
                }
                return false;
            case 1:
                Intrinsics.checkNotNullParameter(e, "e");
                final ClimateQuickActionController climateQuickActionController = (ClimateQuickActionController) this.this$0;
                z = climateQuickActionController.touchFeedbackEnabled;
                final View view = this.$touchView;
                if (z) {
                    TouchFeedbackHelper.INSTANCE.getClass();
                    TouchFeedbackHelper.playClickFeedback(view);
                }
                ClimateActionDebouncer climateActionDebouncer = ClimateActionDebouncer.INSTANCE;
                ClimateQuickActionController.Companion companion = ClimateQuickActionController.Companion;
                gridItemType = climateQuickActionController.type;
                companion.getClass();
                final View view2 = this.$verticalAnchor;
                climateActionDebouncer.run("climate:primary:" + gridItemType.getKey(), new Function0() { // from class: com.deepalhome.launcher.navigation.section.ClimateQuickActionController$setupSeatVentTouchListener$gestureDetector$1$onSingleTapUp$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        HvacCommand.Position seatVentPosition;
                        int nextSeatVentLevel;
                        boolean applySeatVentLevel;
                        boolean applySeatVentLevel2;
                        seatVentPosition = ClimateQuickActionController.this.seatVentPosition();
                        if (seatVentPosition == null) {
                            return Boolean.FALSE;
                        }
                        nextSeatVentLevel = ClimateQuickActionController.this.nextSeatVentLevel();
                        if (nextSeatVentLevel != 0) {
                            ClimateQuickActionController.this.showSeatVentPopup(view, view2, nextSeatVentLevel);
                            applySeatVentLevel = ClimateQuickActionController.this.applySeatVentLevel(seatVentPosition, nextSeatVentLevel);
                            return Boolean.valueOf(applySeatVentLevel);
                        }
                        applySeatVentLevel2 = ClimateQuickActionController.this.applySeatVentLevel(seatVentPosition, nextSeatVentLevel);
                        if (applySeatVentLevel2) {
                            ClimateQuickActionController.this.dismissSeatVentPopup(true);
                        }
                        return Boolean.valueOf(applySeatVentLevel2);
                    }
                });
                return true;
            case 2:
                Intrinsics.checkNotNullParameter(e, "event");
                final SeatClimateQuickActionController seatClimateQuickActionController = (SeatClimateQuickActionController) this.this$0;
                boolean z3 = seatClimateQuickActionController.touchFeedbackEnabled;
                final View view3 = this.$touchView;
                if (z3) {
                    TouchFeedbackHelper.INSTANCE.getClass();
                    TouchFeedbackHelper.playClickFeedback(view3);
                }
                ClimateActionDebouncer climateActionDebouncer2 = ClimateActionDebouncer.INSTANCE;
                SeatClimateQuickActionController.Companion.getClass();
                final View view4 = this.$verticalAnchor;
                climateActionDebouncer2.run("climate:primary:" + seatClimateQuickActionController.type.getKey(), new Function0() { // from class: com.deepalhome.launcher.navigation.section.SeatClimateQuickActionController$setupTouchListener$gestureDetector$1$onSingleTapUp$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        SeatClimateQuickActionController seatClimateQuickActionController2 = SeatClimateQuickActionController.this;
                        SeatClimateQuickActionController.Companion companion2 = SeatClimateQuickActionController.Companion;
                        SeatClimateMode currentDisplayMode = seatClimateQuickActionController2.currentDisplayMode();
                        SeatClimateQuickActionController seatClimateQuickActionController3 = SeatClimateQuickActionController.this;
                        seatClimateQuickActionController3.getClass();
                        int i = currentDisplayMode == SeatClimateMode.HEAT ? seatClimateQuickActionController3.heatLevel : seatClimateQuickActionController3.ventLevel;
                        int i2 = i != 0 ? i != 2 ? i != 3 ? 0 : 2 : 1 : 3;
                        if (i2 != 0) {
                            SeatClimateQuickActionController.access$showSeatClimatePopup(SeatClimateQuickActionController.this, view3, view4, currentDisplayMode, i2);
                            return Boolean.valueOf(SeatClimateQuickActionController.access$applyModeLevel(SeatClimateQuickActionController.this, currentDisplayMode, i2));
                        }
                        boolean access$applyModeLevel = SeatClimateQuickActionController.access$applyModeLevel(SeatClimateQuickActionController.this, currentDisplayMode, i2);
                        if (access$applyModeLevel) {
                            SeatClimateQuickActionController.this.dismissTransientUi(true);
                        }
                        return Boolean.valueOf(access$applyModeLevel);
                    }
                });
                return true;
            default:
                Intrinsics.checkNotNullParameter(e, "e");
                final SeatHeatQuickActionController seatHeatQuickActionController = (SeatHeatQuickActionController) this.this$0;
                z2 = seatHeatQuickActionController.touchFeedbackEnabled;
                final View view5 = this.$touchView;
                if (z2) {
                    TouchFeedbackHelper.INSTANCE.getClass();
                    TouchFeedbackHelper.playClickFeedback(view5);
                }
                ClimateActionDebouncer climateActionDebouncer3 = ClimateActionDebouncer.INSTANCE;
                SeatHeatQuickActionController.Companion companion2 = SeatHeatQuickActionController.Companion;
                gridItemType2 = seatHeatQuickActionController.type;
                companion2.getClass();
                final View view6 = this.$verticalAnchor;
                climateActionDebouncer3.run("climate:primary:" + gridItemType2.getKey(), new Function0() { // from class: com.deepalhome.launcher.navigation.section.SeatHeatQuickActionController$setupSeatHeatTouchListener$gestureDetector$1$onSingleTapUp$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        HvacCommand.Position seatHeatPosition;
                        int nextSeatHeatLevel;
                        boolean applySeatHeatLevel;
                        boolean applySeatHeatLevel2;
                        seatHeatPosition = SeatHeatQuickActionController.this.seatHeatPosition();
                        if (seatHeatPosition == null) {
                            return Boolean.FALSE;
                        }
                        nextSeatHeatLevel = SeatHeatQuickActionController.this.nextSeatHeatLevel();
                        if (nextSeatHeatLevel != 0) {
                            SeatHeatQuickActionController.this.showSeatHeatPopup(view5, view6, nextSeatHeatLevel);
                            applySeatHeatLevel = SeatHeatQuickActionController.this.applySeatHeatLevel(seatHeatPosition, nextSeatHeatLevel);
                            return Boolean.valueOf(applySeatHeatLevel);
                        }
                        applySeatHeatLevel2 = SeatHeatQuickActionController.this.applySeatHeatLevel(seatHeatPosition, nextSeatHeatLevel);
                        if (applySeatHeatLevel2) {
                            SeatHeatQuickActionController.this.dismissSeatHeatPopup(true);
                        }
                        return Boolean.valueOf(applySeatHeatLevel2);
                    }
                });
                return true;
        }
    }

    public FanSpeedQuickActionController$setupTouchListener$gestureDetector$1(FanSpeedQuickActionController fanSpeedQuickActionController, View view, Ref$BooleanRef ref$BooleanRef, View view2) {
        this.$r8$classId = 0;
        this.this$0 = fanSpeedQuickActionController;
        this.$touchView = view;
        this.$isSwiping = ref$BooleanRef;
        this.$verticalAnchor = view2;
    }
}
