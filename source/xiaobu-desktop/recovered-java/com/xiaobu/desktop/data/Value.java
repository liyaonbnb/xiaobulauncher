package com.xiaobu.desktop.data;

import H4.j;
import U8.l;
import U8.m;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.e;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class Value implements Serializable {

    @l
    private final String copyright;

    @l
    private final List<Response> responses;

    @l
    private final Units units;

    @l
    private final UserProfile userProfile;

    public Value(@l String str, @l List<Response> list, @l Units units, @l UserProfile userProfile) {
        M.p(str, e.a(new byte[]{54, 45, C0241c.y, 56, 39, C0241c.m, 63, 5, 66}, new byte[]{-27, 75, 47, 64, 37, 10, -86, 121}));
        M.p(list, e.a(new byte[]{39, 39, C0241c.z, 49, 58, C0241c.n, 43, 8, 69}, new byte[]{98, C0241c.r, 115, -123, -42, 68, -67, C0241c.r}));
        M.p(units, e.a(new byte[]{32, 44, C0241c.n, 53, 38}, new byte[]{33, -80, -26, 117, 80, C0241c.o, 114, 118}));
        M.p(userProfile, e.a(new byte[]{32, 49, 0, 51, 5, C0241c.r, 55, C0241c.m, 95, 4, 92}, new byte[]{-48, -57, -98, -14, -67, -100, -40, -28}));
        this.copyright = str;
        this.responses = list;
        this.units = units;
        this.userProfile = userProfile;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Value copy$default(Value value, String str, List list, Units units, UserProfile userProfile, int i, Object obj) {
        if ((i & 1) != 0) {
            str = value.copyright;
        }
        if ((i & 2) != 0) {
            list = value.responses;
        }
        if ((i & 4) != 0) {
            units = value.units;
        }
        if ((i & 8) != 0) {
            userProfile = value.userProfile;
        }
        return value.copy(str, list, units, userProfile);
    }

    @l
    public final String component1() {
        return this.copyright;
    }

    @l
    public final List<Response> component2() {
        return this.responses;
    }

    @l
    public final Units component3() {
        return this.units;
    }

    @l
    public final UserProfile component4() {
        return this.userProfile;
    }

    @l
    public final Value copy(@l String str, @l List<Response> list, @l Units units, @l UserProfile userProfile) {
        M.p(str, e.a(new byte[]{54, 45, C0241c.y, 56, 39, C0241c.m, 63, 5, 66}, new byte[]{50, 42, -119, -6, 70, -77, -47, -74}));
        M.p(list, e.a(new byte[]{39, 39, C0241c.z, 49, 58, C0241c.n, 43, 8, 69}, new byte[]{122, -116, 68, -87, -5, -96, 102, -20}));
        M.p(units, e.a(new byte[]{32, 44, C0241c.n, 53, 38}, new byte[]{120, 0, 56, 121, -93, 19, -7, -30}));
        M.p(userProfile, e.a(new byte[]{32, 49, 0, 51, 5, C0241c.r, 55, C0241c.m, 95, 4, 92}, new byte[]{68, -110, 43, -24, 33, 51, 47, -79}));
        return new Value(str, list, units, userProfile);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Value)) {
            return false;
        }
        Value value = (Value) obj;
        return M.g(this.copyright, value.copyright) && M.g(this.responses, value.responses) && M.g(this.units, value.units) && M.g(this.userProfile, value.userProfile);
    }

    @l
    public final String getCopyright() {
        return this.copyright;
    }

    @l
    public final List<Response> getResponses() {
        return this.responses;
    }

    @l
    public final Units getUnits() {
        return this.units;
    }

    @l
    public final UserProfile getUserProfile() {
        return this.userProfile;
    }

    public int hashCode() {
        return (((((this.copyright.hashCode() * 31) + this.responses.hashCode()) * 31) + this.units.hashCode()) * 31) + this.userProfile.hashCode();
    }

    @l
    public String toString() {
        return "Value(copyright=" + this.copyright + ", responses=" + this.responses + ", units=" + this.units + ", userProfile=" + this.userProfile + j.d;
    }
}
