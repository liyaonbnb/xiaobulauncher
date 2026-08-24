package com.petterp.floatingx.view;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Configuration;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.petterp.floatingx.assist.FxDisplayMode;
import com.petterp.floatingx.assist.helper.FxBasisHelper;
import com.petterp.floatingx.listener.IFxConfigStorage;
import com.petterp.floatingx.listener.IFxTouchListener;
import com.petterp.floatingx.listener.IFxViewLifecycle;
import com.petterp.floatingx.util.FxLog;
import com.petterp.floatingx.view.helper.FxViewAnimationHelper;
import com.petterp.floatingx.view.helper.FxViewBasicHelper;
import com.petterp.floatingx.view.helper.FxViewLocationHelper;
import com.petterp.floatingx.view.helper.FxViewTouchHelper;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import me.wcy.lrcview.LrcView$$ExternalSyntheticLambda0;
import okio.Okio;
/* loaded from: classes.dex */
public abstract class FxBasicContainerView extends FrameLayout implements IFxInternalHelper {
    private View _childView;
    private FxViewHolder _viewHolder;
    private final FxViewAnimationHelper animateHelper;
    private final FxBasisHelper helper;
    private final List<FxViewBasicHelper> helpers;
    private boolean isInitLayout;
    private final FxViewLocationHelper locationHelper;
    private final FxViewTouchHelper touchHelper;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FxBasicContainerView(FxBasisHelper helper, Context context) {
        this(helper, context, null, 4, null);
        Intrinsics.checkNotNullParameter(helper, "helper");
        Intrinsics.checkNotNullParameter(context, "context");
    }

    private final View inflateLayoutId() {
        if (getHelper().layoutId == 0) {
            return null;
        }
        getHelper().getFxLog$floatingx_release().d("fxView -> init, way:[layoutId]");
        View inflate = LayoutInflater.from(getContext()).inflate(getHelper().layoutId, (ViewGroup) this, false);
        Okio.safeAddView(this, inflate, null);
        return inflate;
    }

    private final View inflateLayoutView() {
        getHelper().getClass();
        return null;
    }

