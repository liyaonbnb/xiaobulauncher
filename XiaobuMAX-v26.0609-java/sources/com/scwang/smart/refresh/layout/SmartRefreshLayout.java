package com.scwang.smart.refresh.layout;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.os.Handler;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.AnimationUtils;
import android.view.animation.Interpolator;
import android.webkit.WebView;
import android.widget.AbsListView;
import android.widget.FrameLayout;
import android.widget.ScrollView;
import android.widget.Scroller;
import android.widget.Space;
import android.widget.TextView;
import android.widget.Toast;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.core.provider.CallbackWithHandler$2;
import androidx.core.view.NestedScrollingChild;
import androidx.core.view.NestedScrollingChildHelper;
import androidx.core.view.NestedScrollingParent;
import androidx.core.view.ViewCompat;
import androidx.core.widget.NestedScrollView;
import androidx.recyclerview.widget.RecyclerView;
import androidx.transition.Transition;
import com.google.android.material.appbar.AppBarLayout;
import com.google.zxing.qrcode.decoder.Version;
import com.koushikdutta.async.FilteredDataEmitter;
import com.kyleduo.switchbutton.SwitchButton;
import com.scwang.smart.refresh.header.MaterialHeader;
import com.scwang.smart.refresh.layout.api.RefreshComponent;
import com.scwang.smart.refresh.layout.api.RefreshFooter;
import com.scwang.smart.refresh.layout.api.RefreshHeader;
import com.scwang.smart.refresh.layout.api.RefreshLayout;
import com.scwang.smart.refresh.layout.constant.DimensionStatus;
import com.scwang.smart.refresh.layout.constant.RefreshState;
import com.scwang.smart.refresh.layout.constant.SpinnerStyle;
import com.scwang.smart.refresh.layout.kernel.R$styleable;
import com.scwang.smart.refresh.layout.listener.DefaultRefreshFooterCreator;
import com.scwang.smart.refresh.layout.listener.DefaultRefreshHeaderCreator;
import com.scwang.smart.refresh.layout.listener.DefaultRefreshInitializer;
import com.scwang.smart.refresh.layout.listener.OnRefreshListener;
import com.scwang.smart.refresh.layout.simple.SimpleComponent;
import com.scwang.smart.refresh.layout.util.DesignUtil$1;
import com.scwang.smart.refresh.layout.util.SmartUtil;
import com.scwang.smart.refresh.layout.wrapper.RefreshContentWrapper;
import com.xiaobu.R;
import com.youth.banner.config.BannerConfig;
import java.util.LinkedList;
import java.util.WeakHashMap;
import me.wcy.lrcview.LrcView;
@SuppressLint({"RestrictedApi"})
/* loaded from: classes.dex */
public class SmartRefreshLayout extends ViewGroup implements RefreshLayout, NestedScrollingParent {
    public static final ViewGroup.MarginLayoutParams sDefaultMarginLP = new ViewGroup.MarginLayoutParams(-1, -1);
    public Runnable animationRunnable;
    public int mCurrentVelocity;
    public final boolean mDisableContentWhenLoading;
    public final boolean mDisableContentWhenRefresh;
    public char mDragDirection;
    public final float mDragRate;
    public final boolean mEnableAutoLoadMore;
    public final boolean mEnableClipFooterWhenFixedBehind;
    public final boolean mEnableClipHeaderWhenFixedBehind;
    public boolean mEnableDisallowIntercept;
    public final boolean mEnableFooterFollowWhenNoMoreData;
    public boolean mEnableFooterTranslationContent;
    public boolean mEnableHeaderTranslationContent;
    public boolean mEnableLoadMore;
    public final boolean mEnableLoadMoreWhenContentNotFull;
    public boolean mEnableNestedScrolling;
    public final boolean mEnableOverScrollBounce;
    public final boolean mEnableOverScrollDrag;
    public final boolean mEnablePreviewInEditMode;
    public final boolean mEnablePureScrollMode;
    public final boolean mEnableRefresh;
    public final boolean mEnableScrollContentWhenLoaded;
    public final boolean mEnableScrollContentWhenRefreshed;
    public MotionEvent mFalsifyEvent;
    public final int mFixedFooterViewId;
    public final int mFixedHeaderViewId;
    public final int mFloorDuration;
    public int mFooterBackgroundColor;
    public int mFooterHeight;
    public DimensionStatus mFooterHeightStatus;
    public final int mFooterInsetStart;
    public boolean mFooterLocked;
    public final float mFooterMaxDragRate;
    public boolean mFooterNoMoreData;
    public boolean mFooterNoMoreDataEffective;
    public final int mFooterTranslationViewId;
    public final float mFooterTriggerRate;
    public final Handler mHandler;
    public int mHeaderBackgroundColor;
    public int mHeaderHeight;
    public DimensionStatus mHeaderHeightStatus;
    public final int mHeaderInsetStart;
    public final float mHeaderMaxDragRate;
    public final int mHeaderTranslationViewId;
    public final float mHeaderTriggerRate;
    public boolean mIsBeingDragged;
    public final FilteredDataEmitter.AnonymousClass1 mKernel;
    public long mLastOpenTime;
    public int mLastSpinner;
    public long mLastTimeOnActionDown;
    public float mLastTouchX;
    public float mLastTouchXOnActionDown;
    public float mLastTouchY;
    public float mLastTouchYOnActionDown;
    public boolean mManualFooterTranslationContent;
    public boolean mManualHeaderTranslationContent;
    public boolean mManualLoadMore;
    public final int mMaximumVelocity;
    public final int mMinimumVelocity;
    public final NestedScrollingChildHelper mNestedChild;
    public boolean mNestedInProgress;
    public final Version.ECB mNestedParent;
    public Paint mPaint;
    public final int[] mParentOffsetInWindow;
    public final int[] mPrimaryColors;
    public final int mReboundDuration;
    public final SmartUtil mReboundInterpolator;
    public RefreshContentWrapper mRefreshContent;
    public RefreshFooter mRefreshFooter;
    public RefreshHeader mRefreshHeader;
    public OnRefreshListener mRefreshListener;
    public final int mScreenHeightPixels;
    public final Scroller mScroller;
    public int mSpinner;
    public RefreshState mState;
    public boolean mSuperDispatchTouchEvent;
    public int mTotalUnconsumed;
    public final int mTouchSlop;
    public int mTouchSpinner;
    public float mTouchX;
    public float mTouchY;
    public final float mTwoLevelBottomPullUpToCloseRate;
    public final VelocityTracker mVelocityTracker;
    public boolean mVerticalPermit;
    public RefreshState mViceState;
    public ValueAnimator reboundAnimator;

    /* renamed from: com.scwang.smart.refresh.layout.SmartRefreshLayout$1  reason: invalid class name */
    /* loaded from: classes.dex */
    public final class AnonymousClass1 extends AnimatorListenerAdapter {
        public final /* synthetic */ int $r8$classId;
        public final /* synthetic */ SmartRefreshLayout this$0;
        public final /* synthetic */ boolean val$notify;

        public /* synthetic */ AnonymousClass1(int i, SmartRefreshLayout smartRefreshLayout, boolean z) {
            this.$r8$classId = i;
            this.this$0 = smartRefreshLayout;
            this.val$notify = z;
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public final void onAnimationEnd(Animator animator) {
            switch (this.$r8$classId) {
                case 0:
                    if (animator == null || animator.getDuration() != 0) {
                        this.this$0.setStateDirectLoading(this.val$notify);
                        return;
                    }
                    return;
                default:
                    if (animator == null || animator.getDuration() != 0) {
                        long currentTimeMillis = System.currentTimeMillis();
                        SmartRefreshLayout smartRefreshLayout = this.this$0;
                        smartRefreshLayout.mLastOpenTime = currentTimeMillis;
                        smartRefreshLayout.notifyStateChanged(RefreshState.Refreshing);
                        OnRefreshListener onRefreshListener = smartRefreshLayout.mRefreshListener;
                        if (onRefreshListener == null) {
                            smartRefreshLayout.finishRefresh(BannerConfig.LOOP_TIME, true, Boolean.FALSE);
                        } else if (this.val$notify) {
                            onRefreshListener.onRefresh(smartRefreshLayout);
                        }
                        RefreshHeader refreshHeader = smartRefreshLayout.mRefreshHeader;
                        if (refreshHeader != null) {
                            float f = smartRefreshLayout.mHeaderMaxDragRate;
                            if (f < 10.0f) {
                                f *= smartRefreshLayout.mHeaderHeight;
                            }
                            refreshHeader.onStartAnimator(smartRefreshLayout, smartRefreshLayout.mHeaderHeight, (int) f);
                            return;
                        }
                        return;
                    }
                    return;
            }
        }
    }

    /* renamed from: com.scwang.smart.refresh.layout.SmartRefreshLayout$7  reason: invalid class name */
    /* loaded from: classes.dex */
    public final class AnonymousClass7 implements Runnable {
        public final /* synthetic */ SmartRefreshLayout this$0;
        public final /* synthetic */ int val$more;
        public final /* synthetic */ boolean val$noMoreData;
        public final /* synthetic */ boolean val$success = true;
        public int count = 0;

        public AnonymousClass7(int i, SmartRefreshLayout smartRefreshLayout, boolean z) {
            this.this$0 = smartRefreshLayout;
            this.val$more = i;
            this.val$noMoreData = z;
        }

