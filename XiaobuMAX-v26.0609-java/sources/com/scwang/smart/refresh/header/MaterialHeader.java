package com.scwang.smart.refresh.header;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.OvalShape;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ImageView;
import com.koushikdutta.async.FilteredDataEmitter;
import com.scwang.smart.refresh.header.material.CircleImageView;
import com.scwang.smart.refresh.header.material.MaterialProgressDrawable;
import com.scwang.smart.refresh.header.material.R$styleable;
import com.scwang.smart.refresh.layout.SmartRefreshLayout;
import com.scwang.smart.refresh.layout.api.RefreshHeader;
import com.scwang.smart.refresh.layout.api.RefreshLayout;
import com.scwang.smart.refresh.layout.constant.RefreshState;
import com.scwang.smart.refresh.layout.constant.SpinnerStyle;
import com.scwang.smart.refresh.layout.simple.SimpleComponent;
import com.scwang.smart.refresh.layout.util.SmartUtil;
/* loaded from: classes.dex */
public class MaterialHeader extends SimpleComponent implements RefreshHeader {
    public final Paint mBezierPaint;
    public final Path mBezierPath;
    public final int mCircleDiameter;
    public final CircleImageView mCircleView;
    public boolean mFinished;
    public int mHeadHeight;
    public final MaterialProgressDrawable mProgress;
    public final boolean mShowBezierWave;
    public RefreshState mState;
    public int mWaveHeight;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v6, types: [com.scwang.smart.refresh.header.material.CircleImageView, android.widget.ImageView, android.view.View] */
    public MaterialHeader(Context context) {
        super(context, null, 0);
        this.mShowBezierWave = false;
        this.mSpinnerStyle = SpinnerStyle.MatchLayout;
        setMinimumHeight((int) ((100.0f * SmartUtil.density) + 0.5f));
        MaterialProgressDrawable materialProgressDrawable = new MaterialProgressDrawable(this);
        this.mProgress = materialProgressDrawable;
        int[] iArr = {-16737844, -48060, -10053376, -5609780, -30720};
        MaterialProgressDrawable.Ring ring = materialProgressDrawable.mRing;
        ring.mColors = iArr;
        ring.mColorIndex = 0;
        ring.mCurrentColor = iArr[0];
        ?? imageView = new ImageView(context);
        float f = imageView.getResources().getDisplayMetrics().density;
        ShapeDrawable shapeDrawable = new ShapeDrawable(new OvalShape());
        imageView.setElevation(f * 4.0f);
        shapeDrawable.getPaint().setColor(-328966);
        imageView.setBackground(shapeDrawable);
        this.mCircleView = imageView;
        imageView.setImageDrawable(materialProgressDrawable);
        imageView.setAlpha(0.0f);
        addView(imageView);
        this.mCircleDiameter = (int) (getResources().getDisplayMetrics().density * 40.0f);
        this.mBezierPath = new Path();
        Paint paint = new Paint();
        this.mBezierPaint = paint;
        paint.setAntiAlias(true);
        paint.setStyle(Paint.Style.FILL);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes((AttributeSet) null, R$styleable.MaterialHeader);
        boolean z = obtainStyledAttributes.getBoolean(9, false);
        this.mShowBezierWave = z;
        boolean z2 = obtainStyledAttributes.getBoolean(6, true);
        paint.setColor(obtainStyledAttributes.getColor(5, -15614977));
        if (obtainStyledAttributes.hasValue(8)) {
            paint.setShadowLayer(obtainStyledAttributes.getDimensionPixelOffset(8, 0), 0.0f, 0.0f, obtainStyledAttributes.getColor(2, -16777216));
            setLayerType(1, null);
        }
        this.mShowBezierWave = obtainStyledAttributes.getBoolean(4, z);
        obtainStyledAttributes.getBoolean(1, z2);
        if (obtainStyledAttributes.hasValue(0)) {
            paint.setColor(obtainStyledAttributes.getColor(0, -15614977));
        }
        if (obtainStyledAttributes.hasValue(3)) {
            paint.setShadowLayer(obtainStyledAttributes.getDimensionPixelOffset(3, 0), 0.0f, 0.0f, obtainStyledAttributes.getColor(2, -16777216));
            setLayerType(1, null);
        }
        obtainStyledAttributes.recycle();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (this.mShowBezierWave) {
            Path path = this.mBezierPath;
            path.reset();
            path.lineTo(0.0f, this.mHeadHeight);
            path.quadTo(getMeasuredWidth() / 2.0f, (this.mWaveHeight * 1.9f) + this.mHeadHeight, getMeasuredWidth(), this.mHeadHeight);
            path.lineTo(getMeasuredWidth(), 0.0f);
            canvas.drawPath(path, this.mBezierPaint);
        }
        super.dispatchDraw(canvas);
    }

