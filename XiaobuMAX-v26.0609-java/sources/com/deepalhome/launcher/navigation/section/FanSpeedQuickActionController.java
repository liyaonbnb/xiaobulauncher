package com.deepalhome.launcher.navigation.section;

import android.content.res.ColorStateList;
import android.view.View;
import android.widget.ImageView;
import androidx.activity.ComponentDialog$$ExternalSyntheticLambda1;
import com.deepalhome.launcher.carinfo.AirConditionState;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.hvac.FanSpeedCapability;
import com.deepalhome.launcher.hvac.HvacCommand;
import com.deepalhome.launcher.hvac.HvacController;
import com.deepalhome.launcher.navigation.FanSpeedPopupWindow;
import com.deepalhome.launcher.navigation.FanSpeedRingView;
import com.deepalhome.launcher.navigation.model.GridItemType;
import com.deepalhome.launcher.util.CarInfoUtil;
import com.xiaobu.R;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt___RangesKt;
import kotlin.text.StringsKt__StringNumberConversionsKt;
import kotlin.text.StringsKt__StringsKt;
/* loaded from: classes.dex */
public final class FanSpeedQuickActionController {
    public static final Companion Companion = new Companion(0);
    public final FanSpeedQuickActionController$airConditionStateChangedListener$1 airConditionStateChangedListener;
    public final ComponentDialog$$ExternalSyntheticLambda1 clearPendingRunnable;
    public int committedWindLevel;
    public Function0 dismissOtherTransientUi;
    public FanSpeedPopupWindow fanSpeedPopup;
    public float fanSpeedSwipeStartThresholdPx;
    public float fanSpeedSwipeStartX;
    public float fanSpeedSwipeStartY;
    public float fanSpeedSwipeStepPx;
    public float fanSpeedTapSlopPx;
    public boolean fanSpeedTouchMoved;
    public boolean forceWhiteContentColor;
    public ImageView iconView;
    public boolean interactive;
    public boolean isNight;
    public int lastNonZeroWindLevel;
    public boolean observeVehicleState;
    public Integer pendingWindLevel;
    public Function0 popupParentViewProvider;
    public View popupVerticalAnchor;
    public Integer previewWindLevel;
    public FanSpeedRingView ringView;
    public View rootView;
    public boolean touchFeedbackEnabled;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public static final String access$primaryActionDebounceKey(Companion companion, GridItemType gridItemType) {
            companion.getClass();
            return "climate:primary:" + gridItemType.getKey();
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [com.deepalhome.launcher.navigation.section.FanSpeedQuickActionController$airConditionStateChangedListener$1] */
    public FanSpeedQuickActionController() {
        String obj;
        Integer intOrNull;
        GridItemType gridItemType = GridItemType.HOME;
        this.touchFeedbackEnabled = true;
        ConfigManager configManager = ConfigManager.INSTANCE;
        String windLevelFront = configManager.getUserConfig().getCarInfo().getWindLevelFront();
        int i = 0;
        if (windLevelFront == null || (obj = StringsKt__StringsKt.trim(windLevelFront).toString()) == null || (intOrNull = StringsKt__StringNumberConversionsKt.toIntOrNull(obj)) == null) {
            CarInfoUtil.INSTANCE.getClass();
            Integer frontWindLevel = CarInfoUtil.currentAirConditionState.getFrontWindLevel();
            if (frontWindLevel != null) {
                i = frontWindLevel.intValue();
            }
        } else {
            FanSpeedPolicy fanSpeedPolicy = FanSpeedPolicy.INSTANCE;
            int intValue = intOrNull.intValue();
            fanSpeedPolicy.getClass();
            FanSpeedCapability.INSTANCE.getClass();
            i = RangesKt___RangesKt.coerceIn(intValue, 0, RangesKt___RangesKt.coerceIn(FanSpeedCapability.maxLevel(), 8, 10));
        }
        this.committedWindLevel = i;
        FanSpeedPolicy fanSpeedPolicy2 = FanSpeedPolicy.INSTANCE;
        String windLevelFront2 = configManager.getUserConfig().getCarInfo().getWindLevelFront();
        fanSpeedPolicy2.getClass();
        this.lastNonZeroWindLevel = FanSpeedPolicy.resolveRememberedNonZeroLevel(3, windLevelFront2);
        this.airConditionStateChangedListener = new Function1() { // from class: com.deepalhome.launcher.navigation.section.FanSpeedQuickActionController$airConditionStateChangedListener$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                AirConditionState state = (AirConditionState) obj2;
                Intrinsics.checkNotNullParameter(state, "state");
                FanSpeedQuickActionController fanSpeedQuickActionController = FanSpeedQuickActionController.this;
                fanSpeedQuickActionController.getClass();
                FanSpeedPolicy fanSpeedPolicy3 = FanSpeedPolicy.INSTANCE;
                String windLevelFront3 = ConfigManager.INSTANCE.getUserConfig().getCarInfo().getWindLevelFront();
                int i2 = fanSpeedQuickActionController.committedWindLevel;
                fanSpeedPolicy3.getClass();
                int resolveCommittedLevel = FanSpeedPolicy.resolveCommittedLevel(state, windLevelFront3, i2);
                Integer num = fanSpeedQuickActionController.pendingWindLevel;
                boolean z = num != null && num.intValue() == resolveCommittedLevel;
                if (resolveCommittedLevel != fanSpeedQuickActionController.committedWindLevel || z) {
                    fanSpeedQuickActionController.committedWindLevel = resolveCommittedLevel;
                    if (resolveCommittedLevel > 0) {
                        fanSpeedQuickActionController.lastNonZeroWindLevel = resolveCommittedLevel;
                        fanSpeedPolicy3.getClass();
                        FanSpeedPolicy.rememberNonZeroLevel(resolveCommittedLevel);
                    }
                    if (z) {
                        fanSpeedQuickActionController.pendingWindLevel = null;
                    }
                    FanSpeedQuickActionController.this.render();
                }
                FanSpeedQuickActionController.this.updatePendingClearSchedule();
                return Unit.INSTANCE;
            }
        };
        this.clearPendingRunnable = new ComponentDialog$$ExternalSyntheticLambda1(19, this);
    }

