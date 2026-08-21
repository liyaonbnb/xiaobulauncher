package com.xiaobu.desktop.data;

import H4.j;
import U8.l;
import U8.m;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.data.task.CustomTaskOperationListData;
import com.xiaobu.desktop.e;
import com.xiaobu.desktop.utils.linkage.LinkageTaskHelper;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.M;
import kotlin.jvm.internal.x;

/* JADX INFO: loaded from: classes3.dex */
public final class KeyTaskDTO implements Serializable {

    @m
    private LinkageTaskHelper.TaskFlow clickTaskFlow;

    @m
    private LinkageTaskHelper.TaskFlow doubleClickTaskFlow;

    @l
    private String id;

    @m
    private String keyType;

    @m
    private LinkageTaskHelper.TaskFlow longPressTaskFlow;

    @m
    private String name;

    @m
    private List<CustomTaskOperationListData> originalClickTaskFlow;

    @m
    private List<CustomTaskOperationListData> originalDoubleClickTaskFlow;

    @m
    private List<CustomTaskOperationListData> originalLongPressTaskFlow;

    @m
    private Boolean select;

    public KeyTaskDTO(@l String str, @m String str2, @m String str3, @m LinkageTaskHelper.TaskFlow taskFlow, @m List<CustomTaskOperationListData> list, @m LinkageTaskHelper.TaskFlow taskFlow2, @m List<CustomTaskOperationListData> list2, @m LinkageTaskHelper.TaskFlow taskFlow3, @m List<CustomTaskOperationListData> list3) {
        M.p(str, e.a(new byte[]{60, 38}, new byte[]{-87, -65, -51, -2, 37, 47, 93, -6}));
        this.id = str;
        this.name = str2;
        this.keyType = str3;
        this.clickTaskFlow = taskFlow;
        this.originalClickTaskFlow = list;
        this.doubleClickTaskFlow = taskFlow2;
        this.originalDoubleClickTaskFlow = list2;
        this.longPressTaskFlow = taskFlow3;
        this.originalLongPressTaskFlow = list3;
        this.select = Boolean.FALSE;
    }