    @Override // com.scwang.smart.refresh.layout.simple.SimpleComponent, com.scwang.smart.refresh.layout.api.RefreshComponent
    public final int onFinish(RefreshLayout refreshLayout, boolean z) {
        CircleImageView circleImageView = this.mCircleView;
        this.mProgress.stop();
        circleImageView.animate().scaleX(0.0f).scaleY(0.0f);
        this.mFinished = true;
        return 0;
    }

    @Override // com.scwang.smart.refresh.layout.simple.SimpleComponent, com.scwang.smart.refresh.layout.api.RefreshComponent
    public final void onInitialized(FilteredDataEmitter.AnonymousClass1 anonymousClass1, int i, int i2) {
        if (!this.mShowBezierWave) {
            SmartRefreshLayout smartRefreshLayout = (SmartRefreshLayout) anonymousClass1.this$0;
            if (equals(smartRefreshLayout.mRefreshHeader)) {
                if (!smartRefreshLayout.mManualHeaderTranslationContent) {
                    smartRefreshLayout.mManualHeaderTranslationContent = true;
                    smartRefreshLayout.mEnableHeaderTranslationContent = false;
                }
            } else if (equals(smartRefreshLayout.mRefreshFooter) && !smartRefreshLayout.mManualFooterTranslationContent) {
                smartRefreshLayout.mManualFooterTranslationContent = true;
                smartRefreshLayout.mEnableFooterTranslationContent = false;
            }
        }
        if (isInEditMode()) {
            int i3 = i / 2;
            this.mHeadHeight = i3;
            this.mWaveHeight = i3;
        }
    }

