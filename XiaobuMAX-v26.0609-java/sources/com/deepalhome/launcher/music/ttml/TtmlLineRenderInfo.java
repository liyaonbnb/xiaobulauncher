package com.deepalhome.launcher.music.ttml;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
/* loaded from: classes.dex */
public final class TtmlLineRenderInfo {
    public final int currentHeightPx;
    public final int currentLine;
    public final int currentSingleVisualLineHeightPx;
    public final int currentTwoVisualLinesHeightPx;
    public final int currentVisualLineCount;
    public final int dividerHeightPx;
    public final int nextHeightPx;
    public final int nextSingleVisualLineHeightPx;
    public final int nextVisualLineCount;
    public final int oneLineSuggestedHeightPx;
    public final int textAvailableWidthPx;
    public final int twoLineSuggestedHeightPx;

    public TtmlLineRenderInfo(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12) {
        this.currentLine = i;
        this.currentHeightPx = i2;
        this.currentVisualLineCount = i3;
        this.currentSingleVisualLineHeightPx = i4;
        this.currentTwoVisualLinesHeightPx = i5;
        this.nextHeightPx = i6;
        this.nextVisualLineCount = i7;
        this.nextSingleVisualLineHeightPx = i8;
        this.dividerHeightPx = i9;
        this.oneLineSuggestedHeightPx = i10;
        this.twoLineSuggestedHeightPx = i11;
        this.textAvailableWidthPx = i12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof TtmlLineRenderInfo) {
            TtmlLineRenderInfo ttmlLineRenderInfo = (TtmlLineRenderInfo) obj;
            return this.currentLine == ttmlLineRenderInfo.currentLine && this.currentHeightPx == ttmlLineRenderInfo.currentHeightPx && this.currentVisualLineCount == ttmlLineRenderInfo.currentVisualLineCount && this.currentSingleVisualLineHeightPx == ttmlLineRenderInfo.currentSingleVisualLineHeightPx && this.currentTwoVisualLinesHeightPx == ttmlLineRenderInfo.currentTwoVisualLinesHeightPx && this.nextHeightPx == ttmlLineRenderInfo.nextHeightPx && this.nextVisualLineCount == ttmlLineRenderInfo.nextVisualLineCount && this.nextSingleVisualLineHeightPx == ttmlLineRenderInfo.nextSingleVisualLineHeightPx && this.dividerHeightPx == ttmlLineRenderInfo.dividerHeightPx && this.oneLineSuggestedHeightPx == ttmlLineRenderInfo.oneLineSuggestedHeightPx && this.twoLineSuggestedHeightPx == ttmlLineRenderInfo.twoLineSuggestedHeightPx && this.textAvailableWidthPx == ttmlLineRenderInfo.textAvailableWidthPx;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.textAvailableWidthPx) + AVA$$ExternalSyntheticOutline0.m(this.twoLineSuggestedHeightPx, AVA$$ExternalSyntheticOutline0.m(this.oneLineSuggestedHeightPx, AVA$$ExternalSyntheticOutline0.m(this.dividerHeightPx, AVA$$ExternalSyntheticOutline0.m(this.nextSingleVisualLineHeightPx, AVA$$ExternalSyntheticOutline0.m(this.nextVisualLineCount, AVA$$ExternalSyntheticOutline0.m(this.nextHeightPx, AVA$$ExternalSyntheticOutline0.m(this.currentTwoVisualLinesHeightPx, AVA$$ExternalSyntheticOutline0.m(this.currentSingleVisualLineHeightPx, AVA$$ExternalSyntheticOutline0.m(this.currentVisualLineCount, AVA$$ExternalSyntheticOutline0.m(this.currentHeightPx, Integer.hashCode(this.currentLine) * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TtmlLineRenderInfo(currentLine=");
        sb.append(this.currentLine);
        sb.append(", currentHeightPx=");
        sb.append(this.currentHeightPx);
        sb.append(", currentVisualLineCount=");
        sb.append(this.currentVisualLineCount);
        sb.append(", currentSingleVisualLineHeightPx=");
        sb.append(this.currentSingleVisualLineHeightPx);
        sb.append(", currentTwoVisualLinesHeightPx=");
        sb.append(this.currentTwoVisualLinesHeightPx);
        sb.append(", nextHeightPx=");
        sb.append(this.nextHeightPx);
        sb.append(", nextVisualLineCount=");
        sb.append(this.nextVisualLineCount);
        sb.append(", nextSingleVisualLineHeightPx=");
        sb.append(this.nextSingleVisualLineHeightPx);
        sb.append(", dividerHeightPx=");
        sb.append(this.dividerHeightPx);
        sb.append(", oneLineSuggestedHeightPx=");
        sb.append(this.oneLineSuggestedHeightPx);
        sb.append(", twoLineSuggestedHeightPx=");
        sb.append(this.twoLineSuggestedHeightPx);
        sb.append(", textAvailableWidthPx=");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.textAvailableWidthPx, ')');
    }
}
