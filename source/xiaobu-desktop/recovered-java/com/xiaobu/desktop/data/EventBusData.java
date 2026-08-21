package com.xiaobu.desktop.data;

import H4.j;
import U8.l;
import U8.m;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.e;
import kotlin.jvm.internal.M;
import kotlin.jvm.internal.x;

/* JADX INFO: loaded from: classes3.dex */
public final class EventBusData {

    @l
    private final String type;

    @m
    private Object value;

    public EventBusData(@l String str, @m Object obj) {
        M.p(str, e.a(new byte[]{33, 59, C0241c.y, 36}, new byte[]{-3, -70, 91, -95, -50, 59, -78, -89}));
        this.type = str;
        this.value = obj;
    }

    public /* synthetic */ EventBusData(String str, Object obj, int i, x xVar) {
        this(str, (i & 2) != 0 ? null : obj);
    }

    public static /* synthetic */ EventBusData copy$default(EventBusData eventBusData, String str, Object obj, int i, Object obj2) {
        if ((i & 1) != 0) {
            str = eventBusData.type;
        }
        if ((i & 2) != 0) {
            obj = eventBusData.value;
        }
        return eventBusData.copy(str, obj);
    }

    @l
    public final String component1() {
        return this.type;
    }

    @m
    public final Object component2() {
        return this.value;
    }

    @l
    public final EventBusData copy(@l String str, @m Object obj) {
        M.p(str, e.a(new byte[]{33, 59, C0241c.y, 36}, new byte[]{-7, -103, 63, -93, -76, -29, -118, -95}));
        return new EventBusData(str, obj);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EventBusData)) {
            return false;
        }
        EventBusData eventBusData = (EventBusData) obj;
        return M.g(this.type, eventBusData.type) && M.g(this.value, eventBusData.value);
    }

    @l
    public final String getType() {
        return this.type;
    }

    @m
    public final Object getValue() {
        return this.value;
    }

    public int hashCode() {
        int iHashCode = this.type.hashCode() * 31;
        Object obj = this.value;
        return iHashCode + (obj == null ? 0 : obj.hashCode());
    }

    public final void setValue(@m Object obj) {
        this.value = obj;
    }

    @l
    public String toString() {
        return "EventBusData(type=" + this.type + ", value=" + this.value + j.d;
    }
}
