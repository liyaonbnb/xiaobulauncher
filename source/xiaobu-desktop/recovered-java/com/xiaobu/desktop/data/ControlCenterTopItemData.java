package com.xiaobu.desktop.data;

import H4.j;
import U8.l;
import U8.m;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.d;
import com.xiaobu.desktop.e;
import f.v;
import kotlin.jvm.internal.M;
import kotlin.jvm.internal.x;

/* JADX INFO: loaded from: classes3.dex */
public final class ControlCenterTopItemData {
    public static final int TYPE_BRIGHTNESS = 2;
    public static final int TYPE_COMMON = 0;
    public static final int TYPE_EMPTY = 7;
    public static final int TYPE_ICON_ONLY = 6;
    public static final int TYPE_SOC = 5;
    private final boolean defaultVisible;
    private final int heightDp;

    @m
    private final Integer iconPaddingDp;
    private final int iconRes;
    private final int itemType;

    @l
    private final String key;
    private final int spanSize;

    @l
    private final String title;
    private final int widthDp;

    @l
    public static final String EMPTY_SLOT_KEY_PREFIX = e.a(new byte[]{10, C0241c.G, 6, 46, 59, C0241c.z, 42, 2, 90, 55, 90, C0241c.q, 6, 51, 10, 33, 10, 39, 8, 49, 33, C0241c.E, 7}, new byte[]{-60, -78, 2, -106, -28, 124, C0241c.o, -8});

    @l
    public static final Companion Companion = new Companion(null);
    private static final int DEFAULT_COMMON_ICON_PADDING_DP = (int) ExtendUtilsKt.L(d.e.f96l5);
    private static final int DEFAULT_ICON_ONLY_PADDING_DP = (int) ExtendUtilsKt.L(d.e.f96l5);

    public static final class Companion {
        public Companion() {
        }

        public /* synthetic */ Companion(x xVar) {
            this();
        }

        @l
        public final ControlCenterTopItemData emptySlot(int i) {
            return new ControlCenterTopItemData("__control_center_empty_" + i, ClockFaceView.M0, 0, 7, 1, 27, 27, null, false, 388, null);
        }

        public final int getDEFAULT_COMMON_ICON_PADDING_DP() {
            return ControlCenterTopItemData.DEFAULT_COMMON_ICON_PADDING_DP;
        }

        public final int getDEFAULT_ICON_ONLY_PADDING_DP() {
            return ControlCenterTopItemData.DEFAULT_ICON_ONLY_PADDING_DP;
        }
    }

    public ControlCenterTopItemData(@l String str, @l String str2, @v int i, int i2, int i3, int i7, int i8, @m Integer num, boolean z) {
        M.p(str, e.a(new byte[]{62, 39, 28}, new byte[]{-51, -53, 52, -24, -58, 34, -82, -26}));
        M.p(str2, e.a(new byte[]{33, 43, 17, 45, 48}, new byte[]{87, -48, 85, -83, -2, C0241c.m, 42, -89}));
        this.key = str;
        this.title = str2;
        this.iconRes = i;
        this.itemType = i2;
        this.spanSize = i3;
        this.widthDp = i7;
        this.heightDp = i8;
        this.iconPaddingDp = num;
        this.defaultVisible = z;
    }

    public /* synthetic */ ControlCenterTopItemData(String str, String str2, int i, int i2, int i3, int i7, int i8, Integer num, boolean z, int i9, x xVar) {
        this(str, str2, (i9 & 4) != 0 ? 0 : i, (i9 & 8) != 0 ? 0 : i2, (i9 & 16) != 0 ? 2 : i3, (i9 & 32) != 0 ? 60 : i7, (i9 & 64) != 0 ? 27 : i8, (i9 & 128) != 0 ? null : num, (i9 & 256) != 0 ? true : z);
    }

