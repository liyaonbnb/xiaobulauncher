package com.deepalhome.launcher.app;

import android.graphics.Rect;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import com.blankj.utilcode.util.ThreadUtils;
import com.deepalhome.launcher.hvac.HvacCommand;
import com.deepalhome.launcher.navigation.FanSpeedCapsuleThumbDrawable;
import com.deepalhome.launcher.navigation.FanSpeedPopupWindow;
import com.deepalhome.launcher.navigation.SeatClimatePopupWindow;
import com.deepalhome.launcher.navigation.SeatVentPopupWindow;
import com.deepalhome.launcher.navigation.TemperaturePopupWindow;
import com.deepalhome.launcher.navigation.WindDirectionMode;
import com.deepalhome.launcher.navigation.WindDirectionPopupWindow;
import com.deepalhome.launcher.shortcuts.ShortcutsView;
import com.deepalhome.launcher.util.DialogInputInteractionController;
import com.deepalhome.launcher.window.WindowsView;
import com.google.android.material.textfield.DropdownMenuEndIconDelegate;
import java.util.Collection;
import java.util.List;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.math.MathKt__MathJVMKt;
import kotlin.ranges.RangesKt___RangesKt;
/* loaded from: classes.dex */
public final /* synthetic */ class AppCenterView$$ExternalSyntheticLambda1 implements View.OnTouchListener {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ Object f$0;

    public /* synthetic */ AppCenterView$$ExternalSyntheticLambda1(int i, Object obj) {
        this.$r8$classId = i;
        this.f$0 = obj;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        boolean buildAppListPage$lambda$15$lambda$14;
        Unit unit;
        Unit unit2;
        Unit unit3;
        Unit unit4;
        boolean _init_$lambda$6;
        boolean ensureInitialized$lambda$0;
        switch (this.$r8$classId) {
            case 0:
                buildAppListPage$lambda$15$lambda$14 = AppCenterView.buildAppListPage$lambda$15$lambda$14((AppCenterView) this.f$0, view, motionEvent);
                return buildAppListPage$lambda$15$lambda$14;
            case 1:
                FanSpeedPopupWindow this$0 = (FanSpeedPopupWindow) this.f$0;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                Intrinsics.checkNotNull(motionEvent);
                FrameLayout popupContainer = this$0.binding.popupContainer;
                Intrinsics.checkNotNullExpressionValue(popupContainer, "popupContainer");
                if (FanSpeedPopupWindow.isEventInsideView(motionEvent, popupContainer, 0)) {
                    return false;
                }
                int actionMasked = motionEvent.getActionMasked();
                FanSpeedCapsuleThumbDrawable fanSpeedCapsuleThumbDrawable = this$0.capsuleThumbDrawable;
                if (actionMasked == 0) {
                    View view2 = this$0.currentHorizontalAnchor;
                    if (view2 == null || !FanSpeedPopupWindow.isEventInsideView(motionEvent, view2, (int) this$0.dpToPx(12.0f))) {
                        return false;
                    }
                    this$0.isAnchorTouchActive = true;
                    if (!this$0.isUserInteracting) {
                        this$0.isUserInteracting = true;
                        ThreadUtils.HANDLER.removeCallbacks(this$0.closeWindowRunnable);
                    }
                    fanSpeedCapsuleThumbDrawable.setDragging(true);
                    this$0.popupSwipeStartX = motionEvent.getRawX();
                    this$0.popupSwipeBaseLevel = this$0.selectedLevel;
                } else if (actionMasked != 1) {
                    if (actionMasked != 2) {
                        if (actionMasked != 3) {
                            return this$0.isAnchorTouchActive;
                        }
                        if (!this$0.isAnchorTouchActive) {
                            return false;
                        }
                        this$0.updateSelectedLevel(this$0.initialLevel, false);
                        this$0.resetAutoClose();
                        fanSpeedCapsuleThumbDrawable.setDragging(false);
                        this$0.endUserInteraction();
                        this$0.isAnchorTouchActive = false;
                    } else if (!this$0.isAnchorTouchActive) {
                        return false;
                    } else {
                        this$0.updateSelectedLevel(RangesKt___RangesKt.coerceIn(this$0.popupSwipeBaseLevel + MathKt__MathJVMKt.roundToInt((motionEvent.getRawX() - this$0.popupSwipeStartX) / ((Number) this$0.swipeStepPx$delegate.getValue()).floatValue()), 0, this$0.maxLevel), true);
                    }
                } else if (!this$0.isAnchorTouchActive) {
                    return false;
                } else {
                    if (Math.abs(motionEvent.getRawX() - this$0.popupSwipeStartX) >= ((Number) this$0.swipeStartThresholdPx$delegate.getValue()).floatValue() || this$0.selectedLevel != this$0.popupSwipeBaseLevel) {
                        this$0.confirmAndScheduleClose();
                    } else {
                        Function0 function0 = this$0.onAnchorTapRequested;
                        if (function0 != null) {
                            function0.invoke();
                            unit = Unit.INSTANCE;
                        } else {
                            unit = null;
                        }
                        if (unit == null) {
                            this$0.resetAutoClose();
                        }
                    }
                    fanSpeedCapsuleThumbDrawable.setDragging(false);
                    this$0.endUserInteraction();
                    this$0.isAnchorTouchActive = false;
                }
                return true;
            case 2:
                SeatClimatePopupWindow this$02 = (SeatClimatePopupWindow) this.f$0;
                Intrinsics.checkNotNullParameter(this$02, "this$0");
                Intrinsics.checkNotNull(motionEvent);
                FrameLayout popupContainer2 = this$02.binding.popupContainer;
                Intrinsics.checkNotNullExpressionValue(popupContainer2, "popupContainer");
                if (SeatClimatePopupWindow.isEventInsideView(motionEvent, popupContainer2, 0)) {
                    return false;
                }
                int actionMasked2 = motionEvent.getActionMasked();
                if (actionMasked2 == 0) {
                    View view3 = this$02.currentHorizontalAnchor;
                    if (view3 == null || !SeatClimatePopupWindow.isEventInsideView(motionEvent, view3, (int) this$02.dpToPx(12.0f))) {
                        return false;
                    }
                    this$02.isAnchorTouchActive = true;
                    if (!this$02.isUserInteracting) {
                        this$02.isUserInteracting = true;
                        ThreadUtils.HANDLER.removeCallbacks(this$02.closeWindowRunnable);
                    }
                    this$02.popupSwipeStartX = motionEvent.getRawX();
                    this$02.popupSwipeBaseIndex = this$02.selectedIndex();
                } else if (actionMasked2 != 1) {
                    if (actionMasked2 != 2) {
                        if (actionMasked2 != 3) {
                            return this$02.isAnchorTouchActive;
                        }
                        if (!this$02.isAnchorTouchActive) {
                            return false;
                        }
                        this$02.cancelInteraction();
                        this$02.endUserInteraction();
                        this$02.isAnchorTouchActive = false;
                    } else if (!this$02.isAnchorTouchActive) {
                        return false;
                    } else {
                        int roundToInt = this$02.popupSwipeBaseIndex + MathKt__MathJVMKt.roundToInt((motionEvent.getRawX() - this$02.popupSwipeStartX) / ((Number) this$02.swipeStepPx$delegate.getValue()).floatValue());
                        List list = SeatClimatePopupWindow.ORDERED_LEVELS;
                        this$02.updateSelectedLevel(((Number) list.get(RangesKt___RangesKt.coerceIn(RangesKt___RangesKt.coerceIn(roundToInt, 0, CollectionsKt__CollectionsKt.getLastIndex(list)), 0, CollectionsKt__CollectionsKt.getLastIndex(list)))).intValue());
                    }
                } else if (!this$02.isAnchorTouchActive) {
                    return false;
                } else {
                    if (Math.abs(motionEvent.getRawX() - this$02.popupSwipeStartX) >= ((Number) this$02.swipeStartThresholdPx$delegate.getValue()).floatValue() || this$02.selectedIndex() != this$02.popupSwipeBaseIndex) {
                        Function2 function2 = this$02.onLevelConfirmed;
                        if (function2 != null) {
                            function2.invoke(this$02.currentMode, Integer.valueOf(this$02.selectedLevel));
                        }
                        this$02.initialMode = this$02.currentMode;
                        this$02.initialLevel = this$02.selectedLevel;
                        this$02.lastAnchorFeedbackUptimeMs = SystemClock.uptimeMillis();
                        Function0 function02 = this$02.onAnchorFeedbackRequested;
                        if (function02 != null) {
                            function02.invoke();
                        }
                        this$02.resetAutoClose();
                    } else {
                        Function1 function1 = this$02.onAnchorTapRequested;
                        if (function1 != null) {
                            function1.invoke(this$02.currentMode);
                            unit2 = Unit.INSTANCE;
                        } else {
                            unit2 = null;
                        }
                        if (unit2 == null) {
                            this$02.resetAutoClose();
                        }
                    }
                    this$02.endUserInteraction();
                    this$02.isAnchorTouchActive = false;
                }
                return true;
            case 3:
                SeatVentPopupWindow this$03 = (SeatVentPopupWindow) this.f$0;
                Intrinsics.checkNotNullParameter(this$03, "this$0");
                Intrinsics.checkNotNull(motionEvent);
                FrameLayout popupContainer3 = this$03.binding.popupContainer;
                Intrinsics.checkNotNullExpressionValue(popupContainer3, "popupContainer");
                if (SeatVentPopupWindow.isEventInsideView(motionEvent, popupContainer3, 0)) {
                    return false;
                }
                int actionMasked3 = motionEvent.getActionMasked();
                if (actionMasked3 == 0) {
                    View view4 = this$03.currentHorizontalAnchor;
                    if (view4 == null || !SeatVentPopupWindow.isEventInsideView(motionEvent, view4, (int) this$03.dpToPx(12.0f))) {
                        return false;
                    }
                    this$03.isAnchorTouchActive = true;
                    this$03.beginUserInteraction();
                    this$03.popupSwipeStartX = motionEvent.getRawX();
                    this$03.popupSwipeBaseIndex = this$03.selectedIndex();
                } else if (actionMasked3 != 1) {
                    if (actionMasked3 != 2) {
                        if (actionMasked3 != 3) {
                            return this$03.isAnchorTouchActive;
                        }
                        if (!this$03.isAnchorTouchActive) {
                            return false;
                        }
                        this$03.cancelInteraction();
                        this$03.endUserInteraction();
                        this$03.isAnchorTouchActive = false;
                    } else if (!this$03.isAnchorTouchActive) {
                        return false;
                    } else {
                        int roundToInt2 = this$03.popupSwipeBaseIndex + MathKt__MathJVMKt.roundToInt((motionEvent.getRawX() - this$03.popupSwipeStartX) / ((Number) this$03.swipeStepPx$delegate.getValue()).floatValue());
                        List list2 = SeatVentPopupWindow.ORDERED_LEVELS;
                        this$03.updateSelectedLevel(((Number) list2.get(RangesKt___RangesKt.coerceIn(RangesKt___RangesKt.coerceIn(roundToInt2, 0, CollectionsKt__CollectionsKt.getLastIndex(list2)), 0, CollectionsKt__CollectionsKt.getLastIndex(list2)))).intValue(), true);
                    }
                } else if (!this$03.isAnchorTouchActive) {
                    return false;
                } else {
                    if (Math.abs(motionEvent.getRawX() - this$03.popupSwipeStartX) >= ((Number) this$03.swipeStartThresholdPx$delegate.getValue()).floatValue() || this$03.selectedIndex() != this$03.popupSwipeBaseIndex) {
                        this$03.confirmAndScheduleClose();
                    } else {
                        Function0 function03 = this$03.onAnchorTapRequested;
                        if (function03 != null) {
                            function03.invoke();
                            unit3 = Unit.INSTANCE;
                        } else {
                            unit3 = null;
                        }
                        if (unit3 == null) {
                            this$03.resetAutoClose();
                        }
                    }
                    this$03.endUserInteraction();
                    this$03.isAnchorTouchActive = false;
                }
                return true;
            case 4:
                TemperaturePopupWindow this$04 = (TemperaturePopupWindow) this.f$0;
                Intrinsics.checkNotNullParameter(this$04, "this$0");
                Intrinsics.checkNotNull(motionEvent);
                FrameLayout popupContainer4 = this$04.binding.popupContainer;
                Intrinsics.checkNotNullExpressionValue(popupContainer4, "popupContainer");
                if (TemperaturePopupWindow.isEventInsideView(motionEvent, popupContainer4, 0)) {
                    return false;
                }
                int actionMasked4 = motionEvent.getActionMasked();
                if (actionMasked4 == 0) {
                    View view5 = this$04.currentHorizontalAnchor;
                    if (view5 == null || !TemperaturePopupWindow.isEventInsideView(motionEvent, view5, (int) this$04.dpToPx(12.0f))) {
                        return false;
                    }
                    this$04.isAnchorTouchActive = true;
                    if (!this$04.isUserInteracting) {
                        this$04.isUserInteracting = true;
                        ThreadUtils.HANDLER.removeCallbacks(this$04.closeWindowRunnable);
                    }
                    this$04.popupSwipeStartX = motionEvent.getRawX();
                    this$04.popupSwipeBaseTemp = this$04.selectedTemperature;
                } else if (actionMasked4 != 1) {
                    if (actionMasked4 != 2) {
                        if (actionMasked4 != 3) {
                            return this$04.isAnchorTouchActive;
                        }
                        if (!this$04.isAnchorTouchActive) {
                            return false;
                        }
                        this$04.cancelInteraction();
                        this$04.endUserInteraction();
                        this$04.isAnchorTouchActive = false;
                    } else if (!this$04.isAnchorTouchActive) {
                        return false;
                    } else {
                        int roundToInt3 = MathKt__MathJVMKt.roundToInt((-(motionEvent.getRawX() - this$04.popupSwipeStartX)) / ((Number) this$04.swipeStepPx$delegate.getValue()).floatValue());
                        HvacCommand.Companion.getClass();
                        this$04.updateSelectedTemperature(HvacCommand.Companion.normalizeTemperature((roundToInt3 * 0.5f) + this$04.popupSwipeBaseTemp), true);
                    }
                } else if (!this$04.isAnchorTouchActive) {
                    return false;
                } else {
                    if (Math.abs(motionEvent.getRawX() - this$04.popupSwipeStartX) >= ((Number) this$04.swipeStartThresholdPx$delegate.getValue()).floatValue() || this$04.selectedTemperature != this$04.popupSwipeBaseTemp) {
                        this$04.confirmAndScheduleClose();
                    } else {
                        Function0 function04 = this$04.onAnchorTapRequested;
                        if (function04 != null) {
                            function04.invoke();
                            unit4 = Unit.INSTANCE;
                        } else {
                            unit4 = null;
                        }
                        if (unit4 == null) {
                            this$04.resetAutoClose();
                        }
                    }
                    this$04.endUserInteraction();
                    this$04.isAnchorTouchActive = false;
                }
                return true;
            case 5:
                WindDirectionPopupWindow this$05 = (WindDirectionPopupWindow) this.f$0;
                Intrinsics.checkNotNullParameter(this$05, "this$0");
                Intrinsics.checkNotNull(motionEvent);
                FrameLayout popupContainer5 = this$05.binding.popupContainer;
                Intrinsics.checkNotNullExpressionValue(popupContainer5, "popupContainer");
                if (WindDirectionPopupWindow.isEventInsideView(motionEvent, popupContainer5, 0)) {
                    return false;
                }
                int actionMasked5 = motionEvent.getActionMasked();
                if (actionMasked5 == 0) {
                    View view6 = this$05.currentHorizontalAnchor;
                    if (view6 == null || !WindDirectionPopupWindow.isEventInsideView(motionEvent, view6, (int) this$05.dpToPx(12.0f))) {
                        return false;
                    }
                    this$05.isAnchorTouchActive = true;
                    if (!this$05.isUserInteracting) {
                        this$05.isUserInteracting = true;
                        ThreadUtils.HANDLER.removeCallbacks(this$05.closeWindowRunnable);
                    }
                    this$05.popupSwipeStartX = motionEvent.getRawX();
                    this$05.popupSwipeBaseIndex = this$05.selectedIndex();
                } else if (actionMasked5 != 1) {
                    if (actionMasked5 != 2) {
                        if (actionMasked5 != 3) {
                            return this$05.isAnchorTouchActive;
                        }
                        if (!this$05.isAnchorTouchActive) {
                            return false;
                        }
                        this$05.cancelInteraction();
                        this$05.endUserInteraction();
                        this$05.isAnchorTouchActive = false;
                    } else if (!this$05.isAnchorTouchActive) {
                        return false;
                    } else {
                        int roundToInt4 = this$05.popupSwipeBaseIndex + MathKt__MathJVMKt.roundToInt((motionEvent.getRawX() - this$05.popupSwipeStartX) / ((Number) this$05.swipeStepPx$delegate.getValue()).floatValue());
                        List list3 = this$05.orderedModes;
                        this$05.updateSelectedMode((WindDirectionMode) list3.get(RangesKt___RangesKt.coerceIn(RangesKt___RangesKt.coerceIn(roundToInt4, 0, CollectionsKt__CollectionsKt.getLastIndex(list3)), 0, CollectionsKt__CollectionsKt.getLastIndex(list3))), true);
                    }
                } else if (!this$05.isAnchorTouchActive) {
                    return false;
                } else {
                    if (Math.abs(motionEvent.getRawX() - this$05.popupSwipeStartX) >= ((Number) this$05.swipeStartThresholdPx$delegate.getValue()).floatValue() || this$05.selectedIndex() != this$05.popupSwipeBaseIndex) {
                        this$05.confirmAndScheduleClose();
                    } else {
                        this$05.resetAutoClose();
                    }
                    this$05.endUserInteraction();
                    this$05.isAnchorTouchActive = false;
                }
                return true;
            case 6:
                _init_$lambda$6 = ShortcutsView._init_$lambda$6((ShortcutsView) this.f$0, view, motionEvent);
                return _init_$lambda$6;
            case 7:
                DialogInputInteractionController this$06 = (DialogInputInteractionController) this.f$0;
                Intrinsics.checkNotNullParameter(this$06, "this$0");
                if (motionEvent.getAction() == 0) {
                    List<View> list4 = this$06.focusHitViews;
                    if (!(list4 instanceof Collection) || !list4.isEmpty()) {
                        for (View view7 : list4) {
                            Rect rect = new Rect();
                            view7.getGlobalVisibleRect(rect);
                            if (rect.contains((int) motionEvent.getRawX(), (int) motionEvent.getRawY())) {
                                return false;
                            }
                        }
                    }
                    this$06.hideKeyboard();
                    return false;
                }
                return false;
            case 8:
                ensureInitialized$lambda$0 = WindowsView.ensureInitialized$lambda$0((WindowsView) this.f$0, view, motionEvent);
                return ensureInitialized$lambda$0;
            default:
                DropdownMenuEndIconDelegate dropdownMenuEndIconDelegate = (DropdownMenuEndIconDelegate) this.f$0;
                dropdownMenuEndIconDelegate.getClass();
                if (motionEvent.getAction() == 1) {
                    long currentTimeMillis = System.currentTimeMillis() - dropdownMenuEndIconDelegate.dropdownPopupActivatedAt;
                    if (currentTimeMillis < 0 || currentTimeMillis > 300) {
                        dropdownMenuEndIconDelegate.dropdownPopupDirty = false;
                    }
                    dropdownMenuEndIconDelegate.showHideDropdown();
                    dropdownMenuEndIconDelegate.dropdownPopupDirty = true;
                    dropdownMenuEndIconDelegate.dropdownPopupActivatedAt = System.currentTimeMillis();
                }
                return false;
        }
    }
}
