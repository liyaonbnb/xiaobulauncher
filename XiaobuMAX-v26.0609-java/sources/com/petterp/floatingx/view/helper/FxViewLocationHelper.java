package com.petterp.floatingx.view.helper;

import android.content.res.Configuration;
import android.view.View;
import com.petterp.floatingx.assist.FxAdsorbDirection;
import com.petterp.floatingx.assist.FxBorderMargin;
import com.petterp.floatingx.assist.FxBoundaryConfig;
import com.petterp.floatingx.assist.FxGravity;
import com.petterp.floatingx.assist.helper.FxBasisHelper;
import com.petterp.floatingx.util.FxLog;
import com.petterp.floatingx.view.FxBasicContainerView;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class FxViewLocationHelper extends FxViewBasicHelper implements View.OnLayoutChangeListener {
    public boolean needUpdateConfig;
    public boolean needUpdateLocation;
    public float parentH;
    public float parentW;
    public boolean restoreLeftStandard;
    public boolean restoreTopStandard;
    public int screenHeightDp;
    public int screenWidthDp;
    public float viewH;
    public float viewW;
    public boolean isInitLocation = true;
    public final FxBoundaryConfig moveBoundary = new FxBoundaryConfig(0);
    public final FxBoundaryConfig moveIngBoundary = new FxBoundaryConfig(0);
    public int orientation = 1;

    /* loaded from: classes.dex */
    public abstract /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[FxAdsorbDirection.values().length];
            iArr[FxAdsorbDirection.LEFT.ordinal()] = 1;
            iArr[FxAdsorbDirection.RIGHT.ordinal()] = 2;
            iArr[FxAdsorbDirection.LEFT_OR_RIGHT.ordinal()] = 3;
            iArr[FxAdsorbDirection.TOP.ordinal()] = 4;
            iArr[FxAdsorbDirection.BOTTOM.ordinal()] = 5;
            iArr[FxAdsorbDirection.TOP_OR_BOTTOM.ordinal()] = 6;
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[FxGravity.values().length];
            iArr2[FxGravity.DEFAULT.ordinal()] = 1;
            iArr2[FxGravity.LEFT_OR_TOP.ordinal()] = 2;
            iArr2[FxGravity.LEFT_OR_CENTER.ordinal()] = 3;
            iArr2[FxGravity.LEFT_OR_BOTTOM.ordinal()] = 4;
            iArr2[FxGravity.RIGHT_OR_TOP.ordinal()] = 5;
            iArr2[FxGravity.RIGHT_OR_CENTER.ordinal()] = 6;
            iArr2[FxGravity.RIGHT_OR_BOTTOM.ordinal()] = 7;
            iArr2[FxGravity.TOP_OR_CENTER.ordinal()] = 8;
            iArr2[FxGravity.BOTTOM_OR_CENTER.ordinal()] = 9;
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    public final void checkOrRestoreLocation() {
        Pair pair;
        if (this.isInitLocation) {
            return;
        }
        getConfig().getFxLog$floatingx_release().d("fxView -> restoreLocation,start");
        if (getConfig().enableEdgeAdsorption) {
            Pair pair2 = this.needUpdateConfig ? new Pair(Boolean.valueOf(this.restoreLeftStandard), Boolean.valueOf(this.restoreTopStandard)) : new Pair(Boolean.valueOf(isNearestLeft(getX())), Boolean.valueOf(isNearestTop(getY())));
            pair = getAdsorbDirectionLocation(((Boolean) pair2.component1()).booleanValue(), ((Boolean) pair2.component2()).booleanValue());
        } else {
            pair = new Pair(Float.valueOf(safeX(getX(), false)), Float.valueOf(safeY(getY(), false)));
        }
        float floatValue = ((Number) pair.component1()).floatValue();
        float floatValue2 = ((Number) pair.component2()).floatValue();
        this.restoreLeftStandard = false;
        this.restoreTopStandard = false;
        this.needUpdateLocation = false;
        this.needUpdateConfig = false;
        FxBasicContainerView fxBasicContainerView = this.basicView;
        if (fxBasicContainerView != null) {
            FxBasicContainerView.internalMoveToXY$floatingx_release$default(fxBasicContainerView, floatValue, floatValue2, false, 4, null);
        }
        getConfig().getFxLog$floatingx_release().d("fxView -> restoreLocation,success");
    }

    public final Pair getAdsorbDirectionLocation(boolean z, boolean z2) {
        int i = WhenMappings.$EnumSwitchMapping$0[getConfig().adsorbDirection.ordinal()];
        FxBoundaryConfig fxBoundaryConfig = this.moveBoundary;
        switch (i) {
            case 1:
                return new Pair(Float.valueOf(fxBoundaryConfig.minW), Float.valueOf(safeY(getY(), false)));
            case 2:
                return new Pair(Float.valueOf(fxBoundaryConfig.maxW), Float.valueOf(safeY(getY(), false)));
            case 3:
                return new Pair(Float.valueOf(z ? fxBoundaryConfig.minW : fxBoundaryConfig.maxW), Float.valueOf(safeY(getY(), false)));
            case 4:
                return new Pair(Float.valueOf(safeX(getX(), false)), Float.valueOf(fxBoundaryConfig.minH));
            case 5:
                return new Pair(Float.valueOf(safeX(getX(), false)), Float.valueOf(fxBoundaryConfig.maxH));
            case 6:
                return new Pair(Float.valueOf(safeX(getX(), false)), Float.valueOf(z2 ? fxBoundaryConfig.minH : fxBoundaryConfig.maxH));
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    public final float getX() {
        FxBasicContainerView fxBasicContainerView = this.basicView;
        if (fxBasicContainerView == null) {
            return 0.0f;
        }
        return fxBasicContainerView.getX();
    }

    public final float getY() {
        FxBasicContainerView fxBasicContainerView = this.basicView;
        if (fxBasicContainerView == null) {
            return 0.0f;
        }
        return fxBasicContainerView.getY();
    }

    @Override // com.petterp.floatingx.view.helper.FxViewBasicHelper
    public final void initConfig(FxBasicContainerView parentView) {
        Intrinsics.checkNotNullParameter(parentView, "parentView");
        super.initConfig(parentView);
        parentView.addOnLayoutChangeListener(this);
        Configuration configuration = parentView.getResources().getConfiguration();
        this.orientation = configuration.orientation;
        this.screenWidthDp = configuration.screenWidthDp;
        this.screenHeightDp = configuration.screenHeightDp;
    }

    public final boolean isNearestLeft(float f) {
        float f2 = 2;
        return (this.viewW / f2) + f < this.parentW / f2;
    }

    public final boolean isNearestTop(float f) {
        float f2 = 2;
        return (this.viewH / f2) + f < this.parentH / f2;
    }

    @Override // com.petterp.floatingx.view.helper.FxViewBasicHelper
    public final void onConfigurationChanged(Configuration config) {
        Intrinsics.checkNotNullParameter(config, "config");
        int i = config.orientation;
        if (i == this.orientation && config.screenWidthDp == this.screenWidthDp && config.screenHeightDp == this.screenHeightDp) {
            return;
        }
        this.orientation = i;
        this.screenWidthDp = config.screenWidthDp;
        this.screenHeightDp = config.screenHeightDp;
        this.restoreLeftStandard = isNearestLeft(getX());
        this.restoreTopStandard = isNearestTop(getY());
        this.needUpdateLocation = true;
        this.needUpdateConfig = true;
        FxLog fxLog$floatingx_release = getConfig().getFxLog$floatingx_release();
        fxLog$floatingx_release.d("fxView -> onConfigurationChanged:[screenChanged:" + this.needUpdateLocation + ']');
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001a, code lost:
        if (r0.hasConfig() == true) goto L7;
     */
    @Override // com.petterp.floatingx.view.helper.FxViewBasicHelper
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onInit() {
        /*
            Method dump skipped, instructions count: 522
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.petterp.floatingx.view.helper.FxViewLocationHelper.onInit():void");
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (this.needUpdateLocation) {
            updateViewSize();
            checkOrRestoreLocation();
        }
    }

    @Override // com.petterp.floatingx.view.helper.FxViewBasicHelper
    public final void onSizeChanged() {
        updateViewSize();
        if (this.isInitLocation) {
            return;
        }
        if (this.needUpdateLocation) {
            checkOrRestoreLocation();
            return;
        }
        FxBasicContainerView fxBasicContainerView = this.basicView;
        if (fxBasicContainerView == null) {
            return;
        }
        FxBasicContainerView.internalMoveToXY$floatingx_release$default(fxBasicContainerView, safeX(getX(), false), safeY(getY(), false), false, 4, null);
    }

    public final float safeX(float f, boolean z) {
        boolean z2 = z && getConfig().enableEdgeRebound;
        FxBoundaryConfig fxBoundaryConfig = this.moveBoundary;
        FxBoundaryConfig fxBoundaryConfig2 = this.moveIngBoundary;
        float f2 = z2 ? fxBoundaryConfig2.minW : fxBoundaryConfig.minW;
        float f3 = z2 ? fxBoundaryConfig2.maxW : fxBoundaryConfig.maxW;
        return f < f2 ? f2 : f > f3 ? f3 : f;
    }

    public final float safeY(float f, boolean z) {
        boolean z2 = z && getConfig().enableEdgeRebound;
        FxBoundaryConfig fxBoundaryConfig = this.moveBoundary;
        FxBoundaryConfig fxBoundaryConfig2 = this.moveIngBoundary;
        float f2 = z2 ? fxBoundaryConfig2.minH : fxBoundaryConfig.minH;
        float f3 = z2 ? fxBoundaryConfig2.maxH : fxBoundaryConfig.maxH;
        return f < f2 ? f2 : f > f3 ? f3 : f;
    }

    public final void updateViewSize() {
        Pair parentSize;
        FxBasicContainerView fxBasicContainerView = this.basicView;
        if (fxBasicContainerView == null || (parentSize = fxBasicContainerView.parentSize()) == null) {
            return;
        }
        int intValue = ((Number) parentSize.component1()).intValue();
        int intValue2 = ((Number) parentSize.component2()).intValue();
        float height = fxBasicContainerView.getHeight();
        float width = fxBasicContainerView.getWidth();
        float f = intValue;
        if (this.parentW == f && this.parentH == intValue2 && this.viewW == width && this.viewH == height) {
            return;
        }
        this.parentW = f;
        this.parentH = intValue2;
        this.viewW = width;
        this.viewH = height;
        FxBasisHelper config = getConfig();
        FxBoundaryConfig fxBoundaryConfig = this.moveIngBoundary;
        fxBoundaryConfig.minW = 0.0f;
        fxBoundaryConfig.maxW = this.parentW - this.viewW;
        fxBoundaryConfig.minH = config.statsBarHeight;
        fxBoundaryConfig.maxH = (this.parentH - this.viewH) - config.navigationBarHeight;
        FxBoundaryConfig fxBoundaryConfig2 = this.moveBoundary;
        fxBoundaryConfig2.getClass();
        float f2 = fxBoundaryConfig.minW;
        fxBoundaryConfig2.minW = f2;
        float f3 = fxBoundaryConfig.maxW;
        fxBoundaryConfig2.maxW = f3;
        float f4 = fxBoundaryConfig.minH;
        fxBoundaryConfig2.minH = f4;
        float f5 = fxBoundaryConfig.maxH;
        fxBoundaryConfig2.maxH = f5;
        FxBorderMargin fxBorderMargin = config.fxBorderMargin;
        float f6 = fxBorderMargin.l;
        float f7 = config.edgeOffset;
        fxBoundaryConfig2.minW = f6 + f7 + f2;
        fxBoundaryConfig2.maxW = f3 - (fxBorderMargin.r + f7);
        fxBoundaryConfig2.minH = fxBorderMargin.t + f7 + f4;
        fxBoundaryConfig2.maxH = f5 - (fxBorderMargin.b + f7);
        getConfig().getFxLog$floatingx_release().d(Intrinsics.stringPlus(fxBoundaryConfig2, "fxView -> updateMoveBoundary, moveBoundary:"));
        getConfig().getFxLog$floatingx_release().d(Intrinsics.stringPlus(fxBoundaryConfig, "fxView -> updateMoveIngBoundary, moveIngBoundary:"));
        getConfig().getFxLog$floatingx_release().d("fxView -> updateSize: parentW:" + this.parentW + ",parentH:" + this.parentH + ",viewW:" + width + ",viewH:" + height);
    }
}
