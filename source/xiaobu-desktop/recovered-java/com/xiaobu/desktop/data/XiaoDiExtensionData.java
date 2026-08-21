package com.xiaobu.desktop.data;

import H4.j;
import U8.l;
import U8.m;
import com.google.common.base.C0241c;
import com.google.common.primitives.v;
import com.xiaobu.desktop.e;
import java.util.List;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class XiaoDiExtensionData {

    @l
    private final String description;

    @l
    private final String executionBroadcast;
    private final int instruction;

    @l
    private final List<String> keywords;

    public XiaoDiExtensionData(@l List<String> list, @l String str, int i, @l String str2) {
        M.p(list, e.a(new byte[]{62, 39, 28, 54, 58, C0241c.r, 60, C0241c.H}, new byte[]{-50, -13, -59, C0241c.A, 82, -5, -111, -38}));
        M.p(str, e.a(new byte[]{49, 39, C0241c.z, 34, 39, C0241c.m, 40, C0241c.C, 95, 7, 87}, new byte[]{98, -17, -56, -85, 94, -122, 85, C0241c.u}));
        M.p(str2, e.a(new byte[]{48, 58, 0, 34, 32, C0241c.z, 49, 2, 88, 42, 75, 5, 9, 35, C0241c.n, 50, 38, 54}, new byte[]{28, 75, -77, -42, 62, 127, 107, -10}));
        this.keywords = list;
        this.description = str;
        this.instruction = i;
        this.executionBroadcast = str2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ XiaoDiExtensionData copy$default(XiaoDiExtensionData xiaoDiExtensionData, List list, String str, int i, String str2, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            list = xiaoDiExtensionData.keywords;
        }
        if ((i2 & 2) != 0) {
            str = xiaoDiExtensionData.description;
        }
        if ((i2 & 4) != 0) {
            i = xiaoDiExtensionData.instruction;
        }
        if ((i2 & 8) != 0) {
            str2 = xiaoDiExtensionData.executionBroadcast;
        }
        return xiaoDiExtensionData.copy(list, str, i, str2);
    }

    @l
    public final List<String> component1() {
        return this.keywords;
    }

    @l
    public final String component2() {
        return this.description;
    }

    public final int component3() {
        return this.instruction;
    }

    @l
    public final String component4() {
        return this.executionBroadcast;
    }

    @l
    public final XiaoDiExtensionData copy(@l List<String> list, @l String str, int i, @l String str2) {
        M.p(list, e.a(new byte[]{62, 39, 28, 54, 58, C0241c.r, 60, C0241c.H}, new byte[]{C0241c.H, v.a, 86, -111, 0, 119, 76, -50}));
        M.p(str, e.a(new byte[]{49, 39, C0241c.z, 34, 39, C0241c.m, 40, C0241c.C, 95, 7, 87}, new byte[]{-108, -44, -56, -5, -78, 127, -111, -41}));
        M.p(str2, e.a(new byte[]{48, 58, 0, 34, 32, C0241c.z, 49, 2, 88, 42, 75, 5, 9, 35, C0241c.n, 50, 38, 54}, new byte[]{99, -30, 120, -30, 45, -91, 104, 72}));
        return new XiaoDiExtensionData(list, str, i, str2);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof XiaoDiExtensionData)) {
            return false;
        }
        XiaoDiExtensionData xiaoDiExtensionData = (XiaoDiExtensionData) obj;
        return M.g(this.keywords, xiaoDiExtensionData.keywords) && M.g(this.description, xiaoDiExtensionData.description) && this.instruction == xiaoDiExtensionData.instruction && M.g(this.executionBroadcast, xiaoDiExtensionData.executionBroadcast);
    }

    @l
    public final String getDescription() {
        return this.description;
    }

    @l
    public final String getExecutionBroadcast() {
        return this.executionBroadcast;
    }

    public final int getInstruction() {
        return this.instruction;
    }

    @l
    public final List<String> getKeywords() {
        return this.keywords;
    }

    public int hashCode() {
        return (((((this.keywords.hashCode() * 31) + this.description.hashCode()) * 31) + Integer.hashCode(this.instruction)) * 31) + this.executionBroadcast.hashCode();
    }

    @l
    public String toString() {
        return "XiaoDiExtensionData(keywords=" + this.keywords + ", description=" + this.description + ", instruction=" + this.instruction + ", executionBroadcast=" + this.executionBroadcast + j.d;
    }
}
