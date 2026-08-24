package com.deepalhome.launcher.weather;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class Cast {
    private final String date;
    private final String daytemp;
    private final String dayweather;
    private final String nighttemp;
    private final String nightweather;

    public Cast(String daytemp, String dayweather, String nighttemp, String nightweather, String date) {
        Intrinsics.checkNotNullParameter(daytemp, "daytemp");
        Intrinsics.checkNotNullParameter(dayweather, "dayweather");
        Intrinsics.checkNotNullParameter(nighttemp, "nighttemp");
        Intrinsics.checkNotNullParameter(nightweather, "nightweather");
        Intrinsics.checkNotNullParameter(date, "date");
        this.daytemp = daytemp;
        this.dayweather = dayweather;
        this.nighttemp = nighttemp;
        this.nightweather = nightweather;
        this.date = date;
    }

    public static /* synthetic */ Cast copy$default(Cast cast, String str, String str2, String str3, String str4, String str5, int i, Object obj) {
        if ((i & 1) != 0) {
            str = cast.daytemp;
        }
        if ((i & 2) != 0) {
            str2 = cast.dayweather;
        }
        String str6 = str2;
        if ((i & 4) != 0) {
            str3 = cast.nighttemp;
        }
        String str7 = str3;
        if ((i & 8) != 0) {
            str4 = cast.nightweather;
        }
        String str8 = str4;
        if ((i & 16) != 0) {
            str5 = cast.date;
        }
        return cast.copy(str, str6, str7, str8, str5);
    }

    public final String component1() {
        return this.daytemp;
    }

    public final String component2() {
        return this.dayweather;
    }

    public final String component3() {
        return this.nighttemp;
    }

    public final String component4() {
        return this.nightweather;
    }

    public final String component5() {
        return this.date;
    }

    public final Cast copy(String daytemp, String dayweather, String nighttemp, String nightweather, String date) {
        Intrinsics.checkNotNullParameter(daytemp, "daytemp");
        Intrinsics.checkNotNullParameter(dayweather, "dayweather");
        Intrinsics.checkNotNullParameter(nighttemp, "nighttemp");
        Intrinsics.checkNotNullParameter(nightweather, "nightweather");
        Intrinsics.checkNotNullParameter(date, "date");
        return new Cast(daytemp, dayweather, nighttemp, nightweather, date);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Cast) {
            Cast cast = (Cast) obj;
            return Intrinsics.areEqual(this.daytemp, cast.daytemp) && Intrinsics.areEqual(this.dayweather, cast.dayweather) && Intrinsics.areEqual(this.nighttemp, cast.nighttemp) && Intrinsics.areEqual(this.nightweather, cast.nightweather) && Intrinsics.areEqual(this.date, cast.date);
        }
        return false;
    }

    public final String getDate() {
        return this.date;
    }

    public final String getDaytemp() {
        return this.daytemp;
    }

    public final String getDayweather() {
        return this.dayweather;
    }

    public final String getNighttemp() {
        return this.nighttemp;
    }

    public final String getNightweather() {
        return this.nightweather;
    }

    public int hashCode() {
        return this.date.hashCode() + AVA$$ExternalSyntheticOutline0.m(this.nightweather, AVA$$ExternalSyntheticOutline0.m(this.nighttemp, AVA$$ExternalSyntheticOutline0.m(this.dayweather, this.daytemp.hashCode() * 31, 31), 31), 31);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("Cast(daytemp=");
        sb.append(this.daytemp);
        sb.append(", dayweather=");
        sb.append(this.dayweather);
        sb.append(", nighttemp=");
        sb.append(this.nighttemp);
        sb.append(", nightweather=");
        sb.append(this.nightweather);
        sb.append(", date=");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.date, ')');
    }

    public /* synthetic */ Cast(String str, String str2, String str3, String str4, String str5, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, str3, str4, (i & 16) != 0 ? "" : str5);
    }
}
