package com.deepalhome.launcher.widget.custom;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RectF;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.util.AttributeSet;
import android.view.View;
import androidx.core.graphics.ColorUtils;
import com.deepalhome.launcher.theme.UIModeManager;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt___RangesKt;
/* loaded from: classes.dex */
public final class TireCardGridOverlayView extends View {
    private float cellHeightPx;
    private float cellWidthPx;
    private DropPreview dropPreview;
    private float leftInsetPx;
    private final Paint paint;
    private final RectF previewRect;
    private float topInsetPx;
    private int visibleColumns;
    private int visibleStartCellX;

    /* loaded from: classes.dex */
    public static final class DropPreview {
        private final int heightCells;
        private final boolean isValid;
        private final int widthCells;
        private final int x;
        private final int y;

        public DropPreview(int i, int i2, int i3, int i4, boolean z) {
            this.x = i;
            this.y = i2;
            this.widthCells = i3;
            this.heightCells = i4;
            this.isValid = z;
        }

        public static /* synthetic */ DropPreview copy$default(DropPreview dropPreview, int i, int i2, int i3, int i4, boolean z, int i5, Object obj) {
            if ((i5 & 1) != 0) {
                i = dropPreview.x;
            }
            if ((i5 & 2) != 0) {
                i2 = dropPreview.y;
            }
            int i6 = i2;
            if ((i5 & 4) != 0) {
                i3 = dropPreview.widthCells;
            }
            int i7 = i3;
            if ((i5 & 8) != 0) {
                i4 = dropPreview.heightCells;
            }
            int i8 = i4;
            if ((i5 & 16) != 0) {
                z = dropPreview.isValid;
            }
            return dropPreview.copy(i, i6, i7, i8, z);
        }

        public final int component1() {
            return this.x;
        }

        public final int component2() {
            return this.y;
        }

        public final int component3() {
            return this.widthCells;
        }

        public final int component4() {
            return this.heightCells;
        }

        public final boolean component5() {
            return this.isValid;
        }

        public final DropPreview copy(int i, int i2, int i3, int i4, boolean z) {
            return new DropPreview(i, i2, i3, i4, z);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof DropPreview) {
                DropPreview dropPreview = (DropPreview) obj;
                return this.x == dropPreview.x && this.y == dropPreview.y && this.widthCells == dropPreview.widthCells && this.heightCells == dropPreview.heightCells && this.isValid == dropPreview.isValid;
            }
            return false;
        }

        public final int getHeightCells() {
            return this.heightCells;
        }

        public final int getWidthCells() {
            return this.widthCells;
        }

        public final int getX() {
            return this.x;
        }

