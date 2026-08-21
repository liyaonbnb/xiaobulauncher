package com.xiaobu.desktop.data.task;

import N5.j;
import U8.l;
import U8.m;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.e;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.M;
import kotlin.jvm.internal.x;

/* JADX INFO: loaded from: classes3.dex */
public final class CustomTaskOperationListData implements Serializable {

    @l
    private final String actionType;

    @l
    private final String carField;

    @l
    private String customVariableKey;

    @l
    private String customVariableName;

    @m
    private String editInputString;
    private boolean isShowOperationSymbol;
    private int itemType;

    @m
    private final List<OperatorName2Value> name2Value;

    @l
    private String openAppName;

    @l
    private String openAppPackage;

    @l
    private String operatorSymbol;
    private int operatorType;

    @m
    private OperatorName2Value operatorTypeDefault;

    @m
    private OperatorName2Value previousOperationRelationDefault;

    @l
    private final String text;
    private final int type;

    @l
    private String uuid;
    private int viewPagerIndex;

    public CustomTaskOperationListData(@l String str, int i, @l String str2, @l String str3, @m List<OperatorName2Value> list, int i2, @m OperatorName2Value operatorName2Value, int i3, @l String str4, @m OperatorName2Value operatorName2Value2) {
        M.p(str, e.a(new byte[]{33, 39, C0241c.G, 53}, new byte[]{103, 122, 108, 72, -34, 75, 98, 93}));
        M.p(str2, e.a(new byte[]{52, 33, 17, 40, 58, C0241c.n, C0241c.n, C0241c.x, 70, C0241c.o}, new byte[]{C0241c.D, -110, 76, -40, -59, 123, -104, -89}));
        M.p(str3, e.a(new byte[]{54, 35, C0241c.A, 7, 60, 7, 52, 9}, new byte[]{-100, 64, -78, -127, -38, -86, 124, 65}));
        M.p(str4, e.a(new byte[]{58, 50, 0, 51, 52, C0241c.z, 55, C0241c.I, 101, 17, 84, 8, 7, 43}, new byte[]{-24, 38, -74, C0241c.E, 49, 28, C0241c.D, -122}));
        this.text = str;
        this.type = i;
        this.actionType = str2;
        this.carField = str3;
        this.name2Value = list;
        this.operatorType = i2;
        this.operatorTypeDefault = operatorName2Value;
        this.itemType = i3;
        this.operatorSymbol = str4;
        this.previousOperationRelationDefault = operatorName2Value2;
        this.uuid = ClockFaceView.M0;
        this.openAppName = ClockFaceView.M0;
        this.openAppPackage = ClockFaceView.M0;
        this.customVariableKey = ClockFaceView.M0;
        this.customVariableName = ClockFaceView.M0;
    }

