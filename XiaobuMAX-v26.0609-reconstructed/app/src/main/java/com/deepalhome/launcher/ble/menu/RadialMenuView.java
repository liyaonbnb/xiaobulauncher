package com.deepalhome.launcher.ble.menu;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import com.xiaobu.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.EmptyList;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class RadialMenuView extends View {
    public static final /* synthetic */ int $r8$clinit = 0;
    public final Paint bitmapPaint;
    public final Paint cancelPaint;
    public float centerX;
    public float centerY;
    public final Paint emptyPaint;
    public final ArrayList entranceAnimators;
    public boolean entranceRunning;
    public float[] entranceScales;
    public final Paint glowPaint;
    public final float halfIcon;
    public List iconBitmaps;
    public float[] iconScales;
    public final int iconSizePx;
    public List items;
    public final TextPaint labelPaint;
    public float radius;
    public final ArrayList scaleAnimators;
    public int selectedIndex;
    public List truncatedLabels;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    static {
        new Companion(0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RadialMenuView(Activity context) {
        super(context, null, 0);
        Intrinsics.checkNotNullParameter(context, "context");
        EmptyList emptyList = EmptyList.INSTANCE;
        this.items = emptyList;
        this.iconBitmaps = emptyList;
        this.truncatedLabels = emptyList;
        int i = (int) (48 * getResources().getDisplayMetrics().density);
        this.iconSizePx = i;
        this.halfIcon = i / 2.0f;
        this.iconScales = new float[0];
        this.scaleAnimators = new ArrayList();
        this.entranceScales = new float[0];
        this.entranceAnimators = new ArrayList();
        this.glowPaint = new Paint(1);
        Paint paint = new Paint(1);
        paint.setColor(1090519039);
        paint.setStyle(Paint.Style.FILL);
        TextPaint textPaint = new TextPaint(1);
        textPaint.setColor(-1);
        textPaint.setTextSize(20 * getResources().getDisplayMetrics().density);
        Paint.Align align = Paint.Align.CENTER;
        textPaint.setTextAlign(align);
        textPaint.setTypeface(Typeface.DEFAULT_BOLD);
        float f = 4;
        textPaint.setShadowLayer(getResources().getDisplayMetrics().density * f, 0.0f, 2.0f, Integer.MIN_VALUE);
        this.labelPaint = textPaint;
        Paint paint2 = new Paint(1);
        paint2.setColor(-1426063361);
        paint2.setTextSize(18 * getResources().getDisplayMetrics().density);
        paint2.setTextAlign(align);
        this.emptyPaint = paint2;
        this.bitmapPaint = new Paint(3);
        Paint paint3 = new Paint(1);
        paint3.setColor(-1);
        paint3.setStrokeWidth(f * getResources().getDisplayMetrics().density);
        paint3.setStrokeCap(Paint.Cap.ROUND);
        paint3.setStyle(Paint.Style.STROKE);
        this.cancelPaint = paint3;
    }

    public final MenuItem getSelectedItem() {
        return (MenuItem) CollectionsKt___CollectionsKt.getOrNull(this.items, this.selectedIndex);
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        Iterator it = this.scaleAnimators.iterator();
        while (it.hasNext()) {
            ValueAnimator valueAnimator = (ValueAnimator) it.next();
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
        }
        Iterator it2 = this.entranceAnimators.iterator();
        while (it2.hasNext()) {
            ValueAnimator valueAnimator2 = (ValueAnimator) it2.next();
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
            }
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Intrinsics.checkNotNullParameter(canvas, "canvas");
        super.onDraw(canvas);
        if (this.items.isEmpty()) {
            canvas.drawText(getContext().getString(R.string.ble_menu_no_items), this.centerX, this.centerY - (this.radius * 0.5f), this.emptyPaint);
            return;
        }
        int size = this.items.size();
        for (int i = 0; i < size; i++) {
            int i2 = i - this.selectedIndex;
            if (i2 >= -6 && i2 <= 6) {
                float f = (i2 * 15.0f) + 270.0f;
                float f2 = ((f % 360.0f) + 360.0f) % 360.0f;
                if (f2 >= 180.0f && f2 <= 360.0f) {
                    double radians = Math.toRadians(f);
                    float cos = (this.radius * ((float) Math.cos(radians))) + this.centerX;
                    float sin = (this.radius * ((float) Math.sin(radians))) + this.centerY;
                    float f3 = this.iconScales[i] * this.entranceScales[i];
                    if (f3 > 0.01f) {
                        canvas.save();
                        canvas.translate(cos, sin);
                        canvas.scale(f3, f3);
                        int i3 = this.selectedIndex;
                        float f4 = this.halfIcon;
                        if (i == i3) {
                            Paint paint = this.glowPaint;
                            paint.setShader(new RadialGradient(0.0f, 0.0f, f4 * 1.8f, new int[]{-2130706433, 16777215}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP));
                            canvas.drawCircle(0.0f, 0.0f, 1.8f * f4, paint);
                        }
                        Bitmap bitmap = (Bitmap) this.iconBitmaps.get(i);
                        if (bitmap != null) {
                            canvas.drawBitmap(bitmap, -f4, -f4, this.bitmapPaint);
                        } else {
                            float f5 = f4 * 0.5f;
                            float f6 = -f5;
                            Paint paint2 = this.cancelPaint;
                            canvas.drawLine(f6, f6, f5, f5, paint2);
                            canvas.drawLine(f6, f5, f5, f6, paint2);
                        }
                        canvas.restore();
                    }
                }
            }
        }
        String str = (String) CollectionsKt___CollectionsKt.getOrNull(this.truncatedLabels, this.selectedIndex);
        if (str == null) {
            return;
        }
        canvas.drawText(str, this.centerX, this.centerY - (this.radius * 0.45f), this.labelPaint);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        float f = i;
        this.centerX = f / 2.0f;
        float f2 = i2;
        this.centerY = f2;
        float f3 = f2 * 0.75f;
        float f4 = f * 0.9f;
        if (f3 > f4) {
            f3 = f4;
        }
        this.radius = f3;
        if (getWidth() <= 0 || this.items.isEmpty()) {
            return;
        }
        float width = getWidth() * 0.6f;
        List<MenuItem> list = this.items;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list));
        for (MenuItem menuItem : list) {
            arrayList.add(TextUtils.ellipsize(menuItem.getTitle(), this.labelPaint, width, TextUtils.TruncateAt.END).toString());
        }
        this.truncatedLabels = arrayList;
    }

    public final void setItems(List<? extends MenuItem> itemList) {
        Bitmap bitmap;
        Intrinsics.checkNotNullParameter(itemList, "itemList");
        this.items = itemList;
        this.selectedIndex = 0;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(itemList));
        for (MenuItem menuItem : itemList) {
            Drawable icon = menuItem.getIcon();
            if (icon != null) {
                int i = this.iconSizePx;
                bitmap = ResultKt.toBitmap$default(icon, i, i);
            } else {
                bitmap = null;
            }
            arrayList.add(bitmap);
        }
        this.iconBitmaps = arrayList;
        this.truncatedLabels = EmptyList.INSTANCE;
        int size = itemList.size();
        float[] fArr = new float[size];
        for (int i2 = 0; i2 < size; i2++) {
            fArr[i2] = 0.85f;
        }
        this.iconScales = fArr;
        fArr[this.selectedIndex] = 1.35f;
        int size2 = itemList.size();
        float[] fArr2 = new float[size2];
        for (int i3 = 0; i3 < size2; i3++) {
            fArr2[i3] = 0.0f;
        }
        this.entranceScales = fArr2;
        invalidate();
    }
}
