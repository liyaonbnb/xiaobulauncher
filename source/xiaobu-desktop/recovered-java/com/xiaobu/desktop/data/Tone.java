package com.xiaobu.desktop.data;

import H4.j;
import U8.l;
import U8.m;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.e;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class Tone {

    @l
    private final String copyrightId;

    @l
    private final String expireDate;

    @l
    private final String id;

    @l
    private final String price;

    public Tone(@l String str, @l String str2, @l String str3, @l String str4) {
        M.p(str, e.a(new byte[]{54, 45, C0241c.y, 56, 39, C0241c.m, 63, 5, 66, 33, 93}, new byte[]{-53, C0241c.o, 51, -127, C0241c.r, -96, 36, 118}));
        M.p(str2, e.a(new byte[]{48, 58, C0241c.y, 40, 39, 7, 28, C0241c.n, 66, C0241c.o}, new byte[]{-119, -87, 32, -21, C0241c.y, -25, -79, -114}));
        M.p(str3, e.a(new byte[]{60, 38}, new byte[]{-51, -110, -31, C0241c.A, -10, -68, -35, -66}));
        M.p(str4, e.a(new byte[]{37, 48, C0241c.n, 34, 48}, new byte[]{-78, 41, -16, 123, C0241c.r, C0241c.E, -117, -113}));
        this.copyrightId = str;
        this.expireDate = str2;
        this.id = str3;
        this.price = str4;
    }

    public static /* synthetic */ Tone copy$default(Tone tone, String str, String str2, String str3, String str4, int i, Object obj) {
        if ((i & 1) != 0) {
            str = tone.copyrightId;
        }
        if ((i & 2) != 0) {
            str2 = tone.expireDate;
        }
        if ((i & 4) != 0) {
            str3 = tone.id;
        }
        if ((i & 8) != 0) {
            str4 = tone.price;
        }
        return tone.copy(str, str2, str3, str4);
    }

    @l
    public final String component1() {
        return this.copyrightId;
    }

    @l
    public final String component2() {
        return this.expireDate;
    }

    @l
    public final String component3() {
        return this.id;
    }

    @l
    public final String component4() {
        return this.price;
    }

    @l
    public final Tone copy(@l String str, @l String str2, @l String str3, @l String str4) {
        M.p(str, e.a(new byte[]{54, 45, C0241c.y, 56, 39, C0241c.m, 63, 5, 66, 33, 93}, new byte[]{106, 105, 4, -123, 94, -30, -6, C0241c.I}));
        M.p(str2, e.a(new byte[]{48, 58, C0241c.y, 40, 39, 7, 28, C0241c.n, 66, C0241c.o}, new byte[]{-12, -101, 84, C0241c.y, 118, -88, -55, 55}));
        M.p(str3, e.a(new byte[]{60, 38}, new byte[]{C0241c.H, 67, C0241c.n, 92, 35, 82, -116, 40}));
        M.p(str4, e.a(new byte[]{37, 48, C0241c.n, 34, 48}, new byte[]{-111, 72, -115, 52, 121, -106, -43, 62}));
        return new Tone(str, str2, str3, str4);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Tone)) {
            return false;
        }
        Tone tone = (Tone) obj;
        return M.g(this.copyrightId, tone.copyrightId) && M.g(this.expireDate, tone.expireDate) && M.g(this.id, tone.id) && M.g(this.price, tone.price);
    }

    @l
    public final String getCopyrightId() {
        return this.copyrightId;
    }

    @l
    public final String getExpireDate() {
        return this.expireDate;
    }

    @l
    public final String getId() {
        return this.id;
    }

    @l
    public final String getPrice() {
        return this.price;
    }

    public int hashCode() {
        return (((((this.copyrightId.hashCode() * 31) + this.expireDate.hashCode()) * 31) + this.id.hashCode()) * 31) + this.price.hashCode();
    }

    @l
    public String toString() {
        return "Tone(copyrightId=" + this.copyrightId + ", expireDate=" + this.expireDate + ", id=" + this.id + ", price=" + this.price + j.d;
    }
}
