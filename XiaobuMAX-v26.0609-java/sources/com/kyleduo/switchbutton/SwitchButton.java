package com.kyleduo.switchbutton;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.CompoundButton;
import androidx.appcompat.widget.Toolbar;
import androidx.core.view.ViewCompat;
import com.deepalhome.launcher.view.DragLinearLayout;
import com.google.android.material.animation.AnimationUtils;
import com.google.android.material.appbar.CollapsingToolbarLayout;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.shape.MaterialShapeDrawable;
import com.google.android.material.slider.BaseSlider;
import com.google.android.material.tabs.TabLayout;
import com.google.android.material.textfield.TextInputLayout;
import com.google.android.material.tooltip.TooltipDrawable;
import com.scwang.smart.refresh.layout.SmartRefreshLayout;
import java.util.Iterator;
import java.util.WeakHashMap;
/* loaded from: classes.dex */
public class SwitchButton extends CompoundButton {
    public static final int[] CHECKED_PRESSED_STATE = {16842912, 16842910, 16842919};
    public static final int[] UNCHECKED_PRESSED_STATE = {-16842912, 16842910, 16842919};
    public long mAnimationDuration;
    public ColorStateList mBackColor;
    public Drawable mBackDrawable;
    public int mBackHeight;
    public float mBackRadius;
    public final RectF mBackRectF;
    public int mBackWidth;
    public boolean mCatch;
    public CompoundButton.OnCheckedChangeListener mChildOnCheckedChangeListener;
    public final int mClickTimeout;
    public int mCurrBackColor;
    public int mCurrThumbColor;
    public Drawable mCurrentBackDrawable;
    public boolean mDrawDebugRect;
    public boolean mFadeBack;
    public boolean mIsBackUseDrawable;
    public boolean mIsThumbUseDrawable;
    public float mLastX;
    public int mNextBackColor;
    public Drawable mNextBackDrawable;
    public StaticLayout mOffLayout;
    public int mOffTextColor;
    public StaticLayout mOnLayout;
    public int mOnTextColor;
    public final Paint mPaint;
    public final RectF mPresentThumbRectF;
    public float mProgress;
    public final ValueAnimator mProgressAnimator;
    public boolean mReady;
    public final Paint mRectPaint;
    public boolean mRestoring;
    public final RectF mSafeRectF;
    public float mStartX;
    public float mStartY;
    public int mTextAdjust;
    public int mTextExtra;
    public float mTextHeight;
    public CharSequence mTextOff;
    public final RectF mTextOffRectF;
    public CharSequence mTextOn;
    public final RectF mTextOnRectF;
    public final TextPaint mTextPaint;
    public int mTextThumbInset;
    public float mTextWidth;
    public ColorStateList mThumbColor;
    public Drawable mThumbDrawable;
    public int mThumbHeight;
    public final RectF mThumbMargin;
    public float mThumbRadius;
    public float mThumbRangeRatio;
    public final RectF mThumbRectF;
    public int mThumbWidth;
    public int mTintColor;
    public final int mTouchSlop;
    public Toolbar.AnonymousClass2 mUnsetPressedState;

    /* renamed from: com.kyleduo.switchbutton.SwitchButton$1  reason: invalid class name */
    /* loaded from: classes.dex */
    public final class AnonymousClass1 implements ValueAnimator.AnimatorUpdateListener {
        public final /* synthetic */ int $r8$classId;
        public final /* synthetic */ Object this$0;

        public /* synthetic */ AnonymousClass1(int i, Object obj) {
            this.$r8$classId = i;
            this.this$0 = obj;
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public final void onAnimationUpdate(ValueAnimator valueAnimator) {
            Object obj = this.this$0;
            switch (this.$r8$classId) {
                case 0:
                    ((SwitchButton) obj).setProgress(((Float) valueAnimator.getAnimatedValue()).floatValue());
                    return;
                case 1:
                    DragLinearLayout dragLinearLayout = (DragLinearLayout) obj;
                    if (DragLinearLayout.access$1000(dragLinearLayout).detecting) {
                        DragLinearLayout.DragItem access$1000 = DragLinearLayout.access$1000(dragLinearLayout);
                        access$1000.totalDragOffset = ((Float) valueAnimator.getAnimatedValue()).intValue();
                        access$1000.updateTargetHead();
                        valueAnimator.getAnimatedFraction();
                        dragLinearLayout.invalidate();
                        return;
                    }
                    return;
                case 2:
                    ((CollapsingToolbarLayout) obj).setScrimAlpha(((Integer) valueAnimator.getAnimatedValue()).intValue());
                    return;
                case 3:
                    float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                    MaterialShapeDrawable materialShapeDrawable = ((BottomSheetBehavior) obj).materialShapeDrawable;
                    if (materialShapeDrawable != null) {
                        materialShapeDrawable.setInterpolation(floatValue);
                        return;
                    }
                    return;
                case 4:
                    float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                    BaseSlider baseSlider = (BaseSlider) obj;
                    Iterator it = baseSlider.labels.iterator();
                    while (it.hasNext()) {
                        TooltipDrawable tooltipDrawable = (TooltipDrawable) it.next();
                        tooltipDrawable.tooltipPivotY = 1.2f;
                        tooltipDrawable.tooltipScaleX = floatValue2;
                        tooltipDrawable.tooltipScaleY = floatValue2;
                        tooltipDrawable.labelOpacity = AnimationUtils.lerp(0.0f, 1.0f, 0.19f, 1.0f, floatValue2);
                        tooltipDrawable.invalidateSelf();
                    }
                    WeakHashMap weakHashMap = ViewCompat.sViewPropertyAnimatorMap;
                    ViewCompat.Api16Impl.postInvalidateOnAnimation(baseSlider);
                    return;
                case 5:
                    ((TabLayout) obj).scrollTo(((Integer) valueAnimator.getAnimatedValue()).intValue(), 0);
                    return;
                case 6:
                    ((TextInputLayout) obj).collapsingTextHelper.setExpansionFraction(((Float) valueAnimator.getAnimatedValue()).floatValue());
                    return;
                default:
                    ((SmartRefreshLayout) obj).mKernel.moveSpinner(((Integer) valueAnimator.getAnimatedValue()).intValue(), false);
                    return;
            }
        }
    }