        public final int getY() {
            return this.y;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public int hashCode() {
            int m = AVA$$ExternalSyntheticOutline0.m(this.heightCells, AVA$$ExternalSyntheticOutline0.m(this.widthCells, AVA$$ExternalSyntheticOutline0.m(this.y, Integer.hashCode(this.x) * 31, 31), 31), 31);
            boolean z = this.isValid;
            int i = z;
            if (z != 0) {
                i = 1;
            }
            return m + i;
        }

        public final boolean isValid() {
            return this.isValid;
        }

        public String toString() {
            StringBuilder sb = new StringBuilder("DropPreview(x=");
            sb.append(this.x);
            sb.append(", y=");
            sb.append(this.y);
            sb.append(", widthCells=");
            sb.append(this.widthCells);
            sb.append(", heightCells=");
            sb.append(this.heightCells);
            sb.append(", isValid=");
            return AVA$$ExternalSyntheticOutline0.m(sb, this.isValid, ')');
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public TireCardGridOverlayView(Context context) {
        this(context, null, 2, null);
        Intrinsics.checkNotNullParameter(context, "context");
    }

    private final void drawDropPreview(Canvas canvas, float f, float f2, float f3, float f4, float f5, float f6) {
        DropPreview dropPreview = this.dropPreview;
        if (dropPreview == null) {
            return;
        }
        float x = ((dropPreview.getX() - this.visibleStartCellX) * f5) + f;
        float y = (dropPreview.getY() * f6) + f2;
        float widthCells = (dropPreview.getWidthCells() * f5) + x;
        float heightCells = (dropPreview.getHeightCells() * f6) + y;
        if (widthCells <= f || x >= f3 || heightCells <= f2 || y >= f4) {
            return;
        }
        RectF rectF = this.previewRect;
        float coerceAtLeast = RangesKt___RangesKt.coerceAtLeast(x, f);
        float coerceAtLeast2 = RangesKt___RangesKt.coerceAtLeast(y, f2);
        if (widthCells <= f3) {
            f3 = widthCells;
        }
        if (heightCells <= f4) {
            f4 = heightCells;
        }
        rectF.set(coerceAtLeast, coerceAtLeast2, f3, f4);
        int rgb = dropPreview.isValid() ? Color.rgb(54, 179, 126) : Color.rgb(222, 53, 11);
        float coerceIn = RangesKt___RangesKt.coerceIn(Math.min(f5, f6) * 0.16f, 6.0f, 20.0f);
        this.paint.setStyle(Paint.Style.FILL);
        this.paint.setColor(ColorUtils.setAlphaComponent(rgb, 42));
        canvas.drawRoundRect(this.previewRect, coerceIn, coerceIn, this.paint);
        this.paint.setStyle(Paint.Style.STROKE);
        this.paint.setStrokeWidth(3.0f);
        this.paint.setColor(ColorUtils.setAlphaComponent(rgb, 210));
        canvas.drawRoundRect(this.previewRect, coerceIn, coerceIn, this.paint);
    }

    public final void clearDropPreview() {
        if (this.dropPreview == null) {
            return;
        }
        this.dropPreview = null;
        postInvalidateOnAnimation();
    }

    public final float getCellHeightPx() {
        return this.cellHeightPx;
    }

    public final float getCellWidthPx() {
        return this.cellWidthPx;
    }

    public final float getLeftInsetPx() {
        return this.leftInsetPx;
    }

    public final float getTopInsetPx() {
        return this.topInsetPx;
    }

    public final int getVisibleColumns() {
        return this.visibleColumns;
    }

    public final int getVisibleStartCellX() {
        return this.visibleStartCellX;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        WidgetGridSpecCatalog widgetGridSpecCatalog;
        Intrinsics.checkNotNullParameter(canvas, "canvas");
        super.onDraw(canvas);
        int visibleWidthCells = WidgetGridSpecCatalog.INSTANCE.visibleWidthCells(this.visibleColumns);
        if (visibleWidthCells <= 0 || getWidth() <= 0 || getHeight() <= 0) {
            return;
        }
        float f = this.cellWidthPx;
        Float valueOf = Float.valueOf(f);
        if (f <= 0.0f) {
            valueOf = null;
        }
        if (valueOf != null) {
            float floatValue = valueOf.floatValue();
            float f2 = this.cellHeightPx;
            Float valueOf2 = f2 > 0.0f ? Float.valueOf(f2) : null;
            if (valueOf2 != null) {
                float floatValue2 = valueOf2.floatValue();
                float f3 = this.leftInsetPx;
                float f4 = this.topInsetPx;
                float f5 = (visibleWidthCells * floatValue) + f3;
                float max_rows_per_column = (widgetGridSpecCatalog.getMAX_ROWS_PER_COLUMN() * floatValue2) + f4;
                UIModeManager.INSTANCE.getClass();
                int i = UIModeManager.isSystemNight() ? -1 : -16777216;
                drawDropPreview(canvas, f3, f4, f5, max_rows_per_column, floatValue, floatValue2);
                this.paint.setStyle(Paint.Style.STROKE);
                this.paint.setStrokeWidth(1.0f);
                this.paint.setColor(ColorUtils.setAlphaComponent(i, 36));
                for (int i2 = 1; i2 < visibleWidthCells; i2++) {
                    float f6 = (i2 * floatValue) + f3;
                    canvas.drawLine(f6, f4, f6, max_rows_per_column, this.paint);
                }
                int max_rows_per_column2 = WidgetGridSpecCatalog.INSTANCE.getMAX_ROWS_PER_COLUMN();
                for (int i3 = 1; i3 < max_rows_per_column2; i3++) {
                    float f7 = (i3 * floatValue2) + f4;
                    canvas.drawLine(f3, f7, f5, f7, this.paint);
                }
            }
        }
    }

    public final void setCellHeightPx(float f) {
        this.cellHeightPx = RangesKt___RangesKt.coerceAtLeast(f, 0.0f);
        invalidate();
    }

    public final void setCellWidthPx(float f) {
        this.cellWidthPx = RangesKt___RangesKt.coerceAtLeast(f, 0.0f);
        invalidate();
    }

    public final void setDropPreview(int i, int i2, int i3, int i4, boolean z) {
        DropPreview dropPreview = new DropPreview(i, i2, i3 < 1 ? 1 : i3, i4 < 1 ? 1 : i4, z);
        if (Intrinsics.areEqual(this.dropPreview, dropPreview)) {
            return;
        }
        this.dropPreview = dropPreview;
        postInvalidateOnAnimation();
    }

    public final void setLeftInsetPx(float f) {
        this.leftInsetPx = RangesKt___RangesKt.coerceAtLeast(f, 0.0f);
        invalidate();
    }

    public final void setTopInsetPx(float f) {
        this.topInsetPx = RangesKt___RangesKt.coerceAtLeast(f, 0.0f);
        invalidate();
    }

    public final void setVisibleColumns(int i) {
        this.visibleColumns = RangesKt___RangesKt.coerceIn(i, 1, 3);
        invalidate();
    }

    public final void setVisibleStartCellX(int i) {
        if (i < 0) {
            i = 0;
        }
        this.visibleStartCellX = i;
        invalidate();
    }

    public /* synthetic */ TireCardGridOverlayView(Context context, AttributeSet attributeSet, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i & 2) != 0 ? null : attributeSet);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TireCardGridOverlayView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Intrinsics.checkNotNullParameter(context, "context");
        Paint paint = new Paint(1);
        paint.setStrokeWidth(1.0f);
        this.paint = paint;
        this.previewRect = new RectF();
        this.visibleColumns = 1;
    }
}
