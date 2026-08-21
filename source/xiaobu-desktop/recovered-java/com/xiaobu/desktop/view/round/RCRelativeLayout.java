package com.xiaobu.desktop.view.round;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.Checkable;
import android.widget.RelativeLayout;

/* JADX INFO: loaded from: classes4.dex */
public class RCRelativeLayout extends RelativeLayout implements Checkable, N6.a {
    public a a;
    public Paint c;

    public RCRelativeLayout(Context context) {
        this(context, null);
    }

    public RCRelativeLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public RCRelativeLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        Paint paint = new Paint();
        this.c = paint;
        paint.setXfermode(null);
        this.c.setAntiAlias(true);
        a aVar = new a();
        this.a = aVar;
        aVar.b(context, attributeSet);
    }

    @Override // N6.a
    public boolean a() {
        return this.a.i;
    }

    @Override // N6.a
    public boolean b() {
        return this.a.d;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        canvas.saveLayer(this.a.k, this.c, 31);
        super.dispatchDraw(canvas);
        this.a.c(canvas);
        canvas.restore();
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0 && !this.a.j.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
            return false;
        }
        if (action == 0 || action == 1) {
            refreshDrawableState();
        } else if (action == 3) {
            setPressed(false);
            refreshDrawableState();
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public void draw(Canvas canvas) {
        if (!this.a.i) {
            super.draw(canvas);
            return;
        }
        canvas.save();
        canvas.clipPath(this.a.b);
        super.draw(canvas);
        canvas.restore();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        this.a.a(this);
    }

    @Override // N6.a
    public float getBottomLeftRadius() {
        return this.a.a[4];
    }

    @Override // N6.a
    public float getBottomRightRadius() {
        return this.a.a[6];
    }

    @Override // N6.a
    public int getStrokeColor() {
        return this.a.f;
    }

    @Override // N6.a
    public int getStrokeWidth() {
        return this.a.h;
    }

    @Override // N6.a
    public float getTopLeftRadius() {
        return this.a.a[0];
    }

    @Override // N6.a
    public float getTopRightRadius() {
        return this.a.a[2];
    }

    @Override // android.view.View
    public void invalidate() {
        a aVar = this.a;
        if (aVar != null) {
            aVar.e(this);
        }
        super.invalidate();
    }

    @Override // android.widget.Checkable
    public boolean isChecked() {
        return this.a.l;
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.a.d(this, i, i2);
    }

    @Override // N6.a
    public void setBottomLeftRadius(int i) {
        float[] fArr = this.a.a;
        float f = i;
        fArr[6] = f;
        fArr[7] = f;
        invalidate();
    }

    @Override // N6.a
    public void setBottomRightRadius(int i) {
        float[] fArr = this.a.a;
        float f = i;
        fArr[4] = f;
        fArr[5] = f;
        invalidate();
    }

    @Override // android.widget.Checkable
    public void setChecked(boolean z) {
        a aVar = this.a;
        if (aVar.l != z) {
            aVar.l = z;
            refreshDrawableState();
            a aVar2 = this.a;
            a.InterfaceC0030a interfaceC0030a = aVar2.m;
            if (interfaceC0030a != null) {
                interfaceC0030a.a(this, aVar2.l);
            }
        }
    }

    @Override // N6.a
    public void setClipBackground(boolean z) {
        this.a.i = z;
        invalidate();
    }

    public void setOnCheckedChangeListener(a.InterfaceC0030a interfaceC0030a) {
        this.a.m = interfaceC0030a;
    }

    @Override // N6.a
    public void setRadius(int i) {
        int i2 = 0;
        while (true) {
            float[] fArr = this.a.a;
            if (i2 >= fArr.length) {
                invalidate();
                return;
            } else {
                fArr[i2] = i;
                i2++;
            }
        }
    }

    @Override // N6.a
    public void setRoundAsCircle(boolean z) {
        this.a.d = z;
        invalidate();
    }

    @Override // N6.a
    public void setStrokeColor(int i) {
        this.a.f = i;
        invalidate();
    }

    @Override // N6.a
    public void setStrokeWidth(int i) {
        this.a.h = i;
        invalidate();
    }

    @Override // N6.a
    public void setTopLeftRadius(int i) {
        float[] fArr = this.a.a;
        float f = i;
        fArr[0] = f;
        fArr[1] = f;
        invalidate();
    }

    @Override // N6.a
    public void setTopRightRadius(int i) {
        float[] fArr = this.a.a;
        float f = i;
        fArr[2] = f;
        fArr[3] = f;
        invalidate();
    }

    @Override // android.widget.Checkable
    public void toggle() {
        setChecked(!this.a.l);
    }
}
