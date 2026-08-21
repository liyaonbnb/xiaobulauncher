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
public final class ImgItem implements Serializable {

    @l
    private final String img;

    @l
    private final String imgSizeType;

    public ImgItem(@l String str, @l String str2) {
        M.p(str, e.a(new byte[]{60, 47, 2}, new byte[]{0, -98, 19, 114, 81, 43, -103, -116}));
        M.p(str2, e.a(new byte[]{60, 47, 2, C0241c.u, 60, C0241c.B, 61, 57, 79, C0241c.B, 92}, new byte[]{-118, -115, 52, -49, 39, 102, 126, 50}));
        this.img = str;
        this.imgSizeType = str2;
    }

    public static /* synthetic */ ImgItem copy$default(ImgItem imgItem, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = imgItem.img;
        }
        if ((i & 2) != 0) {
            str2 = imgItem.imgSizeType;
        }
        return imgItem.copy(str, str2);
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
    public final ImgItem copy(@l String str, @l String str2) {
        M.p(str, e.a(new byte[]{60, 47, 2}, new byte[]{122, 89, 39, 59, 93, C0241c.n, 17, C0241c.m}));
        M.p(str2, e.a(new byte[]{60, 47, 2, C0241c.u, 60, C0241c.B, 61, 57, 79, C0241c.B, 92}, new byte[]{-121, -59, -117, 88, -17, -10, 71, v.a}));
        return new ImgItem(str, str2);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ImgItem)) {
            return false;
        }
        ImgItem imgItem = (ImgItem) obj;
        return M.g(this.img, imgItem.img) && M.g(this.imgSizeType, imgItem.imgSizeType);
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
        return "ImgItem(img=" + this.img + ", imgSizeType=" + this.imgSizeType + j.d;
    }
}
