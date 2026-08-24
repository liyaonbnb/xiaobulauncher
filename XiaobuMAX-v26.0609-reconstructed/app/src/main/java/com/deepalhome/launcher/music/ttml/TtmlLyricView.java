package com.deepalhome.launcher.music.ttml;

import android.content.Context;
import android.graphics.BlurMaskFilter;
import android.os.SystemClock;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.view.View;
import com.xiaobu.R;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.EmptyList;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt___RangesKt;
import me.wcy.lrcview.BlurStrategy;
/* loaded from: classes.dex */
public final class TtmlLyricView extends View {
    public int anchorLine;
    public float animatedOffsetPx;
    public boolean blurEnabled;
    public final BlurMaskFilter[] blurFilters;
    public BlurStrategy blurStrategy;
    public boolean boldEnabled;
    public int cachedLayoutWidth;
    public int currentColor;
    public List currentLayouts;
    public int currentLineIndex;
    public float currentTextSizePx;
    public long currentTimeMs;
    public float dividerHeightPx;
    public TtmlLyricDocument document;
    public int drawHeightPx;
    public String label;
    public final TextPaint labelPaint;
    public boolean layoutFrozen;
    public float maxBlurRadius;
    public int normalColor;
    public List normalLayouts;
    public float normalTextSizePx;
    public long playbackAnchorPositionMs;
    public long playbackAnchorRealtimeMs;
    public float playbackSpeed;
    public int playbackState;
    public OnTtmlLineRenderInfoListener renderInfoListener;
    public int textGravity;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    /* loaded from: classes.dex */
    public final class HighlightState {
        public final int completedChars;
        public final int partialCharIndex;
        public final float partialFraction;

        public HighlightState(int i, float f, int i2) {
            this.completedChars = i;
            this.partialCharIndex = i2;
            this.partialFraction = f;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof HighlightState) {
                HighlightState highlightState = (HighlightState) obj;
                return this.completedChars == highlightState.completedChars && this.partialCharIndex == highlightState.partialCharIndex && Float.compare(this.partialFraction, highlightState.partialFraction) == 0;
            }
            return false;
        }

        public final int hashCode() {
            return Float.hashCode(this.partialFraction) + AVA$$ExternalSyntheticOutline0.m(this.partialCharIndex, Integer.hashCode(this.completedChars) * 31, 31);
        }

