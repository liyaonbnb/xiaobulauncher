package com.deepalhome.launcher.carinfo;

import android.widget.ImageView;
import android.widget.TextView;
import com.deepalhome.launcher.carinfo.CarStatus;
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
import kotlin.math.MathKt__MathJVMKt;
/* loaded from: classes.dex */
public final class CarStatusAppWindow extends BaseAppWindow<CarInfoAppWindowBinding> {
    private final CacheCarInfo getCacheCarInfo() {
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
        Function1 function1 = new Function1() { // from class: com.deepalhome.launcher.carinfo.CarStatusAppWindow$onInit$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                String str;
                CarStatus carInfo = (CarStatus) obj;
                Intrinsics.checkNotNullParameter(carInfo, "carInfo");
                if (carInfo instanceof CarStatus$DrivingInfo$Speed) {
                    TextView textView = ((CarInfoAppWindowBinding) CarStatusAppWindow.this.getBinding()).speedTv;
                    CarStatus$DrivingInfo$Speed carStatus$DrivingInfo$Speed = (CarStatus$DrivingInfo$Speed) carInfo;
                    try {
                        StringBuilder sb = new StringBuilder();
                        Object obj2 = ((CarStatus.AC) carStatus$DrivingInfo$Speed).value;
                        Intrinsics.checkNotNull(obj2, "null cannot be cast to non-null type kotlin.Float");
                        sb.append(MathKt__MathJVMKt.roundToInt(((Float) obj2).floatValue()));
                        sb.append(" km/h");
                        str = sb.toString();
                    } catch (Exception unused) {
                        str = "0 km/h";
                    }
                    textView.setText(str);
                } else if (carInfo instanceof CarStatus$TirePressure$FrontLeft) {
                    ((CarInfoAppWindowBinding) CarStatusAppWindow.this.getBinding()).tirePressureFrontLeftValueTv.setText(((CarStatus$TirePressure$FrontLeft) carInfo).getValue());
                } else if (carInfo instanceof CarStatus$TirePressure$FrontRight) {
                    ((CarInfoAppWindowBinding) CarStatusAppWindow.this.getBinding()).tirePressureFrontRightValueTv.setText(((CarStatus$TirePressure$FrontRight) carInfo).getValue());
                } else if (carInfo instanceof CarStatus$TirePressure$RearLeft) {
                    ((CarInfoAppWindowBinding) CarStatusAppWindow.this.getBinding()).tirePressureRearLeftValueTv.setText(((CarStatus$TirePressure$RearLeft) carInfo).getValue());
                } else if (carInfo instanceof CarStatus$TirePressure$RearRight) {
                    ((CarInfoAppWindowBinding) CarStatusAppWindow.this.getBinding()).tirePressureRearRightValueTv.setText(((CarStatus$TirePressure$RearRight) carInfo).getValue());
                }
                return Unit.INSTANCE;
            }
        };
        carInfoUtil.getClass();
        CarInfoUtil.addOnCarStatusChangedListener(function1);
        ((CarInfoAppWindowBinding) getBinding()).totalResidualRangeValueTv.setText(getCacheCarInfo().getTotalRemainRange());
        ((CarInfoAppWindowBinding) getBinding()).totalSocResidualRangeValueTv.setText(getCacheCarInfo().getSocRemainRange());
        ((CarInfoAppWindowBinding) getBinding()).totalOilResidualRangeValueTv.setText(getCacheCarInfo().getOilRemainRange());
        ((CarInfoAppWindowBinding) getBinding()).tirePressureFrontLeftValueTv.setText(getCacheCarInfo().getTirePressureFrontLeft());
        ((CarInfoAppWindowBinding) getBinding()).tirePressureFrontRightValueTv.setText(getCacheCarInfo().getTirePressureFrontRight());
        ((CarInfoAppWindowBinding) getBinding()).tirePressureRearLeftValueTv.setText(getCacheCarInfo().getTirePressureRearLeft());
        ((CarInfoAppWindowBinding) getBinding()).tirePressureRearRightValueTv.setText(getCacheCarInfo().getTirePressureRearRight());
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