        @Override // java.lang.Runnable
        public final void run() {
            int i = this.count;
            boolean z = this.val$noMoreData;
            boolean z2 = true;
            SmartRefreshLayout smartRefreshLayout = this.this$0;
            if (i == 0) {
                RefreshState refreshState = smartRefreshLayout.mState;
                RefreshState refreshState2 = RefreshState.None;
                if (refreshState == refreshState2 && smartRefreshLayout.mViceState == RefreshState.Loading) {
                    smartRefreshLayout.mViceState = refreshState2;
                } else {
                    ValueAnimator valueAnimator = smartRefreshLayout.reboundAnimator;
                    if (valueAnimator != null && ((refreshState.isDragging || refreshState == RefreshState.LoadReleased) && refreshState.isFooter)) {
                        valueAnimator.setDuration(0L);
                        smartRefreshLayout.reboundAnimator.cancel();
                        smartRefreshLayout.reboundAnimator = null;
                        if (smartRefreshLayout.mKernel.animSpinner(0) == null) {
                            smartRefreshLayout.notifyStateChanged(refreshState2);
                        } else {
                            smartRefreshLayout.notifyStateChanged(RefreshState.PullUpCanceled);
                        }
                    } else if (refreshState == RefreshState.Loading && smartRefreshLayout.mRefreshFooter != null && smartRefreshLayout.mRefreshContent != null) {
                        this.count = i + 1;
                        smartRefreshLayout.mHandler.postDelayed(this, this.val$more);
                        smartRefreshLayout.notifyStateChanged(RefreshState.LoadFinish);
                        return;
                    }
                }
                if (z) {
                    smartRefreshLayout.setNoMoreData(true);
                    return;
                }
                return;
            }
            int onFinish = ((SimpleComponent) smartRefreshLayout.mRefreshFooter).onFinish(smartRefreshLayout, this.val$success);
            if (onFinish < Integer.MAX_VALUE) {
                if (!z || !smartRefreshLayout.mEnableFooterFollowWhenNoMoreData || smartRefreshLayout.mSpinner >= 0 || !smartRefreshLayout.mRefreshContent.canLoadMore()) {
                    z2 = false;
                }
                int i2 = smartRefreshLayout.mSpinner;
                int max = i2 - (z2 ? Math.max(i2, -smartRefreshLayout.mFooterHeight) : 0);
                if (smartRefreshLayout.mIsBeingDragged || smartRefreshLayout.mNestedInProgress) {
                    long currentTimeMillis = System.currentTimeMillis();
                    if (smartRefreshLayout.mIsBeingDragged) {
                        float f = smartRefreshLayout.mLastTouchY;
                        smartRefreshLayout.mTouchY = f;
                        smartRefreshLayout.mTouchSpinner = smartRefreshLayout.mSpinner - max;
                        smartRefreshLayout.mIsBeingDragged = false;
                        float f2 = smartRefreshLayout.mEnableFooterTranslationContent ? max : 0;
                        SmartRefreshLayout.super.dispatchTouchEvent(MotionEvent.obtain(currentTimeMillis, currentTimeMillis, 0, smartRefreshLayout.mLastTouchX, f + f2 + (smartRefreshLayout.mTouchSlop * 2), 0));
                        SmartRefreshLayout.super.dispatchTouchEvent(MotionEvent.obtain(currentTimeMillis, currentTimeMillis, 2, smartRefreshLayout.mLastTouchX, smartRefreshLayout.mLastTouchY + f2, 0));
                    }
                    if (smartRefreshLayout.mNestedInProgress) {
                        smartRefreshLayout.mTotalUnconsumed = 0;
                        SmartRefreshLayout.super.dispatchTouchEvent(MotionEvent.obtain(currentTimeMillis, currentTimeMillis, 1, smartRefreshLayout.mLastTouchX, smartRefreshLayout.mLastTouchY, 0));
                        smartRefreshLayout.mNestedInProgress = false;
                        smartRefreshLayout.mTouchSpinner = 0;
                    }
                }
                smartRefreshLayout.mHandler.postDelayed(new CallbackWithHandler$2(max, 7, this), smartRefreshLayout.mSpinner < 0 ? onFinish : 0L);
            }
        }
    }

    /* loaded from: classes.dex */
    public final class BounceRunnable implements Runnable {
        public final int mSmoothDistance;
        public float mVelocity;
        public int mFrame = 0;
        public float mOffset = 0.0f;
        public long mLastTime = AnimationUtils.currentAnimationTimeMillis();

        public BounceRunnable(float f, int i) {
            this.mVelocity = f;
            this.mSmoothDistance = i;
            SmartRefreshLayout.this.mHandler.postDelayed(this, 10);
            int i2 = (f > 0.0f ? 1 : (f == 0.0f ? 0 : -1));
            FilteredDataEmitter.AnonymousClass1 anonymousClass1 = SmartRefreshLayout.this.mKernel;
            if (i2 > 0) {
                anonymousClass1.setState(RefreshState.PullDownToRefresh);
            } else {
                anonymousClass1.setState(RefreshState.PullUpToLoad);
            }
        }

        @Override // java.lang.Runnable
        public final void run() {
            int i;
            int i2;
            int i3;
            SmartRefreshLayout smartRefreshLayout = SmartRefreshLayout.this;
            if (smartRefreshLayout.animationRunnable != this || smartRefreshLayout.mState.isFinishing) {
                return;
            }
            int abs = Math.abs(smartRefreshLayout.mSpinner);
            int i4 = this.mSmoothDistance;
            if (abs < Math.abs(i4)) {
                double d = this.mVelocity;
                this.mFrame = this.mFrame + 1;
                this.mVelocity = (float) (Math.pow(0.949999988079071d, i * 2) * d);
            } else if (i4 != 0) {
                double d2 = this.mVelocity;
                this.mFrame = this.mFrame + 1;
                this.mVelocity = (float) (Math.pow(0.44999998807907104d, i3 * 2) * d2);
            } else {
                double d3 = this.mVelocity;
                this.mFrame = this.mFrame + 1;
                this.mVelocity = (float) (Math.pow(0.8500000238418579d, i2 * 2) * d3);
            }
            long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
            float f = this.mVelocity * ((((float) (currentAnimationTimeMillis - this.mLastTime)) * 1.0f) / 1000.0f);
            if (Math.abs(f) >= 1.0f) {
                this.mLastTime = currentAnimationTimeMillis;
                float f2 = this.mOffset + f;
                this.mOffset = f2;
                smartRefreshLayout.moveSpinnerInfinitely(f2);
                smartRefreshLayout.mHandler.postDelayed(this, 10);
                return;
            }
            RefreshState refreshState = smartRefreshLayout.mViceState;
            boolean z = refreshState.isDragging;
            if (z && refreshState.isHeader) {
                smartRefreshLayout.mKernel.setState(RefreshState.PullDownCanceled);
            } else if (z && refreshState.isFooter) {
                smartRefreshLayout.mKernel.setState(RefreshState.PullUpCanceled);
            }
            smartRefreshLayout.animationRunnable = null;
            if (Math.abs(smartRefreshLayout.mSpinner) >= Math.abs(i4)) {
                smartRefreshLayout.animSpinner(i4, 0, smartRefreshLayout.mReboundInterpolator, Math.min(Math.max((int) (Math.abs(smartRefreshLayout.mSpinner - i4) / SmartUtil.density), 30), 100) * 10);
            }
        }
    }

    /* loaded from: classes.dex */
    public final class FlingRunnable implements Runnable {
        public int mOffset;
        public float mVelocity;
        public long mStartTime = 0;
        public long mLastTime = AnimationUtils.currentAnimationTimeMillis();

        public FlingRunnable(float f) {
            this.mVelocity = f;
            this.mOffset = SmartRefreshLayout.this.mSpinner;
        }

        @Override // java.lang.Runnable
        public final void run() {
            SmartRefreshLayout smartRefreshLayout = SmartRefreshLayout.this;
            if (smartRefreshLayout.animationRunnable != this || smartRefreshLayout.mState.isFinishing) {
                return;
            }
            long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
            float pow = (float) (Math.pow(0.98f, ((float) (currentAnimationTimeMillis - this.mStartTime)) / (1000.0f / 10)) * this.mVelocity);
            this.mVelocity = pow;
            float f = ((((float) (currentAnimationTimeMillis - this.mLastTime)) * 1.0f) / 1000.0f) * pow;
            if (Math.abs(f) <= 1.0f) {
                smartRefreshLayout.animationRunnable = null;
                return;
            }
            this.mLastTime = currentAnimationTimeMillis;
            int i = (int) (this.mOffset + f);
            this.mOffset = i;
            if (smartRefreshLayout.mSpinner * i > 0) {
                smartRefreshLayout.mKernel.moveSpinner(i, true);
                smartRefreshLayout.mHandler.postDelayed(this, 10);
                return;
            }
            smartRefreshLayout.animationRunnable = null;
            smartRefreshLayout.mKernel.moveSpinner(0, true);
            View view = smartRefreshLayout.mRefreshContent.mScrollableView;
            int i2 = (int) (-this.mVelocity);
            float f2 = SmartUtil.density;
            if (view instanceof ScrollView) {
                ((ScrollView) view).fling(i2);
            } else if (view instanceof AbsListView) {
                ((AbsListView) view).fling(i2);
            } else if (view instanceof WebView) {
                ((WebView) view).flingScroll(0, i2);
            } else if (view instanceof NestedScrollView) {
                ((NestedScrollView) view).fling(i2);
            } else if (view instanceof RecyclerView) {
                ((RecyclerView) view).fling(0, i2);
            }
            if (!smartRefreshLayout.mFooterLocked || f <= 0.0f) {
                return;
            }
            smartRefreshLayout.mFooterLocked = false;
        }
    }

