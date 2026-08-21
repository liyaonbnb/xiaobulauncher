package com.xiaobu.desktop.data;

import U8.l;
import kotlin.jvm.internal.x;

/* JADX INFO: loaded from: classes3.dex */
public final class CustomViewInstrumentsData {

    @l
    public static final Companion Companion = new Companion(null);
    public static final int OPERATION_HIDE = 0;
    public static final int OPERATION_SHOW = 1;
    public static final int OPERATION_UPDATE = 2;
    public static final int OPERATION_UPDATE_BG = 3;
    public static final int OPERATION_UPDATE_STYLE = 4;
    public static final int VIEW_TYPE_DISPLAY_MODE_SETTING = 1000;
    public static final int VIEW_TYPE_ELEC_CONSUMPTION = 6;
    public static final int VIEW_TYPE_ENGINE_SPEED = 2;
    public static final int VIEW_TYPE_FUEL_CONSUMPTION = 5;
    public static final int VIEW_TYPE_LYRICS = 1;
    public static final int VIEW_TYPE_MOTOR_SPEED = 3;
    public static final int VIEW_TYPE_OTHER = 999;
    public static final int VIEW_TYPE_TRAFFIC_LIGHT = 0;
    public static final int VIEW_TYPE_TYRE = 4;
    private int bgTransparency = 100;
    private int currentTextSize;
    private int dividerHeight;
    private int height;
    private int normalTextSize;
    private int operationType;
    private int textSize;
    private int viewType;
    private int width;
    private int x;
    private int y;

    public static final class Companion {
        public Companion() {
        }

        public /* synthetic */ Companion(x xVar) {
            this();
        }
    }

    public final int getBgTransparency() {
        return this.bgTransparency;
    }

    public final int getCurrentTextSize() {
        return this.currentTextSize;
    }

    public final int getDividerHeight() {
        return this.dividerHeight;
    }

    public final int getHeight() {
        return this.height;
    }

    public final int getNormalTextSize() {
        return this.normalTextSize;
    }

    public final int getOperationType() {
        return this.operationType;
    }

    public final int getTextSize() {
        return this.textSize;
    }

    public final int getViewType() {
        return this.viewType;
    }

    public final int getWidth() {
        return this.width;
    }

    public final int getX() {
        return this.x;
    }

    public final int getY() {
        return this.y;
    }

    public final void setBgTransparency(int i) {
        this.bgTransparency = i;
    }

    public final void setCurrentTextSize(int i) {
        this.currentTextSize = i;
    }

    public final void setDividerHeight(int i) {
        this.dividerHeight = i;
    }

    public final void setHeight(int i) {
        this.height = i;
    }

    public final void setNormalTextSize(int i) {
        this.normalTextSize = i;
    }

    public final void setOperationType(int i) {
        this.operationType = i;
    }

    public final void setTextSize(int i) {
        this.textSize = i;
    }

    public final void setViewType(int i) {
        this.viewType = i;
    }

    public final void setWidth(int i) {
        this.width = i;
    }

    public final void setX(int i) {
        this.x = i;
    }

    public final void setY(int i) {
        this.y = i;
    }
}
