package com.deepalhome.launcher.navigation.section;

import android.view.View;
import android.widget.ImageView;
import com.deepalhome.launcher.carinfo.CacheCarInfo;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.hvac.HvacCommand;
import com.deepalhome.launcher.hvac.HvacController;
import com.deepalhome.launcher.navigation.SeatClimatePopupWindow;
import com.deepalhome.launcher.navigation.model.GridItemType;
import com.deepalhome.launcher.theme.UIModeManager;
import com.deepalhome.launcher.util.carlog.VehicleProperty;
import com.xiaobu.R;
import java.util.Locale;
import java.util.Set;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.SetsKt__SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt___RangesKt;
import kotlin.text.StringsKt__StringNumberConversionsKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.DebugKt;
/* loaded from: classes.dex */
public final class SeatClimateQuickActionController {
    public static final Companion Companion = new Companion(0);
    public Function0 dismissOtherTransientUi;
    public int heatLevel;
    public ImageView iconView;
    public boolean interactive;
    public boolean isNight;
    public boolean observeVehicleState;
    public Function0 popupParentViewProvider;
    public View popupVerticalAnchor;
    public final boolean preferActiveContentColor;
    public SeatClimateMode preferredMode;
    public Integer previewLevel;
    public SeatClimateMode previewMode;
    public View rootView;
    public SeatClimatePopupWindow seatClimatePopup;
    public float swipeStartThresholdPx;
    public float swipeStartX;
    public float swipeStepPx;
    public boolean touchFeedbackEnabled;
    public final GridItemType type;
    public final SeatClimateQuickActionController$vehiclePropertyListener$1 vehiclePropertyListener;
    public int ventLevel;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    /* JADX WARN: Type inference failed for: r3v4, types: [com.deepalhome.launcher.navigation.section.SeatClimateQuickActionController$vehiclePropertyListener$1] */
    public SeatClimateQuickActionController(GridItemType type) {
        Intrinsics.checkNotNullParameter(type, "type");
        this.type = type;
        this.touchFeedbackEnabled = true;
        UIModeManager.INSTANCE.getClass();
        this.isNight = UIModeManager.isSystemNight();
        this.preferActiveContentColor = true;
        int ordinal = type.ordinal();
        this.preferredMode = (ordinal == 13 || ordinal == 14) ? SeatClimateMode.HEAT : SeatClimateMode.VENT;
        this.vehiclePropertyListener = new Function1() { // from class: com.deepalhome.launcher.navigation.section.SeatClimateQuickActionController$vehiclePropertyListener$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                VehicleProperty vehicleProperty = (VehicleProperty) obj;
                Intrinsics.checkNotNullParameter(vehicleProperty, "vehicleProperty");
                SeatClimateQuickActionController seatClimateQuickActionController = SeatClimateQuickActionController.this;
                seatClimateQuickActionController.getClass();
                SeatClimateQuickActionController.Companion.getClass();
                Set of = SetsKt__SetsKt.setOf((Object[]) new String[]{"AC/SeatHeating/FrontLeft", "AC/SeatVentilation/FrontLeft", "AC/SeatHeating/FrontRight", "AC/SeatVentilation/FrontRight"});
                String str = vehicleProperty.canonicalTopic;
                if (of.contains(str) && ((seatClimateQuickActionController.isLeftSeat() && (Intrinsics.areEqual(str, "AC/SeatHeating/FrontLeft") || Intrinsics.areEqual(str, "AC/SeatVentilation/FrontLeft"))) || (!seatClimateQuickActionController.isLeftSeat() && (Intrinsics.areEqual(str, "AC/SeatHeating/FrontRight") || Intrinsics.areEqual(str, "AC/SeatVentilation/FrontRight"))))) {
                    SeatClimateQuickActionController seatClimateQuickActionController2 = SeatClimateQuickActionController.this;
                    seatClimateQuickActionController2.getClass();
                    int parseLevel = SeatClimateQuickActionController.parseLevel(vehicleProperty.value);
                    int i = seatClimateQuickActionController2.heatLevel;
                    int i2 = seatClimateQuickActionController2.ventLevel;
                    SeatClimateMode seatClimateMode = seatClimateQuickActionController2.preferredMode;
                    if (Intrinsics.areEqual(str, "AC/SeatHeating/FrontLeft") || Intrinsics.areEqual(str, "AC/SeatHeating/FrontRight")) {
                        seatClimateQuickActionController2.heatLevel = parseLevel;
                        if (parseLevel > 0) {
                            seatClimateQuickActionController2.ventLevel = 0;
                            seatClimateQuickActionController2.preferredMode = SeatClimateMode.HEAT;
                        }
                    } else if (Intrinsics.areEqual(str, "AC/SeatVentilation/FrontLeft") || Intrinsics.areEqual(str, "AC/SeatVentilation/FrontRight")) {
                        seatClimateQuickActionController2.ventLevel = parseLevel;
                        if (parseLevel > 0) {
                            seatClimateQuickActionController2.heatLevel = 0;
                            seatClimateQuickActionController2.preferredMode = SeatClimateMode.VENT;
                        }
                    }
                    seatClimateQuickActionController2.clearPreview(false);
                    if (i != seatClimateQuickActionController2.heatLevel || i2 != seatClimateQuickActionController2.ventLevel || seatClimateMode != seatClimateQuickActionController2.preferredMode) {
                        SeatClimateQuickActionController.this.render();
                    }
                }
                return Unit.INSTANCE;
            }
        };
    }

    public static final boolean access$applyModeLevel(final SeatClimateQuickActionController seatClimateQuickActionController, final SeatClimateMode seatClimateMode, int i) {
        boolean execute$default;
        seatClimateQuickActionController.getClass();
        final int coerceIn = RangesKt___RangesKt.coerceIn(i, 0, 3);
        int ordinal = seatClimateMode.ordinal();
        if (ordinal == 0) {
            HvacController hvacController = HvacController.INSTANCE;
            boolean z = coerceIn > 0;
            HvacCommand.Position position = seatClimateQuickActionController.isLeftSeat() ? HvacCommand.Position.FRONT_LEFT : HvacCommand.Position.FRONT_RIGHT;
            Integer valueOf = Integer.valueOf(coerceIn);
            if (coerceIn <= 0) {
                valueOf = null;
            }
            execute$default = HvacController.execute$default(hvacController, new HvacCommand.SetSeatHeating(z, position, valueOf), null, 2, null);
        } else if (ordinal != 1) {
            throw new NoWhenBranchMatchedException();
        } else {
            HvacController hvacController2 = HvacController.INSTANCE;
            boolean z2 = coerceIn > 0;
            HvacCommand.Position position2 = seatClimateQuickActionController.isLeftSeat() ? HvacCommand.Position.FRONT_LEFT : HvacCommand.Position.FRONT_RIGHT;
            Integer valueOf2 = Integer.valueOf(coerceIn);
            if (coerceIn <= 0) {
                valueOf2 = null;
            }
            execute$default = HvacController.execute$default(hvacController2, new HvacCommand.SetSeatVentilation(z2, position2, valueOf2), null, 2, null);
        }
        if (!execute$default) {
            seatClimateQuickActionController.clearPreview(true);
            return false;
        }
        seatClimateQuickActionController.clearPreview(false);
        int ordinal2 = seatClimateMode.ordinal();
        if (ordinal2 == 0) {
            seatClimateQuickActionController.heatLevel = coerceIn;
            if (coerceIn > 0) {
                seatClimateQuickActionController.ventLevel = 0;
            }
        } else if (ordinal2 == 1) {
            seatClimateQuickActionController.ventLevel = coerceIn;
            if (coerceIn > 0) {
                seatClimateQuickActionController.heatLevel = 0;
            }
        }
        if (coerceIn > 0) {
            seatClimateQuickActionController.preferredMode = seatClimateMode;
        }
        ConfigManager.INSTANCE.updateCarInfo(new Function1() { // from class: com.deepalhome.launcher.navigation.section.SeatClimateQuickActionController$persistOptimisticState$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                CacheCarInfo updateCarInfo = (CacheCarInfo) obj;
                Intrinsics.checkNotNullParameter(updateCarInfo, "$this$updateCarInfo");
                if (SeatClimateQuickActionController.this.isLeftSeat() && seatClimateMode == SeatClimateMode.HEAT) {
                    updateCarInfo.setSeatHeatingFrontLeft(String.valueOf(coerceIn));
                    if (coerceIn > 0) {
                        updateCarInfo.setSeatVentilationFrontLeft("0");
                    }
                } else if (SeatClimateQuickActionController.this.isLeftSeat() && seatClimateMode == SeatClimateMode.VENT) {
                    updateCarInfo.setSeatVentilationFrontLeft(String.valueOf(coerceIn));
                    if (coerceIn > 0) {
                        updateCarInfo.setSeatHeatingFrontLeft("0");
                    }
                } else if (SeatClimateQuickActionController.this.isLeftSeat() || seatClimateMode != SeatClimateMode.HEAT) {
                    updateCarInfo.setSeatVentilationFrontRight(String.valueOf(coerceIn));
                    if (coerceIn > 0) {
                        updateCarInfo.setSeatHeatingFrontRight("0");
                    }
                } else {
                    updateCarInfo.setSeatHeatingFrontRight(String.valueOf(coerceIn));
                    if (coerceIn > 0) {
                        updateCarInfo.setSeatVentilationFrontRight("0");
                    }
                }
                return Unit.INSTANCE;
            }
        });
        seatClimateQuickActionController.render();
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0038, code lost:
        if (r2 == null) goto L25;
     */
    /* JADX WARN: Type inference failed for: r4v4, types: [com.deepalhome.launcher.navigation.section.SeatClimateQuickActionController$ensureSeatClimatePopup$1] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void access$showSeatClimatePopup(final com.deepalhome.launcher.navigation.section.SeatClimateQuickActionController r5, android.view.View r6, android.view.View r7, com.deepalhome.launcher.navigation.section.SeatClimateMode r8, int r9) {
        /*
            Method dump skipped, instructions count: 399
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.navigation.section.SeatClimateQuickActionController.access$showSeatClimatePopup(com.deepalhome.launcher.navigation.section.SeatClimateQuickActionController, android.view.View, android.view.View, com.deepalhome.launcher.navigation.section.SeatClimateMode, int):void");
    }

    public static int parseLevel(String str) {
        String obj;
        if (str == null || (obj = StringsKt__StringsKt.trim(str).toString()) == null) {
            return 0;
        }
        String lowerCase = obj.toLowerCase(Locale.ROOT);
        Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
        Integer intOrNull = StringsKt__StringNumberConversionsKt.toIntOrNull(lowerCase);
        return intOrNull != null ? RangesKt___RangesKt.coerceIn(intOrNull.intValue(), 0, 3) : SetsKt__SetsKt.setOf((Object[]) new String[]{DebugKt.DEBUG_PROPERTY_VALUE_ON, "open", "opened", "true", "enabled"}).contains(lowerCase) ? 1 : 0;
    }

    public final int cachedLevel(boolean z) {
        CacheCarInfo carInfo = ConfigManager.INSTANCE.getUserConfig().getCarInfo();
        return parseLevel((isLeftSeat() && z) ? carInfo.getSeatHeatingFrontLeft() : isLeftSeat() ? carInfo.getSeatVentilationFrontLeft() : (isLeftSeat() || !z) ? carInfo.getSeatVentilationFrontRight() : carInfo.getSeatHeatingFrontRight());
    }

    public final void clearPreview(boolean z) {
        if (this.previewMode == null && this.previewLevel == null) {
            return;
        }
        this.previewMode = null;
        this.previewLevel = null;
        if (z) {
            render();
        }
    }

    public final SeatClimateMode currentDisplayMode() {
        SeatClimateMode seatClimateMode = this.previewMode;
        return seatClimateMode != null ? seatClimateMode : this.heatLevel > 0 ? SeatClimateMode.HEAT : this.ventLevel > 0 ? SeatClimateMode.VENT : this.preferredMode;
    }

    public final void dismissTransientUi(boolean z) {
        SeatClimatePopupWindow seatClimatePopupWindow = this.seatClimatePopup;
        if (seatClimatePopupWindow == null) {
            return;
        }
        if (seatClimatePopupWindow.isShowing) {
            if (z) {
                seatClimatePopupWindow.cancelInteraction();
            }
            seatClimatePopupWindow.dismiss();
        } else if (z) {
            clearPreview(false);
        }
    }

    public final boolean isLeftSeat() {
        GridItemType gridItemType = GridItemType.SEAT_HEAT_LEFT;
        GridItemType gridItemType2 = this.type;
        return gridItemType2 == gridItemType || gridItemType2 == GridItemType.SEAT_VENT_LEFT;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void render() {
        /*
            r6 = this;
            android.widget.ImageView r0 = r6.iconView
            if (r0 != 0) goto L5
            return
        L5:
            com.deepalhome.launcher.navigation.section.SeatClimateMode r1 = r6.currentDisplayMode()
            boolean r2 = r6.isLeftSeat()
            java.lang.Integer r3 = r6.previewLevel
            if (r3 == 0) goto L16
            int r3 = r3.intValue()
            goto L2e
        L16:
            com.deepalhome.launcher.navigation.section.SeatClimateMode r3 = r6.currentDisplayMode()
            int r3 = r3.ordinal()
            if (r3 == 0) goto L2c
            r4 = 1
            if (r3 != r4) goto L26
            int r3 = r6.ventLevel
            goto L2e
        L26:
            kotlin.NoWhenBranchMatchedException r6 = new kotlin.NoWhenBranchMatchedException
            r6.<init>()
            throw r6
        L2c:
            int r3 = r6.heatLevel
        L2e:
            int r1 = r6.seatIconRes(r3, r1, r2)
            android.widget.ImageView r2 = r6.iconView
            r3 = 0
            if (r2 == 0) goto L71
            android.content.Context r2 = r2.getContext()
            if (r2 == 0) goto L71
            android.content.res.Configuration r4 = new android.content.res.Configuration
            android.content.res.Resources r5 = r2.getResources()
            android.content.res.Configuration r5 = r5.getConfiguration()
            r4.<init>(r5)
            int r5 = r4.uiMode
            r5 = r5 & (-49)
            boolean r6 = r6.isNight
            if (r6 == 0) goto L55
            r6 = 32
            goto L57
        L55:
            r6 = 16
        L57:
            r6 = r6 | r5
            r4.uiMode = r6
            android.content.Context r6 = r2.createConfigurationContext(r4)
            android.content.res.Resources r2 = r6.getResources()
            android.content.res.Resources$Theme r6 = r6.getTheme()
            android.graphics.drawable.Drawable r6 = r2.getDrawable(r1, r6)
            if (r6 == 0) goto L71
            android.graphics.drawable.Drawable r6 = r6.mutate()
            goto L72
        L71:
            r6 = r3
        L72:
            if (r6 == 0) goto L7a
            r0.setImageDrawable(r6)
            kotlin.Unit r6 = kotlin.Unit.INSTANCE
            goto L7b
        L7a:
            r6 = r3
        L7b:
            if (r6 != 0) goto L80
            r0.setImageResource(r1)
        L80:
            r0.setImageTintList(r3)
            r6 = 1065353216(0x3f800000, float:1.0)
            r0.setAlpha(r6)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.navigation.section.SeatClimateQuickActionController.render():void");
    }

    public final int seatIconRes(int i, SeatClimateMode seatClimateMode, boolean z) {
        int ordinal = seatClimateMode.ordinal();
        boolean z2 = this.preferActiveContentColor;
        if (ordinal == 0) {
            return i != 1 ? i != 2 ? i != 3 ? z ? R.drawable.ic_climate_seat_heat_left_off : R.drawable.ic_climate_seat_heat_right_off : z ? z2 ? R.drawable.ic_climate_seat_heat_left_level3 : R.drawable.ic_climate_seat_heat_left_level3_panel : z2 ? R.drawable.ic_climate_seat_heat_right_level3 : R.drawable.ic_climate_seat_heat_right_level3_panel : z ? z2 ? R.drawable.ic_climate_seat_heat_left_level2 : R.drawable.ic_climate_seat_heat_left_level2_panel : z2 ? R.drawable.ic_climate_seat_heat_right_level2 : R.drawable.ic_climate_seat_heat_right_level2_panel : z ? z2 ? R.drawable.ic_climate_seat_heat_left_level1 : R.drawable.ic_climate_seat_heat_left_level1_panel : z2 ? R.drawable.ic_climate_seat_heat_right_level1 : R.drawable.ic_climate_seat_heat_right_level1_panel;
        } else if (ordinal == 1) {
            return i != 1 ? i != 2 ? i != 3 ? z ? R.drawable.ic_climate_seat_vent_left_off : R.drawable.ic_climate_seat_vent_right_off : z ? z2 ? R.drawable.ic_climate_seat_vent_left_level3 : R.drawable.ic_climate_seat_vent_left_level3_panel : z2 ? R.drawable.ic_climate_seat_vent_right_level3 : R.drawable.ic_climate_seat_vent_right_level3_panel : z ? z2 ? R.drawable.ic_climate_seat_vent_left_level2 : R.drawable.ic_climate_seat_vent_left_level2_panel : z2 ? R.drawable.ic_climate_seat_vent_right_level2 : R.drawable.ic_climate_seat_vent_right_level2_panel : z ? z2 ? R.drawable.ic_climate_seat_vent_left_level1 : R.drawable.ic_climate_seat_vent_left_level1_panel : z2 ? R.drawable.ic_climate_seat_vent_right_level1 : R.drawable.ic_climate_seat_vent_right_level1_panel;
        } else {
            throw new NoWhenBranchMatchedException();
        }
    }
}
