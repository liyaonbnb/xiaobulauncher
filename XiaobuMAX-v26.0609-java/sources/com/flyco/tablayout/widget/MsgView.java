package com.flyco.tablayout.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.StateListDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.TextView;
import com.flyco.tablayout.R$styleable;
/* loaded from: classes.dex */
public class MsgView extends TextView {
    public int backgroundColor;
    public final Context context;
    public int cornerRadius;
    public final GradientDrawable gd_background;
    public boolean isRadiusHalfHeight;
    public boolean isWidthHeightEqual;
    public int strokeColor;
    public int strokeWidth;

    public MsgView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.gd_background = new GradientDrawable();
        this.context = context;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.MsgView);
        this.backgroundColor = obtainStyledAttributes.getColor(0, 0);
        this.cornerRadius = obtainStyledAttributes.getDimensionPixelSize(1, 0);
        this.strokeWidth = obtainStyledAttributes.getDimensionPixelSize(5, 0);
        this.strokeColor = obtainStyledAttributes.getColor(4, 0);
        this.isRadiusHalfHeight = obtainStyledAttributes.getBoolean(2, false);
        this.isWidthHeightEqual = obtainStyledAttributes.getBoolean(3, false);
        obtainStyledAttributes.recycle();
    }

    public int getBackgroundColor() {
        return this.backgroundColor;
    }

    public int getCornerRadius() {
        return this.cornerRadius;
    }

    public int getStrokeColor() {
        return this.strokeColor;
    }

    public int getStrokeWidth() {
        return this.strokeWidth;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.isRadiusHalfHeight) {
            setCornerRadius(getHeight() / 2);
        } else {
            setBgSelector();
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        if (!this.isWidthHeightEqual || getWidth() <= 0 || getHeight() <= 0) {
            super.onMeasure(i, i2);
            return;
        }
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(Math.max(getWidth(), getHeight()), 1073741824);
        super.onMeasure(makeMeasureSpec, makeMeasureSpec);
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        this.backgroundColor = i;
        setBgSelector();
    }

    public final void setBgSelector() {
        StateListDrawable stateListDrawable = new StateListDrawable();
        GradientDrawable gradientDrawable = this.gd_background;
        int i = this.backgroundColor;
        int i2 = this.strokeColor;
        gradientDrawable.setColor(i);
        gradientDrawable.setCornerRadius(this.cornerRadius);
        gradientDrawable.setStroke(this.strokeWidth, i2);
        stateListDrawable.addState(new int[]{-16842919}, gradientDrawable);
        setBackground(stateListDrawable);
    }

    public void setCornerRadius(int i) {
        this.cornerRadius = (int) ((i * this.context.getResources().getDisplayMetrics().density) + 0.5f);
        setBgSelector();
    }

    public void setIsRadiusHalfHeight(boolean z) {
        this.isRadiusHalfHeight = z;
        setBgSelector();
    }

    public void setIsWidthHeightEqual(boolean z) {
        this.isWidthHeightEqual = z;
        setBgSelector();
    }

    public void setStrokeColor(int i) {
        this.strokeColor = i;
        setBgSelector();
    }

    public void setStrokeWidth(int i) {
        this.strokeWidth = (int) ((i * this.context.getResources().getDisplayMetrics().density) + 0.5f);
        setBgSelector();
    }
}
