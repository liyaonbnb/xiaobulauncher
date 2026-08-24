package com.deepalhome.launcher.navigation.section;

import android.content.res.ColorStateList;
import android.view.View;
import android.widget.ImageView;
import androidx.activity.ComponentDialog$$ExternalSyntheticLambda1;
import com.deepalhome.launcher.carinfo.AirConditionState;
import com.deepalhome.launcher.carinfo.CacheCarInfo;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.navigation.WindDirectionMode;
import com.deepalhome.launcher.navigation.WindDirectionPopupWindow;
import com.deepalhome.launcher.navigation.WindDirectionStateResolver;
import com.deepalhome.launcher.navigation.model.GridItemType;
import com.deepalhome.launcher.navigation.section.AirConditionController;
import com.deepalhome.launcher.util.CarInfoUtil;
import com.xiaobu.R;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class WindDirectionQuickActionController {
    public static final Companion Companion = new Companion(0);
    public final WindDirectionQuickActionController$airConditionStateChangedListener$1 airConditionStateChangedListener;
    public final ComponentDialog$$ExternalSyntheticLambda1 clearPendingRunnable;
    public WindDirectionMode committedMode;
    public Function0 dismissOtherTransientUi;
    public boolean forceWhiteContentColor;
    public boolean frontAirEnabledForUi;
    public ImageView iconView;
    public boolean interactive;
    public boolean isNight;
    public boolean isSwiping;
    public boolean observeVehicleState;
    public WindDirectionMode pendingMode;
    public Function0 popupParentViewProvider;
    public View popupVerticalAnchor;
    public WindDirectionMode previewMode;
    public View rootView;
    public float swipeStartThresholdPx;
    public float swipeStartX;
    public float swipeStartY;
    public float swipeStepPx;
    public float tapSlopPx;
    public boolean touchFeedbackEnabled;
    public boolean touchMoved;
    public WindDirectionPopupWindow windDirectionPopup;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [com.deepalhome.launcher.navigation.section.WindDirectionQuickActionController$airConditionStateChangedListener$1] */
    public WindDirectionQuickActionController() {
        GridItemType gridItemType = GridItemType.HOME;
        this.touchFeedbackEnabled = true;
        WindDirectionStateResolver windDirectionStateResolver = WindDirectionStateResolver.INSTANCE;
        CacheCarInfo cache = ConfigManager.INSTANCE.getUserConfig().getCarInfo();
        windDirectionStateResolver.getClass();
        Intrinsics.checkNotNullParameter(cache, "cache");
        WindDirectionMode resolve = WindDirectionStateResolver.resolve(cache.getWindModeFront(), cache.getFrontDefrost());
        if (resolve == null) {
            CarInfoUtil.INSTANCE.getClass();
            resolve = WindDirectionStateResolver.resolve(CarInfoUtil.currentAirConditionState);
        }
        this.committedMode = resolve;
        CarInfoUtil.INSTANCE.getClass();
        AirConditionState airConditionState = CarInfoUtil.currentAirConditionState;
        AirConditionController.Companion.getClass();
        this.frontAirEnabledForUi = Intrinsics.areEqual(AirConditionController.Companion.resolveFrontAirConditionEnabledForUi(airConditionState), Boolean.TRUE);
        this.airConditionStateChangedListener = new Function1() { // from class: com.deepalhome.launcher.navigation.section.WindDirectionQuickActionController$airConditionStateChangedListener$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                AirConditionState state = (AirConditionState) obj;
                Intrinsics.checkNotNullParameter(state, "state");
                WindDirectionQuickActionController windDirectionQuickActionController = WindDirectionQuickActionController.this;
                windDirectionQuickActionController.getClass();
                WindDirectionStateResolver.INSTANCE.getClass();
                WindDirectionMode resolve2 = WindDirectionStateResolver.resolve(state);
                AirConditionController.Companion.getClass();
                boolean areEqual = Intrinsics.areEqual(AirConditionController.Companion.resolveFrontAirConditionEnabledForUi(state), Boolean.TRUE);
                WindDirectionMode windDirectionMode = windDirectionQuickActionController.pendingMode;
                boolean z = windDirectionMode != null && windDirectionMode == resolve2;
                boolean z2 = resolve2 != windDirectionQuickActionController.committedMode;
                boolean z3 = areEqual != windDirectionQuickActionController.frontAirEnabledForUi;
                if (z2 || z || z3) {
                    windDirectionQuickActionController.committedMode = resolve2;
                    windDirectionQuickActionController.frontAirEnabledForUi = areEqual;
                    if (z) {
                        windDirectionQuickActionController.pendingMode = null;
                    }
                    WindDirectionQuickActionController.this.render();
                }
                WindDirectionQuickActionController.this.updatePendingClearSchedule();
                return Unit.INSTANCE;
            }
        };
        this.clearPendingRunnable = new ComponentDialog$$ExternalSyntheticLambda1(20, this);
    }

    public final void dismissWindDirectionPopup() {
        WindDirectionPopupWindow windDirectionPopupWindow = this.windDirectionPopup;
        if (windDirectionPopupWindow == null) {
            return;
        }
        if (windDirectionPopupWindow.isShowing) {
            windDirectionPopupWindow.cancelInteraction();
            windDirectionPopupWindow.dismiss();
        } else if (this.previewMode == null) {
        } else {
            this.previewMode = null;
        }
    }

    public final void render() {
        ImageView imageView = this.iconView;
        if (imageView == null) {
            return;
        }
        WindDirectionMode windDirectionMode = this.previewMode;
        if (windDirectionMode == null && (windDirectionMode = this.pendingMode) == null && (windDirectionMode = this.committedMode) == null) {
            WindDirectionMode.Companion.getClass();
            windDirectionMode = WindDirectionMode.FACE;
        }
        int color = imageView.getContext().getColor(this.forceWhiteContentColor ? R.color.text_light_night : this.isNight ? R.color.icon_night : R.color.icon_day);
        imageView.setImageResource(windDirectionMode.getIconRes());
        imageView.setImageTintList(ColorStateList.valueOf(color));
        imageView.setAlpha(1.0f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0038, code lost:
        if (r2 == null) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void showWindDirectionPopup(android.view.View r7, android.view.View r8, com.deepalhome.launcher.navigation.WindDirectionMode r9) {
        /*
            Method dump skipped, instructions count: 392
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.navigation.section.WindDirectionQuickActionController.showWindDirectionPopup(android.view.View, android.view.View, com.deepalhome.launcher.navigation.WindDirectionMode):void");
    }

    public final void updatePendingClearSchedule() {
        View view = this.rootView;
        if (view == null) {
            return;
        }
        ComponentDialog$$ExternalSyntheticLambda1 componentDialog$$ExternalSyntheticLambda1 = this.clearPendingRunnable;
        view.removeCallbacks(componentDialog$$ExternalSyntheticLambda1);
        WindDirectionPopupWindow windDirectionPopupWindow = this.windDirectionPopup;
        if ((windDirectionPopupWindow == null || !windDirectionPopupWindow.isShowing) && this.pendingMode != null) {
            view.postDelayed(componentDialog$$ExternalSyntheticLambda1, 2500L);
        }
    }
}
