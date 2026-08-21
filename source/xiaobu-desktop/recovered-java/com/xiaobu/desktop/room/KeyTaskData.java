package com.xiaobu.desktop.room;

import U8.l;
import U8.m;
import androidx.room.d0;
import androidx.room.j;
import androidx.room.w;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.e;
import kotlin.jvm.internal.M;
import kotlin.jvm.internal.x;

/* JADX INFO: loaded from: classes3.dex */
@w(tableName = "key_task_data")
public final class KeyTaskData {

    @m
    @j(name = "clickTaskFlow")
    private final String clickTaskFlow;

    @m
    @j(name = "doubleClickTaskFlow")
    private final String doubleClickTaskFlow;

    @d0
    @l
    private final String id;

    @m
    @j(name = "keyType")
    private final String keyType;

    @m
    @j(name = "longPressTaskFlow")
    private final String longPressTaskFlow;

    @m
    @j(name = "name")
    private final String name;

    @m
    @j(name = "originalClickTaskFlow")
    private final String originalClickTaskFlow;

    @m
    @j(name = "originalDoubleClickTaskFlow")
    private final String originalDoubleClickTaskFlow;

    @m
    @j(name = "originalLongPressTaskFlow")
    private final String originalLongPressTaskFlow;

    @m
    @j(name = "shareCode")
    private final String shareCode;

    public KeyTaskData(@l String str, @m String str2, @m String str3, @m String str4, @m String str5, @m String str6, @m String str7, @m String str8, @m String str9, @m String str10) {
        M.p(str, e.a(new byte[]{60, 38}, new byte[]{1, -26, 116, 115, -68, C0241c.B, 69, 95}));
        this.id = str;
        this.name = str2;
        this.keyType = str3;
        this.clickTaskFlow = str4;
        this.originalClickTaskFlow = str5;
        this.doubleClickTaskFlow = str6;
        this.originalDoubleClickTaskFlow = str7;
        this.longPressTaskFlow = str8;
        this.originalLongPressTaskFlow = str9;
        this.shareCode = str10;
    }

    public /* synthetic */ KeyTaskData(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, int i, x xVar) {
        this(str, str2, str3, str4, str5, str6, str7, str8, str9, (i & N5.j.c) != 0 ? null : str10);
    }

    public static /* synthetic */ KeyTaskData copy$default(KeyTaskData keyTaskData, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, int i, Object obj) {
        if ((i & 1) != 0) {
            str = keyTaskData.id;
        }
        if ((i & 2) != 0) {
            str2 = keyTaskData.name;
        }
        if ((i & 4) != 0) {
            str3 = keyTaskData.keyType;
        }
        if ((i & 8) != 0) {
            str4 = keyTaskData.clickTaskFlow;
        }
        if ((i & 16) != 0) {
            str5 = keyTaskData.originalClickTaskFlow;
        }
        if ((i & 32) != 0) {
            str6 = keyTaskData.doubleClickTaskFlow;
        }
        if ((i & 64) != 0) {
            str7 = keyTaskData.originalDoubleClickTaskFlow;
        }
        if ((i & 128) != 0) {
            str8 = keyTaskData.longPressTaskFlow;
        }
        if ((i & 256) != 0) {
            str9 = keyTaskData.originalLongPressTaskFlow;
        }
        if ((i & N5.j.c) != 0) {
            str10 = keyTaskData.shareCode;
        }
        String str11 = str9;
        String str12 = str10;
        String str13 = str7;
        String str14 = str8;
        String str15 = str5;
        String str16 = str6;
        return keyTaskData.copy(str, str2, str3, str4, str15, str16, str13, str14, str11, str12);
    }

    @l
    public final String component1() {
        return this.id;
    }

    @m
    public final String component10() {
        return this.shareCode;
    }

    @m
    public final String component2() {
        return this.name;
    }

    @m
    public final String component3() {
        return this.keyType;
    }

    @m
    public final String component4() {
        return this.clickTaskFlow;
    }

    @m
    public final String component5() {
        return this.originalClickTaskFlow;
    }

    @m
    public final String component6() {
        return this.doubleClickTaskFlow;
    }

    @m
    public final String component7() {
        return this.originalDoubleClickTaskFlow;
    }

    @m
    public final String component8() {
        return this.longPressTaskFlow;
    }

    @m
    public final String component9() {
        return this.originalLongPressTaskFlow;
    }

    @l
    public final KeyTaskData copy(@l String str, @m String str2, @m String str3, @m String str4, @m String str5, @m String str6, @m String str7, @m String str8, @m String str9, @m String str10) {
        M.p(str, e.a(new byte[]{60, 38}, new byte[]{37, -127, 17, -89, 33, -126, -21, -102}));
        return new KeyTaskData(str, str2, str3, str4, str5, str6, str7, str8, str9, str10);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof KeyTaskData)) {
            return false;
        }
        KeyTaskData keyTaskData = (KeyTaskData) obj;
        return M.g(this.id, keyTaskData.id) && M.g(this.name, keyTaskData.name) && M.g(this.keyType, keyTaskData.keyType) && M.g(this.clickTaskFlow, keyTaskData.clickTaskFlow) && M.g(this.originalClickTaskFlow, keyTaskData.originalClickTaskFlow) && M.g(this.doubleClickTaskFlow, keyTaskData.doubleClickTaskFlow) && M.g(this.originalDoubleClickTaskFlow, keyTaskData.originalDoubleClickTaskFlow) && M.g(this.longPressTaskFlow, keyTaskData.longPressTaskFlow) && M.g(this.originalLongPressTaskFlow, keyTaskData.originalLongPressTaskFlow) && M.g(this.shareCode, keyTaskData.shareCode);
    }

    @m
    public final String getClickTaskFlow() {
        return this.clickTaskFlow;
    }

    @m
    public final String getDoubleClickTaskFlow() {
        return this.doubleClickTaskFlow;
    }

    @l
    public final String getId() {
        return this.id;
    }

    @m
    public final String getKeyType() {
        return this.keyType;
    }

    @m
    public final String getLongPressTaskFlow() {
        return this.longPressTaskFlow;
    }

    @m
    public final String getName() {
        return this.name;
    }

    @m
    public final String getOriginalClickTaskFlow() {
        return this.originalClickTaskFlow;
    }

    @m
    public final String getOriginalDoubleClickTaskFlow() {
        return this.originalDoubleClickTaskFlow;
    }

    @m
    public final String getOriginalLongPressTaskFlow() {
        return this.originalLongPressTaskFlow;
    }

    @m
    public final String getShareCode() {
        return this.shareCode;
    }

    public int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        String str = this.name;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.keyType;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.clickTaskFlow;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.originalClickTaskFlow;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.doubleClickTaskFlow;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.originalDoubleClickTaskFlow;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.longPressTaskFlow;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.originalLongPressTaskFlow;
        int iHashCode9 = (iHashCode8 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.shareCode;
        return iHashCode9 + (str9 != null ? str9.hashCode() : 0);
    }

    @l
    public String toString() {
        return "KeyTaskData(id=" + this.id + ", name=" + this.name + ", keyType=" + this.keyType + ", clickTaskFlow=" + this.clickTaskFlow + ", originalClickTaskFlow=" + this.originalClickTaskFlow + ", doubleClickTaskFlow=" + this.doubleClickTaskFlow + ", originalDoubleClickTaskFlow=" + this.originalDoubleClickTaskFlow + ", longPressTaskFlow=" + this.longPressTaskFlow + ", originalLongPressTaskFlow=" + this.originalLongPressTaskFlow + ", shareCode=" + this.shareCode + H4.j.d;
    }
}
