package com.xiaobu.desktop.data;

import H4.j;
import U8.l;
import U8.m;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.e;
import java.io.Serializable;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class Units implements Serializable {

    @l
    private final String distance;

    @l
    private final String height;

    @l
    private final String pressure;

    @l
    private final String speed;

    @l
    private final String system;

    @l
    private final String temperature;

    @l
    private final String time;

    public Units(@l String str, @l String str2, @l String str3, @l String str4, @l String str5, @l String str6, @l String str7) {
        M.p(str, e.a(new byte[]{49, 43, C0241c.z, 53, 52, C0241c.n, 59, 8}, new byte[]{-76, -113, 17, 8, 59, -31, C0241c.B, -4}));
        M.p(str2, e.a(new byte[]{61, 39, C0241c.n, 38, 61, C0241c.z}, new byte[]{37, 89, 119, -73, 77, -127, C0241c.q, -71}));
        M.p(str3, e.a(new byte[]{37, 48, 0, 50, 38, C0241c.A, 42, 8}, new byte[]{120, -45, 48, -97, -63, C0241c.D, -25, 8}));
        M.p(str4, e.a(new byte[]{38, 50, 0, 36, 49}, new byte[]{-40, 68, 38, -125, 79, -93, -19, 75}));
        M.p(str5, e.a(new byte[]{38, 59, C0241c.z, 53, 48, C0241c.q}, new byte[]{40, 33, 106, -43, 100, -1, -69, -60}));
        M.p(str6, e.a(new byte[]{33, 39, 8, 49, 48, C0241c.r, 57, C0241c.C, 67, C0241c.D, 92}, new byte[]{-87, 45, 92, 58, 63, 17, C0241c.o, 59}));
        M.p(str7, e.a(new byte[]{33, 43, 8, 36}, new byte[]{123, 40, -101, 91, 110, 42, -18, 19}));
        this.distance = str;
        this.height = str2;
        this.pressure = str3;
        this.speed = str4;
        this.system = str5;
        this.temperature = str6;
        this.time = str7;
    }

    public static /* synthetic */ Units copy$default(Units units, String str, String str2, String str3, String str4, String str5, String str6, String str7, int i, Object obj) {
        if ((i & 1) != 0) {
            str = units.distance;
        }
        if ((i & 2) != 0) {
            str2 = units.height;
        }
        if ((i & 4) != 0) {
            str3 = units.pressure;
        }
        if ((i & 8) != 0) {
            str4 = units.speed;
        }
        if ((i & 16) != 0) {
            str5 = units.system;
        }
        if ((i & 32) != 0) {
            str6 = units.temperature;
        }
        if ((i & 64) != 0) {
            str7 = units.time;
        }
        String str8 = str6;
        String str9 = str7;
        String str10 = str5;
        String str11 = str3;
        return units.copy(str, str2, str11, str4, str10, str8, str9);
    }

    @l
    public final String component1() {
        return this.distance;
    }

    @l
    public final String component2() {
        return this.height;
    }

    @l
    public final String component3() {
        return this.pressure;
    }

    @l
    public final String component4() {
        return this.speed;
    }

    @l
    public final String component5() {
        return this.system;
    }

    @l
    public final String component6() {
        return this.temperature;
    }

    @l
    public final String component7() {
        return this.time;
    }

    @l
    public final Units copy(@l String str, @l String str2, @l String str3, @l String str4, @l String str5, @l String str6, @l String str7) {
        M.p(str, e.a(new byte[]{49, 43, C0241c.z, 53, 52, C0241c.n, 59, 8}, new byte[]{123, 106, 123, 42, -73, -72, -102, 94}));
        M.p(str2, e.a(new byte[]{61, 39, C0241c.n, 38, 61, C0241c.z}, new byte[]{-37, -84, 123, 87, 47, 41, -103, C0241c.x}));
        M.p(str3, e.a(new byte[]{37, 48, 0, 50, 38, C0241c.A, 42, 8}, new byte[]{53, 88, 35, 0, -28, -4, -94, 121}));
        M.p(str4, e.a(new byte[]{38, 50, 0, 36, 49}, new byte[]{97, -61, -41, -110, 41, 69, -13, -66}));
        M.p(str5, e.a(new byte[]{38, 59, C0241c.z, 53, 48, C0241c.q}, new byte[]{-121, 88, 89, -57, -53, 9, C0241c.G, -14}));
        M.p(str6, e.a(new byte[]{33, 39, 8, 49, 48, C0241c.r, 57, C0241c.C, 67, C0241c.D, 92}, new byte[]{-21, -25, -39, 3, -4, 58, 10, C0241c.n}));
        M.p(str7, e.a(new byte[]{33, 43, 8, 36}, new byte[]{46, -53, -55, 90, 85, 70, 51, -104}));
        return new Units(str, str2, str3, str4, str5, str6, str7);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Units)) {
            return false;
        }
        Units units = (Units) obj;
        return M.g(this.distance, units.distance) && M.g(this.height, units.height) && M.g(this.pressure, units.pressure) && M.g(this.speed, units.speed) && M.g(this.system, units.system) && M.g(this.temperature, units.temperature) && M.g(this.time, units.time);
    }

    @l
    public final String getDistance() {
        return this.distance;
    }

    @l
    public final String getHeight() {
        return this.height;
    }

    @l
    public final String getPressure() {
        return this.pressure;
    }

    @l
    public final String getSpeed() {
        return this.speed;
    }

    @l
    public final String getSystem() {
        return this.system;
    }

    @l
    public final String getTemperature() {
        return this.temperature;
    }

    @l
    public final String getTime() {
        return this.time;
    }

    public int hashCode() {
        return (((((((((((this.distance.hashCode() * 31) + this.height.hashCode()) * 31) + this.pressure.hashCode()) * 31) + this.speed.hashCode()) * 31) + this.system.hashCode()) * 31) + this.temperature.hashCode()) * 31) + this.time.hashCode();
    }

    @l
    public String toString() {
        return "Units(distance=" + this.distance + ", height=" + this.height + ", pressure=" + this.pressure + ", speed=" + this.speed + ", system=" + this.system + ", temperature=" + this.temperature + ", time=" + this.time + j.d;
    }
}
