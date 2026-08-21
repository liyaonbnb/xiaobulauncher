package com.xiaobu.desktop.data;

import H4.j;
import U8.l;
import U8.m;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.e;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class MvPicUrl {

    @l
    private final String img;

    @l
    private final String imgSizeType;

    public MvPicUrl(@l String str, @l String str2) {
        M.p(str, e.a(new byte[]{60, 47, 2}, new byte[]{48, 69, -36, 67, 75, C0241c.r, -100, C0241c.C}));
        M.p(str2, e.a(new byte[]{60, 47, 2, C0241c.u, 60, C0241c.B, 61, 57, 79, C0241c.B, 92}, new byte[]{86, 41, 108, 80, -109, -64, -29, 48}));
        this.img = str;
        this.imgSizeType = str2;
    }

    public static /* synthetic */ MvPicUrl copy$default(MvPicUrl mvPicUrl, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = mvPicUrl.img;
        }
        if ((i & 2) != 0) {
            str2 = mvPicUrl.imgSizeType;
        }
        return mvPicUrl.copy(str, str2);
    }

    @l
    public final String component1() {
        return this.img;
    }

    @l
    public final String component2() {
        return this.imgSizeType;
    }

    @l
    public final MvPicUrl copy(@l String str, @l String str2) {
        M.p(str, e.a(new byte[]{60, 47, 2}, new byte[]{105, -65, -53, -8, C0241c.n, 39, C0241c.r, 125}));
        M.p(str2, e.a(new byte[]{60, 47, 2, C0241c.u, 60, C0241c.B, 61, 57, 79, C0241c.B, 92}, new byte[]{C0241c.B, 122, 44, -78, -41, -27, -74, -15}));
        return new MvPicUrl(str, str2);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MvPicUrl)) {
            return false;
        }
        MvPicUrl mvPicUrl = (MvPicUrl) obj;
        return M.g(this.img, mvPicUrl.img) && M.g(this.imgSizeType, mvPicUrl.imgSizeType);
    }

    @l
    public final String getImg() {
        return this.img;
    }

    @l
    public final String getImgSizeType() {
        return this.imgSizeType;
    }

    public int hashCode() {
        return (this.img.hashCode() * 31) + this.imgSizeType.hashCode();
    }

    @l
    public String toString() {
        return "MvPicUrl(img=" + this.img + ", imgSizeType=" + this.imgSizeType + j.d;
    }
}