        public final String toString() {
            return "HighlightState(completedChars=" + this.completedChars + ", partialCharIndex=" + this.partialCharIndex + ", partialFraction=" + this.partialFraction + ')';
        }
    }

    /* loaded from: classes.dex */
    public final class LayoutInfo {
        public final StaticLayout layout;
        public final int singleVisualLineHeightPx;
        public final int twoVisualLinesHeightPx;

        public LayoutInfo(StaticLayout staticLayout, int i, int i2) {
            this.layout = staticLayout;
            this.singleVisualLineHeightPx = i;
            this.twoVisualLinesHeightPx = i2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof LayoutInfo) {
                LayoutInfo layoutInfo = (LayoutInfo) obj;
                return Intrinsics.areEqual(this.layout, layoutInfo.layout) && this.singleVisualLineHeightPx == layoutInfo.singleVisualLineHeightPx && this.twoVisualLinesHeightPx == layoutInfo.twoVisualLinesHeightPx;
            }
            return false;
        }

        public final int hashCode() {
            return Integer.hashCode(this.twoVisualLinesHeightPx) + AVA$$ExternalSyntheticOutline0.m(this.singleVisualLineHeightPx, this.layout.hashCode() * 31, 31);
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("LayoutInfo(layout=");
            sb.append(this.layout);
            sb.append(", singleVisualLineHeightPx=");
            sb.append(this.singleVisualLineHeightPx);
            sb.append(", twoVisualLinesHeightPx=");
            return AVA$$ExternalSyntheticOutline0.m(sb, this.twoVisualLinesHeightPx, ')');
        }
    }

    static {
        new Companion(0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TtmlLyricView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        Intrinsics.checkNotNullParameter(context, "context");
        TextPaint textPaint = new TextPaint(1);
        this.labelPaint = textPaint;
        this.blurFilters = new BlurMaskFilter[13];
        this.normalColor = -7829368;
        this.currentColor = -1;
        this.label = "";
        this.currentTextSizePx = getResources().getDisplayMetrics().scaledDensity * 24.0f;
        this.normalTextSizePx = getResources().getDisplayMetrics().scaledDensity * 20.0f;
        this.anchorLine = -1;
        this.dividerHeightPx = getResources().getDimension(R.dimen.lrc_divider_height);
        this.blurStrategy = BlurStrategy.PIXEL;
        this.maxBlurRadius = getResources().getDisplayMetrics().density * 10.0f;
        EmptyList emptyList = EmptyList.INSTANCE;
        this.normalLayouts = emptyList;
        this.currentLayouts = emptyList;
        this.cachedLayoutWidth = -1;
        this.animatedOffsetPx = Float.NaN;
        textPaint.setTextSize(this.currentTextSizePx);
        textPaint.setColor(this.currentColor);
        textPaint.setFakeBoldText(this.boldEnabled);
    }

    public final LayoutInfo buildLayout(String str, float f, int i) {
        TextPaint textPaint = new TextPaint(1);
        textPaint.setColor(this.currentColor);
        textPaint.setTextSize(f);
        textPaint.setDither(true);
        textPaint.setFakeBoldText(this.boldEnabled);
        StaticLayout.Builder obtain = StaticLayout.Builder.obtain(str, 0, str.length(), textPaint, i);
        int i2 = this.textGravity;
        StaticLayout build = obtain.setAlignment(i2 != 1 ? i2 != 2 ? Layout.Alignment.ALIGN_CENTER : Layout.Alignment.ALIGN_OPPOSITE : Layout.Alignment.ALIGN_NORMAL).setIncludePad(false).build();
        Intrinsics.checkNotNullExpressionValue(build, "build(...)");
        return new LayoutInfo(build, build.getLineBottom(0), build.getLineCount() > 1 ? build.getLineBottom(1) : build.getHeight());
    }

    public final void clear() {
        this.document = null;
        this.currentLineIndex = 0;
        this.currentTimeMs = 0L;
        this.cachedLayoutWidth = -1;
        EmptyList emptyList = EmptyList.INSTANCE;
        this.normalLayouts = emptyList;
        this.currentLayouts = emptyList;
        this.animatedOffsetPx = Float.NaN;
        invalidate();
    }

    public final float[] computeBaseLineTops(int i) {
        float[] fArr = new float[i];
        float f = 0.0f;
        for (int i2 = 0; i2 < i; i2++) {
            fArr[i2] = f;
            f += layoutFor(i2).getHeight() + this.dividerHeightPx;
        }
        return fArr;
    }

    public final int drawHeightCompat() {
        int i = this.drawHeightPx;
        return i > 0 ? i : getHeight() > 0 ? getHeight() : getMeasuredHeight();
    }

    public final int findLineIndex(long j) {
        List list;
        TtmlLyricDocument ttmlLyricDocument = this.document;
        if (ttmlLyricDocument == null || (list = ttmlLyricDocument.lines) == null || list.isEmpty() || j <= ((TtmlLyricLine) CollectionsKt___CollectionsKt.first(list)).startMs) {
            return 0;
        }
        if (j >= ((TtmlLyricLine) CollectionsKt___CollectionsKt.last(list)).endMs) {
            return CollectionsKt__CollectionsKt.getLastIndex(list);
        }
        int lastIndex = CollectionsKt__CollectionsKt.getLastIndex(list);
        int i = 0;
        while (i <= lastIndex) {
            int i2 = (i + lastIndex) >>> 1;
            TtmlLyricLine ttmlLyricLine = (TtmlLyricLine) list.get(i2);
            if (j < ttmlLyricLine.startMs) {
                lastIndex = i2 - 1;
            } else if (j < ttmlLyricLine.endMs) {
                return i2;
            } else {
                i = i2 + 1;
            }
        }
        return RangesKt___RangesKt.coerceIn(i, 0, CollectionsKt__CollectionsKt.getLastIndex(list));
    }

    public final StaticLayout layoutFor(int i) {
        return ((LayoutInfo) (i == this.currentLineIndex ? this.currentLayouts : this.normalLayouts).get(i)).layout;
    }

    public final void notifyRenderInfo() {
        List list;
        LayoutInfo layoutInfo;
        StaticLayout staticLayout;
        StaticLayout staticLayout2;
        StaticLayout staticLayout3;
        TtmlLyricDocument ttmlLyricDocument = this.document;
        if (ttmlLyricDocument == null || (list = ttmlLyricDocument.lines) == null || !(!list.isEmpty()) || getWidth() <= 0 || this.currentLayouts.isEmpty() || (layoutInfo = (LayoutInfo) CollectionsKt___CollectionsKt.getOrNull(this.currentLayouts, this.currentLineIndex)) == null) {
            return;
        }
        LayoutInfo layoutInfo2 = (LayoutInfo) CollectionsKt___CollectionsKt.getOrNull(this.normalLayouts, this.currentLineIndex + 1);
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        OnTtmlLineRenderInfoListener onTtmlLineRenderInfoListener = this.renderInfoListener;
        if (onTtmlLineRenderInfoListener != null) {
            int i = this.currentLineIndex;
            StaticLayout staticLayout4 = layoutInfo.layout;
            int height = staticLayout4.getHeight();
            int lineCount = staticLayout4.getLineCount();
            int height2 = (layoutInfo2 == null || (staticLayout3 = layoutInfo2.layout) == null) ? 0 : staticLayout3.getHeight();
            int lineCount2 = (layoutInfo2 == null || (staticLayout2 = layoutInfo2.layout) == null) ? 0 : staticLayout2.getLineCount();
            int i2 = layoutInfo2 != null ? layoutInfo2.singleVisualLineHeightPx : 0;
            int i3 = (int) this.dividerHeightPx;
            int height3 = staticLayout4.getHeight() + paddingBottom + 2;
            int height4 = staticLayout4.getHeight() + ((layoutInfo2 == null || (staticLayout = layoutInfo2.layout) == null) ? 0 : staticLayout.getHeight()) + ((int) this.dividerHeightPx) + paddingBottom + 2;
            int width = (getWidth() - getPaddingLeft()) - getPaddingRight();
            onTtmlLineRenderInfoListener.onLineRenderInfoChanged(new TtmlLineRenderInfo(i, height, lineCount, layoutInfo.singleVisualLineHeightPx, layoutInfo.twoVisualLinesHeightPx, height2, lineCount2, i2, i3, height3, height4, width < 0 ? 0 : width));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:119:0x02d3  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x032d  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x00aa A[EDGE_INSN: B:152:0x00aa->B:33:0x00aa ?: BREAK  , SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:163:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00ba  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDraw(android.graphics.Canvas r34) {
        /*
            Method dump skipped, instructions count: 915
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.music.ttml.TtmlLyricView.onDraw(android.graphics.Canvas):void");
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int resolveSize = View.resolveSize(getSuggestedMinimumWidth(), i);
        int drawHeightCompat = drawHeightCompat();
        int suggestedMinimumHeight = getSuggestedMinimumHeight();
        if (drawHeightCompat < suggestedMinimumHeight) {
            drawHeightCompat = suggestedMinimumHeight;
        }
        setMeasuredDimension(resolveSize, View.resolveSize(drawHeightCompat, i2));
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.animatedOffsetPx = Float.NaN;
        rebuildLayouts(true);
    }

    public final void rebuildLayouts(boolean z) {
        TtmlLyricDocument ttmlLyricDocument;
        List<TtmlLyricLine> list;
        if (this.layoutFrozen || (ttmlLyricDocument = this.document) == null || (list = ttmlLyricDocument.lines) == null) {
            return;
        }
        int width = (getWidth() - getPaddingLeft()) - getPaddingRight();
        if (width < 0) {
            width = 0;
        }
        if (width <= 0 || list.isEmpty()) {
            return;
        }
        if (!z && this.cachedLayoutWidth == width && this.normalLayouts.size() == list.size() && this.currentLayouts.size() == list.size()) {
            return;
        }
        this.cachedLayoutWidth = width;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list));
        for (TtmlLyricLine ttmlLyricLine : list) {
            arrayList.add(buildLayout(ttmlLyricLine.text, this.normalTextSizePx, width));
        }
        this.normalLayouts = arrayList;
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list));
        for (TtmlLyricLine ttmlLyricLine2 : list) {
            arrayList2.add(buildLayout(ttmlLyricLine2.text, this.currentTextSizePx, width));
        }
        this.currentLayouts = arrayList2;
        notifyRenderInfo();
        invalidate();
    }

    public final void refreshBlurConfig() {
        this.maxBlurRadius = this.blurEnabled ? getResources().getDisplayMetrics().density * 10.0f : 0.0f;
        ArraysKt___ArraysJvmKt.fill(r2, null, 0, this.blurFilters.length);
    }

    public final float resolveAnchorY() {
        float height;
        int paddingTop;
        List list;
        int i = this.anchorLine;
        if (i < 0) {
            return drawHeightCompat() / 2.0f;
        }
        if (i == 0) {
            height = layoutFor(this.currentLineIndex).getHeight() / 2.0f;
            paddingTop = getPaddingTop();
        } else {
            TtmlLyricDocument ttmlLyricDocument = this.document;
            int min = Math.min(i, Math.max(0, ((ttmlLyricDocument == null || (list = ttmlLyricDocument.lines) == null) ? 1 : list.size()) - 1));
            float f = 0.0f;
            for (int i2 = 0; i2 < min; i2++) {
                f += layoutFor(i2).getHeight() + this.dividerHeightPx;
            }
            height = (layoutFor(min).getHeight() / 2.0f) + f;
            paddingTop = getPaddingTop();
        }
        return height + paddingTop;
    }

    public final void setAnchorLine(int i) {
        this.anchorLine = i;
        this.animatedOffsetPx = Float.NaN;
        invalidate();
    }

    public final void setBlurEnabled(boolean z) {
        this.blurEnabled = z;
        refreshBlurConfig();
        invalidate();
    }

    public final void setBlurStrategy(BlurStrategy blurStrategy) {
        if (blurStrategy == null) {
            blurStrategy = BlurStrategy.PIXEL;
        }
        this.blurStrategy = blurStrategy;
        invalidate();
    }

    public final void setBoldEnabled(boolean z) {
        if (this.boldEnabled == z) {
            return;
        }
        this.boldEnabled = z;
        this.labelPaint.setFakeBoldText(z);
        this.cachedLayoutWidth = -1;
        rebuildLayouts(true);
        invalidate();
    }

    public final void setCurrentColor(int i) {
        this.currentColor = i;
        this.labelPaint.setColor(i);
        invalidate();
    }

    public final void setDividerHeightPx(float f) {
        if (f <= 0.0f || Math.abs(this.dividerHeightPx - f) < 0.5f) {
            return;
        }
        this.dividerHeightPx = f;
        this.animatedOffsetPx = Float.NaN;
        notifyRenderInfo();
        requestLayout();
        invalidate();
    }

    public final void setDrawHeight(int i) {
        if (i < 0) {
            i = 0;
        }
        if (this.drawHeightPx == i) {
            return;
        }
        this.drawHeightPx = i;
        requestLayout();
        invalidate();
    }

    public final void setLabel(String value) {
        List list;
        Intrinsics.checkNotNullParameter(value, "value");
        this.label = value;
        TtmlLyricDocument ttmlLyricDocument = this.document;
        if (ttmlLyricDocument == null || (list = ttmlLyricDocument.lines) == null || !(!list.isEmpty())) {
            invalidate();
        }
    }

    public final void setLayoutFrozen(boolean z) {
        this.layoutFrozen = z;
        if (z) {
            return;
        }
        this.animatedOffsetPx = Float.NaN;
        rebuildLayouts(true);
    }

    public final void setNormalColor(int i) {
        this.normalColor = i;
        invalidate();
    }

    public final void setOnLineRenderInfoListener(OnTtmlLineRenderInfoListener onTtmlLineRenderInfoListener) {
        this.renderInfoListener = onTtmlLineRenderInfoListener;
    }

    public final void setPlaybackState(int i, long j, float f) {
        List list;
        this.playbackState = i;
        this.playbackSpeed = f;
        this.playbackAnchorPositionMs = RangesKt___RangesKt.coerceAtLeast(j, 0L);
        this.playbackAnchorRealtimeMs = SystemClock.elapsedRealtime();
        if (!syncPlaybackFrame(false)) {
            TtmlLyricDocument ttmlLyricDocument = this.document;
            if (ttmlLyricDocument == null || (list = ttmlLyricDocument.lines) == null || list.isEmpty() || this.normalLayouts.size() != list.size() || this.currentLayouts.size() != list.size()) {
                return;
            }
            float[] computeBaseLineTops = computeBaseLineTops(list.size());
            int i2 = this.currentLineIndex;
            if (!shouldAnimateFrames(Float.valueOf(resolveAnchorY() - ((layoutFor(i2).getHeight() / 2.0f) + computeBaseLineTops[i2])))) {
                return;
            }
        }
        invalidate();
    }

    public final void setTextGravity(int i) {
        this.textGravity = i;
        this.animatedOffsetPx = Float.NaN;
        rebuildLayouts(true);
    }

    public final boolean shouldAnimateFrames(Float f) {
        List list;
        TtmlLyricDocument ttmlLyricDocument = this.document;
        if (ttmlLyricDocument == null || (list = ttmlLyricDocument.lines) == null || !isAttachedToWindow() || list.isEmpty()) {
            return false;
        }
        if (Float.isNaN(this.animatedOffsetPx) || Math.abs(f.floatValue() - this.animatedOffsetPx) <= 0.5f) {
            int i = this.playbackState;
            return (i == 3 || i == 4 || i == 5) && this.playbackSpeed != 0.0f && this.currentTimeMs < ((TtmlLyricLine) CollectionsKt___CollectionsKt.last(list)).endMs;
        }
        return true;
    }

    public final boolean syncPlaybackFrame(boolean z) {
        long coerceAtLeast = RangesKt___RangesKt.coerceAtLeast(this.playbackAnchorPositionMs, 0L);
        int i = this.playbackState;
        if ((i == 3 || i == 4 || i == 5) && this.playbackSpeed != 0.0f) {
            coerceAtLeast = RangesKt___RangesKt.coerceAtLeast((((float) RangesKt___RangesKt.coerceAtLeast(SystemClock.elapsedRealtime() - this.playbackAnchorRealtimeMs, 0L)) * this.playbackSpeed) + ((float) coerceAtLeast), 0L);
        }
        int findLineIndex = findLineIndex(coerceAtLeast);
        boolean z2 = false;
        boolean z3 = findLineIndex != this.currentLineIndex;
        if (coerceAtLeast != this.currentTimeMs || z3) {
            z2 = true;
        }
        this.currentTimeMs = coerceAtLeast;
        this.currentLineIndex = findLineIndex;
        if (z || z3) {
            notifyRenderInfo();
        }
        return z2;
    }
}