    public /* synthetic */ CustomTaskOperationListData(String str, int i, String str2, String str3, List list, int i2, OperatorName2Value operatorName2Value, int i3, String str4, OperatorName2Value operatorName2Value2, int i7, x xVar) {
        this(str, i, str2, str3, (i7 & 16) != 0 ? null : list, i2, (i7 & 64) != 0 ? null : operatorName2Value, i3, str4, (i7 & j.c) != 0 ? null : operatorName2Value2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ CustomTaskOperationListData copy$default(CustomTaskOperationListData customTaskOperationListData, String str, int i, String str2, String str3, List list, int i2, OperatorName2Value operatorName2Value, int i3, String str4, OperatorName2Value operatorName2Value2, int i7, Object obj) {
        if ((i7 & 1) != 0) {
            str = customTaskOperationListData.text;
        }
        if ((i7 & 2) != 0) {
            i = customTaskOperationListData.type;
        }
        if ((i7 & 4) != 0) {
            str2 = customTaskOperationListData.actionType;
        }
        if ((i7 & 8) != 0) {
            str3 = customTaskOperationListData.carField;
        }
        if ((i7 & 16) != 0) {
            list = customTaskOperationListData.name2Value;
        }
        if ((i7 & 32) != 0) {
            i2 = customTaskOperationListData.operatorType;
        }
        if ((i7 & 64) != 0) {
            operatorName2Value = customTaskOperationListData.operatorTypeDefault;
        }
        if ((i7 & 128) != 0) {
            i3 = customTaskOperationListData.itemType;
        }
        if ((i7 & 256) != 0) {
            str4 = customTaskOperationListData.operatorSymbol;
        }
        if ((i7 & j.c) != 0) {
            operatorName2Value2 = customTaskOperationListData.previousOperationRelationDefault;
        }
        String str5 = str4;
        OperatorName2Value operatorName2Value3 = operatorName2Value2;
        OperatorName2Value operatorName2Value4 = operatorName2Value;
        int i8 = i3;
        List list2 = list;
        int i9 = i2;
        return customTaskOperationListData.copy(str, i, str2, str3, list2, i9, operatorName2Value4, i8, str5, operatorName2Value3);
    }

    @l
    public final String component1() {
        return this.text;
    }

    @m
    public final OperatorName2Value component10() {
        return this.previousOperationRelationDefault;
    }

    public final int component2() {
        return this.type;
    }

    @l
    public final String component3() {
        return this.actionType;
    }

    @l
    public final String component4() {
        return this.carField;
    }

    @m
    public final List<OperatorName2Value> component5() {
        return this.name2Value;
    }

    public final int component6() {
        return this.operatorType;
    }

    @m
    public final OperatorName2Value component7() {
        return this.operatorTypeDefault;
    }

    public final int component8() {
        return this.itemType;
    }

    @l
    public final String component9() {
        return this.operatorSymbol;
    }

    @l
    public final CustomTaskOperationListData copy(@l String str, int i, @l String str2, @l String str3, @m List<OperatorName2Value> list, int i2, @m OperatorName2Value operatorName2Value, int i3, @l String str4, @m OperatorName2Value operatorName2Value2) {
        M.p(str, e.a(new byte[]{33, 39, C0241c.G, 53}, new byte[]{123, -34, C0241c.E, 54, -65, -22, 105, -79}));
        M.p(str2, e.a(new byte[]{52, 33, 17, 40, 58, C0241c.n, C0241c.n, C0241c.x, 70, C0241c.o}, new byte[]{80, 41, -93, -114, -82, 89, -59, -85}));
        M.p(str3, e.a(new byte[]{54, 35, C0241c.A, 7, 60, 7, 52, 9}, new byte[]{67, C0241c.n, C0241c.q, -122, 35, C0241c.D, 114, -99}));
        M.p(str4, e.a(new byte[]{58, 50, 0, 51, 52, C0241c.z, 55, C0241c.I, 101, 17, 84, 8, 7, 43}, new byte[]{C0241c.z, C0241c.q, -93, -4, -78, -8, 59, -124}));
        return new CustomTaskOperationListData(str, i, str2, str3, list, i2, operatorName2Value, i3, str4, operatorName2Value2);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CustomTaskOperationListData)) {
            return false;
        }
        CustomTaskOperationListData customTaskOperationListData = (CustomTaskOperationListData) obj;
        return M.g(this.text, customTaskOperationListData.text) && this.type == customTaskOperationListData.type && M.g(this.actionType, customTaskOperationListData.actionType) && M.g(this.carField, customTaskOperationListData.carField) && M.g(this.name2Value, customTaskOperationListData.name2Value) && this.operatorType == customTaskOperationListData.operatorType && M.g(this.operatorTypeDefault, customTaskOperationListData.operatorTypeDefault) && this.itemType == customTaskOperationListData.itemType && M.g(this.operatorSymbol, customTaskOperationListData.operatorSymbol) && M.g(this.previousOperationRelationDefault, customTaskOperationListData.previousOperationRelationDefault);
    }

    @l
    public final String getActionType() {
        return this.actionType;
    }

    @l
    public final String getCarField() {
        return this.carField;
    }

    @l
    public final String getCustomVariableKey() {
        return this.customVariableKey;
    }

    @l
    public final String getCustomVariableName() {
        return this.customVariableName;
    }

    @m
    public final String getEditInputString() {
        return this.editInputString;
    }

    public final int getItemType() {
        return this.itemType;
    }

    @m
    public final List<OperatorName2Value> getName2Value() {
        return this.name2Value;
    }

    @l
    public final String getOpenAppName() {
        return this.openAppName;
    }