    /* loaded from: classes.dex */
    public final class SavedState extends View.BaseSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new Parcelable.Creator() { // from class: com.kyleduo.switchbutton.SwitchButton.SavedState.1
            /* JADX WARN: Type inference failed for: r2v1, types: [android.view.View$BaseSavedState, java.lang.Object, com.kyleduo.switchbutton.SwitchButton$SavedState] */
            @Override // android.os.Parcelable.Creator
            public final Object createFromParcel(Parcel parcel) {
                ?? baseSavedState = new View.BaseSavedState(parcel);
                Parcelable.Creator creator = TextUtils.CHAR_SEQUENCE_CREATOR;
                baseSavedState.onText = (CharSequence) creator.createFromParcel(parcel);
                baseSavedState.offText = (CharSequence) creator.createFromParcel(parcel);
                return baseSavedState;
            }

            @Override // android.os.Parcelable.Creator
            public final Object[] newArray(int i) {
                return new SavedState[i];
            }
        };
        public CharSequence offText;
        public CharSequence onText;

        @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            TextUtils.writeToParcel(this.onText, parcel, i);
            TextUtils.writeToParcel(this.offText, parcel, i);
        }
    }

    public SwitchButton(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        int i;
        float f;
        float f2;
        float f3;
        String str;
        Drawable drawable;
        String str2;
        ColorStateList colorStateList;
        float f4;
        int i2;
        int i3;
        int i4;
        int i5;
        float f5;
        float f6;
        Drawable drawable2;
        float f7;
        ColorStateList colorStateList2;
        boolean z;
        float f8;
        float f9;
        float f10;
        ColorStateList colorStateList3;
        TypedArray obtainStyledAttributes;
        boolean z2;
        this.mDrawDebugRect = false;
        this.mRestoring = false;
        this.mReady = false;
        this.mCatch = false;
        this.mTouchSlop = ViewConfiguration.get(getContext()).getScaledTouchSlop();
        this.mClickTimeout = ViewConfiguration.getTapTimeout() + ViewConfiguration.getPressedStateDuration();
        this.mPaint = new Paint(1);
        Paint paint = new Paint(1);
        this.mRectPaint = paint;
        paint.setStyle(Paint.Style.STROKE);
        this.mRectPaint.setStrokeWidth(getResources().getDisplayMetrics().density);
        this.mTextPaint = getPaint();
        this.mThumbRectF = new RectF();
        this.mBackRectF = new RectF();
        this.mSafeRectF = new RectF();
        this.mThumbMargin = new RectF();
        this.mTextOnRectF = new RectF();
        this.mTextOffRectF = new RectF();
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 0.0f).setDuration(250L);
        this.mProgressAnimator = duration;
        duration.setInterpolator(new AccelerateDecelerateInterpolator());
        this.mProgressAnimator.addUpdateListener(new AnonymousClass1(0, this));
        this.mPresentThumbRectF = new RectF();
        float f11 = getResources().getDisplayMetrics().density * 2.0f;
        TypedArray obtainStyledAttributes2 = attributeSet == null ? null : getContext().obtainStyledAttributes(attributeSet, R$styleable.SwitchButton);
        if (obtainStyledAttributes2 != null) {
            Drawable drawable3 = obtainStyledAttributes2.getDrawable(11);
            ColorStateList colorStateList4 = obtainStyledAttributes2.getColorStateList(10);
            float dimension = obtainStyledAttributes2.getDimension(13, f11);
            float dimension2 = obtainStyledAttributes2.getDimension(15, dimension);
            float dimension3 = obtainStyledAttributes2.getDimension(16, dimension);
            float dimension4 = obtainStyledAttributes2.getDimension(17, dimension);
            float dimension5 = obtainStyledAttributes2.getDimension(14, dimension);
            float dimension6 = obtainStyledAttributes2.getDimension(20, 0.0f);
            float dimension7 = obtainStyledAttributes2.getDimension(12, 0.0f);
            float dimension8 = obtainStyledAttributes2.getDimension(18, -1.0f);
            float dimension9 = obtainStyledAttributes2.getDimension(3, -1.0f);
            Drawable drawable4 = obtainStyledAttributes2.getDrawable(2);
            ColorStateList colorStateList5 = obtainStyledAttributes2.getColorStateList(1);
            float f12 = obtainStyledAttributes2.getFloat(19, 1.8f);
            int integer = obtainStyledAttributes2.getInteger(0, 250);
            boolean z3 = obtainStyledAttributes2.getBoolean(4, true);
            int color = obtainStyledAttributes2.getColor(21, 0);
            String string = obtainStyledAttributes2.getString(8);
            String string2 = obtainStyledAttributes2.getString(7);
            int dimensionPixelSize = obtainStyledAttributes2.getDimensionPixelSize(9, 0);
            int dimensionPixelSize2 = obtainStyledAttributes2.getDimensionPixelSize(6, 0);
            int dimensionPixelSize3 = obtainStyledAttributes2.getDimensionPixelSize(5, 0);
            obtainStyledAttributes2.recycle();
            f8 = dimension2;
            f9 = dimension3;
            i = integer;
            drawable = drawable4;
            i3 = dimensionPixelSize2;
            f3 = dimension8;
            f2 = dimension9;
            colorStateList2 = colorStateList5;
            f7 = dimension7;
            i5 = color;
            str2 = string;
            i4 = dimensionPixelSize3;
            f5 = dimension6;
            f4 = dimension5;
            str = string2;
            f = f12;
            z = z3;
            colorStateList = colorStateList4;
            drawable2 = drawable3;
            f6 = dimension4;
            i2 = dimensionPixelSize;
        } else {
            i = 250;
            f = 1.8f;
            f2 = -1.0f;
            f3 = -1.0f;
            str = null;
            drawable = null;
            str2 = null;
            colorStateList = null;
            f4 = 0.0f;
            i2 = 0;
            i3 = 0;
            i4 = 0;
            i5 = 0;
            f5 = 0.0f;
            f6 = 0.0f;
            drawable2 = null;
            f7 = 0.0f;
            colorStateList2 = null;
            z = true;
            f8 = 0.0f;
            f9 = 0.0f;
        }
        float f13 = f4;
        if (attributeSet == null) {
            f10 = f6;
            colorStateList3 = colorStateList2;
            obtainStyledAttributes = null;
        } else {
            f10 = f6;
            colorStateList3 = colorStateList2;
            obtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, new int[]{16842970, 16842981});
        }
        if (obtainStyledAttributes != null) {
            z2 = true;
            boolean z4 = obtainStyledAttributes.getBoolean(0, true);
            boolean z5 = obtainStyledAttributes.getBoolean(1, z4);
            setFocusable(z4);
            setClickable(z5);
            obtainStyledAttributes.recycle();
        } else {
            z2 = true;
            setFocusable(true);
            setClickable(true);
        }
        this.mTextOn = str2;
        this.mTextOff = str;
        this.mTextThumbInset = i2;
        this.mTextExtra = i3;
        this.mTextAdjust = i4;
        this.mThumbDrawable = drawable2;
        this.mThumbColor = colorStateList;
        this.mIsThumbUseDrawable = drawable2 != null ? z2 : false;
        this.mTintColor = i5;
        if (i5 == 0) {
            this.mTintColor = getThemeAccentColorOrDefault(getContext());
        }
        if (!this.mIsThumbUseDrawable && this.mThumbColor == null) {
            ColorStateList generateThumbColorWithTintColor = ColorUtils.generateThumbColorWithTintColor(this.mTintColor);
            this.mThumbColor = generateThumbColorWithTintColor;
            this.mCurrThumbColor = generateThumbColorWithTintColor.getDefaultColor();
        }
        this.mThumbWidth = (int) Math.ceil(f5);
        this.mThumbHeight = (int) Math.ceil(f7);
        this.mBackDrawable = drawable;
        ColorStateList colorStateList6 = colorStateList3;
        this.mBackColor = colorStateList6;
        boolean z6 = drawable != null ? z2 : false;
        this.mIsBackUseDrawable = z6;
        if (!z6 && colorStateList6 == null) {
            ColorStateList generateBackColorWithTintColor = ColorUtils.generateBackColorWithTintColor(this.mTintColor);
            this.mBackColor = generateBackColorWithTintColor;
            int defaultColor = generateBackColorWithTintColor.getDefaultColor();
            this.mCurrBackColor = defaultColor;
            this.mNextBackColor = this.mBackColor.getColorForState(CHECKED_PRESSED_STATE, defaultColor);
        }
        this.mThumbMargin.set(f8, f10, f9, f13);
        float f14 = f;
        this.mThumbRangeRatio = this.mThumbMargin.width() >= 0.0f ? Math.max(f14, 1.0f) : f14;
        this.mThumbRadius = f3;
        this.mBackRadius = f2;
        long j = i;
        this.mAnimationDuration = j;
        this.mFadeBack = z;
        this.mProgressAnimator.setDuration(j);
        if (isChecked()) {
            setProgress(1.0f);
        }
    }

    private float getProgress() {
        return this.mProgress;
    }

    private boolean getStatusBasedOnPos() {
        return getProgress() > 0.5f;
    }

    public static int getThemeAccentColorOrDefault(Context context) {
        TypedValue typedValue = new TypedValue();
        if (context.getTheme().resolveAttribute(16843829, typedValue, true)) {
            return typedValue.data;
        }
        return 3309506;
    }

    private void setDrawableState(Drawable drawable) {
        if (drawable != null) {
            drawable.setState(getDrawableState());
            invalidate();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x000b, code lost:
        if (r3 < 0.0f) goto L3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void setProgress(float r3) {
        /*
            r2 = this;
            r0 = 1065353216(0x3f800000, float:1.0)
            int r1 = (r3 > r0 ? 1 : (r3 == r0 ? 0 : -1))
            if (r1 <= 0) goto L8
        L6:
            r3 = r0
            goto Le
        L8:
            r0 = 0
            int r1 = (r3 > r0 ? 1 : (r3 == r0 ? 0 : -1))
            if (r1 >= 0) goto Le
            goto L6
        Le:
            r2.mProgress = r3
            r2.invalidate()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.kyleduo.switchbutton.SwitchButton.setProgress(float):void");
    }

    public final void animateToState(boolean z) {
        ValueAnimator valueAnimator = this.mProgressAnimator;
        if (valueAnimator == null) {
            return;
        }
        if (valueAnimator.isRunning()) {
            valueAnimator.cancel();
        }
        valueAnimator.setDuration(this.mAnimationDuration);
        if (z) {
            valueAnimator.setFloatValues(this.mProgress, 1.0f);
        } else {
            valueAnimator.setFloatValues(this.mProgress, 0.0f);
        }
        valueAnimator.start();
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        ColorStateList colorStateList;
        ColorStateList colorStateList2;
        super.drawableStateChanged();
        if (this.mIsThumbUseDrawable || (colorStateList2 = this.mThumbColor) == null) {
            setDrawableState(this.mThumbDrawable);
        } else {
            this.mCurrThumbColor = colorStateList2.getColorForState(getDrawableState(), this.mCurrThumbColor);
        }
        boolean isChecked = isChecked();
        int[] iArr = CHECKED_PRESSED_STATE;
        int[] iArr2 = UNCHECKED_PRESSED_STATE;
        int[] iArr3 = isChecked ? iArr2 : iArr;
        ColorStateList textColors = getTextColors();
        if (textColors != null) {
            int defaultColor = textColors.getDefaultColor();
            this.mOnTextColor = textColors.getColorForState(iArr, defaultColor);
            this.mOffTextColor = textColors.getColorForState(iArr2, defaultColor);
        }
        if (!this.mIsBackUseDrawable && (colorStateList = this.mBackColor) != null) {
            int colorForState = colorStateList.getColorForState(getDrawableState(), this.mCurrBackColor);
            this.mCurrBackColor = colorForState;
            this.mNextBackColor = this.mBackColor.getColorForState(iArr3, colorForState);
            return;
        }
        Drawable drawable = this.mBackDrawable;
        if ((drawable instanceof StateListDrawable) && this.mFadeBack) {
            drawable.setState(iArr3);
            this.mNextBackDrawable = this.mBackDrawable.getCurrent().mutate();
        } else {
            this.mNextBackDrawable = null;
        }
        setDrawableState(this.mBackDrawable);
        Drawable drawable2 = this.mBackDrawable;
        if (drawable2 != null) {
            this.mCurrentBackDrawable = drawable2.getCurrent().mutate();
        }
    }

    public long getAnimationDuration() {
        return this.mAnimationDuration;
    }

    public ColorStateList getBackColor() {
        return this.mBackColor;
    }

    public Drawable getBackDrawable() {
        return this.mBackDrawable;
    }

    public float getBackRadius() {
        return this.mBackRadius;
    }

    public PointF getBackSizeF() {
        return new PointF(this.mBackRectF.width(), this.mBackRectF.height());
    }

    public CharSequence getTextOff() {
        return this.mTextOff;
    }

    public CharSequence getTextOn() {
        return this.mTextOn;
    }

    public ColorStateList getThumbColor() {
        return this.mThumbColor;
    }

    public Drawable getThumbDrawable() {
        return this.mThumbDrawable;
    }

    public float getThumbHeight() {
        return this.mThumbHeight;
    }

    public RectF getThumbMargin() {
        return this.mThumbMargin;
    }

    public float getThumbRadius() {
        return this.mThumbRadius;
    }

    public float getThumbRangeRatio() {
        return this.mThumbRangeRatio;
    }

    public float getThumbWidth() {
        return this.mThumbWidth;
    }

    public int getTintColor() {
        return this.mTintColor;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (!this.mReady) {
            setup();
        }
        if (this.mReady) {
            if (this.mIsBackUseDrawable) {
                if (!this.mFadeBack || this.mCurrentBackDrawable == null || this.mNextBackDrawable == null) {
                    this.mBackDrawable.setAlpha(255);
                    this.mBackDrawable.draw(canvas);
                } else {
                    Drawable drawable = isChecked() ? this.mCurrentBackDrawable : this.mNextBackDrawable;
                    Drawable drawable2 = isChecked() ? this.mNextBackDrawable : this.mCurrentBackDrawable;
                    int progress = (int) (getProgress() * 255.0f);
                    drawable.setAlpha(progress);
                    drawable.draw(canvas);
                    drawable2.setAlpha(255 - progress);
                    drawable2.draw(canvas);
                }
            } else if (this.mFadeBack) {
                int i = isChecked() ? this.mCurrBackColor : this.mNextBackColor;
                int i2 = isChecked() ? this.mNextBackColor : this.mCurrBackColor;
                int progress2 = (int) (getProgress() * 255.0f);
                this.mPaint.setARGB((Color.alpha(i) * progress2) / 255, Color.red(i), Color.green(i), Color.blue(i));
                RectF rectF = this.mBackRectF;
                float f = this.mBackRadius;
                canvas.drawRoundRect(rectF, f, f, this.mPaint);
                this.mPaint.setARGB((Color.alpha(i2) * (255 - progress2)) / 255, Color.red(i2), Color.green(i2), Color.blue(i2));
                RectF rectF2 = this.mBackRectF;
                float f2 = this.mBackRadius;
                canvas.drawRoundRect(rectF2, f2, f2, this.mPaint);
                this.mPaint.setAlpha(255);
            } else {
                this.mPaint.setColor(this.mCurrBackColor);
                RectF rectF3 = this.mBackRectF;
                float f3 = this.mBackRadius;
                canvas.drawRoundRect(rectF3, f3, f3, this.mPaint);
            }
            StaticLayout staticLayout = ((double) getProgress()) > 0.5d ? this.mOnLayout : this.mOffLayout;
            RectF rectF4 = ((double) getProgress()) > 0.5d ? this.mTextOnRectF : this.mTextOffRectF;
            if (staticLayout != null && rectF4 != null) {
                int progress3 = (int) ((((double) getProgress()) >= 0.75d ? (getProgress() * 4.0f) - 3.0f : ((double) getProgress()) < 0.25d ? 1.0f - (getProgress() * 4.0f) : 0.0f) * 255.0f);
                int i3 = ((double) getProgress()) > 0.5d ? this.mOnTextColor : this.mOffTextColor;
                staticLayout.getPaint().setARGB((Color.alpha(i3) * progress3) / 255, Color.red(i3), Color.green(i3), Color.blue(i3));
                canvas.save();
                canvas.translate(rectF4.left, rectF4.top);
                staticLayout.draw(canvas);
                canvas.restore();
            }
            this.mPresentThumbRectF.set(this.mThumbRectF);
            this.mPresentThumbRectF.offset(this.mSafeRectF.width() * this.mProgress, 0.0f);
            if (this.mIsThumbUseDrawable) {
                Drawable drawable3 = this.mThumbDrawable;
                RectF rectF5 = this.mPresentThumbRectF;
                drawable3.setBounds((int) rectF5.left, (int) rectF5.top, (int) Math.ceil(rectF5.right), (int) Math.ceil(this.mPresentThumbRectF.bottom));
                this.mThumbDrawable.draw(canvas);
            } else {
                this.mPaint.setColor(this.mCurrThumbColor);
                RectF rectF6 = this.mPresentThumbRectF;
                float f4 = this.mThumbRadius;
                canvas.drawRoundRect(rectF6, f4, f4, this.mPaint);
            }
            if (this.mDrawDebugRect) {
                this.mRectPaint.setColor(Color.parseColor("#AA0000"));
                canvas.drawRect(this.mBackRectF, this.mRectPaint);
                this.mRectPaint.setColor(Color.parseColor("#0000FF"));
                canvas.drawRect(this.mPresentThumbRectF, this.mRectPaint);
                this.mRectPaint.setColor(Color.parseColor("#000000"));
                RectF rectF7 = this.mSafeRectF;
                float f5 = rectF7.left;
                float f6 = this.mThumbRectF.top;
                canvas.drawLine(f5, f6, rectF7.right, f6, this.mRectPaint);
                this.mRectPaint.setColor(Color.parseColor("#00CC00"));
                canvas.drawRect(((double) getProgress()) > 0.5d ? this.mTextOnRectF : this.mTextOffRectF, this.mRectPaint);
            }
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        StaticLayout staticLayout;
        StaticLayout staticLayout2;
        StaticLayout staticLayout3;
        StaticLayout staticLayout4;
        int i3;
        int ceil;
        int ceil2;
        int i4;
        CharSequence charSequence;
        TextPaint textPaint;
        CharSequence charSequence2;
        TextPaint textPaint2;
        if (this.mOnLayout == null && !TextUtils.isEmpty(this.mTextOn)) {
            this.mOnLayout = new StaticLayout(this.mTextOn, this.mTextPaint, (int) Math.ceil(Layout.getDesiredWidth(charSequence2, textPaint2)), Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
        }
        if (this.mOffLayout == null && !TextUtils.isEmpty(this.mTextOff)) {
            this.mOffLayout = new StaticLayout(this.mTextOff, this.mTextPaint, (int) Math.ceil(Layout.getDesiredWidth(charSequence, textPaint)), Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
        }
        float width = this.mOnLayout != null ? staticLayout.getWidth() : 0.0f;
        float width2 = this.mOffLayout != null ? staticLayout2.getWidth() : 0.0f;
        if (width == 0.0f && width2 == 0.0f) {
            this.mTextWidth = 0.0f;
        } else {
            this.mTextWidth = Math.max(width, width2);
        }
        float height = this.mOnLayout != null ? staticLayout3.getHeight() : 0.0f;
        float height2 = this.mOffLayout != null ? staticLayout4.getHeight() : 0.0f;
        if (height == 0.0f && height2 == 0.0f) {
            this.mTextHeight = 0.0f;
        } else {
            this.mTextHeight = Math.max(height, height2);
        }
        int size = View.MeasureSpec.getSize(i);
        int mode = View.MeasureSpec.getMode(i);
        if (this.mThumbWidth == 0 && this.mIsThumbUseDrawable) {
            this.mThumbWidth = this.mThumbDrawable.getIntrinsicWidth();
        }
        int ceil3 = (int) Math.ceil(this.mTextWidth);
        if (this.mThumbRangeRatio == 0.0f) {
            this.mThumbRangeRatio = 1.8f;
        }
        if (mode == 1073741824) {
            int paddingLeft = (size - getPaddingLeft()) - getPaddingRight();
            if (this.mThumbWidth != 0) {
                int ceil4 = (int) Math.ceil(i4 * this.mThumbRangeRatio);
                RectF rectF = this.mThumbMargin;
                int ceil5 = (this.mTextExtra + ceil3) - ((ceil4 - this.mThumbWidth) + ((int) Math.ceil(Math.max(rectF.left, rectF.right))));
                float f = ceil4;
                RectF rectF2 = this.mThumbMargin;
                int ceil6 = (int) Math.ceil(rectF2.left + f + rectF2.right + Math.max(ceil5, 0));
                this.mBackWidth = ceil6;
                if (ceil6 < 0) {
                    this.mThumbWidth = 0;
                }
                if (Math.max(this.mThumbMargin.right, 0.0f) + Math.max(this.mThumbMargin.left, 0.0f) + f + Math.max(ceil5, 0) > paddingLeft) {
                    this.mThumbWidth = 0;
                }
            }
            if (this.mThumbWidth == 0) {
                int ceil7 = (int) Math.ceil((((size - getPaddingLeft()) - getPaddingRight()) - Math.max(this.mThumbMargin.left, 0.0f)) - Math.max(this.mThumbMargin.right, 0.0f));
                if (ceil7 < 0) {
                    this.mThumbWidth = 0;
                    this.mBackWidth = 0;
                } else {
                    float f2 = ceil7;
                    this.mThumbWidth = (int) Math.ceil(f2 / this.mThumbRangeRatio);
                    RectF rectF3 = this.mThumbMargin;
                    int ceil8 = (int) Math.ceil(f2 + rectF3.left + rectF3.right);
                    this.mBackWidth = ceil8;
                    if (ceil8 < 0) {
                        this.mThumbWidth = 0;
                        this.mBackWidth = 0;
                    } else {
                        int i5 = ceil3 + this.mTextExtra;
                        int i6 = ceil7 - this.mThumbWidth;
                        RectF rectF4 = this.mThumbMargin;
                        int ceil9 = i5 - (i6 + ((int) Math.ceil(Math.max(rectF4.left, rectF4.right))));
                        if (ceil9 > 0) {
                            this.mThumbWidth -= ceil9;
                        }
                        if (this.mThumbWidth < 0) {
                            this.mThumbWidth = 0;
                            this.mBackWidth = 0;
                        }
                    }
                }
            }
        } else {
            if (this.mThumbWidth == 0) {
                this.mThumbWidth = (int) Math.ceil(getResources().getDisplayMetrics().density * 20.0f);
            }
            if (this.mThumbRangeRatio == 0.0f) {
                this.mThumbRangeRatio = 1.8f;
            }
            int ceil10 = (int) Math.ceil(this.mThumbWidth * this.mThumbRangeRatio);
            RectF rectF5 = this.mThumbMargin;
            int ceil11 = (int) Math.ceil((ceil3 + this.mTextExtra) - ((Math.max(rectF5.left, rectF5.right) + (ceil10 - this.mThumbWidth)) + this.mTextThumbInset));
            float f3 = ceil10;
            RectF rectF6 = this.mThumbMargin;
            int ceil12 = (int) Math.ceil(rectF6.left + f3 + rectF6.right + Math.max(0, ceil11));
            this.mBackWidth = ceil12;
            if (ceil12 < 0) {
                this.mThumbWidth = 0;
                this.mBackWidth = 0;
            } else {
                int ceil13 = (int) Math.ceil(Math.max(0.0f, this.mThumbMargin.right) + Math.max(0.0f, this.mThumbMargin.left) + f3 + Math.max(0, ceil11));
                size = Math.max(ceil13, getPaddingRight() + getPaddingLeft() + ceil13);
            }
        }
        int size2 = View.MeasureSpec.getSize(i2);
        int mode2 = View.MeasureSpec.getMode(i2);
        if (this.mThumbHeight == 0 && this.mIsThumbUseDrawable) {
            this.mThumbHeight = this.mThumbDrawable.getIntrinsicHeight();
        }
        if (mode2 == 1073741824) {
            if (this.mThumbHeight != 0) {
                RectF rectF7 = this.mThumbMargin;
                this.mBackHeight = (int) Math.ceil(i3 + rectF7.top + rectF7.bottom);
                this.mBackHeight = (int) Math.ceil(Math.max(ceil, this.mTextHeight));
                if (((getPaddingBottom() + (getPaddingTop() + ceil2)) - Math.min(0.0f, this.mThumbMargin.top)) - Math.min(0.0f, this.mThumbMargin.bottom) > size2) {
                    this.mThumbHeight = 0;
                }
            }
            if (this.mThumbHeight == 0) {
                int ceil14 = (int) Math.ceil(Math.min(0.0f, this.mThumbMargin.bottom) + Math.min(0.0f, this.mThumbMargin.top) + ((size2 - getPaddingTop()) - getPaddingBottom()));
                this.mBackHeight = ceil14;
                if (ceil14 < 0) {
                    this.mBackHeight = 0;
                    this.mThumbHeight = 0;
                } else {
                    RectF rectF8 = this.mThumbMargin;
                    this.mThumbHeight = (int) Math.ceil((ceil14 - rectF8.top) - rectF8.bottom);
                }
            }
            if (this.mThumbHeight < 0) {
                this.mBackHeight = 0;
                this.mThumbHeight = 0;
            }
        } else {
            if (this.mThumbHeight == 0) {
                this.mThumbHeight = (int) Math.ceil(getResources().getDisplayMetrics().density * 20.0f);
            }
            RectF rectF9 = this.mThumbMargin;
            int ceil15 = (int) Math.ceil(this.mThumbHeight + rectF9.top + rectF9.bottom);
            this.mBackHeight = ceil15;
            if (ceil15 < 0) {
                this.mBackHeight = 0;
                this.mThumbHeight = 0;
            } else {
                int ceil16 = (int) Math.ceil(this.mTextHeight - ceil15);
                if (ceil16 > 0) {
                    this.mBackHeight += ceil16;
                    this.mThumbHeight += ceil16;
                }
                int max = Math.max(this.mThumbHeight, this.mBackHeight);
                size2 = Math.max(Math.max(max, getPaddingBottom() + getPaddingTop() + max), getSuggestedMinimumHeight());
            }
        }
        setMeasuredDimension(size, size2);
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        SavedState savedState = (SavedState) parcelable;
        CharSequence charSequence = savedState.onText;
        CharSequence charSequence2 = savedState.offText;
        this.mTextOn = charSequence;
        this.mTextOff = charSequence2;
        this.mOnLayout = null;
        this.mOffLayout = null;
        this.mReady = false;
        requestLayout();
        invalidate();
        this.mRestoring = true;
        super.onRestoreInstanceState(savedState.getSuperState());
        this.mRestoring = false;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [android.view.View$BaseSavedState, android.os.Parcelable, com.kyleduo.switchbutton.SwitchButton$SavedState] */
    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final Parcelable onSaveInstanceState() {
        ?? baseSavedState = new View.BaseSavedState(super.onSaveInstanceState());
        baseSavedState.onText = this.mTextOn;
        baseSavedState.offText = this.mTextOff;
        return baseSavedState;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i == i3 && i2 == i4) {
            return;
        }
        setup();
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0034, code lost:
        if (r0 != 3) goto L16;
     */
    @Override // android.widget.TextView, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r10) {
        /*
            Method dump skipped, instructions count: 274
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.kyleduo.switchbutton.SwitchButton.onTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.widget.CompoundButton, android.view.View
    public final boolean performClick() {
        return super.performClick();
    }

    public void setAnimationDuration(long j) {
        this.mAnimationDuration = j;
    }

    public void setBackColor(ColorStateList colorStateList) {
        this.mBackColor = colorStateList;
        if (colorStateList != null) {
            setBackDrawable(null);
        }
        invalidate();
    }

    public void setBackColorRes(int i) {
        setBackColor(getContext().getColorStateList(i));
    }

    public void setBackDrawable(Drawable drawable) {
        this.mBackDrawable = drawable;
        this.mIsBackUseDrawable = drawable != null;
        refreshDrawableState();
        this.mReady = false;
        requestLayout();
        invalidate();
    }

    public void setBackDrawableRes(int i) {
        setBackDrawable(getContext().getDrawable(i));
    }

    public void setBackRadius(float f) {
        this.mBackRadius = f;
        if (this.mIsBackUseDrawable) {
            return;
        }
        invalidate();
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public void setChecked(boolean z) {
        if (isChecked() != z) {
            animateToState(z);
        }
        if (this.mRestoring) {
            setCheckedImmediatelyNoEvent(z);
        } else {
            super.setChecked(z);
        }
    }

    public void setCheckedImmediately(boolean z) {
        super.setChecked(z);
        ValueAnimator valueAnimator = this.mProgressAnimator;
        if (valueAnimator != null && valueAnimator.isRunning()) {
            this.mProgressAnimator.cancel();
        }
        setProgress(z ? 1.0f : 0.0f);
        invalidate();
    }

    public void setCheckedImmediatelyNoEvent(boolean z) {
        if (this.mChildOnCheckedChangeListener == null) {
            setCheckedImmediately(z);
            return;
        }
        super.setOnCheckedChangeListener(null);
        setCheckedImmediately(z);
        super.setOnCheckedChangeListener(this.mChildOnCheckedChangeListener);
    }

    public void setCheckedNoEvent(boolean z) {
        if (this.mChildOnCheckedChangeListener == null) {
            setChecked(z);
            return;
        }
        super.setOnCheckedChangeListener(null);
        setChecked(z);
        super.setOnCheckedChangeListener(this.mChildOnCheckedChangeListener);
    }

    public void setDrawDebugRect(boolean z) {
        this.mDrawDebugRect = z;
        invalidate();
    }

    public void setFadeBack(boolean z) {
        this.mFadeBack = z;
    }

    @Override // android.widget.CompoundButton
    public void setOnCheckedChangeListener(CompoundButton.OnCheckedChangeListener onCheckedChangeListener) {
        super.setOnCheckedChangeListener(onCheckedChangeListener);
        this.mChildOnCheckedChangeListener = onCheckedChangeListener;
    }

    public void setTextAdjust(int i) {
        this.mTextAdjust = i;
        this.mReady = false;
        requestLayout();
        invalidate();
    }

    public void setTextExtra(int i) {
        this.mTextExtra = i;
        this.mReady = false;
        requestLayout();
        invalidate();
    }

    public void setTextThumbInset(int i) {
        this.mTextThumbInset = i;
        this.mReady = false;
        requestLayout();
        invalidate();
    }

    public void setThumbColor(ColorStateList colorStateList) {
        this.mThumbColor = colorStateList;
        if (colorStateList != null) {
            setThumbDrawable(null);
        }
        invalidate();
    }

    public void setThumbColorRes(int i) {
        setThumbColor(getContext().getColorStateList(i));
    }

    public void setThumbDrawable(Drawable drawable) {
        this.mThumbDrawable = drawable;
        this.mIsThumbUseDrawable = drawable != null;
        refreshDrawableState();
        this.mReady = false;
        requestLayout();
        invalidate();
    }

    public void setThumbDrawableRes(int i) {
        setThumbDrawable(getContext().getDrawable(i));
    }

    public void setThumbMargin(RectF rectF) {
        if (rectF == null) {
            this.mThumbMargin.set(0.0f, 0.0f, 0.0f, 0.0f);
            this.mReady = false;
            requestLayout();
            return;
        }
        this.mThumbMargin.set(rectF.left, rectF.top, rectF.right, rectF.bottom);
        this.mReady = false;
        requestLayout();
    }

    public void setThumbRadius(float f) {
        this.mThumbRadius = f;
        if (this.mIsThumbUseDrawable) {
            return;
        }
        invalidate();
    }

    public void setThumbRangeRatio(float f) {
        this.mThumbRangeRatio = f;
        this.mReady = false;
        requestLayout();
    }

    public void setTintColor(int i) {
        this.mTintColor = i;
        this.mThumbColor = ColorUtils.generateThumbColorWithTintColor(i);
        this.mBackColor = ColorUtils.generateBackColorWithTintColor(this.mTintColor);
        this.mIsBackUseDrawable = false;
        this.mIsThumbUseDrawable = false;
        refreshDrawableState();
        invalidate();
    }

    public final void setup() {
        int i;
        float max;
        float max2;
        int i2 = this.mThumbWidth;
        if (i2 == 0 || (i = this.mThumbHeight) == 0 || this.mBackWidth == 0 || this.mBackHeight == 0) {
            return;
        }
        if (this.mThumbRadius == -1.0f) {
            this.mThumbRadius = Math.min(i2, i) / 2.0f;
        }
        if (this.mBackRadius == -1.0f) {
            this.mBackRadius = Math.min(this.mBackWidth, this.mBackHeight) / 2.0f;
        }
        int measuredWidth = (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight();
        int measuredHeight = (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom();
        int ceil = (int) Math.ceil((this.mBackWidth - Math.min(0.0f, this.mThumbMargin.left)) - Math.min(0.0f, this.mThumbMargin.right));
        int ceil2 = (int) Math.ceil((this.mBackHeight - Math.min(0.0f, this.mThumbMargin.top)) - Math.min(0.0f, this.mThumbMargin.bottom));
        if (measuredHeight <= ceil2) {
            max = Math.max(0.0f, this.mThumbMargin.top) + getPaddingTop();
        } else {
            max = (((measuredHeight - ceil2) + 1) / 2.0f) + Math.max(0.0f, this.mThumbMargin.top) + getPaddingTop();
        }
        if (measuredWidth <= this.mBackWidth) {
            max2 = Math.max(0.0f, this.mThumbMargin.left) + getPaddingLeft();
        } else {
            max2 = (((measuredWidth - ceil) + 1) / 2.0f) + Math.max(0.0f, this.mThumbMargin.left) + getPaddingLeft();
        }
        this.mThumbRectF.set(max2, max, this.mThumbWidth + max2, this.mThumbHeight + max);
        RectF rectF = this.mThumbRectF;
        float f = rectF.left;
        RectF rectF2 = this.mThumbMargin;
        float f2 = f - rectF2.left;
        RectF rectF3 = this.mBackRectF;
        float f3 = rectF.top - rectF2.top;
        rectF3.set(f2, f3, this.mBackWidth + f2, this.mBackHeight + f3);
        RectF rectF4 = this.mSafeRectF;
        RectF rectF5 = this.mThumbRectF;
        rectF4.set(rectF5.left, 0.0f, (this.mBackRectF.right - this.mThumbMargin.right) - rectF5.width(), 0.0f);
        this.mBackRadius = Math.min(Math.min(this.mBackRectF.width(), this.mBackRectF.height()) / 2.0f, this.mBackRadius);
        Drawable drawable = this.mBackDrawable;
        if (drawable != null) {
            RectF rectF6 = this.mBackRectF;
            drawable.setBounds((int) rectF6.left, (int) rectF6.top, (int) Math.ceil(rectF6.right), (int) Math.ceil(this.mBackRectF.bottom));
        }
        if (this.mOnLayout != null) {
            RectF rectF7 = this.mBackRectF;
            float width = ((((((rectF7.width() + this.mTextThumbInset) - this.mThumbWidth) - this.mThumbMargin.right) - this.mOnLayout.getWidth()) / 2.0f) + rectF7.left) - this.mTextAdjust;
            RectF rectF8 = this.mBackRectF;
            float height = ((rectF8.height() - this.mOnLayout.getHeight()) / 2.0f) + rectF8.top;
            this.mTextOnRectF.set(width, height, this.mOnLayout.getWidth() + width, this.mOnLayout.getHeight() + height);
        }
        if (this.mOffLayout != null) {
            RectF rectF9 = this.mBackRectF;
            float width2 = ((rectF9.right - (((((rectF9.width() + this.mTextThumbInset) - this.mThumbWidth) - this.mThumbMargin.left) - this.mOffLayout.getWidth()) / 2.0f)) - this.mOffLayout.getWidth()) + this.mTextAdjust;
            RectF rectF10 = this.mBackRectF;
            float height2 = ((rectF10.height() - this.mOffLayout.getHeight()) / 2.0f) + rectF10.top;
            this.mTextOffRectF.set(width2, height2, this.mOffLayout.getWidth() + width2, this.mOffLayout.getHeight() + height2);
        }
        this.mReady = true;
    }
}