    public static /* synthetic */ ControlCenterTopItemData copy$default(ControlCenterTopItemData controlCenterTopItemData, String str, String str2, int i, int i2, int i3, int i7, int i8, Integer num, boolean z, int i9, Object obj) {
        if ((i9 & 1) != 0) {
            str = controlCenterTopItemData.key;
        }
        if ((i9 & 2) != 0) {
            str2 = controlCenterTopItemData.title;
        }
        if ((i9 & 4) != 0) {
            i = controlCenterTopItemData.iconRes;
        }
        if ((i9 & 8) != 0) {
            i2 = controlCenterTopItemData.itemType;
        }
        if ((i9 & 16) != 0) {
            i3 = controlCenterTopItemData.spanSize;
        }
        if ((i9 & 32) != 0) {
            i7 = controlCenterTopItemData.widthDp;
        }
        if ((i9 & 64) != 0) {
            i8 = controlCenterTopItemData.heightDp;
        }
        if ((i9 & 128) != 0) {
            num = controlCenterTopItemData.iconPaddingDp;
        }
        if ((i9 & 256) != 0) {
            z = controlCenterTopItemData.defaultVisible;
        }
        Integer num2 = num;
        boolean z2 = z;
        int i10 = i7;
        int i11 = i8;
        int i12 = i3;
        int i13 = i;
        return controlCenterTopItemData.copy(str, str2, i13, i2, i12, i10, i11, num2, z2);
    }

    @l
    public final String component1() {
        return this.key;
    }

    @l
    public final String component2() {
        return this.title;
    }

    public final int component3() {
        return this.iconRes;
    }

    public final int component4() {
        return this.itemType;
    }

    public final int component5() {
        return this.spanSize;
    }

    public final int component6() {
        return this.widthDp;
    }

    public final int component7() {
        return this.heightDp;
    }

    @m
    public final Integer component8() {
        return this.iconPaddingDp;
    }

    public final boolean component9() {
        return this.defaultVisible;
    }

    @l
    public final ControlCenterTopItemData copy(@l String str, @l String str2, @v int i, int i2, int i3, int i7, int i8, @m Integer num, boolean z) {
        M.p(str, e.a(new byte[]{62, 39, 28}, new byte[]{-80, 109, -49, -33, -59, C0241c.r, -62, C0241c.r}));
        M.p(str2, e.a(new byte[]{33, 43, 17, 45, 48}, new byte[]{61, -105, C0241c.n, -107, 119, -78, -55, -11}));
        return new ControlCenterTopItemData(str, str2, i, i2, i3, i7, i8, num, z);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ControlCenterTopItemData)) {
            return false;
        }
        ControlCenterTopItemData controlCenterTopItemData = (ControlCenterTopItemData) obj;
        return M.g(this.key, controlCenterTopItemData.key) && M.g(this.title, controlCenterTopItemData.title) && this.iconRes == controlCenterTopItemData.iconRes && this.itemType == controlCenterTopItemData.itemType && this.spanSize == controlCenterTopItemData.spanSize && this.widthDp == controlCenterTopItemData.widthDp && this.heightDp == controlCenterTopItemData.heightDp && M.g(this.iconPaddingDp, controlCenterTopItemData.iconPaddingDp) && this.defaultVisible == controlCenterTopItemData.defaultVisible;
    }

    public final boolean getDefaultVisible() {
        return this.defaultVisible;
    }

    public final int getHeightDp() {
        return this.heightDp;
    }

    @m
    public final Integer getIconPaddingDp() {
        return this.iconPaddingDp;
    }

    public final int getIconRes() {
        return this.iconRes;
    }

    public final int getItemType() {
        return this.itemType;
    }

    @l
    public final String getKey() {
        return this.key;
    }

    public final int getSpanSize() {
        return this.spanSize;
    }

    @l
    public final String getTitle() {
        return this.title;
    }

    public final int getWidthDp() {
        return this.widthDp;
    }

    public int hashCode() {
        int iHashCode = ((((((((((((this.key.hashCode() * 31) + this.title.hashCode()) * 31) + Integer.hashCode(this.iconRes)) * 31) + Integer.hashCode(this.itemType)) * 31) + Integer.hashCode(this.spanSize)) * 31) + Integer.hashCode(this.widthDp)) * 31) + Integer.hashCode(this.heightDp)) * 31;
        Integer num = this.iconPaddingDp;
        return ((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + Boolean.hashCode(this.defaultVisible);
    }

    public final boolean isEmptySlot() {
        return this.itemType == 7;
    }

    @l
    public String toString() {
        return "ControlCenterTopItemData(key=" + this.key + ", title=" + this.title + ", iconRes=" + this.iconRes + ", itemType=" + this.itemType + ", spanSize=" + this.spanSize + ", widthDp=" + this.widthDp + ", heightDp=" + this.heightDp + ", iconPaddingDp=" + this.iconPaddingDp + ", defaultVisible=" + this.defaultVisible + j.d;
    }
}
