package com.xiaobu.desktop.data;

import H4.j;
import U8.l;
import U8.m;
import com.google.common.base.C0241c;
import com.google.common.primitives.v;
import com.xiaobu.desktop.e;
import java.io.Serializable;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class Content implements Serializable {

    @l
    private final String body;

    @l
    private final String cap;

    @l
    private final String capIcon;

    @l
    private final String title;

    public Content(@l String str, @l String str2, @l String str3, @l String str4) {
        M.p(str, e.a(new byte[]{55, 45, 1, 56}, new byte[]{74, -95, 58, 37, -42, 84, -28, 124}));
        M.p(str2, e.a(new byte[]{54, 35, C0241c.y}, new byte[]{41, -28, 44, -41, -117, 117, -85, -83}));
        M.p(str3, e.a(new byte[]{54, 35, C0241c.y, 8, 54, C0241c.o, 54}, new byte[]{-123, -81, 92, -20, -109, -19, -72, -17}));
        M.p(str4, e.a(new byte[]{33, 43, 17, 45, 48}, new byte[]{-122, -29, -104, -13, -21, 33, -83, -45}));
        this.body = str;
        this.cap = str2;
        this.capIcon = str3;
        this.title = str4;
    }

    public static /* synthetic */ Content copy$default(Content content, String str, String str2, String str3, String str4, int i, Object obj) {
        if ((i & 1) != 0) {
            str = content.body;
        }
        if ((i & 2) != 0) {
            str2 = content.cap;
        }
        if ((i & 4) != 0) {
            str3 = content.capIcon;
        }
        if ((i & 8) != 0) {
            str4 = content.title;
        }
        return content.copy(str, str2, str3, str4);
    }

    @l
    public final String component1() {
        return this.body;
    }

    @l
    public final String component2() {
        return this.cap;
    }

    @l
    public final String component3() {
        return this.capIcon;
    }

    @l
    public final String component4() {
        return this.title;
    }

    @l
    public final Content copy(@l String str, @l String str2, @l String str3, @l String str4) {
        M.p(str, e.a(new byte[]{55, 45, 1, 56}, new byte[]{-107, 103, 93, -97, -60, -107, -75, 87}));
        M.p(str2, e.a(new byte[]{54, 35, C0241c.y}, new byte[]{-63, 81, C0241c.I, -106, -75, -2, -57, -92}));
        M.p(str3, e.a(new byte[]{54, 35, C0241c.y, 8, 54, C0241c.o, 54}, new byte[]{-83, -45, -46, -17, -1, -56, 104, 126}));
        M.p(str4, e.a(new byte[]{33, 43, 17, 45, 48}, new byte[]{C0241c.n, -4, -21, -120, -75, 88, v.a, -64}));
        return new Content(str, str2, str3, str4);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Content)) {
            return false;
        }
        Content content = (Content) obj;
        return M.g(this.body, content.body) && M.g(this.cap, content.cap) && M.g(this.capIcon, content.capIcon) && M.g(this.title, content.title);
    }

    @l
    public final String getBody() {
        return this.body;
    }

    @l
    public final String getCap() {
        return this.cap;
    }

    @l
    public final String getCapIcon() {
        return this.capIcon;
    }

    @l
    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        return (((((this.body.hashCode() * 31) + this.cap.hashCode()) * 31) + this.capIcon.hashCode()) * 31) + this.title.hashCode();
    }

    @l
    public String toString() {
        return "Content(body=" + this.body + ", cap=" + this.cap + ", capIcon=" + this.capIcon + ", title=" + this.title + j.d;
    }
}
