package com.deepalhome.launcher.carinfo;

import com.blankj.utilcode.util.Utils;
import com.xiaobu.R;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public abstract class CarStatus {
    public final Object value;

    public CarStatus(Object obj) {
        this.value = obj;
    }

    public abstract Object getValue();

    /* loaded from: classes.dex */
    public abstract class AC extends CarStatus {
        public final /* synthetic */ int $r8$classId;
        public final Object value;

        /* loaded from: classes.dex */
        public final class FrontDefrostOn extends AC {
        }

        /* loaded from: classes.dex */
        public final class Mode extends AC {
        }

        /* loaded from: classes.dex */
        public final class RearDefrostOn extends AC {
        }

        /* loaded from: classes.dex */
        public final class SeatHeating extends AC {
        }

        /* loaded from: classes.dex */
        public final class SeatVent extends AC {
        }

        /* loaded from: classes.dex */
        public final class WindDirection extends AC {
        }

        /* loaded from: classes.dex */
        public final class WindSpeed extends AC {
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public /* synthetic */ AC(Number number, int i) {
            super(number);
            this.$r8$classId = i;
            this.value = number;
        }

        @Override // com.deepalhome.launcher.carinfo.CarStatus
        public final Object getValue() {
            switch (this.$r8$classId) {
                case 0:
                    return this.value;
                case 1:
                    return this.value;
                case 2:
                    return this.value;
                default:
                    return this.value;
            }
        }

        @Override // com.deepalhome.launcher.carinfo.CarStatus
        public String getValue() {
            try {
                String string = Utils.getApp().getString(R.string.tire_pressure_format, Float.valueOf(Float.parseFloat(this.value.toString()) / 100));
                Intrinsics.checkNotNull(string);
                return string;
            } catch (Exception unused) {
                return "0";
            }
        }
    }
}