    /* JADX WARN: Type inference failed for: r10v7, types: [com.scwang.smart.refresh.layout.util.SmartUtil, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, com.google.zxing.qrcode.decoder.Version$ECB] */
    public SmartRefreshLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.mFloorDuration = 300;
        this.mReboundDuration = 300;
        this.mDragRate = 0.5f;
        this.mDragDirection = 'n';
        this.mFixedHeaderViewId = -1;
        this.mFixedFooterViewId = -1;
        this.mHeaderTranslationViewId = -1;
        this.mFooterTranslationViewId = -1;
        this.mEnableRefresh = true;
        this.mEnableLoadMore = false;
        this.mEnableClipHeaderWhenFixedBehind = true;
        this.mEnableClipFooterWhenFixedBehind = true;
        this.mEnableHeaderTranslationContent = true;
        this.mEnableFooterTranslationContent = true;
        this.mEnableFooterFollowWhenNoMoreData = false;
        this.mEnablePreviewInEditMode = true;
        this.mEnableOverScrollBounce = true;
        this.mEnableOverScrollDrag = false;
        this.mEnableAutoLoadMore = true;
        this.mEnablePureScrollMode = false;
        this.mEnableScrollContentWhenLoaded = true;
        this.mEnableScrollContentWhenRefreshed = true;
        this.mEnableLoadMoreWhenContentNotFull = true;
        this.mEnableNestedScrolling = true;
        this.mDisableContentWhenRefresh = false;
        this.mDisableContentWhenLoading = false;
        this.mFooterNoMoreData = false;
        this.mFooterNoMoreDataEffective = false;
        this.mManualLoadMore = false;
        this.mManualHeaderTranslationContent = false;
        this.mManualFooterTranslationContent = false;
        this.mParentOffsetInWindow = new int[2];
        NestedScrollingChildHelper nestedScrollingChildHelper = new NestedScrollingChildHelper(this);
        this.mNestedChild = nestedScrollingChildHelper;
        this.mNestedParent = new Object();
        DimensionStatus dimensionStatus = DimensionStatus.DefaultUnNotify;
        this.mHeaderHeightStatus = dimensionStatus;
        this.mFooterHeightStatus = dimensionStatus;
        this.mHeaderMaxDragRate = 2.5f;
        this.mFooterMaxDragRate = 2.5f;
        this.mHeaderTriggerRate = 1.0f;
        this.mFooterTriggerRate = 1.0f;
        this.mTwoLevelBottomPullUpToCloseRate = 0.16666667f;
        this.mKernel = new FilteredDataEmitter.AnonymousClass1(28, this);
        RefreshState refreshState = RefreshState.None;
        this.mState = refreshState;
        this.mViceState = refreshState;
        this.mLastOpenTime = 0L;
        this.mHeaderBackgroundColor = 0;
        this.mFooterBackgroundColor = 0;
        this.mFooterLocked = false;
        this.mLastTimeOnActionDown = 0L;
        this.mLastTouchXOnActionDown = 0.0f;
        this.mLastTouchYOnActionDown = 0.0f;
        this.mVerticalPermit = false;
        this.mFalsifyEvent = null;
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.mHandler = new Handler(Looper.getMainLooper());
        this.mScroller = new Scroller(context);
        this.mVelocityTracker = VelocityTracker.obtain();
        this.mScreenHeightPixels = context.getResources().getDisplayMetrics().heightPixels;
        ?? obj = new Object();
        obj.type = 0;
        this.mReboundInterpolator = obj;
        this.mTouchSlop = viewConfiguration.getScaledTouchSlop();
        this.mMinimumVelocity = viewConfiguration.getScaledMinimumFlingVelocity();
        this.mMaximumVelocity = viewConfiguration.getScaledMaximumFlingVelocity();
        float f = SmartUtil.density;
        this.mFooterHeight = (int) ((60.0f * f) + 0.5f);
        this.mHeaderHeight = (int) ((100.0f * f) + 0.5f);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.SmartRefreshLayout);
        if (!obtainStyledAttributes.hasValue(1)) {
            super.setClipToPadding(false);
        }
        if (!obtainStyledAttributes.hasValue(0)) {
            super.setClipChildren(false);
        }
        this.mDragRate = obtainStyledAttributes.getFloat(5, 0.5f);
        this.mHeaderMaxDragRate = obtainStyledAttributes.getFloat(32, 2.5f);
        this.mFooterMaxDragRate = obtainStyledAttributes.getFloat(27, 2.5f);
        this.mHeaderTriggerRate = obtainStyledAttributes.getFloat(34, 1.0f);
        this.mFooterTriggerRate = obtainStyledAttributes.getFloat(29, 1.0f);
        this.mEnableRefresh = obtainStyledAttributes.getBoolean(20, true);
        this.mReboundDuration = obtainStyledAttributes.getInt(36, 300);
        this.mEnableLoadMore = obtainStyledAttributes.getBoolean(13, this.mEnableLoadMore);
        this.mHeaderHeight = obtainStyledAttributes.getDimensionPixelOffset(30, this.mHeaderHeight);
        this.mFooterHeight = obtainStyledAttributes.getDimensionPixelOffset(25, this.mFooterHeight);
        this.mHeaderInsetStart = obtainStyledAttributes.getDimensionPixelOffset(31, this.mHeaderInsetStart);
        this.mFooterInsetStart = obtainStyledAttributes.getDimensionPixelOffset(26, this.mFooterInsetStart);
        this.mDisableContentWhenRefresh = obtainStyledAttributes.getBoolean(4, false);
        this.mDisableContentWhenLoading = obtainStyledAttributes.getBoolean(3, false);
        this.mEnableHeaderTranslationContent = obtainStyledAttributes.getBoolean(12, this.mEnableHeaderTranslationContent);
        this.mEnableFooterTranslationContent = obtainStyledAttributes.getBoolean(11, this.mEnableFooterTranslationContent);
        this.mEnablePreviewInEditMode = obtainStyledAttributes.getBoolean(18, true);
        this.mEnableAutoLoadMore = obtainStyledAttributes.getBoolean(6, true);
        this.mEnableOverScrollBounce = obtainStyledAttributes.getBoolean(16, true);
        boolean z = obtainStyledAttributes.getBoolean(19, false);
        this.mEnablePureScrollMode = z;
        this.mEnableScrollContentWhenLoaded = obtainStyledAttributes.getBoolean(21, true);
        this.mEnableScrollContentWhenRefreshed = obtainStyledAttributes.getBoolean(22, true);
        this.mEnableLoadMoreWhenContentNotFull = obtainStyledAttributes.getBoolean(14, true);
        boolean z2 = obtainStyledAttributes.getBoolean(9, false);
        this.mEnableFooterFollowWhenNoMoreData = z2;
        this.mEnableFooterFollowWhenNoMoreData = obtainStyledAttributes.getBoolean(10, z2);
        this.mEnableClipHeaderWhenFixedBehind = obtainStyledAttributes.getBoolean(8, true);
        this.mEnableClipFooterWhenFixedBehind = obtainStyledAttributes.getBoolean(7, true);
        this.mEnableOverScrollDrag = obtainStyledAttributes.getBoolean(17, false);
        this.mFixedHeaderViewId = obtainStyledAttributes.getResourceId(24, -1);
        this.mFixedFooterViewId = obtainStyledAttributes.getResourceId(23, -1);
        this.mHeaderTranslationViewId = obtainStyledAttributes.getResourceId(33, -1);
        this.mFooterTranslationViewId = obtainStyledAttributes.getResourceId(28, -1);
        boolean z3 = obtainStyledAttributes.getBoolean(15, this.mEnableNestedScrolling);
        this.mEnableNestedScrolling = z3;
        nestedScrollingChildHelper.setNestedScrollingEnabled(z3);
        this.mManualLoadMore = this.mManualLoadMore || obtainStyledAttributes.hasValue(13);
        this.mManualHeaderTranslationContent = this.mManualHeaderTranslationContent || obtainStyledAttributes.hasValue(12);
        this.mManualFooterTranslationContent = this.mManualFooterTranslationContent || obtainStyledAttributes.hasValue(11);
        boolean hasValue = obtainStyledAttributes.hasValue(30);
        DimensionStatus dimensionStatus2 = DimensionStatus.XmlLayoutUnNotify;
        this.mHeaderHeightStatus = hasValue ? dimensionStatus2 : this.mHeaderHeightStatus;
        this.mFooterHeightStatus = obtainStyledAttributes.hasValue(25) ? dimensionStatus2 : this.mFooterHeightStatus;
        int color = obtainStyledAttributes.getColor(2, 0);
        int color2 = obtainStyledAttributes.getColor(35, 0);
        if (color2 != 0) {
            if (color != 0) {
                this.mPrimaryColors = new int[]{color2, color};
            } else {
                this.mPrimaryColors = new int[]{color2};
            }
        } else if (color != 0) {
            this.mPrimaryColors = new int[]{0, color};
        }
        if (z && !this.mManualLoadMore && !this.mEnableLoadMore) {
            this.mEnableLoadMore = true;
        }
        obtainStyledAttributes.recycle();
    }

    public static void setDefaultRefreshFooterCreator(DefaultRefreshFooterCreator defaultRefreshFooterCreator) {
    }

    public static void setDefaultRefreshHeaderCreator(DefaultRefreshHeaderCreator defaultRefreshHeaderCreator) {
    }

    public static void setDefaultRefreshInitializer(DefaultRefreshInitializer defaultRefreshInitializer) {
    }

    public final ValueAnimator animSpinner(int i, int i2, Interpolator interpolator, int i3) {
        if (this.mSpinner != i) {
            ValueAnimator valueAnimator = this.reboundAnimator;
            if (valueAnimator != null) {
                valueAnimator.setDuration(0L);
                this.reboundAnimator.cancel();
                this.reboundAnimator = null;
            }
            this.animationRunnable = null;
            ValueAnimator ofInt = ValueAnimator.ofInt(this.mSpinner, i);
            this.reboundAnimator = ofInt;
            ofInt.setDuration(i3);
            this.reboundAnimator.setInterpolator(interpolator);
            this.reboundAnimator.addListener(new Transition.AnonymousClass3(19, this));
            this.reboundAnimator.addUpdateListener(new SwitchButton.AnonymousClass1(7, this));
            this.reboundAnimator.setStartDelay(i2);
            this.reboundAnimator.start();
            return this.reboundAnimator;
        }
        return null;
    }

    @Override // android.view.View
    public final void computeScroll() {
        RefreshState refreshState;
        Scroller scroller = this.mScroller;
        scroller.getCurrY();
        if (scroller.computeScrollOffset()) {
            int finalY = scroller.getFinalY();
            boolean z = this.mEnableOverScrollDrag;
            if ((finalY >= 0 || !((this.mEnableRefresh || z) && this.mRefreshContent.canRefresh())) && (finalY <= 0 || !((this.mEnableLoadMore || z) && this.mRefreshContent.canLoadMore()))) {
                this.mVerticalPermit = true;
                invalidate();
                return;
            }
            if (this.mVerticalPermit) {
                float currVelocity = finalY > 0 ? -scroller.getCurrVelocity() : scroller.getCurrVelocity();
                if (this.reboundAnimator == null) {
                    if (currVelocity > 0.0f && ((refreshState = this.mState) == RefreshState.Refreshing || refreshState == RefreshState.TwoLevel)) {
                        this.animationRunnable = new BounceRunnable(currVelocity, this.mHeaderHeight);
                    } else if (currVelocity < 0.0f && (this.mState == RefreshState.Loading || ((this.mEnableFooterFollowWhenNoMoreData && this.mFooterNoMoreData && this.mFooterNoMoreDataEffective && isEnableRefreshOrLoadMore(this.mEnableLoadMore)) || (this.mEnableAutoLoadMore && !this.mFooterNoMoreData && isEnableRefreshOrLoadMore(this.mEnableLoadMore) && this.mState != RefreshState.Refreshing)))) {
                        this.animationRunnable = new BounceRunnable(currVelocity, -this.mFooterHeight);
                    } else if (this.mSpinner == 0 && this.mEnableOverScrollBounce) {
                        this.animationRunnable = new BounceRunnable(currVelocity, 0);
                    }
                }
            }
            scroller.forceFinished(true);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:93:0x0131, code lost:
        if (r6 != 3) goto L94;
     */
    /* JADX WARN: Removed duplicated region for block: B:205:0x02b9  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r25) {
        /*
            Method dump skipped, instructions count: 935
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.scwang.smart.refresh.layout.SmartRefreshLayout.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        Paint paint;
        Paint paint2;
        RefreshContentWrapper refreshContentWrapper = this.mRefreshContent;
        View view2 = refreshContentWrapper != null ? refreshContentWrapper.mContentView : null;
        RefreshHeader refreshHeader = this.mRefreshHeader;
        SpinnerStyle spinnerStyle = SpinnerStyle.FixedBehind;
        SpinnerStyle spinnerStyle2 = SpinnerStyle.Translate;
        boolean z = this.mEnablePreviewInEditMode;
        if (refreshHeader != null && refreshHeader.getView() == view) {
            if (!isEnableRefreshOrLoadMore(this.mEnableRefresh) || (!z && isInEditMode())) {
                return true;
            }
            if (view2 != null) {
                int max = Math.max(view2.getPaddingTop() + view2.getTop() + this.mSpinner, view.getTop());
                int i = this.mHeaderBackgroundColor;
                if (i != 0 && (paint2 = this.mPaint) != null) {
                    paint2.setColor(i);
                    if (this.mRefreshHeader.getSpinnerStyle().scale) {
                        max = view.getBottom();
                    } else if (this.mRefreshHeader.getSpinnerStyle() == spinnerStyle2) {
                        max = view.getBottom() + this.mSpinner;
                    }
                    int i2 = max;
                    canvas.drawRect(0.0f, view.getTop(), getWidth(), i2, this.mPaint);
                    max = i2;
                }
                if ((this.mEnableClipHeaderWhenFixedBehind && this.mRefreshHeader.getSpinnerStyle() == spinnerStyle) || this.mRefreshHeader.getSpinnerStyle().scale) {
                    canvas.save();
                    canvas.clipRect(view.getLeft(), view.getTop(), view.getRight(), max);
                    boolean drawChild = super.drawChild(canvas, view, j);
                    canvas.restore();
                    return drawChild;
                }
            }
        }
        RefreshFooter refreshFooter = this.mRefreshFooter;
        if (refreshFooter != null && refreshFooter.getView() == view) {
            if (!isEnableRefreshOrLoadMore(this.mEnableLoadMore) || (!z && isInEditMode())) {
                return true;
            }
            if (view2 != null) {
                int min = Math.min((view2.getBottom() - view2.getPaddingBottom()) + this.mSpinner, view.getBottom());
                int i3 = this.mFooterBackgroundColor;
                if (i3 != 0 && (paint = this.mPaint) != null) {
                    paint.setColor(i3);
                    if (this.mRefreshFooter.getSpinnerStyle().scale) {
                        min = view.getTop();
                    } else if (this.mRefreshFooter.getSpinnerStyle() == spinnerStyle2) {
                        min = view.getTop() + this.mSpinner;
                    }
                    int i4 = min;
                    canvas.drawRect(0.0f, i4, getWidth(), view.getBottom(), this.mPaint);
                    min = i4;
                }
                if ((this.mEnableClipFooterWhenFixedBehind && this.mRefreshFooter.getSpinnerStyle() == spinnerStyle) || this.mRefreshFooter.getSpinnerStyle().scale) {
                    canvas.save();
                    canvas.clipRect(view.getLeft(), min, view.getRight(), view.getBottom());
                    boolean drawChild2 = super.drawChild(canvas, view, j);
                    canvas.restore();
                    return drawChild2;
                }
            }
        }
        return super.drawChild(canvas, view, j);
    }

    public final void finishRefresh(boolean z) {
        if (z) {
            finishRefresh(Math.min(Math.max(0, 300 - ((int) (System.currentTimeMillis() - this.mLastOpenTime))), 300) << 16, true, Boolean.FALSE);
        } else {
            finishRefresh(0, false, null);
        }
    }

    public final void finishRefreshWithNoMoreData() {
        finishRefresh(Math.min(Math.max(0, 300 - ((int) (System.currentTimeMillis() - this.mLastOpenTime))), 300) << 16, true, Boolean.TRUE);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new LayoutParams(getContext(), attributeSet);
    }

    @Override // com.scwang.smart.refresh.layout.api.RefreshLayout
    public ViewGroup getLayout() {
        return this;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        Version.ECB ecb = this.mNestedParent;
        return ecb.dataCodewords | ecb.count;
    }

    public RefreshFooter getRefreshFooter() {
        RefreshFooter refreshFooter = this.mRefreshFooter;
        if (refreshFooter instanceof RefreshFooter) {
            return refreshFooter;
        }
        return null;
    }

    public RefreshHeader getRefreshHeader() {
        RefreshHeader refreshHeader = this.mRefreshHeader;
        if (refreshHeader instanceof RefreshHeader) {
            return refreshHeader;
        }
        return null;
    }

    public RefreshState getState() {
        return this.mState;
    }

    public final boolean interceptAnimatorByAction(int i) {
        if (i == 0) {
            if (this.reboundAnimator != null) {
                RefreshState refreshState = this.mState;
                if (refreshState.isFinishing || refreshState == RefreshState.TwoLevelReleased || refreshState == RefreshState.RefreshReleased || refreshState == RefreshState.LoadReleased) {
                    return true;
                }
                RefreshState refreshState2 = RefreshState.PullDownCanceled;
                FilteredDataEmitter.AnonymousClass1 anonymousClass1 = this.mKernel;
                if (refreshState == refreshState2) {
                    anonymousClass1.setState(RefreshState.PullDownToRefresh);
                } else if (refreshState == RefreshState.PullUpCanceled) {
                    anonymousClass1.setState(RefreshState.PullUpToLoad);
                }
                this.reboundAnimator.setDuration(0L);
                this.reboundAnimator.cancel();
                this.reboundAnimator = null;
            }
            this.animationRunnable = null;
        }
        return this.reboundAnimator != null;
    }

    public final boolean isEnableRefreshOrLoadMore(boolean z) {
        return z && !this.mEnablePureScrollMode;
    }

    public final boolean isEnableTranslationContent(boolean z, RefreshComponent refreshComponent) {
        return z || this.mEnablePureScrollMode || refreshComponent == null || refreshComponent.getSpinnerStyle() == SpinnerStyle.FixedBehind;
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return this.mEnableNestedScrolling && (this.mEnableOverScrollDrag || this.mEnableRefresh || this.mEnableLoadMore);
    }

    public final void moveSpinnerInfinitely(float f) {
        RefreshState refreshState;
        float f2 = (!this.mNestedInProgress || this.mEnableLoadMoreWhenContentNotFull || f >= 0.0f || this.mRefreshContent.canLoadMore()) ? f : 0.0f;
        int i = this.mScreenHeightPixels;
        if (f2 > i * 5 && getTag() == null && getTag(R.id.srl_tag) == null) {
            float f3 = i;
            if (this.mLastTouchY < f3 / 6.0f && this.mLastTouchX < f3 / 16.0f) {
                Toast.makeText(getContext(), "不要再拉了，臣妾做不到啊！", 0).show();
                setTag(R.id.srl_tag, "不要再拉了，臣妾做不到啊！");
            }
        }
        RefreshState refreshState2 = this.mState;
        RefreshState refreshState3 = RefreshState.TwoLevel;
        boolean z = this.mEnableAutoLoadMore;
        FilteredDataEmitter.AnonymousClass1 anonymousClass1 = this.mKernel;
        if (refreshState2 != refreshState3 || f2 <= 0.0f) {
            RefreshState refreshState4 = RefreshState.Refreshing;
            float f4 = this.mHeaderMaxDragRate;
            float f5 = this.mDragRate;
            if (refreshState2 != refreshState4 || f2 < 0.0f) {
                int i2 = (f2 > 0.0f ? 1 : (f2 == 0.0f ? 0 : -1));
                float f6 = this.mFooterMaxDragRate;
                if (i2 < 0 && (refreshState2 == RefreshState.Loading || ((this.mEnableFooterFollowWhenNoMoreData && this.mFooterNoMoreData && this.mFooterNoMoreDataEffective && isEnableRefreshOrLoadMore(this.mEnableLoadMore)) || (z && !this.mFooterNoMoreData && isEnableRefreshOrLoadMore(this.mEnableLoadMore))))) {
                    int i3 = this.mFooterHeight;
                    if (f2 > (-i3)) {
                        anonymousClass1.moveSpinner((int) f2, true);
                    } else {
                        if (f6 < 10.0f) {
                            f6 *= i3;
                        }
                        double d = f6 - i3;
                        int max = Math.max((i * 4) / 3, getHeight());
                        int i4 = this.mFooterHeight;
                        double d2 = max - i4;
                        double d3 = -Math.min(0.0f, (i4 + f2) * f5);
                        double d4 = -d3;
                        if (d2 == 0.0d) {
                            d2 = 1.0d;
                        }
                        anonymousClass1.moveSpinner(((int) (-Math.min((1.0d - Math.pow(100.0d, d4 / d2)) * d, d3))) - this.mFooterHeight, true);
                    }
                } else if (f2 >= 0.0f) {
                    double d5 = f4 < 10.0f ? this.mHeaderHeight * f4 : f4;
                    double max2 = Math.max(i / 2, getHeight());
                    double max3 = Math.max(0.0f, f5 * f2);
                    double d6 = -max3;
                    if (max2 == 0.0d) {
                        max2 = 1.0d;
                    }
                    anonymousClass1.moveSpinner((int) Math.min((1.0d - Math.pow(100.0d, d6 / max2)) * d5, max3), true);
                } else {
                    double d7 = f6 < 10.0f ? this.mFooterHeight * f6 : f6;
                    double max4 = Math.max(i / 2, getHeight());
                    double d8 = -Math.min(0.0f, f5 * f2);
                    double d9 = -d8;
                    if (max4 == 0.0d) {
                        max4 = 1.0d;
                    }
                    anonymousClass1.moveSpinner((int) (-Math.min((1.0d - Math.pow(100.0d, d9 / max4)) * d7, d8)), true);
                }
            } else {
                float f7 = this.mHeaderHeight;
                if (f2 < f7) {
                    anonymousClass1.moveSpinner((int) f2, true);
                } else {
                    if (f4 < 10.0f) {
                        f4 *= f7;
                    }
                    double d10 = f4 - f7;
                    int max5 = Math.max((i * 4) / 3, getHeight());
                    int i5 = this.mHeaderHeight;
                    double d11 = max5 - i5;
                    double max6 = Math.max(0.0f, (f2 - i5) * f5);
                    double d12 = -max6;
                    if (d11 == 0.0d) {
                        d11 = 1.0d;
                    }
                    anonymousClass1.moveSpinner(((int) Math.min(d10 * (1.0d - Math.pow(100.0d, d12 / d11)), max6)) + this.mHeaderHeight, true);
                }
            }
        } else {
            anonymousClass1.moveSpinner(Math.min((int) f2, getMeasuredHeight()), true);
        }
        if (!z || this.mFooterNoMoreData || !isEnableRefreshOrLoadMore(this.mEnableLoadMore) || f2 >= 0.0f || (refreshState = this.mState) == RefreshState.Refreshing || refreshState == RefreshState.Loading || refreshState == RefreshState.LoadFinish) {
            return;
        }
        if (this.mDisableContentWhenLoading) {
            this.animationRunnable = null;
            anonymousClass1.animSpinner(-this.mFooterHeight);
        }
        setStateDirectLoading(false);
        this.mHandler.postDelayed(new LrcView.AnonymousClass5(4, this), this.mReboundDuration);
    }

    public final void notifyStateChanged(RefreshState refreshState) {
        RefreshState refreshState2 = this.mState;
        if (refreshState2 == refreshState) {
            if (this.mViceState != refreshState2) {
                this.mViceState = refreshState2;
                return;
            }
            return;
        }
        this.mState = refreshState;
        this.mViceState = refreshState;
        RefreshHeader refreshHeader = this.mRefreshHeader;
        RefreshFooter refreshFooter = this.mRefreshFooter;
        if (refreshHeader != null) {
            refreshHeader.onStateChanged(this, refreshState2, refreshState);
        }
        if (refreshFooter != null) {
            ((SimpleComponent) refreshFooter).onStateChanged(this, refreshState2, refreshState);
        }
        if (refreshState == RefreshState.LoadFinish) {
            this.mFooterLocked = false;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        FilteredDataEmitter.AnonymousClass1 anonymousClass1;
        RefreshFooter refreshFooter;
        super.onAttachedToWindow();
        if (!isInEditMode()) {
            if (this.mRefreshFooter != null) {
                this.mEnableLoadMore = this.mEnableLoadMore || !this.mManualLoadMore;
            }
            if (this.mRefreshContent == null) {
                int childCount = getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = getChildAt(i);
                    RefreshHeader refreshHeader = this.mRefreshHeader;
                    if ((refreshHeader == null || childAt != refreshHeader.getView()) && ((refreshFooter = this.mRefreshFooter) == null || childAt != refreshFooter.getView())) {
                        this.mRefreshContent = new RefreshContentWrapper(childAt);
                    }
                }
            }
            if (this.mRefreshContent == null) {
                int i2 = (int) ((SmartUtil.density * 20.0f) + 0.5f);
                TextView textView = new TextView(getContext());
                textView.setTextColor(-39424);
                textView.setGravity(17);
                textView.setTextSize(20.0f);
                textView.setText(R.string.srl_content_empty);
                super.addView(textView, 0, new LayoutParams(-1, -1));
                RefreshContentWrapper refreshContentWrapper = new RefreshContentWrapper(textView);
                this.mRefreshContent = refreshContentWrapper;
                refreshContentWrapper.mContentView.setPadding(i2, i2, i2, i2);
            }
            View findViewById = findViewById(this.mFixedHeaderViewId);
            View findViewById2 = findViewById(this.mFixedFooterViewId);
            RefreshContentWrapper refreshContentWrapper2 = this.mRefreshContent;
            refreshContentWrapper2.getClass();
            ViewGroup viewGroup = null;
            refreshContentWrapper2.mBoundaryAdapter.boundary = null;
            RefreshContentWrapper refreshContentWrapper3 = this.mRefreshContent;
            refreshContentWrapper3.mBoundaryAdapter.mEnableLoadMoreWhenContentNotFull = this.mEnableLoadMoreWhenContentNotFull;
            View view = refreshContentWrapper3.mContentView;
            boolean isInEditMode = view.isInEditMode();
            ViewGroup viewGroup2 = null;
            while (true) {
                anonymousClass1 = this.mKernel;
                if (viewGroup2 != null && (!(viewGroup2 instanceof NestedScrollingParent) || (viewGroup2 instanceof NestedScrollingChild))) {
                    break;
                }
                boolean z = viewGroup2 == null;
                LinkedList linkedList = new LinkedList();
                linkedList.add(view);
                ViewGroup viewGroup3 = viewGroup;
                while (linkedList.size() > 0 && viewGroup3 == null) {
                    View view2 = (View) linkedList.poll();
                    if (view2 != null) {
                        if ((z || view2 != view) && SmartUtil.isContentView(view2)) {
                            viewGroup3 = view2;
                        } else if (view2 instanceof ViewGroup) {
                            ViewGroup viewGroup4 = (ViewGroup) view2;
                            for (int i3 = 0; i3 < viewGroup4.getChildCount(); i3++) {
                                linkedList.add(viewGroup4.getChildAt(i3));
                            }
                        }
                    }
                }
                if (viewGroup3 == null) {
                    viewGroup3 = view;
                }
                if (viewGroup3 == viewGroup2) {
                    break;
                }
                if (!isInEditMode) {
                    try {
                    } catch (Throwable th) {
                        th = th;
                    }
                    if (viewGroup3 instanceof CoordinatorLayout) {
                        ((SmartRefreshLayout) anonymousClass1.this$0).setNestedScrollingEnabled(false);
                        ViewGroup viewGroup5 = viewGroup3;
                        for (int childCount2 = viewGroup5.getChildCount() - 1; childCount2 >= 0; childCount2--) {
                            try {
                                View childAt2 = viewGroup5.getChildAt(childCount2);
                                if (childAt2 instanceof AppBarLayout) {
                                    ((AppBarLayout) childAt2).addOnOffsetChangedListener(new DesignUtil$1(0, refreshContentWrapper3));
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                th.printStackTrace();
                                view = viewGroup3;
                                viewGroup2 = view;
                                viewGroup = null;
                            }
                        }
                        view = viewGroup3;
                        viewGroup2 = view;
                        viewGroup = null;
                    }
                }
                view = viewGroup3;
                viewGroup2 = view;
                viewGroup = null;
            }
            if (viewGroup2 != null) {
                refreshContentWrapper3.mScrollableView = viewGroup2;
            }
            if (findViewById != null || findViewById2 != null) {
                refreshContentWrapper3.mFixedHeader = findViewById;
                refreshContentWrapper3.mFixedFooter = findViewById2;
                FrameLayout frameLayout = new FrameLayout(refreshContentWrapper3.mContentView.getContext());
                int indexOfChild = ((SmartRefreshLayout) anonymousClass1.this$0).getLayout().indexOfChild(refreshContentWrapper3.mContentView);
                SmartRefreshLayout smartRefreshLayout = (SmartRefreshLayout) anonymousClass1.this$0;
                smartRefreshLayout.getLayout().removeView(refreshContentWrapper3.mContentView);
                frameLayout.addView(refreshContentWrapper3.mContentView, 0, new ViewGroup.LayoutParams(-1, -1));
                smartRefreshLayout.getLayout().addView(frameLayout, indexOfChild, refreshContentWrapper3.mContentView.getLayoutParams());
                refreshContentWrapper3.mContentView = frameLayout;
                if (findViewById != null) {
                    findViewById.setTag(R.id.srl_tag, "fixed-top");
                    ViewGroup.LayoutParams layoutParams = findViewById.getLayoutParams();
                    ViewGroup viewGroup6 = (ViewGroup) findViewById.getParent();
                    int indexOfChild2 = viewGroup6.indexOfChild(findViewById);
                    viewGroup6.removeView(findViewById);
                    layoutParams.height = SmartUtil.measureViewHeight(findViewById);
                    viewGroup6.addView(new Space(refreshContentWrapper3.mContentView.getContext()), indexOfChild2, layoutParams);
                    frameLayout.addView(findViewById, 1, layoutParams);
                }
                if (findViewById2 != null) {
                    findViewById2.setTag(R.id.srl_tag, "fixed-bottom");
                    ViewGroup.LayoutParams layoutParams2 = findViewById2.getLayoutParams();
                    ViewGroup viewGroup7 = (ViewGroup) findViewById2.getParent();
                    int indexOfChild3 = viewGroup7.indexOfChild(findViewById2);
                    viewGroup7.removeView(findViewById2);
                    FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(layoutParams2);
                    layoutParams2.height = SmartUtil.measureViewHeight(findViewById2);
                    viewGroup7.addView(new Space(refreshContentWrapper3.mContentView.getContext()), indexOfChild3, layoutParams2);
                    layoutParams3.gravity = 80;
                    frameLayout.addView(findViewById2, 1, layoutParams3);
                }
            }
            if (this.mSpinner != 0) {
                notifyStateChanged(RefreshState.None);
                RefreshContentWrapper refreshContentWrapper4 = this.mRefreshContent;
                this.mSpinner = 0;
                refreshContentWrapper4.moveSpinner(0, this.mHeaderTranslationViewId, this.mFooterTranslationViewId);
            }
        }
        int[] iArr = this.mPrimaryColors;
        if (iArr != null) {
            RefreshHeader refreshHeader2 = this.mRefreshHeader;
            if (refreshHeader2 != null) {
                refreshHeader2.setPrimaryColors(iArr);
            }
            RefreshFooter refreshFooter2 = this.mRefreshFooter;
            if (refreshFooter2 != null) {
                refreshFooter2.setPrimaryColors(iArr);
            }
        }
        RefreshContentWrapper refreshContentWrapper5 = this.mRefreshContent;
        if (refreshContentWrapper5 != null) {
            super.bringChildToFront(refreshContentWrapper5.mContentView);
        }
        RefreshHeader refreshHeader3 = this.mRefreshHeader;
        if (refreshHeader3 != null && refreshHeader3.getSpinnerStyle().front) {
            super.bringChildToFront(this.mRefreshHeader.getView());
        }
        RefreshFooter refreshFooter3 = this.mRefreshFooter;
        if (refreshFooter3 == null || !refreshFooter3.getSpinnerStyle().front) {
            return;
        }
        super.bringChildToFront(this.mRefreshFooter.getView());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.mManualLoadMore = true;
        this.animationRunnable = null;
        ValueAnimator valueAnimator = this.reboundAnimator;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.reboundAnimator.removeAllUpdateListeners();
            this.reboundAnimator.setDuration(0L);
            this.reboundAnimator.cancel();
            this.reboundAnimator = null;
        }
        RefreshHeader refreshHeader = this.mRefreshHeader;
        if (refreshHeader != null && this.mState == RefreshState.Refreshing) {
            refreshHeader.onFinish(this, false);
        }
        RefreshFooter refreshFooter = this.mRefreshFooter;
        if (refreshFooter != null && this.mState == RefreshState.Loading) {
            ((SimpleComponent) refreshFooter).onFinish(this, false);
        }
        if (this.mSpinner != 0) {
            this.mKernel.moveSpinner(0, true);
        }
        RefreshState refreshState = this.mState;
        RefreshState refreshState2 = RefreshState.None;
        if (refreshState != refreshState2) {
            notifyStateChanged(refreshState2);
        }
        Handler handler = this.mHandler;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
        this.mFooterLocked = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0052  */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [com.scwang.smart.refresh.layout.api.RefreshHeader] */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7, types: [com.scwang.smart.refresh.layout.api.RefreshFooter] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onFinishInflate() {
        /*
            r11 = this;
            super.onFinishInflate()
            int r0 = super.getChildCount()
            r1 = 3
            if (r0 > r1) goto L9e
            r2 = -1
            r3 = 0
            r5 = r2
            r4 = r3
            r6 = r4
        Lf:
            r7 = 1
            r8 = 2
            if (r4 >= r0) goto L33
            android.view.View r9 = super.getChildAt(r4)
            boolean r10 = com.scwang.smart.refresh.layout.util.SmartUtil.isContentView(r9)
            if (r10 == 0) goto L24
            if (r6 < r8) goto L21
            if (r4 != r7) goto L24
        L21:
            r5 = r4
            r6 = r8
            goto L30
        L24:
            boolean r8 = r9 instanceof com.scwang.smart.refresh.layout.api.RefreshComponent
            if (r8 != 0) goto L30
            if (r6 >= r7) goto L30
            if (r4 <= 0) goto L2e
            r6 = r7
            goto L2f
        L2e:
            r6 = r3
        L2f:
            r5 = r4
        L30:
            int r4 = r4 + 1
            goto Lf
        L33:
            if (r5 < 0) goto L4d
            com.scwang.smart.refresh.layout.wrapper.RefreshContentWrapper r4 = new com.scwang.smart.refresh.layout.wrapper.RefreshContentWrapper
            android.view.View r6 = super.getChildAt(r5)
            r4.<init>(r6)
            r11.mRefreshContent = r4
            if (r5 != r7) goto L48
            if (r0 != r1) goto L46
        L44:
            r1 = r3
            goto L4f
        L46:
            r8 = r2
            goto L44
        L48:
            if (r0 != r8) goto L4d
            r1 = r2
            r8 = r7
            goto L4f
        L4d:
            r1 = r2
            r8 = r1
        L4f:
            r4 = r3
        L50:
            if (r4 >= r0) goto L9d
            android.view.View r5 = super.getChildAt(r4)
            if (r4 == r1) goto L8b
            if (r4 == r8) goto L65
            if (r1 != r2) goto L65
            com.scwang.smart.refresh.layout.api.RefreshHeader r6 = r11.mRefreshHeader
            if (r6 != 0) goto L65
            boolean r6 = r5 instanceof com.scwang.smart.refresh.layout.api.RefreshHeader
            if (r6 == 0) goto L65
            goto L8b
        L65:
            if (r4 == r8) goto L6d
            if (r8 != r2) goto L9a
            boolean r6 = r5 instanceof com.scwang.smart.refresh.layout.api.RefreshFooter
            if (r6 == 0) goto L9a
        L6d:
            boolean r6 = r11.mEnableLoadMore
            if (r6 != 0) goto L78
            boolean r6 = r11.mManualLoadMore
            if (r6 != 0) goto L76
            goto L78
        L76:
            r6 = r3
            goto L79
        L78:
            r6 = r7
        L79:
            r11.mEnableLoadMore = r6
            boolean r6 = r5 instanceof com.scwang.smart.refresh.layout.api.RefreshFooter
            if (r6 == 0) goto L82
            com.scwang.smart.refresh.layout.api.RefreshFooter r5 = (com.scwang.smart.refresh.layout.api.RefreshFooter) r5
            goto L88
        L82:
            com.scwang.smart.refresh.layout.wrapper.RefreshFooterWrapper r6 = new com.scwang.smart.refresh.layout.wrapper.RefreshFooterWrapper
            r6.<init>(r5)
            r5 = r6
        L88:
            r11.mRefreshFooter = r5
            goto L9a
        L8b:
            boolean r6 = r5 instanceof com.scwang.smart.refresh.layout.api.RefreshHeader
            if (r6 == 0) goto L92
            com.scwang.smart.refresh.layout.api.RefreshHeader r5 = (com.scwang.smart.refresh.layout.api.RefreshHeader) r5
            goto L98
        L92:
            com.scwang.smart.refresh.layout.wrapper.RefreshHeaderWrapper r6 = new com.scwang.smart.refresh.layout.wrapper.RefreshHeaderWrapper
            r6.<init>(r5)
            r5 = r6
        L98:
            r11.mRefreshHeader = r5
        L9a:
            int r4 = r4 + 1
            goto L50
        L9d:
            return
        L9e:
            java.lang.RuntimeException r11 = new java.lang.RuntimeException
            java.lang.String r0 = "最多只支持3个子View，Most only support three sub view"
            r11.<init>(r0)
            throw r11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.scwang.smart.refresh.layout.SmartRefreshLayout.onFinishInflate():void");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        getPaddingBottom();
        int childCount = super.getChildCount();
        for (int i6 = 0; i6 < childCount; i6++) {
            View childAt = super.getChildAt(i6);
            if (childAt.getVisibility() != 8 && !"GONE".equals(childAt.getTag(R.id.srl_tag))) {
                RefreshContentWrapper refreshContentWrapper = this.mRefreshContent;
                boolean z2 = this.mEnableRefresh;
                ViewGroup.MarginLayoutParams marginLayoutParams = sDefaultMarginLP;
                boolean z3 = this.mEnablePreviewInEditMode;
                if (refreshContentWrapper != null && refreshContentWrapper.mContentView == childAt) {
                    boolean z4 = isInEditMode() && z3 && isEnableRefreshOrLoadMore(z2) && this.mRefreshHeader != null;
                    View view = this.mRefreshContent.mContentView;
                    ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                    ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : marginLayoutParams;
                    int i7 = marginLayoutParams2.leftMargin + paddingLeft;
                    int i8 = marginLayoutParams2.topMargin + paddingTop;
                    int measuredWidth = view.getMeasuredWidth() + i7;
                    int measuredHeight = view.getMeasuredHeight() + i8;
                    if (z4 && isEnableTranslationContent(this.mEnableHeaderTranslationContent, this.mRefreshHeader)) {
                        int i9 = this.mHeaderHeight;
                        i8 += i9;
                        measuredHeight += i9;
                    }
                    view.layout(i7, i8, measuredWidth, measuredHeight);
                }
                RefreshHeader refreshHeader = this.mRefreshHeader;
                SpinnerStyle spinnerStyle = SpinnerStyle.Translate;
                if (refreshHeader != null && refreshHeader.getView() == childAt) {
                    boolean z5 = isInEditMode() && z3 && isEnableRefreshOrLoadMore(z2);
                    View view2 = this.mRefreshHeader.getView();
                    ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
                    ViewGroup.MarginLayoutParams marginLayoutParams3 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : marginLayoutParams;
                    int i10 = marginLayoutParams3.leftMargin;
                    int i11 = marginLayoutParams3.topMargin + this.mHeaderInsetStart;
                    int measuredWidth2 = view2.getMeasuredWidth() + i10;
                    int measuredHeight2 = view2.getMeasuredHeight() + i11;
                    if (!z5 && this.mRefreshHeader.getSpinnerStyle() == spinnerStyle) {
                        int i12 = this.mHeaderHeight;
                        i11 -= i12;
                        measuredHeight2 -= i12;
                    }
                    view2.layout(i10, i11, measuredWidth2, measuredHeight2);
                }
                RefreshFooter refreshFooter = this.mRefreshFooter;
                if (refreshFooter != null && refreshFooter.getView() == childAt) {
                    boolean z6 = isInEditMode() && z3 && isEnableRefreshOrLoadMore(this.mEnableLoadMore);
                    View view3 = this.mRefreshFooter.getView();
                    ViewGroup.LayoutParams layoutParams3 = view3.getLayoutParams();
                    if (layoutParams3 instanceof ViewGroup.MarginLayoutParams) {
                        marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3;
                    }
                    SpinnerStyle spinnerStyle2 = this.mRefreshFooter.getSpinnerStyle();
                    int i13 = marginLayoutParams.leftMargin;
                    int measuredHeight3 = getMeasuredHeight() + marginLayoutParams.topMargin;
                    int i14 = this.mFooterInsetStart;
                    int i15 = measuredHeight3 - i14;
                    if (this.mFooterNoMoreData && this.mFooterNoMoreDataEffective && this.mEnableFooterFollowWhenNoMoreData && this.mRefreshContent != null && this.mRefreshFooter.getSpinnerStyle() == spinnerStyle && isEnableRefreshOrLoadMore(this.mEnableLoadMore)) {
                        View view4 = this.mRefreshContent.mContentView;
                        ViewGroup.LayoutParams layoutParams4 = view4.getLayoutParams();
                        i15 = view4.getMeasuredHeight() + paddingTop + paddingTop + (layoutParams4 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams4).topMargin : 0);
                    }
                    if (spinnerStyle2 == SpinnerStyle.MatchLayout) {
                        i15 = marginLayoutParams.topMargin - i14;
                    } else {
                        if (z6 || spinnerStyle2 == SpinnerStyle.FixedFront || spinnerStyle2 == SpinnerStyle.FixedBehind) {
                            i5 = this.mFooterHeight;
                        } else if (spinnerStyle2.scale && this.mSpinner < 0) {
                            i5 = Math.max(isEnableRefreshOrLoadMore(this.mEnableLoadMore) ? -this.mSpinner : 0, 0);
                        }
                        i15 -= i5;
                    }
                    view3.layout(i13, i15, view3.getMeasuredWidth() + i13, view3.getMeasuredHeight() + i15);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x0213  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0240  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0259  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x027a  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0156  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r24, int r25) {
        /*
            Method dump skipped, instructions count: 904
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.scwang.smart.refresh.layout.SmartRefreshLayout.onMeasure(int, int):void");
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        return this.mNestedChild.dispatchNestedFling(f, f2, z);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        return (this.mFooterLocked && f2 > 0.0f) || startFlingIfNeed(-f2) || this.mNestedChild.dispatchNestedPreFling(f, f2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
        int i3 = this.mTotalUnconsumed;
        int i4 = 0;
        if (i2 * i3 > 0) {
            if (Math.abs(i2) > Math.abs(this.mTotalUnconsumed)) {
                int i5 = this.mTotalUnconsumed;
                this.mTotalUnconsumed = 0;
                i4 = i5;
            } else {
                this.mTotalUnconsumed -= i2;
                i4 = i2;
            }
            moveSpinnerInfinitely(this.mTotalUnconsumed);
        } else if (i2 > 0 && this.mFooterLocked) {
            int i6 = i3 - i2;
            this.mTotalUnconsumed = i6;
            moveSpinnerInfinitely(i6);
            i4 = i2;
        }
        this.mNestedChild.dispatchNestedPreScroll(i, i2 - i4, iArr, null, 0);
        iArr[1] = iArr[1] + i4;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        ViewParent parent;
        boolean dispatchNestedScrollInternal = this.mNestedChild.dispatchNestedScrollInternal(i, i2, i3, i4, this.mParentOffsetInWindow, 0, null);
        int i5 = i4 + this.mParentOffsetInWindow[1];
        boolean z = this.mEnableOverScrollDrag;
        if ((i5 < 0 && (this.mEnableRefresh || z)) || (i5 > 0 && (this.mEnableLoadMore || z))) {
            RefreshState refreshState = this.mViceState;
            if (refreshState == RefreshState.None || refreshState.isOpening) {
                this.mKernel.setState(i5 > 0 ? RefreshState.PullUpToLoad : RefreshState.PullDownToRefresh);
                if (!dispatchNestedScrollInternal && (parent = getParent()) != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                }
            }
            int i6 = this.mTotalUnconsumed - i5;
            this.mTotalUnconsumed = i6;
            moveSpinnerInfinitely(i6);
        }
        if (!this.mFooterLocked || i2 >= 0) {
            return;
        }
        this.mFooterLocked = false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        this.mNestedParent.count = i;
        this.mNestedChild.startNestedScroll(i & 2, 0);
        this.mTotalUnconsumed = this.mSpinner;
        this.mNestedInProgress = true;
        interceptAnimatorByAction(0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        return isEnabled() && isNestedScrollingEnabled() && (i & 2) != 0 && (this.mEnableOverScrollDrag || this.mEnableRefresh || this.mEnableLoadMore);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        this.mNestedParent.count = 0;
        this.mNestedInProgress = false;
        this.mTotalUnconsumed = 0;
        overSpinner();
        this.mNestedChild.stopNestedScroll(0);
    }

    public final void overSpinner() {
        RefreshState refreshState = this.mState;
        RefreshState refreshState2 = RefreshState.TwoLevel;
        FilteredDataEmitter.AnonymousClass1 anonymousClass1 = this.mKernel;
        if (refreshState == refreshState2) {
            if (this.mCurrentVelocity > -1000 && this.mSpinner > getHeight() / 2) {
                ValueAnimator animSpinner = anonymousClass1.animSpinner(getHeight());
                if (animSpinner != null) {
                    animSpinner.setDuration(this.mFloorDuration);
                    return;
                }
                return;
            } else if (this.mIsBeingDragged) {
                SmartRefreshLayout smartRefreshLayout = (SmartRefreshLayout) anonymousClass1.this$0;
                if (smartRefreshLayout.mState == refreshState2) {
                    smartRefreshLayout.mKernel.setState(RefreshState.TwoLevelFinish);
                    if (smartRefreshLayout.mSpinner != 0) {
                        anonymousClass1.animSpinner(0).setDuration(smartRefreshLayout.mFloorDuration);
                        return;
                    }
                    anonymousClass1.moveSpinner(0, false);
                    smartRefreshLayout.notifyStateChanged(RefreshState.None);
                    return;
                }
                return;
            } else {
                return;
            }
        }
        RefreshState refreshState3 = RefreshState.Loading;
        if (refreshState == refreshState3 || (this.mEnableFooterFollowWhenNoMoreData && this.mFooterNoMoreData && this.mFooterNoMoreDataEffective && this.mSpinner < 0 && isEnableRefreshOrLoadMore(this.mEnableLoadMore))) {
            int i = this.mSpinner;
            int i2 = -this.mFooterHeight;
            if (i < i2) {
                anonymousClass1.animSpinner(i2);
                return;
            } else if (i > 0) {
                anonymousClass1.animSpinner(0);
                return;
            } else {
                return;
            }
        }
        RefreshState refreshState4 = this.mState;
        RefreshState refreshState5 = RefreshState.Refreshing;
        if (refreshState4 == refreshState5) {
            int i3 = this.mSpinner;
            int i4 = this.mHeaderHeight;
            if (i3 > i4) {
                anonymousClass1.animSpinner(i4);
            } else if (i3 < 0) {
                anonymousClass1.animSpinner(0);
            }
        } else if (refreshState4 == RefreshState.PullDownToRefresh) {
            anonymousClass1.setState(RefreshState.PullDownCanceled);
        } else if (refreshState4 == RefreshState.PullUpToLoad) {
            anonymousClass1.setState(RefreshState.PullUpCanceled);
        } else if (refreshState4 == RefreshState.ReleaseToRefresh) {
            anonymousClass1.setState(refreshState5);
        } else if (refreshState4 == RefreshState.ReleaseToLoad) {
            anonymousClass1.setState(refreshState3);
        } else if (refreshState4 == RefreshState.ReleaseToTwoLevel) {
            anonymousClass1.setState(RefreshState.TwoLevelReleased);
        } else if (refreshState4 == RefreshState.RefreshReleased) {
            if (this.reboundAnimator == null) {
                anonymousClass1.animSpinner(this.mHeaderHeight);
            }
        } else if (refreshState4 == RefreshState.LoadReleased) {
            if (this.reboundAnimator == null) {
                anonymousClass1.animSpinner(-this.mFooterHeight);
            }
        } else if (refreshState4 == RefreshState.LoadFinish || this.mSpinner == 0) {
        } else {
            anonymousClass1.animSpinner(0);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        View view = this.mRefreshContent.mScrollableView;
        WeakHashMap weakHashMap = ViewCompat.sViewPropertyAnimatorMap;
        if (ViewCompat.Api21Impl.isNestedScrollingEnabled(view)) {
            this.mEnableDisallowIntercept = z;
            super.requestDisallowInterceptTouchEvent(z);
        }
    }

    @Override // android.view.View
    public void setNestedScrollingEnabled(boolean z) {
        this.mEnableNestedScrolling = z;
        this.mNestedChild.setNestedScrollingEnabled(z);
    }

    public final void setNoMoreData(boolean z) {
        RefreshState refreshState = this.mState;
        if (refreshState == RefreshState.Refreshing && z) {
            finishRefreshWithNoMoreData();
        } else if (refreshState == RefreshState.Loading && z) {
            int min = Math.min(Math.max(0, 300 - ((int) (System.currentTimeMillis() - this.mLastOpenTime))), 300);
            int i = (min << 32) >> 16;
            AnonymousClass7 anonymousClass7 = new AnonymousClass7((min << 16) >> 16, this, true);
            if (i > 0) {
                this.mHandler.postDelayed(anonymousClass7, i);
            } else {
                anonymousClass7.run();
            }
        } else if (this.mFooterNoMoreData != z) {
            this.mFooterNoMoreData = z;
            RefreshFooter refreshFooter = this.mRefreshFooter;
            if (refreshFooter instanceof RefreshFooter) {
                if (!((SimpleComponent) refreshFooter).setNoMoreData(z)) {
                    this.mFooterNoMoreDataEffective = false;
                    new RuntimeException("Footer:" + this.mRefreshFooter + " NoMoreData is not supported.(不支持NoMoreData，请使用[ClassicsFooter]或者[自定义Footer并实现setNoMoreData方法且返回true])").printStackTrace();
                    return;
                }
                this.mFooterNoMoreDataEffective = true;
                if (this.mFooterNoMoreData && this.mEnableFooterFollowWhenNoMoreData && this.mSpinner > 0 && this.mRefreshFooter.getSpinnerStyle() == SpinnerStyle.Translate && isEnableRefreshOrLoadMore(this.mEnableLoadMore)) {
                    if (isEnableTranslationContent(this.mEnableRefresh, this.mRefreshHeader)) {
                        this.mRefreshFooter.getView().setTranslationY(this.mSpinner);
                    }
                }
            }
        }
    }

    public final void setRefreshHeader(MaterialHeader materialHeader) {
        RefreshHeader refreshHeader;
        RefreshHeader refreshHeader2 = this.mRefreshHeader;
        if (refreshHeader2 != null) {
            super.removeView(refreshHeader2.getView());
        }
        this.mRefreshHeader = materialHeader;
        this.mHeaderBackgroundColor = 0;
        this.mHeaderHeightStatus = DimensionStatus.DefaultUnNotify;
        LayoutParams layoutParams = new LayoutParams(-1, -2);
        ViewGroup.LayoutParams layoutParams2 = materialHeader.getView().getLayoutParams();
        if (layoutParams2 instanceof LayoutParams) {
            layoutParams = (LayoutParams) layoutParams2;
        }
        if (this.mRefreshHeader.getSpinnerStyle().front) {
            super.addView(this.mRefreshHeader.getView(), getChildCount(), layoutParams);
        } else {
            super.addView(this.mRefreshHeader.getView(), 0, layoutParams);
        }
        int[] iArr = this.mPrimaryColors;
        if (iArr == null || (refreshHeader = this.mRefreshHeader) == null) {
            return;
        }
        refreshHeader.setPrimaryColors(iArr);
    }

    public void setStateDirectLoading(boolean z) {
        RefreshState refreshState = this.mState;
        RefreshState refreshState2 = RefreshState.Loading;
        if (refreshState != refreshState2) {
            this.mLastOpenTime = System.currentTimeMillis();
            this.mFooterLocked = true;
            notifyStateChanged(refreshState2);
            this.mHandler.postDelayed(new AnonymousClass7(0, this, false), 2000);
            RefreshFooter refreshFooter = this.mRefreshFooter;
            if (refreshFooter != null) {
                float f = this.mFooterMaxDragRate;
                if (f < 10.0f) {
                    f *= this.mFooterHeight;
                }
                ((SimpleComponent) refreshFooter).onStartAnimator(this, this.mFooterHeight, (int) f);
            }
        }
    }

    public void setStateLoading(boolean z) {
        AnonymousClass1 anonymousClass1 = new AnonymousClass1(0, this, z);
        notifyStateChanged(RefreshState.LoadReleased);
        ValueAnimator animSpinner = this.mKernel.animSpinner(-this.mFooterHeight);
        if (animSpinner != null) {
            animSpinner.addListener(anonymousClass1);
        }
        RefreshFooter refreshFooter = this.mRefreshFooter;
        if (refreshFooter != null) {
            float f = this.mFooterMaxDragRate;
            if (f < 10.0f) {
                f *= this.mFooterHeight;
            }
            ((SimpleComponent) refreshFooter).onReleased(this, this.mFooterHeight, (int) f);
        }
        if (animSpinner == null) {
            anonymousClass1.onAnimationEnd(null);
        }
    }

    public void setStateRefreshing(boolean z) {
        AnonymousClass1 anonymousClass1 = new AnonymousClass1(1, this, z);
        notifyStateChanged(RefreshState.RefreshReleased);
        ValueAnimator animSpinner = this.mKernel.animSpinner(this.mHeaderHeight);
        if (animSpinner != null) {
            animSpinner.addListener(anonymousClass1);
        }
        RefreshHeader refreshHeader = this.mRefreshHeader;
        if (refreshHeader != null) {
            float f = this.mHeaderMaxDragRate;
            if (f < 10.0f) {
                f *= this.mHeaderHeight;
            }
            SimpleComponent simpleComponent = (SimpleComponent) refreshHeader;
            simpleComponent.onReleased(this, this.mHeaderHeight, (int) f);
        }
        if (animSpinner == null) {
            anonymousClass1.onAnimationEnd(null);
        }
    }

    public void setViceState(RefreshState refreshState) {
        RefreshState refreshState2 = this.mState;
        if (refreshState2.isDragging && refreshState2.isHeader != refreshState.isHeader) {
            notifyStateChanged(RefreshState.None);
        }
        if (this.mViceState != refreshState) {
            this.mViceState = refreshState;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x00c1, code lost:
        if (r4 <= r13.mHeaderHeight) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00c8, code lost:
        if (r4 >= (-r13.mFooterHeight)) goto L67;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean startFlingIfNeed(float r14) {
        /*
            Method dump skipped, instructions count: 309
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.scwang.smart.refresh.layout.SmartRefreshLayout.startFlingIfNeed(float):boolean");
    }

    public final void finishRefresh(int i, final boolean z, final Boolean bool) {
        final int i2 = i >> 16;
        int i3 = (i << 16) >> 16;
        Runnable runnable = new Runnable() { // from class: com.scwang.smart.refresh.layout.SmartRefreshLayout.6
            public int count = 0;

            @Override // java.lang.Runnable
            public final void run() {
                int i4 = this.count;
                SmartRefreshLayout smartRefreshLayout = SmartRefreshLayout.this;
                if (i4 == 0) {
                    RefreshState refreshState = smartRefreshLayout.mState;
                    RefreshState refreshState2 = RefreshState.None;
                    Boolean bool2 = bool;
                    if (refreshState == refreshState2 && smartRefreshLayout.mViceState == RefreshState.Refreshing) {
                        smartRefreshLayout.mViceState = refreshState2;
                    } else {
                        ValueAnimator valueAnimator = smartRefreshLayout.reboundAnimator;
                        if (valueAnimator != null && refreshState.isHeader && (refreshState.isDragging || refreshState == RefreshState.RefreshReleased)) {
                            valueAnimator.setDuration(0L);
                            smartRefreshLayout.reboundAnimator.cancel();
                            smartRefreshLayout.reboundAnimator = null;
                            if (smartRefreshLayout.mKernel.animSpinner(0) == null) {
                                smartRefreshLayout.notifyStateChanged(refreshState2);
                            } else {
                                smartRefreshLayout.notifyStateChanged(RefreshState.PullDownCanceled);
                            }
                        } else if (refreshState == RefreshState.Refreshing && smartRefreshLayout.mRefreshHeader != null && smartRefreshLayout.mRefreshContent != null) {
                            this.count = i4 + 1;
                            smartRefreshLayout.mHandler.postDelayed(this, i2);
                            smartRefreshLayout.notifyStateChanged(RefreshState.RefreshFinish);
                            if (bool2 == Boolean.FALSE) {
                                smartRefreshLayout.setNoMoreData(false);
                            }
                        }
                    }
                    if (bool2 == Boolean.TRUE) {
                        smartRefreshLayout.setNoMoreData(true);
                        return;
                    }
                    return;
                }
                int onFinish = smartRefreshLayout.mRefreshHeader.onFinish(smartRefreshLayout, z);
                if (onFinish < Integer.MAX_VALUE) {
                    if (smartRefreshLayout.mIsBeingDragged || smartRefreshLayout.mNestedInProgress) {
                        long currentTimeMillis = System.currentTimeMillis();
                        if (smartRefreshLayout.mIsBeingDragged) {
                            float f = smartRefreshLayout.mLastTouchY;
                            smartRefreshLayout.mTouchY = f;
                            smartRefreshLayout.mTouchSpinner = 0;
                            smartRefreshLayout.mIsBeingDragged = false;
                            SmartRefreshLayout.super.dispatchTouchEvent(MotionEvent.obtain(currentTimeMillis, currentTimeMillis, 0, smartRefreshLayout.mLastTouchX, (f + smartRefreshLayout.mSpinner) - (smartRefreshLayout.mTouchSlop * 2), 0));
                            SmartRefreshLayout.super.dispatchTouchEvent(MotionEvent.obtain(currentTimeMillis, currentTimeMillis, 2, smartRefreshLayout.mLastTouchX, smartRefreshLayout.mLastTouchY + smartRefreshLayout.mSpinner, 0));
                        }
                        if (smartRefreshLayout.mNestedInProgress) {
                            smartRefreshLayout.mTotalUnconsumed = 0;
                            SmartRefreshLayout.super.dispatchTouchEvent(MotionEvent.obtain(currentTimeMillis, currentTimeMillis, 1, smartRefreshLayout.mLastTouchX, smartRefreshLayout.mLastTouchY, 0));
                            smartRefreshLayout.mNestedInProgress = false;
                            smartRefreshLayout.mTouchSpinner = 0;
                        }
                    }
                    int i5 = smartRefreshLayout.mSpinner;
                    if (i5 <= 0) {
                        if (i5 < 0) {
                            smartRefreshLayout.animSpinner(0, onFinish, smartRefreshLayout.mReboundInterpolator, smartRefreshLayout.mReboundDuration);
                            return;
                        }
                        smartRefreshLayout.mKernel.moveSpinner(0, false);
                        smartRefreshLayout.mKernel.setState(RefreshState.None);
                        return;
                    }
                    ValueAnimator animSpinner = smartRefreshLayout.animSpinner(0, onFinish, smartRefreshLayout.mReboundInterpolator, smartRefreshLayout.mReboundDuration);
                    RefreshContentWrapper scrollContentWhenFinished = smartRefreshLayout.mEnableScrollContentWhenRefreshed ? smartRefreshLayout.mRefreshContent.scrollContentWhenFinished(smartRefreshLayout.mSpinner) : null;
                    if (animSpinner == null || scrollContentWhenFinished == null) {
                        return;
                    }
                    animSpinner.addUpdateListener(scrollContentWhenFinished);
                }
            }
        };
        if (i3 > 0) {
            this.mHandler.postDelayed(runnable, i3);
        } else {
            runnable.run();
        }
    }

    /* loaded from: classes.dex */
    public final class LayoutParams extends ViewGroup.MarginLayoutParams {
        public final int backgroundColor;
        public final SpinnerStyle spinnerStyle;

        public LayoutParams(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            this.backgroundColor = 0;
            this.spinnerStyle = null;
            TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.SmartRefreshLayout_Layout);
            this.backgroundColor = obtainStyledAttributes.getColor(0, 0);
            if (obtainStyledAttributes.hasValue(1)) {
                this.spinnerStyle = SpinnerStyle.values[obtainStyledAttributes.getInt(1, 0)];
            }
            obtainStyledAttributes.recycle();
        }

        public LayoutParams(int i, int i2) {
            super(i, i2);
            this.backgroundColor = 0;
            this.spinnerStyle = null;
        }
    }
}
