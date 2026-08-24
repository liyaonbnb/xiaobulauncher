package com.deepalhome.launcher.carinfo;

import android.widget.ImageView;
import android.widget.TextView;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.databinding.CarInfoAppWindowBinding;
import com.deepalhome.launcher.theme.UIModeManager;
import com.deepalhome.launcher.util.CarInfoUtil;
import com.deepalhome.launcher.util.CarUtil;
import com.deepalhome.launcher.window.BaseAppWindow;
import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
import com.xiaobu.R;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.CharsKt__CharJVMKt;
import kotlin.text.StringsKt__StringsJVMKt;
/* loaded from: classes.dex */
public final class CarInfoAppWindow extends BaseAppWindow<CarInfoAppWindowBinding> {
    /* JADX INFO: Access modifiers changed from: private */
    public final CacheCarInfo getCacheCarInfo() {
        return ConfigManager.INSTANCE.getUserConfig().getCarInfo();
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public int getLayoutId() {
        return R.layout.car_info_app_window;
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public final void onInit() {
        ((CarInfoAppWindowBinding) getBinding()).tireFrontLeftIv.setVisibility(8);
        ((CarInfoAppWindowBinding) getBinding()).tireFrontRightIv.setVisibility(8);
        ((CarInfoAppWindowBinding) getBinding()).tireRearLeftIv.setVisibility(8);
        ((CarInfoAppWindowBinding) getBinding()).tireRearRightIv.setVisibility(8);
        UIModeManager.INSTANCE.getClass();
        boolean isSystemNight = UIModeManager.isSystemNight();
        ImageView imageView = ((CarInfoAppWindowBinding) getBinding()).carIv;
        CarUtil.Companion.getClass();
        imageView.setImageResource(CarUtil.Companion.getCarModelResId(isSystemNight));
        Integer type = getCacheCarInfo().getType();
        if (type != null && type.intValue() == 1) {
            ((CarInfoAppWindowBinding) getBinding()).hybridRemainRangeContainer.setVisibility(8);
            ((CarInfoAppWindowBinding) getBinding()).totalResidualRangeTitleTv.setText(R.string.soc_total_endurance);
        } else {
            ((CarInfoAppWindowBinding) getBinding()).totalResidualRangeTitleTv.setText(R.string.hybrid_total_endurance);
        }
        CarInfoUtil carInfoUtil = CarInfoUtil.INSTANCE;
        Function1 function1 = new Function1() { // from class: com.deepalhome.launcher.carinfo.CarInfoAppWindow$onInit$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                CacheCarInfo cacheCarInfo;
                CacheCarInfo cacheCarInfo2;
                CacheCarInfo cacheCarInfo3;
                CacheCarInfo cacheCarInfo4;
                CarInfoUtil.CarInfo carInfo = (CarInfoUtil.CarInfo) obj;
                Intrinsics.checkNotNullParameter(carInfo, "carInfo");
                String str = carInfo.value;
                if (str != null && StringsKt__StringsJVMKt.endsWith$default(str, ".0")) {
                    str = StringsKt__StringsJVMKt.replace$default(str, ".0", "");
                } else if (str == null) {
                    str = "";
                }
                String replace$default = StringsKt__StringsJVMKt.replace$default(carInfo.id, "0x", "");
                CharsKt__CharJVMKt.checkRadix(16);
                long parseLong = Long.parseLong(replace$default, 16);
                CarInfoUtil.INSTANCE.getClass();
                if (parseLong == CarInfoUtil.ID_EP_HV_BATT_REMAIN_RANGE) {
                    TextView textView = ((CarInfoAppWindowBinding) CarInfoAppWindow.this.getBinding()).totalSocResidualRangeValueTv;
                    cacheCarInfo2 = CarInfoAppWindow.this.getCacheCarInfo();
                    String socRemainRange = cacheCarInfo2.getSocRemainRange();
                    if (socRemainRange == null) {
                        socRemainRange = "";
                    }
                    textView.setText(socRemainRange);
                    cacheCarInfo3 = CarInfoAppWindow.this.getCacheCarInfo();
                    Integer type2 = cacheCarInfo3.getType();
                    if (type2 != null && type2.intValue() == 1) {
                        TextView textView2 = ((CarInfoAppWindowBinding) CarInfoAppWindow.this.getBinding()).totalResidualRangeValueTv;
                        cacheCarInfo4 = CarInfoAppWindow.this.getCacheCarInfo();
                        String totalRemainRange = cacheCarInfo4.getTotalRemainRange();
                        textView2.setText(totalRemainRange != null ? totalRemainRange : "");
                    } else {
                        CarInfoAppWindow.this.updateTotalRemainRange();
                    }
                } else if (parseLong == CarInfoUtil.ID_FUEL_REMAIN_RANGE) {
                    if (!Intrinsics.areEqual(str, "1023")) {
                        TextView textView3 = ((CarInfoAppWindowBinding) CarInfoAppWindow.this.getBinding()).totalOilResidualRangeValueTv;
                        cacheCarInfo = CarInfoAppWindow.this.getCacheCarInfo();
                        String oilRemainRange = cacheCarInfo.getOilRemainRange();
                        textView3.setText(oilRemainRange != null ? oilRemainRange : "");
                        CarInfoAppWindow.this.updateTotalRemainRange();
                    }
                } else if (parseLong == CarInfoUtil.ID_TIRE_PRESSURE_FRONTLEFT) {
                    ((CarInfoAppWindowBinding) CarInfoAppWindow.this.getBinding()).tirePressureFrontLeftValueTv.setText(carInfo.getTireValue());
                } else if (parseLong == CarInfoUtil.ID_TIRE_PRESSURE_FRONTRIGHT) {
                    ((CarInfoAppWindowBinding) CarInfoAppWindow.this.getBinding()).tirePressureFrontRightValueTv.setText(carInfo.getTireValue());
                } else if (parseLong == CarInfoUtil.ID_TIRE_PRESSURE_REARLEFT) {
                    ((CarInfoAppWindowBinding) CarInfoAppWindow.this.getBinding()).tirePressureRearLeftValueTv.setText(carInfo.getTireValue());
                } else if (parseLong == CarInfoUtil.ID_TIRE_PRESSURE_REARRIGHT) {
                    ((CarInfoAppWindowBinding) CarInfoAppWindow.this.getBinding()).tirePressureRearRightValueTv.setText(carInfo.getTireValue());
                } else if (parseLong == CarInfoUtil.ID_CAR_SPEED) {
                    ((CarInfoAppWindowBinding) CarInfoAppWindow.this.getBinding()).speedTv.setText(CarInfoAppWindow.this.getContext().getString(R.string.speed_value_kmh_format, str));
                }
                return Unit.INSTANCE;
            }
        };
        carInfoUtil.getClass();
        CarInfoUtil.addOnCarInfoChangedListener(function1);
        ((CarInfoAppWindowBinding) getBinding()).totalResidualRangeValueTv.setText(getCacheCarInfo().getTotalRemainRange());
        ((CarInfoAppWindowBinding) getBinding()).totalSocResidualRangeValueTv.setText(getCacheCarInfo().getSocRemainRange());
        ((CarInfoAppWindowBinding) getBinding()).totalOilResidualRangeValueTv.setText(getCacheCarInfo().getOilRemainRange());
        ((CarInfoAppWindowBinding) getBinding()).tirePressureFrontLeftValueTv.setText(getCacheCarInfo().getTirePressureFrontLeft());
        ((CarInfoAppWindowBinding) getBinding()).tirePressureFrontRightValueTv.setText(getCacheCarInfo().getTirePressureFrontRight());
        ((CarInfoAppWindowBinding) getBinding()).tirePressureRearLeftValueTv.setText(getCacheCarInfo().getTirePressureRearLeft());
        ((CarInfoAppWindowBinding) getBinding()).tirePressureRearRightValueTv.setText(getCacheCarInfo().getTirePressureRearRight());
        updateTotalRemainRange();
    }

    public final void updateTotalRemainRange() {
        try {
            int i = Result.$r8$clinit;
            ((CarInfoAppWindowBinding) getBinding()).totalResidualRangeValueTv.setText(String.valueOf(Integer.parseInt(((CarInfoAppWindowBinding) getBinding()).totalSocResidualRangeValueTv.getText().toString()) + Integer.parseInt(((CarInfoAppWindowBinding) getBinding()).totalOilResidualRangeValueTv.getText().toString())));
            Unit unit = Unit.INSTANCE;
        } catch (Throwable th) {
            int i2 = Result.$r8$clinit;
            ResultKt.createFailure(th);
        }
    }

    @Override // com.deepalhome.launcher.view.BaseView
    public final void updateUIMode(boolean z) {
        ImageView imageView = ((CarInfoAppWindowBinding) getBinding()).carIv;
        CarUtil.Companion.getClass();
        imageView.setImageResource(CarUtil.Companion.getCarModelResId(z));
        if (z) {
            ((CarInfoAppWindowBinding) getBinding()).mRoot.setBackgroundResource(R.color.bg_night_66);
            ((CarInfoAppWindowBinding) j$$ExternalSyntheticOutline0.m(this, (int) R.color.text_light_night, ((CarInfoAppWindowBinding) j$$ExternalSyntheticOutline0.m(this, (int) R.color.text_light_night, ((CarInfoAppWindowBinding) j$$ExternalSyntheticOutline0.m(this, (int) R.color.text_light_night, ((CarInfoAppWindowBinding) j$$ExternalSyntheticOutline0.m(this, (int) R.color.text_light_night, ((CarInfoAppWindowBinding) j$$ExternalSyntheticOutline0.m(this, (int) R.color.text_light_night, ((CarInfoAppWindowBinding) j$$ExternalSyntheticOutline0.m(this, (int) R.color.text_light_night, ((CarInfoAppWindowBinding) j$$ExternalSyntheticOutline0.m(this, (int) R.color.text_light_night, ((CarInfoAppWindowBinding) j$$ExternalSyntheticOutline0.m(this, (int) R.color.text_light_night, ((CarInfoAppWindowBinding) j$$ExternalSyntheticOutline0.m(this, (int) R.color.text_light_night, ((CarInfoAppWindowBinding) j$$ExternalSyntheticOutline0.m(this, (int) R.color.text_light_night, ((CarInfoAppWindowBinding) j$$ExternalSyntheticOutline0.m(this, (int) R.color.text_light_night, ((CarInfoAppWindowBinding) j$$ExternalSyntheticOutline0.m(this, (int) R.color.text_light_night, ((CarInfoAppWindowBinding) j$$ExternalSyntheticOutline0.m(this, (int) R.color.text_light_night, ((CarInfoAppWindowBinding) j$$ExternalSyntheticOutline0.m(this, (int) R.color.text_light_night, ((CarInfoAppWindowBinding) j$$ExternalSyntheticOutline0.m(this, (int) R.color.text_light_night, ((CarInfoAppWindowBinding) getBinding()).totalResidualRangeTitleTv)).totalResidualRangeValueTv)).totalResidualRangeValueUnitTv)).totalSocResidualRangeValueTv)).totalSocResidualRangeUnitTv)).totalOilResidualRangeValueTv)).totalOilResidualRangeUnitTv)).speedTv)).tirePressureFrontLeftValueTv)).tirePressureFrontLeftUnitTv)).tirePressureFrontRightValueTv)).tirePressureFrontRightUnitTv)).tirePressureRearLeftValueTv)).tirePressureRearLeftUnitTv)).tirePressureRearRightValueTv)).tirePressureRearRightUnitTv.setTextColor(getContext().getColor(R.color.text_light_night));
            return;
        }
        ((CarInfoAppWindowBinding) getBinding()).mRoot.setBackgroundResource(R.color.bg_day_66);
        ((CarInfoAppWindowBinding) j$$ExternalSyntheticOutline0.m(this, (int) R.color.text_light_day, ((CarInfoAppWindowBinding) j$$ExternalSyntheticOutline0.m(this, (int) R.color.text_light_day, ((CarInfoAppWindowBinding) j$$ExternalSyntheticOutline0.m(this, (int) R.color.text_light_day, ((CarInfoAppWindowBinding) j$$ExternalSyntheticOutline0.m(this, (int) R.color.text_light_day, ((CarInfoAppWindowBinding) j$$ExternalSyntheticOutline0.m(this, (int) R.color.text_light_day, ((CarInfoAppWindowBinding) j$$ExternalSyntheticOutline0.m(this, (int) R.color.text_light_day, ((CarInfoAppWindowBinding) j$$ExternalSyntheticOutline0.m(this, (int) R.color.text_light_day, ((CarInfoAppWindowBinding) j$$ExternalSyntheticOutline0.m(this, (int) R.color.text_light_day, ((CarInfoAppWindowBinding) j$$ExternalSyntheticOutline0.m(this, (int) R.color.text_light_day, ((CarInfoAppWindowBinding) j$$ExternalSyntheticOutline0.m(this, (int) R.color.text_light_day, ((CarInfoAppWindowBinding) j$$ExternalSyntheticOutline0.m(this, (int) R.color.text_light_day, ((CarInfoAppWindowBinding) j$$ExternalSyntheticOutline0.m(this, (int) R.color.text_light_day, ((CarInfoAppWindowBinding) j$$ExternalSyntheticOutline0.m(this, (int) R.color.text_light_day, ((CarInfoAppWindowBinding) j$$ExternalSyntheticOutline0.m(this, (int) R.color.text_light_day, ((CarInfoAppWindowBinding) j$$ExternalSyntheticOutline0.m(this, (int) R.color.text_light_day, ((CarInfoAppWindowBinding) getBinding()).totalResidualRangeTitleTv)).totalResidualRangeValueTv)).totalResidualRangeValueUnitTv)).totalSocResidualRangeValueTv)).totalSocResidualRangeUnitTv)).totalOilResidualRangeValueTv)).totalOilResidualRangeUnitTv)).tirePressureFrontLeftValueTv)).tirePressureFrontLeftUnitTv)).tirePressureFrontRightValueTv)).speedTv)).tirePressureFrontRightUnitTv)).tirePressureRearLeftValueTv)).tirePressureRearLeftUnitTv)).tirePressureRearRightValueTv)).tirePressureRearRightUnitTv.setTextColor(getContext().getColor(R.color.text_light_day));
    }
}