    public static /* synthetic */ void internalMoveToXY$floatingx_release$default(FxBasicContainerView fxBasicContainerView, float f, float f2, boolean z, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: internalMoveToXY");
        }
        if ((i & 4) != 0) {
            z = false;
        }
        fxBasicContainerView.internalMoveToXY$floatingx_release(f, f2, z);
    }

    private final void safeMoveToXY(float f, float f2, boolean z) {
        internalMoveToXY$floatingx_release(this.locationHelper.safeX(f, false), this.locationHelper.safeY(f2, false), z);
    }

    public boolean checkPointerDownTouch(int i, MotionEvent event) {
        Intrinsics.checkNotNullParameter(event, "event");
        View findViewById = findViewById(i);
        if (findViewById == null) {
            return false;
        }
        return checkPointerDownTouch(findViewById, event);
    }

    public View getChildView() {
        return this._childView;
    }

    @Override // com.petterp.floatingx.view.IFxInternalHelper
    public FrameLayout getContainerView() {
        return this;
    }

    public FxBasisHelper getHelper() {
        return this.helper;
    }

    public final FxViewLocationHelper getLocationHelper$floatingx_release() {
        return this.locationHelper;
    }

    public FxViewHolder getViewHolder() {
        return this._viewHolder;
    }

    public void initView() {
        for (FxViewBasicHelper fxViewBasicHelper : this.helpers) {
            fxViewBasicHelper.initConfig(this);
        }
        setVisibility(4);
    }

    public final View installChildView() {
        View inflateLayoutView = inflateLayoutView();
        if (inflateLayoutView == null) {
            inflateLayoutView = inflateLayoutId();
        }
        this._childView = inflateLayoutView;
        if (inflateLayoutView != null) {
            FxViewHolder fxViewHolder = new FxViewHolder(inflateLayoutView);
            this._viewHolder = fxViewHolder;
            onInitChildViewEnd(fxViewHolder);
            Iterator it = getHelper().iFxViewLifecycles.iterator();
            while (it.hasNext()) {
                FxViewHolder fxViewHolder2 = this._viewHolder;
                Intrinsics.checkNotNull(fxViewHolder2);
                ((IFxViewLifecycle) it.next()).initView(fxViewHolder2);
            }
        }
        return this._childView;
    }

    public final void internalMoveToXY$floatingx_release(float f, float f2, boolean z) {
        ValueAnimator valueAnimator;
        float x = getX();
        float y = getY();
        if (x == f && y == f2) {
            return;
        }
        if (z) {
            FxViewAnimationHelper fxViewAnimationHelper = this.animateHelper;
            FxBasicContainerView fxBasicContainerView = fxViewAnimationHelper.basicView;
            float x2 = fxBasicContainerView == null ? 0.0f : fxBasicContainerView.getX();
            FxBasicContainerView fxBasicContainerView2 = fxViewAnimationHelper.basicView;
            float y2 = fxBasicContainerView2 != null ? fxBasicContainerView2.getY() : 0.0f;
            if (x2 != f || y2 != f2) {
                fxViewAnimationHelper.startX = x2;
                fxViewAnimationHelper.startY = y2;
                fxViewAnimationHelper.endX = f;
                fxViewAnimationHelper.endY = f2;
                if (fxViewAnimationHelper.valueAnimator == null) {
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    ofFloat.setDuration(200L);
                    ofFloat.addUpdateListener(new LrcView$$ExternalSyntheticLambda0(5, fxViewAnimationHelper));
                    Unit unit = Unit.INSTANCE;
                    fxViewAnimationHelper.valueAnimator = ofFloat;
                }
                ValueAnimator valueAnimator2 = fxViewAnimationHelper.valueAnimator;
                if (valueAnimator2 != null && valueAnimator2.isRunning() && (valueAnimator = fxViewAnimationHelper.valueAnimator) != null) {
                    valueAnimator.cancel();
                }
                ValueAnimator valueAnimator3 = fxViewAnimationHelper.valueAnimator;
                if (valueAnimator3 != null) {
                    valueAnimator3.start();
                }
            }
        } else {
            updateXY(f, f2);
        }
        FxViewLocationHelper fxViewLocationHelper = this.locationHelper;
        if (fxViewLocationHelper.getConfig().iFxConfigStorage != null && fxViewLocationHelper.getConfig().enableSaveDirection) {
            IFxConfigStorage iFxConfigStorage = fxViewLocationHelper.getConfig().iFxConfigStorage;
            Intrinsics.checkNotNull(iFxConfigStorage);
            iFxConfigStorage.update(f, f2);
            FxLog fxLog$floatingx_release = fxViewLocationHelper.getConfig().getFxLog$floatingx_release();
            fxLog$floatingx_release.d("saveLocation -> x:" + f + ",y:" + f2);
        }
        FxLog fxLog$floatingx_release2 = getHelper().getFxLog$floatingx_release();
        fxLog$floatingx_release2.d("fxView -> moveToXY: start(" + x + ',' + y + "),end(" + f + ',' + f2 + ')');
    }

    public void invokeClick() {
        getHelper().getClass();
    }

    public final boolean isInitLayout$floatingx_release() {
        return this.isInitLayout;
    }

    public void moveLocation(float f, float f2, boolean z) {
        safeMoveToXY(f, f2, z);
    }

    public void moveLocationByVector(float f, float f2, boolean z) {
        safeMoveToXY(getX() + f, getY() + f2, z);
    }

    @Override // com.petterp.floatingx.view.IFxInternalHelper
    public void moveToEdge() {
        Pair adsorbDirectionLocation;
        FxViewLocationHelper fxViewLocationHelper = this.locationHelper;
        float x = fxViewLocationHelper.getX();
        float y = fxViewLocationHelper.getY();
        if (fxViewLocationHelper.getConfig().enableEdgeAdsorption) {
            adsorbDirectionLocation = fxViewLocationHelper.getAdsorbDirectionLocation(fxViewLocationHelper.isNearestLeft(x), fxViewLocationHelper.isNearestTop(y));
        } else {
            fxViewLocationHelper.getConfig();
            adsorbDirectionLocation = fxViewLocationHelper.getConfig().enableEdgeRebound ? new Pair(Float.valueOf(x), Float.valueOf(y)) : null;
        }
        if (adsorbDirectionLocation == null) {
            return;
        }
        moveLocation(((Number) adsorbDirectionLocation.component1()).floatValue(), ((Number) adsorbDirectionLocation.component2()).floatValue(), true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        Iterator it = getHelper().iFxViewLifecycles.iterator();
        while (it.hasNext()) {
            ((IFxViewLifecycle) it.next()).attach(this);
        }
    }

    @Override // android.view.View
    public void onConfigurationChanged(Configuration configuration) {
        if (configuration == null) {
            return;
        }
        super.onConfigurationChanged(configuration);
        for (FxViewBasicHelper fxViewBasicHelper : this.helpers) {
            fxViewBasicHelper.onConfigurationChanged(configuration);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        Iterator it = getHelper().iFxViewLifecycles.iterator();
        while (it.hasNext()) {
            ((IFxViewLifecycle) it.next()).detached(this);
        }
    }

    public void onInitChildViewEnd(FxViewHolder vh) {
        Intrinsics.checkNotNullParameter(vh, "vh");
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent event) {
        Intrinsics.checkNotNullParameter(event, "event");
        IFxTouchListener iFxTouchListener = getHelper().iFxTouchListener;
        if (iFxTouchListener != null) {
            iFxTouchListener.onInterceptTouchEvent(event, this);
        }
        FxViewTouchHelper fxViewTouchHelper = this.touchHelper;
        fxViewTouchHelper.getClass();
        if (fxViewTouchHelper.getConfig().displayMode == FxDisplayMode.DisplayOnly) {
            return false;
        }
        int action = event.getAction();
        if (action == 0) {
            if (fxViewTouchHelper.touchDownId != -1) {
                return false;
            }
            fxViewTouchHelper.initTouchDown(event);
            return false;
        }
        if (action != 1) {
            if (action == 2) {
                if (fxViewTouchHelper.isCurrentPointerId(event) && fxViewTouchHelper.getConfig().displayMode.getCanMove()) {
                    return Math.abs(event.getRawX() - fxViewTouchHelper.initX) >= fxViewTouchHelper.scaledTouchSlop || Math.abs(event.getRawY() - fxViewTouchHelper.initY) >= fxViewTouchHelper.scaledTouchSlop;
                }
                return false;
            } else if (action != 3) {
                return false;
            }
        }
        if (fxViewTouchHelper.isCurrentPointerId(event)) {
            fxViewTouchHelper.resetConfig();
            fxViewTouchHelper.getConfig().getFxLog$floatingx_release().d("fxView -> interceptEventCancel");
            return false;
        }
        return false;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.isInitLayout) {
            this.isInitLayout = false;
            for (FxViewBasicHelper fxViewBasicHelper : this.helpers) {
                fxViewBasicHelper.onInit();
            }
            setVisibility(0);
        }
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        for (FxViewBasicHelper fxViewBasicHelper : this.helpers) {
            fxViewBasicHelper.onSizeChanged();
        }
    }

    public abstract void onTouchCancel(MotionEvent motionEvent);

    public abstract void onTouchDown(MotionEvent motionEvent);

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0027, code lost:
        if (r1 != 6) goto L68;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean onTouchEvent(android.view.MotionEvent r7) {
        /*
            Method dump skipped, instructions count: 356
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.petterp.floatingx.view.FxBasicContainerView.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public abstract void onTouchMove(MotionEvent motionEvent);

    @Override // android.view.View
    public void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        Iterator it = getHelper().iFxViewLifecycles.iterator();
        while (it.hasNext()) {
            ((IFxViewLifecycle) it.next()).getClass();
        }
    }

    public abstract Pair parentSize();

    public final void preCancelAction$floatingx_release() {
        for (FxViewBasicHelper fxViewBasicHelper : this.helpers) {
            fxViewBasicHelper.onPreCancel();
        }
    }

    public boolean preCheckPointerDownTouch(MotionEvent event) {
        Intrinsics.checkNotNullParameter(event, "event");
        return true;
    }

    public final void safeUpdatingXY(float f, float f2) {
        updateXY(this.locationHelper.safeX(f, true), this.locationHelper.safeY(f2, true));
    }

    public final void setInitLayout$floatingx_release(boolean z) {
        this.isInitLayout = z;
    }

    public void updateView(int i) {
        getHelper().getFxLog$floatingx_release().d("fxView -> updateView");
        this.locationHelper.needUpdateLocation = true;
        Okio.safeRemoveView(this, this._childView);
        installChildView();
    }

    public abstract void updateXY(float f, float f2);

    public /* synthetic */ FxBasicContainerView(FxBasisHelper fxBasisHelper, Context context, AttributeSet attributeSet, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(fxBasisHelper, context, (i & 4) != 0 ? null : attributeSet);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FxBasicContainerView(FxBasisHelper helper, Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Intrinsics.checkNotNullParameter(helper, "helper");
        Intrinsics.checkNotNullParameter(context, "context");
        this.helper = helper;
        this.isInitLayout = true;
        FxViewTouchHelper fxViewTouchHelper = new FxViewTouchHelper();
        this.touchHelper = fxViewTouchHelper;
        FxViewAnimationHelper fxViewAnimationHelper = new FxViewAnimationHelper();
        this.animateHelper = fxViewAnimationHelper;
        FxViewLocationHelper fxViewLocationHelper = new FxViewLocationHelper();
        this.locationHelper = fxViewLocationHelper;
        this.helpers = CollectionsKt__CollectionsKt.listOf((Object[]) new FxViewBasicHelper[]{fxViewLocationHelper, fxViewTouchHelper, fxViewAnimationHelper});
    }

    public boolean checkPointerDownTouch(View view, MotionEvent event) {
        Intrinsics.checkNotNullParameter(view, "view");
        Intrinsics.checkNotNullParameter(event, "event");
        float rawX = event.getRawX();
        float rawY = event.getRawY();
        int[] iArr = new int[2];
        getLocationOnScreen(iArr);
        int i = iArr[0];
        int i2 = iArr[1];
        return rawX >= ((float) i) && rawX <= ((float) (view.getWidth() + i)) && rawY >= ((float) i2) && rawY <= ((float) (view.getHeight() + i2));
    }

    public void updateView(View layoutView) {
        Intrinsics.checkNotNullParameter(layoutView, "layoutView");
        getHelper().getFxLog$floatingx_release().d("fxView -> updateView");
        this.locationHelper.needUpdateLocation = true;
        Okio.safeRemoveView(this, this._childView);
        installChildView();
    }
}
