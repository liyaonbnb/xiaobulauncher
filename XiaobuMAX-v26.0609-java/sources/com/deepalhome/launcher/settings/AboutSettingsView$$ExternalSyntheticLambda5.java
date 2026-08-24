package com.deepalhome.launcher.settings;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ImageView;
import com.deepalhome.launcher.navigation.FanSpeedPopupWindow;
import com.deepalhome.launcher.navigation.SeatClimatePopupWindow;
import com.deepalhome.launcher.navigation.section.ClimateQuickActionController;
import com.deepalhome.launcher.navigation.section.FanSpeedQuickActionController;
import com.deepalhome.launcher.navigation.section.SeatClimateQuickActionController;
import com.deepalhome.launcher.navigation.section.SeatHeatQuickActionController;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref$BooleanRef;
/* loaded from: classes.dex */
public final /* synthetic */ class AboutSettingsView$$ExternalSyntheticLambda5 implements View.OnTouchListener {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ Object f$0;
    public final /* synthetic */ Object f$1;
    public final /* synthetic */ Object f$2;

    public /* synthetic */ AboutSettingsView$$ExternalSyntheticLambda5(Object obj, Object obj2, Object obj3, int i) {
        this.$r8$classId = i;
        this.f$0 = obj;
        this.f$1 = obj2;
        this.f$2 = obj3;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        boolean z;
        boolean z2;
        boolean z3 = false;
        Object obj = this.f$0;
        Object obj2 = this.f$2;
        Object obj3 = this.f$1;
        switch (this.$r8$classId) {
            case 0:
                int i = AboutSettingsView.$r8$clinit;
                AboutSettingsView this$0 = (AboutSettingsView) obj;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                ImageView previewImageView = (ImageView) obj3;
                Intrinsics.checkNotNullParameter(previewImageView, "$previewImageView");
                if (motionEvent.getAction() == 1 && this$0.isInPreview) {
                    ViewParent parent = previewImageView.getParent();
                    ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
                    if (viewGroup != null) {
                        viewGroup.removeView(previewImageView);
                    }
                    ((View) obj2).setVisibility(0);
                    this$0.isInPreview = false;
                    return true;
                }
                return false;
            case 1:
                z = ClimateQuickActionController.setupSeatVentTouchListener$lambda$1((ClimateQuickActionController) obj, (Ref$BooleanRef) obj3, (GestureDetector) obj2, view, motionEvent);
                return z;
            case 2:
                FanSpeedQuickActionController this$02 = (FanSpeedQuickActionController) obj;
                Intrinsics.checkNotNullParameter(this$02, "this$0");
                Ref$BooleanRef isSwiping = (Ref$BooleanRef) obj3;
                Intrinsics.checkNotNullParameter(isSwiping, "$isSwiping");
                GestureDetector gestureDetector = (GestureDetector) obj2;
                Intrinsics.checkNotNullParameter(gestureDetector, "$gestureDetector");
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked == 0) {
                    this$02.fanSpeedSwipeStartX = motionEvent.getRawX();
                    this$02.fanSpeedSwipeStartY = motionEvent.getRawY();
                    this$02.fanSpeedTouchMoved = false;
                    isSwiping.element = false;
                } else if (actionMasked != 1) {
                    if (actionMasked != 2) {
                        if (actionMasked == 3 && isSwiping.element) {
                            FanSpeedPopupWindow fanSpeedPopupWindow = this$02.fanSpeedPopup;
                            if (fanSpeedPopupWindow != null) {
                                fanSpeedPopupWindow.updateSelectedLevel(fanSpeedPopupWindow.initialLevel, false);
                                fanSpeedPopupWindow.resetAutoClose();
                            }
                            FanSpeedPopupWindow fanSpeedPopupWindow2 = this$02.fanSpeedPopup;
                            if (fanSpeedPopupWindow2 != null) {
                                fanSpeedPopupWindow2.endUserInteraction();
                            }
                            isSwiping.element = false;
                        }
                    } else if (!this$02.fanSpeedTouchMoved) {
                        float abs = Math.abs(motionEvent.getRawX() - this$02.fanSpeedSwipeStartX);
                        float abs2 = Math.abs(motionEvent.getRawY() - this$02.fanSpeedSwipeStartY);
                        float f = this$02.fanSpeedTapSlopPx;
                        if (abs > f || abs2 > f) {
                            z3 = true;
                        }
                        this$02.fanSpeedTouchMoved = z3;
                    }
                } else if (isSwiping.element) {
                    FanSpeedPopupWindow fanSpeedPopupWindow3 = this$02.fanSpeedPopup;
                    if (fanSpeedPopupWindow3 != null) {
                        fanSpeedPopupWindow3.confirmAndScheduleClose();
                    }
                    FanSpeedPopupWindow fanSpeedPopupWindow4 = this$02.fanSpeedPopup;
                    if (fanSpeedPopupWindow4 != null) {
                        fanSpeedPopupWindow4.endUserInteraction();
                    }
                    isSwiping.element = false;
                }
                gestureDetector.onTouchEvent(motionEvent);
                return true;
            case 3:
                SeatClimateQuickActionController this$03 = (SeatClimateQuickActionController) obj;
                Intrinsics.checkNotNullParameter(this$03, "this$0");
                Ref$BooleanRef isSwiping2 = (Ref$BooleanRef) obj3;
                Intrinsics.checkNotNullParameter(isSwiping2, "$isSwiping");
                GestureDetector gestureDetector2 = (GestureDetector) obj2;
                Intrinsics.checkNotNullParameter(gestureDetector2, "$gestureDetector");
                int actionMasked2 = motionEvent.getActionMasked();
                if (actionMasked2 == 0) {
                    this$03.swipeStartX = motionEvent.getRawX();
                    isSwiping2.element = false;
                } else if (actionMasked2 != 1) {
                    if (actionMasked2 == 3 && isSwiping2.element) {
                        SeatClimatePopupWindow seatClimatePopupWindow = this$03.seatClimatePopup;
                        if (seatClimatePopupWindow != null) {
                            seatClimatePopupWindow.cancelInteraction();
                        }
                        SeatClimatePopupWindow seatClimatePopupWindow2 = this$03.seatClimatePopup;
                        if (seatClimatePopupWindow2 != null) {
                            seatClimatePopupWindow2.endUserInteraction();
                        }
                        isSwiping2.element = false;
                    }
                } else if (isSwiping2.element) {
                    SeatClimatePopupWindow seatClimatePopupWindow3 = this$03.seatClimatePopup;
                    if (seatClimatePopupWindow3 != null) {
                        seatClimatePopupWindow3.confirmAndScheduleClose();
                    }
                    SeatClimatePopupWindow seatClimatePopupWindow4 = this$03.seatClimatePopup;
                    if (seatClimatePopupWindow4 != null) {
                        seatClimatePopupWindow4.endUserInteraction();
                    }
                    isSwiping2.element = false;
                }
                gestureDetector2.onTouchEvent(motionEvent);
                return true;
            default:
                z2 = SeatHeatQuickActionController.setupSeatHeatTouchListener$lambda$0((SeatHeatQuickActionController) obj, (Ref$BooleanRef) obj3, (GestureDetector) obj2, view, motionEvent);
                return z2;
        }
    }
}
