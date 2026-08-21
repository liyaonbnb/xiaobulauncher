package com.xiaobu.desktop.data;

import H4.j;
import U8.l;
import U8.m;
import com.google.common.base.C0241c;
import com.google.common.primitives.v;
import com.xiaobu.desktop.e;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class RelatedSong {

    @l
    private final String copyrightId;

    @l
    private final String productId;

    @l
    private final String resourceType;

    @l
    private final String resourceTypeName;

    public RelatedSong(@l String str, @l String str2, @l String str3, @l String str4) {
        M.p(str, e.a(new byte[]{54, 45, C0241c.y, 56, 39, C0241c.m, 63, 5, 66, 33, 93}, new byte[]{-104, 39, 58, -104, -25, 105, 107, 1}));
        M.p(str2, e.a(new byte[]{37, 48, 10, 37, 32, 1, 44, 36, 82}, new byte[]{124, 91, -108, 59, 47, -11, -100, 110}));
        M.p(str3, e.a(new byte[]{39, 39, C0241c.z, 46, 32, C0241c.r, 59, 8, 98, 17, 73, C0241c.q}, new byte[]{-69, -82, -39, -80, 50, -70, 123, -57}));
        M.p(str4, e.a(new byte[]{39, 39, C0241c.z, 46, 32, C0241c.r, 59, 8, 98, 17, 73, C0241c.q, 38, 38, 2, 54}, new byte[]{121, -89, -38, -24, -31, C0241c.n, -26, -8}));
        this.copyrightId = str;
        this.productId = str2;
        this.resourceType = str3;
        this.resourceTypeName = str4;
    }

    public static /* synthetic */ RelatedSong copy$default(RelatedSong relatedSong, String str, String str2, String str3, String str4, int i, Object obj) {
        if ((i & 1) != 0) {
            str = relatedSong.copyrightId;
        }
        if ((i & 2) != 0) {
            str2 = relatedSong.productId;
        }
        if ((i & 4) != 0) {
            str3 = relatedSong.resourceType;
        }
        if ((i & 8) != 0) {
            str4 = relatedSong.resourceTypeName;
        }
        return relatedSong.copy(str, str2, str3, str4);
    }

    @l
    public final String component1() {
        return this.copyrightId;
    }

    @l
    public final String component2() {
        return this.productId;
    }

    @l
    public final String component3() {
        return this.resourceType;
    }

    @l
    public final String component4() {
        return this.resourceTypeName;
    }

    @l
    public final RelatedSong copy(@l String str, @l String str2, @l String str3, @l String str4) {
        M.p(str, e.a(new byte[]{54, 45, C0241c.y, 56, 39, C0241c.m, 63, 5, 66, 33, 93}, new byte[]{2, -30, -71, 34, 126, -126, 105, C0241c.x}));
        M.p(str2, e.a(new byte[]{37, 48, 10, 37, 32, 1, 44, 36, 82}, new byte[]{-16, 56, 118, 5, 79, -69, 103, -29}));
        M.p(str3, e.a(new byte[]{39, 39, C0241c.z, 46, 32, C0241c.r, 59, 8, 98, 17, 73, C0241c.q}, new byte[]{v.a, -73, 118, -77, -69, C0241c.E, -8, 72}));
        M.p(str4, e.a(new byte[]{39, 39, C0241c.z, 46, 32, C0241c.r, 59, 8, 98, 17, 73, C0241c.q, 38, 38, 2, 54}, new byte[]{C0241c.r, 95, 74, -25, -37, 77, 115, -19}));
        return new RelatedSong(str, str2, str3, str4);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RelatedSong)) {
            return false;
        }
        RelatedSong relatedSong = (RelatedSong) obj;
        return M.g(this.copyrightId, relatedSong.copyrightId) && M.g(this.productId, relatedSong.productId) && M.g(this.resourceType, relatedSong.resourceType) && M.g(this.resourceTypeName, relatedSong.resourceTypeName);
    }

    @l
    public final String getCopyrightId() {
        return this.copyrightId;
    }

    @l
    public final String getProductId() {
        return this.productId;
    }

    @l
    public final String getResourceType() {
        return this.resourceType;
    }

    @l
    public final String getResourceTypeName() {
        return this.resourceTypeName;
    }

    public int hashCode() {
        return (((((this.copyrightId.hashCode() * 31) + this.productId.hashCode()) * 31) + this.resourceType.hashCode()) * 31) + this.resourceTypeName.hashCode();
    }

    @l
    public String toString() {
        return "RelatedSong(copyrightId=" + this.copyrightId + ", productId=" + this.productId + ", resourceType=" + this.resourceType + ", resourceTypeName=" + this.resourceTypeName + j.d;
    }
}
