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
public final class Contentdata implements Serializable {
    private final int cid;

    @l
    private final List<Content> content;

    @l
    private final String contenttype;

    @l
    private final String id;
    private final boolean isSpotlight;
    private final int ranking;

    public Contentdata(int i, @l List<Content> list, @l String str, @l String str2, boolean z, int i2) {
        M.p(list, e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.n, 44}, new byte[]{103, C0241c.A, 9, 35, -115, -95, 87, -102}));
        M.p(str, e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.n, 44, C0241c.C, 79, C0241c.B, 92}, new byte[]{C0241c.x, 3, -46, 123, 59, -1, -64, -16}));
        M.p(str2, e.a(new byte[]{60, 38}, new byte[]{-67, 77, 92, 102, 55, 56, 72, -35}));
        this.cid = i;
        this.content = list;
        this.contenttype = str;
        this.id = str2;
        this.isSpotlight = z;
        this.ranking = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Contentdata copy$default(Contentdata contentdata, int i, List list, String str, String str2, boolean z, int i2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = contentdata.cid;
        }
        if ((i3 & 2) != 0) {
            list = contentdata.content;
        }
        if ((i3 & 4) != 0) {
            str = contentdata.contenttype;
        }
        if ((i3 & 8) != 0) {
            str2 = contentdata.id;
        }
        if ((i3 & 16) != 0) {
            z = contentdata.isSpotlight;
        }
        if ((i3 & 32) != 0) {
            i2 = contentdata.ranking;
        }
        boolean z2 = z;
        int i7 = i2;
        return contentdata.copy(i, list, str, str2, z2, i7);
    }

    public final int component1() {
        return this.cid;
    }

    @l
    public final List<Content> component2() {
        return this.content;
    }

    @l
    public final String component3() {
        return this.contenttype;
    }

    @l
    public final String component4() {
        return this.id;
    }

    public final boolean component5() {
        return this.isSpotlight;
    }

    public final int component6() {
        return this.ranking;
    }

    @l
    public final Contentdata copy(int i, @l List<Content> list, @l String str, @l String str2, boolean z, int i2) {
        M.p(list, e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.n, 44}, new byte[]{-71, -62, -18, 95, 70, 2, 47, 95}));
        M.p(str, e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.n, 44, C0241c.C, 79, C0241c.B, 92}, new byte[]{46, -109, 38, 59, 81, -125, 86, -77}));
        M.p(str2, e.a(new byte[]{60, 38}, new byte[]{-85, 46, -115, C0241c.E, -59, -43, -73, -71}));
        return new Contentdata(i, list, str, str2, z, i2);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Contentdata)) {
            return false;
        }
        Contentdata contentdata = (Contentdata) obj;
        return this.cid == contentdata.cid && M.g(this.content, contentdata.content) && M.g(this.contenttype, contentdata.contenttype) && M.g(this.id, contentdata.id) && this.isSpotlight == contentdata.isSpotlight && this.ranking == contentdata.ranking;
    }

    public final int getCid() {
        return this.cid;
    }

    @l
    public final List<Content> getContent() {
        return this.content;
    }

    @l
    public final String getContenttype() {
        return this.contenttype;
    }

    @l
    public final String getId() {
        return this.id;
    }

    public final int getRanking() {
        return this.ranking;
    }

    public int hashCode() {
        return (((((((((Integer.hashCode(this.cid) * 31) + this.content.hashCode()) * 31) + this.contenttype.hashCode()) * 31) + this.id.hashCode()) * 31) + Boolean.hashCode(this.isSpotlight)) * 31) + Integer.hashCode(this.ranking);
    }

    public final boolean isSpotlight() {
        return this.isSpotlight;
    }

    @l
    public String toString() {
        return "Contentdata(cid=" + this.cid + ", content=" + this.content + ", contenttype=" + this.contenttype + ", id=" + this.id + ", isSpotlight=" + this.isSpotlight + ", ranking=" + this.ranking + j.d;
    }
}