    public static final boolean access$applyWindLevel(FanSpeedQuickActionController fanSpeedQuickActionController, int i) {
        fanSpeedQuickActionController.getClass();
        FanSpeedPolicy.INSTANCE.getClass();
        FanSpeedCapability.INSTANCE.getClass();
        int coerceIn = RangesKt___RangesKt.coerceIn(i, 0, RangesKt___RangesKt.coerceIn(FanSpeedCapability.maxLevel(), 8, 10));
        if (!(coerceIn == 0 ? HvacController.execute$default(HvacController.INSTANCE, new HvacCommand.SetPower(false), null, 2, null) : HvacController.execute$default(HvacController.INSTANCE, new HvacCommand.SetFanSpeed(coerceIn), null, 2, null))) {
            if (fanSpeedQuickActionController.previewWindLevel == null) {
                return false;
            }
            fanSpeedQuickActionController.previewWindLevel = null;
            fanSpeedQuickActionController.render();
            return false;
        }
        fanSpeedQuickActionController.previewWindLevel = null;
        fanSpeedQuickActionController.pendingWindLevel = Integer.valueOf(coerceIn);
        if (coerceIn > 0) {
            fanSpeedQuickActionController.lastNonZeroWindLevel = coerceIn;
            FanSpeedPolicy.rememberNonZeroLevel(coerceIn);
        }
        fanSpeedQuickActionController.render();
        fanSpeedQuickActionController.updatePendingClearSchedule();
        return true;
    }

    public final int currentDisplayedWindLevel() {
        Integer num = this.previewWindLevel;
        return (num == null && (num = this.pendingWindLevel) == null) ? this.committedWindLevel : num.intValue();
    }