    public /* synthetic */ KeyTaskDTO(String str, String str2, String str3, LinkageTaskHelper.TaskFlow taskFlow, List list, LinkageTaskHelper.TaskFlow taskFlow2, List list2, LinkageTaskHelper.TaskFlow taskFlow3, List list3, int i, x xVar) {
        this(str, str2, str3, taskFlow, (i & 16) != 0 ? null : list, taskFlow2, (i & 64) != 0 ? null : list2, taskFlow3, (i & 256) != 0 ? null : list3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ KeyTaskDTO copy$default(KeyTaskDTO keyTaskDTO, String str, String str2, String str3, LinkageTaskHelper.TaskFlow taskFlow, List list, LinkageTaskHelper.TaskFlow taskFlow2, List list2, LinkageTaskHelper.TaskFlow taskFlow3, List list3, int i, Object obj) {
        if ((i & 1) != 0) {
            str = keyTaskDTO.id;
        }
        if ((i & 2) != 0) {
            str2 = keyTaskDTO.name;
        }
        if ((i & 4) != 0) {
            str3 = keyTaskDTO.keyType;
        }
        if ((i & 8) != 0) {
            taskFlow = keyTaskDTO.clickTaskFlow;
        }
        if ((i & 16) != 0) {
            list = keyTaskDTO.originalClickTaskFlow;
        }
        if ((i & 32) != 0) {
            taskFlow2 = keyTaskDTO.doubleClickTaskFlow;
        }
        if ((i & 64) != 0) {
            list2 = keyTaskDTO.originalDoubleClickTaskFlow;
        }
        if ((i & 128) != 0) {
            taskFlow3 = keyTaskDTO.longPressTaskFlow;
        }
        if ((i & 256) != 0) {
            list3 = keyTaskDTO.originalLongPressTaskFlow;
        }
        LinkageTaskHelper.TaskFlow taskFlow4 = taskFlow3;
        List list4 = list3;
        LinkageTaskHelper.TaskFlow taskFlow5 = taskFlow2;
        List list5 = list2;
        List list6 = list;
        String str4 = str3;
        return keyTaskDTO.copy(str, str2, str4, taskFlow, list6, taskFlow5, list5, taskFlow4, list4);
    }

    @l
    public final String component1() {
        return this.id;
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
    public final LinkageTaskHelper.TaskFlow component4() {
        return this.clickTaskFlow;
    }

    @m
    public final List<CustomTaskOperationListData> component5() {
        return this.originalClickTaskFlow;
    }

    @m
    public final LinkageTaskHelper.TaskFlow component6() {
        return this.doubleClickTaskFlow;
    }

    @m
    public final List<CustomTaskOperationListData> component7() {
        return this.originalDoubleClickTaskFlow;
    }

    @m
    public final LinkageTaskHelper.TaskFlow component8() {
        return this.longPressTaskFlow;
    }

    @m
    public final List<CustomTaskOperationListData> component9() {
        return this.originalLongPressTaskFlow;
    }

    @l
    public final KeyTaskDTO copy(@l String str, @m String str2, @m String str3, @m LinkageTaskHelper.TaskFlow taskFlow, @m List<CustomTaskOperationListData> list, @m LinkageTaskHelper.TaskFlow taskFlow2, @m List<CustomTaskOperationListData> list2, @m LinkageTaskHelper.TaskFlow taskFlow3, @m List<CustomTaskOperationListData> list3) {
        M.p(str, e.a(new byte[]{60, 38}, new byte[]{99, -33, -16, -123, 109, 86, C0241c.p, -53}));
        return new KeyTaskDTO(str, str2, str3, taskFlow, list, taskFlow2, list2, taskFlow3, list3);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof KeyTaskDTO)) {
            return false;
        }
        KeyTaskDTO keyTaskDTO = (KeyTaskDTO) obj;
        return M.g(this.id, keyTaskDTO.id) && M.g(this.name, keyTaskDTO.name) && M.g(this.keyType, keyTaskDTO.keyType) && M.g(this.clickTaskFlow, keyTaskDTO.clickTaskFlow) && M.g(this.originalClickTaskFlow, keyTaskDTO.originalClickTaskFlow) && M.g(this.doubleClickTaskFlow, keyTaskDTO.doubleClickTaskFlow) && M.g(this.originalDoubleClickTaskFlow, keyTaskDTO.originalDoubleClickTaskFlow) && M.g(this.longPressTaskFlow, keyTaskDTO.longPressTaskFlow) && M.g(this.originalLongPressTaskFlow, keyTaskDTO.originalLongPressTaskFlow);
    }

    @m
    public final LinkageTaskHelper.TaskFlow getClickTaskFlow() {
        return this.clickTaskFlow;
    }

    @m
    public final LinkageTaskHelper.TaskFlow getDoubleClickTaskFlow() {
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
    public final LinkageTaskHelper.TaskFlow getLongPressTaskFlow() {
        return this.longPressTaskFlow;
    }

    @m
    public final String getName() {
        return this.name;
    }

    @m
    public final List<CustomTaskOperationListData> getOriginalClickTaskFlow() {
        return this.originalClickTaskFlow;
    }

    @m
    public final List<CustomTaskOperationListData> getOriginalDoubleClickTaskFlow() {
        return this.originalDoubleClickTaskFlow;
    }

    @m
    public final List<CustomTaskOperationListData> getOriginalLongPressTaskFlow() {
        return this.originalLongPressTaskFlow;
    }

    @m
    public final Boolean getSelect() {
        return this.select;
    }

    public int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        String str = this.name;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.keyType;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        LinkageTaskHelper.TaskFlow taskFlow = this.clickTaskFlow;
        int iHashCode4 = (iHashCode3 + (taskFlow == null ? 0 : taskFlow.hashCode())) * 31;
        List<CustomTaskOperationListData> list = this.originalClickTaskFlow;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        LinkageTaskHelper.TaskFlow taskFlow2 = this.doubleClickTaskFlow;
        int iHashCode6 = (iHashCode5 + (taskFlow2 == null ? 0 : taskFlow2.hashCode())) * 31;
        List<CustomTaskOperationListData> list2 = this.originalDoubleClickTaskFlow;
        int iHashCode7 = (iHashCode6 + (list2 == null ? 0 : list2.hashCode())) * 31;
        LinkageTaskHelper.TaskFlow taskFlow3 = this.longPressTaskFlow;
        int iHashCode8 = (iHashCode7 + (taskFlow3 == null ? 0 : taskFlow3.hashCode())) * 31;
        List<CustomTaskOperationListData> list3 = this.originalLongPressTaskFlow;
        return iHashCode8 + (list3 != null ? list3.hashCode() : 0);
    }

    public final void setClickTaskFlow(@m LinkageTaskHelper.TaskFlow taskFlow) {
        this.clickTaskFlow = taskFlow;
    }

    public final void setDoubleClickTaskFlow(@m LinkageTaskHelper.TaskFlow taskFlow) {
        this.doubleClickTaskFlow = taskFlow;
    }

    public final void setId(@l String str) {
        M.p(str, e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{95, -57, -79, C0241c.p, -113, -14, 85, 61}));
        this.id = str;
    }

    public final void setKeyType(@m String str) {
        this.keyType = str;
    }

    public final void setLongPressTaskFlow(@m LinkageTaskHelper.TaskFlow taskFlow) {
        this.longPressTaskFlow = taskFlow;
    }

    public final void setName(@m String str) {
        this.name = str;
    }

    public final void setOriginalClickTaskFlow(@m List<CustomTaskOperationListData> list) {
        this.originalClickTaskFlow = list;
    }

    public final void setOriginalDoubleClickTaskFlow(@m List<CustomTaskOperationListData> list) {
        this.originalDoubleClickTaskFlow = list;
    }

    public final void setOriginalLongPressTaskFlow(@m List<CustomTaskOperationListData> list) {
        this.originalLongPressTaskFlow = list;
    }

    public final void setSelect(@m Boolean bool) {
        this.select = bool;
    }

    @l
    public String toString() {
        return "KeyTaskDTO(id=" + this.id + ", name=" + this.name + ", keyType=" + this.keyType + ", clickTaskFlow=" + this.clickTaskFlow + ", originalClickTaskFlow=" + this.originalClickTaskFlow + ", doubleClickTaskFlow=" + this.doubleClickTaskFlow + ", originalDoubleClickTaskFlow=" + this.originalDoubleClickTaskFlow + ", longPressTaskFlow=" + this.longPressTaskFlow + ", originalLongPressTaskFlow=" + this.originalLongPressTaskFlow + j.d;
    }
}