    @Override // android.widget.RelativeLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        if (getChildCount() == 0) {
            return;
        }
        CircleImageView circleImageView = this.mCircleView;
        int measuredWidth = getMeasuredWidth();
        int measuredWidth2 = circleImageView.getMeasuredWidth();
        int measuredHeight = circleImageView.getMeasuredHeight();
        if (!isInEditMode() || (i5 = this.mHeadHeight) <= 0) {
            int i6 = measuredWidth / 2;
            int i7 = measuredWidth2 / 2;
            circleImageView.layout(i6 - i7, -measuredHeight, i6 + i7, 0);
            return;
        }
        int i8 = i5 - (measuredHeight / 2);
        int i9 = measuredWidth / 2;
        int i10 = measuredWidth2 / 2;
        circleImageView.layout(i9 - i10, i8, i9 + i10, measuredHeight + i8);
        MaterialProgressDrawable materialProgressDrawable = this.mProgress;
        materialProgressDrawable.showArrow(true);
        MaterialProgressDrawable.Ring ring = materialProgressDrawable.mRing;
        ring.mStartTrim = 0.0f;
        ring.mEndTrim = 0.8f;
        materialProgressDrawable.invalidateSelf();
        if (ring.mArrowScale != 1.0f) {
            ring.mArrowScale = 1.0f;
            materialProgressDrawable.invalidateSelf();
        }
        circleImageView.setAlpha(1.0f);
        circleImageView.setVisibility(0);
    }

    @Override // android.widget.RelativeLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
        CircleImageView circleImageView = this.mCircleView;
        int i3 = this.mCircleDiameter;
        circleImageView.measure(View.MeasureSpec.makeMeasureSpec(i3, 1073741824), View.MeasureSpec.makeMeasureSpec(i3, 1073741824));
    }

    @Override // com.scwang.smart.refresh.layout.simple.SimpleComponent, com.scwang.smart.refresh.layout.api.RefreshComponent
    public final void onMoving(boolean z, float f, int i, int i2, int i3) {
        RefreshState refreshState = this.mState;
        RefreshState refreshState2 = RefreshState.Refreshing;
        if (refreshState == refreshState2) {
            return;
        }
        if (this.mShowBezierWave) {
            this.mHeadHeight = Math.min(i, i2);
            this.mWaveHeight = Math.max(0, i - i2);
            postInvalidate();
        }
        MaterialProgressDrawable materialProgressDrawable = this.mProgress;
        if (z || !(materialProgressDrawable.mIsRunning || this.mFinished)) {
            if (this.mState != refreshState2) {
                float f2 = i2;
                float max = (((float) Math.max(Math.min(1.0f, Math.abs((i * 1.0f) / f2)) - 0.4d, 0.0d)) * 5.0f) / 3.0f;
                double max2 = Math.max(0.0f, Math.min(Math.abs(i) - i2, f2 * 2.0f) / f2) / 4.0f;
                float pow = ((float) (max2 - Math.pow(max2, 2.0d))) * 2.0f;
                materialProgressDrawable.showArrow(true);
                float min = Math.min(0.8f, max * 0.8f);
                MaterialProgressDrawable.Ring ring = materialProgressDrawable.mRing;
                ring.mStartTrim = 0.0f;
                ring.mEndTrim = min;
                materialProgressDrawable.invalidateSelf();
                float min2 = Math.min(1.0f, max);
                if (ring.mArrowScale != min2) {
                    ring.mArrowScale = min2;
                    materialProgressDrawable.invalidateSelf();
                }
                ring.mRotation = ((pow * 2.0f) + ((max * 0.4f) - 0.25f)) * 0.5f;
                materialProgressDrawable.invalidateSelf();
            }
            CircleImageView circleImageView = this.mCircleView;
            float f3 = i;
            float f4 = this.mCircleDiameter;
            circleImageView.setTranslationY(Math.min(f3, (f4 / 2.0f) + (f3 / 2.0f)));
            circleImageView.setAlpha(Math.min(1.0f, (f3 * 4.0f) / f4));
        }
    }

    @Override // com.scwang.smart.refresh.layout.simple.SimpleComponent, com.scwang.smart.refresh.layout.api.RefreshComponent
    public final void onStartAnimator(RefreshLayout refreshLayout, int i, int i2) {
        this.mProgress.start();
    }

    @Override // com.scwang.smart.refresh.layout.simple.SimpleComponent, com.scwang.smart.refresh.layout.api.RefreshComponent
    public final void onStateChanged(RefreshLayout refreshLayout, RefreshState refreshState, RefreshState refreshState2) {
        CircleImageView circleImageView = this.mCircleView;
        this.mState = refreshState2;
        if (refreshState2.ordinal() != 1) {
            return;
        }
        this.mFinished = false;
        circleImageView.setVisibility(0);
        circleImageView.setTranslationY(0.0f);
        circleImageView.setScaleX(1.0f);
        circleImageView.setScaleY(1.0f);
    }

    @Override // com.scwang.smart.refresh.layout.simple.SimpleComponent, com.scwang.smart.refresh.layout.api.RefreshComponent
    @Deprecated
    public void setPrimaryColors(int... iArr) {
        if (iArr.length > 0) {
            this.mBezierPaint.setColor(iArr[0]);
        }
    }
}