    public final void dismissFanSpeedPopup(boolean z) {
        FanSpeedPopupWindow fanSpeedPopupWindow = this.fanSpeedPopup;
        if (fanSpeedPopupWindow == null) {
            return;
        }
        if (fanSpeedPopupWindow.isShowing) {
            if (z) {
                fanSpeedPopupWindow.updateSelectedLevel(fanSpeedPopupWindow.initialLevel, false);
                fanSpeedPopupWindow.resetAutoClose();
            }
            fanSpeedPopupWindow.dismiss();
        } else if (!z || this.previewWindLevel == null) {
        } else {
            this.previewWindLevel = null;
        }
    }

    public final boolean performPrimaryAction() {
        dismissFanSpeedPopup(true);
        String str = Companion.access$primaryActionDebounceKey(Companion, GridItemType.FAN_SPEED) + ":open_panel";
        ClimatePanelAction.INSTANCE.getClass();
        return ClimatePanelAction.open(str);
    }

    public final boolean performSecondaryAction() {
        ClimateActionDebouncer climateActionDebouncer = ClimateActionDebouncer.INSTANCE;
        return climateActionDebouncer.run(Companion.access$primaryActionDebounceKey(Companion, GridItemType.FAN_SPEED) + ":secondary", new Function0() { // from class: com.deepalhome.launcher.navigation.section.FanSpeedQuickActionController$performSecondaryAction$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                int coerceIn;
                if (FanSpeedQuickActionController.this.currentDisplayedWindLevel() > 0) {
                    coerceIn = 0;
                } else {
                    int i = FanSpeedQuickActionController.this.lastNonZeroWindLevel;
                    FanSpeedPolicy.INSTANCE.getClass();
                    FanSpeedCapability.INSTANCE.getClass();
                    coerceIn = RangesKt___RangesKt.coerceIn(i, 1, FanSpeedCapability.maxLevel());
                }
                FanSpeedQuickActionController.this.dismissFanSpeedPopup(true);
                boolean access$applyWindLevel = FanSpeedQuickActionController.access$applyWindLevel(FanSpeedQuickActionController.this, coerceIn);
                if (coerceIn == 0 && access$applyWindLevel) {
                    FanSpeedQuickActionController.this.dismissFanSpeedPopup(true);
                }
                return Boolean.valueOf(access$applyWindLevel);
            }
        });
    }

    public final void render() {
        boolean z;
        ImageView imageView = this.iconView;
        if (imageView == null) {
            return;
        }
        FanSpeedRingView fanSpeedRingView = this.ringView;
        int currentDisplayedWindLevel = currentDisplayedWindLevel();
        int color = imageView.getContext().getColor(this.forceWhiteContentColor ? R.color.text_light_night : this.isNight ? R.color.icon_night : R.color.icon_day);
        imageView.setImageResource(R.drawable.ic_climate_fan_speed);
        imageView.setImageTintList(ColorStateList.valueOf(color));
        imageView.setAlpha(1.0f);
        if (fanSpeedRingView != null) {
            fanSpeedRingView.setForceWhiteContentColor(this.forceWhiteContentColor);
        }
        if (fanSpeedRingView != null && fanSpeedRingView.isNight != (z = this.isNight)) {
            fanSpeedRingView.isNight = z;
            fanSpeedRingView.invalidate();
        }
        if (fanSpeedRingView != null) {
            FanSpeedPolicy.INSTANCE.getClass();
            FanSpeedCapability.INSTANCE.getClass();
            fanSpeedRingView.setMaxWindLevel(FanSpeedCapability.maxLevel());
        }
        if (fanSpeedRingView != null) {
            fanSpeedRingView.setWindLevel(currentDisplayedWindLevel);
        }
    }

    public final void updatePendingClearSchedule() {
        View view = this.rootView;
        if (view == null) {
            return;
        }
        ComponentDialog$$ExternalSyntheticLambda1 componentDialog$$ExternalSyntheticLambda1 = this.clearPendingRunnable;
        view.removeCallbacks(componentDialog$$ExternalSyntheticLambda1);
        FanSpeedPopupWindow fanSpeedPopupWindow = this.fanSpeedPopup;
        if ((fanSpeedPopupWindow == null || !fanSpeedPopupWindow.isShowing) && this.pendingWindLevel != null) {
            view.postDelayed(componentDialog$$ExternalSyntheticLambda1, 2500L);
        }
    }
}
