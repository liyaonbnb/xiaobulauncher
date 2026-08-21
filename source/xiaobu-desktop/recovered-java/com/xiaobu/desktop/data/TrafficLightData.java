package com.xiaobu.desktop.data;

import H4.j;
import U8.l;
import U8.m;

/* JADX INFO: loaded from: classes3.dex */
public final class TrafficLightData {
    private int direction;
    private long remain;
    private int state;
    private int type;

    public TrafficLightData(int i, int i2, int i3, long j) {
        this.type = i;
        this.direction = i2;
        this.state = i3;
        this.remain = j;
    }

    public static /* synthetic */ TrafficLightData copy$default(TrafficLightData trafficLightData, int i, int i2, int i3, long j, int i7, Object obj) {
        if ((i7 & 1) != 0) {
            i = trafficLightData.type;
        }
        if ((i7 & 2) != 0) {
            i2 = trafficLightData.direction;
        }
        if ((i7 & 4) != 0) {
            i3 = trafficLightData.state;
        }
        if ((i7 & 8) != 0) {
            j = trafficLightData.remain;
        }
        int i8 = i3;
        return trafficLightData.copy(i, i2, i8, j);
    }

    public final int component1() {
        return this.type;
    }

    public final int component2() {
        return this.direction;
    }

    public final int component3() {
        return this.state;
    }

    public final long component4() {
        return this.remain;
    }

    @l
    public final TrafficLightData copy(int i, int i2, int i3, long j) {
        return new TrafficLightData(i, i2, i3, j);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TrafficLightData)) {
            return false;
        }
        TrafficLightData trafficLightData = (TrafficLightData) obj;
        return this.type == trafficLightData.type && this.direction == trafficLightData.direction && this.state == trafficLightData.state && this.remain == trafficLightData.remain;
    }

    public final int getDirection() {
        return this.direction;
    }

    public final long getRemain() {
        return this.remain;
    }

    public final int getState() {
        return this.state;
    }

    public final int getType() {
        return this.type;
    }

    public int hashCode() {
        return (((((Integer.hashCode(this.type) * 31) + Integer.hashCode(this.direction)) * 31) + Integer.hashCode(this.state)) * 31) + Long.hashCode(this.remain);
    }

    public final void setDirection(int i) {
        this.direction = i;
    }

    public final void setRemain(long j) {
        this.remain = j;
    }

    public final void setState(int i) {
        this.state = i;
    }

    public final void setType(int i) {
        this.type = i;
    }

    @l
    public String toString() {
        return "TrafficLightData(type=" + this.type + ", direction=" + this.direction + ", state=" + this.state + ", remain=" + this.remain + j.d;
    }
}