    @l
    public final String getOpenAppPackage() {
        return this.openAppPackage;
    }

    @l
    public final String getOperatorSymbol() {
        return this.operatorSymbol;
    }

    public final int getOperatorType() {
        return this.operatorType;
    }

    @m
    public final OperatorName2Value getOperatorTypeDefault() {
        return this.operatorTypeDefault;
    }

    @m
    public final OperatorName2Value getPreviousOperationRelationDefault() {
        return this.previousOperationRelationDefault;
    }

    @l
    public final String getText() {
        return this.text;
    }

    public final int getType() {
        return this.type;
    }

    @l
    public final String getUuid() {
        return this.uuid;
    }

    public final int getViewPagerIndex() {
        return this.viewPagerIndex;
    }

    public int hashCode() {
        int iHashCode = ((((((this.text.hashCode() * 31) + Integer.hashCode(this.type)) * 31) + this.actionType.hashCode()) * 31) + this.carField.hashCode()) * 31;
        List<OperatorName2Value> list = this.name2Value;
        int iHashCode2 = (((iHashCode + (list == null ? 0 : list.hashCode())) * 31) + Integer.hashCode(this.operatorType)) * 31;
        OperatorName2Value operatorName2Value = this.operatorTypeDefault;
        int iHashCode3 = (((((iHashCode2 + (operatorName2Value == null ? 0 : operatorName2Value.hashCode())) * 31) + Integer.hashCode(this.itemType)) * 31) + this.operatorSymbol.hashCode()) * 31;
        OperatorName2Value operatorName2Value2 = this.previousOperationRelationDefault;
        return iHashCode3 + (operatorName2Value2 != null ? operatorName2Value2.hashCode() : 0);
    }

    public final boolean isShowOperationSymbol() {
        return this.isShowOperationSymbol;
    }

    public final void setCustomVariableKey(@l String str) {
        M.p(str, e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{-13, C0241c.r, 102, 66, 102, -100, -45, -72}));
        this.customVariableKey = str;
    }

    public final void setCustomVariableName(@l String str) {
        M.p(str, e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{C0241c.H, -28, -45, 81, -83, -44, -74, -10}));
        this.customVariableName = str;
    }

    public final void setEditInputString(@m String str) {
        this.editInputString = str;
    }

    public final void setItemType(int i) {
        this.itemType = i;
    }

    public final void setOpenAppName(@l String str) {
        M.p(str, e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{55, -113, 33, 107, -103, -96, -58, 123}));
        this.openAppName = str;
    }

    public final void setOpenAppPackage(@l String str) {
        M.p(str, e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{50, -92, 114, C0241c.x, -54, 46, -81, -12}));
        this.openAppPackage = str;
    }

    public final void setOperatorSymbol(@l String str) {
        M.p(str, e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{-115, 123, -110, C0241c.D, -75, -88, C0241c.u, C0241c.A}));
        this.operatorSymbol = str;
    }

    public final void setOperatorType(int i) {
        this.operatorType = i;
    }

    public final void setOperatorTypeDefault(@m OperatorName2Value operatorName2Value) {
        this.operatorTypeDefault = operatorName2Value;
    }

    public final void setPreviousOperationRelationDefault(@m OperatorName2Value operatorName2Value) {
        this.previousOperationRelationDefault = operatorName2Value;
    }

    public final void setShowOperationSymbol(boolean z) {
        this.isShowOperationSymbol = z;
    }

    public final void setUuid(@l String str) {
        M.p(str, e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{123, C0241c.H, 81, 112, -71, -86, -61, -43}));
        this.uuid = str;
    }

    public final void setViewPagerIndex(int i) {
        this.viewPagerIndex = i;
    }

    @l
    public String toString() {
        return "CustomTaskOperationListData(text=" + this.text + ", type=" + this.type + ", actionType=" + this.actionType + ", carField=" + this.carField + ", name2Value=" + this.name2Value + ", operatorType=" + this.operatorType + ", operatorTypeDefault=" + this.operatorTypeDefault + ", itemType=" + this.itemType + ", operatorSymbol=" + this.operatorSymbol + ", previousOperationRelationDefault=" + this.previousOperationRelationDefault + H4.j.d;
    }
}
