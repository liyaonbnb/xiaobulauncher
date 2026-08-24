package com.lzf.easyfloat.data;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.view.View;
import com.lzf.easyfloat.enums.ShowPattern;
import com.lzf.easyfloat.enums.SidePattern;
import com.lzf.easyfloat.interfaces.FloatCallbacks;
import com.lzf.easyfloat.interfaces.OnDisplayHeight;
import com.lzf.easyfloat.interfaces.OnFloatAnimator;
import com.lzf.easyfloat.interfaces.OnFloatCallbacks;
import com.lzf.easyfloat.interfaces.OnInvokeView;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class FloatConfig {
    private int bottomBorder;
    private OnFloatCallbacks callbacks;
    private OnDisplayHeight displayHeight;
    private boolean dragEnable;
    private boolean filterSelf;
    private final Set<String> filterSet;
    private OnFloatAnimator floatAnimator;
    private FloatCallbacks floatCallbacks;
    private String floatTag;
    private int gravity;
    private boolean hasEditText;
    private boolean heightMatch;
    private boolean immersionStatusBar;
    private OnInvokeView invokeView;
    private boolean isAnim;
    private boolean isDrag;
    private boolean isShow;
    private int layoutChangedGravity;
    private Integer layoutId;
    private View layoutView;
    private int leftBorder;
    private Pair locationPair;
    private boolean needShow;
    private Pair offsetPair;
    private int rightBorder;
    private ShowPattern showPattern;
    private SidePattern sidePattern;
    private int topBorder;
    private boolean widthMatch;

    public FloatConfig() {
        this(null, null, null, false, false, false, false, false, false, null, null, false, false, 0, null, null, 0, 0, 0, 0, null, null, null, null, null, null, false, false, 0, 536870911, null);
    }

    public final Integer component1() {
        return this.layoutId;
    }

    public final SidePattern component10() {
        return this.sidePattern;
    }

    public final ShowPattern component11() {
        return this.showPattern;
    }

    public final boolean component12() {
        return this.widthMatch;
    }

    public final boolean component13() {
        return this.heightMatch;
    }

    public final int component14() {
        return this.gravity;
    }

    public final Pair component15() {
        return this.offsetPair;
    }

    public final Pair component16() {
        return this.locationPair;
    }

    public final int component17() {
        return this.leftBorder;
    }

    public final int component18() {
        return this.topBorder;
    }

    public final int component19() {
        return this.rightBorder;
    }

    public final View component2() {
        return this.layoutView;
    }

    public final int component20() {
        return this.bottomBorder;
    }

    public final OnInvokeView component21() {
        return this.invokeView;
    }

    public final OnFloatCallbacks component22() {
        return this.callbacks;
    }

    public final FloatCallbacks component23() {
        return this.floatCallbacks;
    }

    public final OnFloatAnimator component24() {
        return this.floatAnimator;
    }

    public final OnDisplayHeight component25() {
        return this.displayHeight;
    }

    public final Set<String> component26() {
        return this.filterSet;
    }

    public final boolean component27$easyfloat_release() {
        return this.filterSelf;
    }

    public final boolean component28$easyfloat_release() {
        return this.needShow;
    }

    public final int component29() {
        return this.layoutChangedGravity;
    }

    public final String component3() {
        return this.floatTag;
    }

    public final boolean component4() {
        return this.dragEnable;
    }

    public final boolean component5() {
        return this.isDrag;
    }

    public final boolean component6() {
        return this.isAnim;
    }

    public final boolean component7() {
        return this.isShow;
    }

    public final boolean component8() {
        return this.hasEditText;
    }

    public final boolean component9() {
        return this.immersionStatusBar;
    }

    public final FloatConfig copy(Integer num, View view, String str, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, SidePattern sidePattern, ShowPattern showPattern, boolean z7, boolean z8, int i, Pair offsetPair, Pair locationPair, int i2, int i3, int i4, int i5, OnInvokeView onInvokeView, OnFloatCallbacks onFloatCallbacks, FloatCallbacks floatCallbacks, OnFloatAnimator onFloatAnimator, OnDisplayHeight displayHeight, Set<String> filterSet, boolean z9, boolean z10, int i6) {
        Intrinsics.checkNotNullParameter(sidePattern, "sidePattern");
        Intrinsics.checkNotNullParameter(showPattern, "showPattern");
        Intrinsics.checkNotNullParameter(offsetPair, "offsetPair");
        Intrinsics.checkNotNullParameter(locationPair, "locationPair");
        Intrinsics.checkNotNullParameter(displayHeight, "displayHeight");
        Intrinsics.checkNotNullParameter(filterSet, "filterSet");
        return new FloatConfig(num, view, str, z, z2, z3, z4, z5, z6, sidePattern, showPattern, z7, z8, i, offsetPair, locationPair, i2, i3, i4, i5, onInvokeView, onFloatCallbacks, floatCallbacks, onFloatAnimator, displayHeight, filterSet, z9, z10, i6);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof FloatConfig) {
            FloatConfig floatConfig = (FloatConfig) obj;
            return Intrinsics.areEqual(this.layoutId, floatConfig.layoutId) && Intrinsics.areEqual(this.layoutView, floatConfig.layoutView) && Intrinsics.areEqual(this.floatTag, floatConfig.floatTag) && this.dragEnable == floatConfig.dragEnable && this.isDrag == floatConfig.isDrag && this.isAnim == floatConfig.isAnim && this.isShow == floatConfig.isShow && this.hasEditText == floatConfig.hasEditText && this.immersionStatusBar == floatConfig.immersionStatusBar && this.sidePattern == floatConfig.sidePattern && this.showPattern == floatConfig.showPattern && this.widthMatch == floatConfig.widthMatch && this.heightMatch == floatConfig.heightMatch && this.gravity == floatConfig.gravity && Intrinsics.areEqual(this.offsetPair, floatConfig.offsetPair) && Intrinsics.areEqual(this.locationPair, floatConfig.locationPair) && this.leftBorder == floatConfig.leftBorder && this.topBorder == floatConfig.topBorder && this.rightBorder == floatConfig.rightBorder && this.bottomBorder == floatConfig.bottomBorder && Intrinsics.areEqual(this.invokeView, floatConfig.invokeView) && Intrinsics.areEqual(this.callbacks, floatConfig.callbacks) && Intrinsics.areEqual(this.floatCallbacks, floatConfig.floatCallbacks) && Intrinsics.areEqual(this.floatAnimator, floatConfig.floatAnimator) && Intrinsics.areEqual(this.displayHeight, floatConfig.displayHeight) && Intrinsics.areEqual(this.filterSet, floatConfig.filterSet) && this.filterSelf == floatConfig.filterSelf && this.needShow == floatConfig.needShow && this.layoutChangedGravity == floatConfig.layoutChangedGravity;
        }
        return false;
    }

    public final int getBottomBorder() {
        return this.bottomBorder;
    }

    public final OnFloatCallbacks getCallbacks() {
        return this.callbacks;
    }

    public final OnDisplayHeight getDisplayHeight() {
        return this.displayHeight;
    }

    public final boolean getDragEnable() {
        return this.dragEnable;
    }

    public final boolean getFilterSelf$easyfloat_release() {
        return this.filterSelf;
    }

    public final Set<String> getFilterSet() {
        return this.filterSet;
    }

    public final OnFloatAnimator getFloatAnimator() {
        return this.floatAnimator;
    }

    public final FloatCallbacks getFloatCallbacks() {
        return this.floatCallbacks;
    }

    public final String getFloatTag() {
        return this.floatTag;
    }

    public final int getGravity() {
        return this.gravity;
    }

    public final boolean getHasEditText() {
        return this.hasEditText;
    }

    public final boolean getHeightMatch() {
        return this.heightMatch;
    }

    public final boolean getImmersionStatusBar() {
        return this.immersionStatusBar;
    }

    public final OnInvokeView getInvokeView() {
        return this.invokeView;
    }

    public final int getLayoutChangedGravity() {
        return this.layoutChangedGravity;
    }

    public final Integer getLayoutId() {
        return this.layoutId;
    }

    public final View getLayoutView() {
        return this.layoutView;
    }

    public final int getLeftBorder() {
        return this.leftBorder;
    }

    public final Pair getLocationPair() {
        return this.locationPair;
    }

    public final boolean getNeedShow$easyfloat_release() {
        return this.needShow;
    }

    public final Pair getOffsetPair() {
        return this.offsetPair;
    }

    public final int getRightBorder() {
        return this.rightBorder;
    }

    public final ShowPattern getShowPattern() {
        return this.showPattern;
    }

    public final SidePattern getSidePattern() {
        return this.sidePattern;
    }

    public final int getTopBorder() {
        return this.topBorder;
    }

    public final boolean getWidthMatch() {
        return this.widthMatch;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int hashCode() {
        Integer num = this.layoutId;
        int hashCode = (num == null ? 0 : num.hashCode()) * 31;
        View view = this.layoutView;
        int hashCode2 = (hashCode + (view == null ? 0 : view.hashCode())) * 31;
        String str = this.floatTag;
        int hashCode3 = (hashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        boolean z = this.dragEnable;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        int i2 = (hashCode3 + i) * 31;
        boolean z2 = this.isDrag;
        int i3 = z2;
        if (z2 != 0) {
            i3 = 1;
        }
        int i4 = (i2 + i3) * 31;
        boolean z3 = this.isAnim;
        int i5 = z3;
        if (z3 != 0) {
            i5 = 1;
        }
        int i6 = (i4 + i5) * 31;
        boolean z4 = this.isShow;
        int i7 = z4;
        if (z4 != 0) {
            i7 = 1;
        }
        int i8 = (i6 + i7) * 31;
        boolean z5 = this.hasEditText;
        int i9 = z5;
        if (z5 != 0) {
            i9 = 1;
        }
        int i10 = (i8 + i9) * 31;
        boolean z6 = this.immersionStatusBar;
        int i11 = z6;
        if (z6 != 0) {
            i11 = 1;
        }
        int hashCode4 = (this.showPattern.hashCode() + ((this.sidePattern.hashCode() + ((i10 + i11) * 31)) * 31)) * 31;
        boolean z7 = this.widthMatch;
        int i12 = z7;
        if (z7 != 0) {
            i12 = 1;
        }
        int i13 = (hashCode4 + i12) * 31;
        boolean z8 = this.heightMatch;
        int i14 = z8;
        if (z8 != 0) {
            i14 = 1;
        }
        int m = AVA$$ExternalSyntheticOutline0.m(this.bottomBorder, AVA$$ExternalSyntheticOutline0.m(this.rightBorder, AVA$$ExternalSyntheticOutline0.m(this.topBorder, AVA$$ExternalSyntheticOutline0.m(this.leftBorder, (this.locationPair.hashCode() + ((this.offsetPair.hashCode() + AVA$$ExternalSyntheticOutline0.m(this.gravity, (i13 + i14) * 31, 31)) * 31)) * 31, 31), 31), 31), 31);
        OnInvokeView onInvokeView = this.invokeView;
        int hashCode5 = (m + (onInvokeView == null ? 0 : onInvokeView.hashCode())) * 31;
        OnFloatCallbacks onFloatCallbacks = this.callbacks;
        int hashCode6 = (hashCode5 + (onFloatCallbacks == null ? 0 : onFloatCallbacks.hashCode())) * 31;
        FloatCallbacks floatCallbacks = this.floatCallbacks;
        int hashCode7 = (hashCode6 + (floatCallbacks == null ? 0 : floatCallbacks.hashCode())) * 31;
        OnFloatAnimator onFloatAnimator = this.floatAnimator;
        int hashCode8 = (this.filterSet.hashCode() + ((this.displayHeight.hashCode() + ((hashCode7 + (onFloatAnimator != null ? onFloatAnimator.hashCode() : 0)) * 31)) * 31)) * 31;
        boolean z9 = this.filterSelf;
        int i15 = z9;
        if (z9 != 0) {
            i15 = 1;
        }
        int i16 = (hashCode8 + i15) * 31;
        boolean z10 = this.needShow;
        return Integer.hashCode(this.layoutChangedGravity) + ((i16 + (z10 ? 1 : z10 ? 1 : 0)) * 31);
    }

    public final boolean isAnim() {
        return this.isAnim;
    }

    public final boolean isDrag() {
        return this.isDrag;
    }

    public final boolean isShow() {
        return this.isShow;
    }

    public final void setAnim(boolean z) {
        this.isAnim = z;
    }

    public final void setBottomBorder(int i) {
        this.bottomBorder = i;
    }

    public final void setCallbacks(OnFloatCallbacks onFloatCallbacks) {
        this.callbacks = onFloatCallbacks;
    }

    public final void setDisplayHeight(OnDisplayHeight onDisplayHeight) {
        Intrinsics.checkNotNullParameter(onDisplayHeight, "<set-?>");
        this.displayHeight = onDisplayHeight;
    }

    public final void setDrag(boolean z) {
        this.isDrag = z;
    }

    public final void setDragEnable(boolean z) {
        this.dragEnable = z;
    }

    public final void setFilterSelf$easyfloat_release(boolean z) {
        this.filterSelf = z;
    }

    public final void setFloatAnimator(OnFloatAnimator onFloatAnimator) {
        this.floatAnimator = onFloatAnimator;
    }

    public final void setFloatCallbacks(FloatCallbacks floatCallbacks) {
        this.floatCallbacks = floatCallbacks;
    }

    public final void setFloatTag(String str) {
        this.floatTag = str;
    }

    public final void setGravity(int i) {
        this.gravity = i;
    }

    public final void setHasEditText(boolean z) {
        this.hasEditText = z;
    }

    public final void setHeightMatch(boolean z) {
        this.heightMatch = z;
    }

    public final void setImmersionStatusBar(boolean z) {
        this.immersionStatusBar = z;
    }

    public final void setInvokeView(OnInvokeView onInvokeView) {
        this.invokeView = onInvokeView;
    }

    public final void setLayoutChangedGravity(int i) {
        this.layoutChangedGravity = i;
    }

    public final void setLayoutId(Integer num) {
        this.layoutId = num;
    }

    public final void setLayoutView(View view) {
        this.layoutView = view;
    }

    public final void setLeftBorder(int i) {
        this.leftBorder = i;
    }

    public final void setLocationPair(Pair pair) {
        Intrinsics.checkNotNullParameter(pair, "<set-?>");
        this.locationPair = pair;
    }

    public final void setNeedShow$easyfloat_release(boolean z) {
        this.needShow = z;
    }

    public final void setOffsetPair(Pair pair) {
        Intrinsics.checkNotNullParameter(pair, "<set-?>");
        this.offsetPair = pair;
    }

    public final void setRightBorder(int i) {
        this.rightBorder = i;
    }

    public final void setShow(boolean z) {
        this.isShow = z;
    }

    public final void setShowPattern(ShowPattern showPattern) {
        Intrinsics.checkNotNullParameter(showPattern, "<set-?>");
        this.showPattern = showPattern;
    }

    public final void setSidePattern(SidePattern sidePattern) {
        Intrinsics.checkNotNullParameter(sidePattern, "<set-?>");
        this.sidePattern = sidePattern;
    }

    public final void setTopBorder(int i) {
        this.topBorder = i;
    }

    public final void setWidthMatch(boolean z) {
        this.widthMatch = z;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("FloatConfig(layoutId=");
        sb.append(this.layoutId);
        sb.append(", layoutView=");
        sb.append(this.layoutView);
        sb.append(", floatTag=");
        sb.append((Object) this.floatTag);
        sb.append(", dragEnable=");
        sb.append(this.dragEnable);
        sb.append(", isDrag=");
        sb.append(this.isDrag);
        sb.append(", isAnim=");
        sb.append(this.isAnim);
        sb.append(", isShow=");
        sb.append(this.isShow);
        sb.append(", hasEditText=");
        sb.append(this.hasEditText);
        sb.append(", immersionStatusBar=");
        sb.append(this.immersionStatusBar);
        sb.append(", sidePattern=");
        sb.append(this.sidePattern);
        sb.append(", showPattern=");
        sb.append(this.showPattern);
        sb.append(", widthMatch=");
        sb.append(this.widthMatch);
        sb.append(", heightMatch=");
        sb.append(this.heightMatch);
        sb.append(", gravity=");
        sb.append(this.gravity);
        sb.append(", offsetPair=");
        sb.append(this.offsetPair);
        sb.append(", locationPair=");
        sb.append(this.locationPair);
        sb.append(", leftBorder=");
        sb.append(this.leftBorder);
        sb.append(", topBorder=");
        sb.append(this.topBorder);
        sb.append(", rightBorder=");
        sb.append(this.rightBorder);
        sb.append(", bottomBorder=");
        sb.append(this.bottomBorder);
        sb.append(", invokeView=");
        sb.append(this.invokeView);
        sb.append(", callbacks=");
        sb.append(this.callbacks);
        sb.append(", floatCallbacks=");
        sb.append(this.floatCallbacks);
        sb.append(", floatAnimator=");
        sb.append(this.floatAnimator);
        sb.append(", displayHeight=");
        sb.append(this.displayHeight);
        sb.append(", filterSet=");
        sb.append(this.filterSet);
        sb.append(", filterSelf=");
        sb.append(this.filterSelf);
        sb.append(", needShow=");
        sb.append(this.needShow);
        sb.append(", layoutChangedGravity=");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.layoutChangedGravity, ')');
    }

    public FloatConfig(Integer num, View view, String str, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, SidePattern sidePattern, ShowPattern showPattern, boolean z7, boolean z8, int i, Pair offsetPair, Pair locationPair, int i2, int i3, int i4, int i5, OnInvokeView onInvokeView, OnFloatCallbacks onFloatCallbacks, FloatCallbacks floatCallbacks, OnFloatAnimator onFloatAnimator, OnDisplayHeight displayHeight, Set<String> filterSet, boolean z9, boolean z10, int i6) {
        Intrinsics.checkNotNullParameter(sidePattern, "sidePattern");
        Intrinsics.checkNotNullParameter(showPattern, "showPattern");
        Intrinsics.checkNotNullParameter(offsetPair, "offsetPair");
        Intrinsics.checkNotNullParameter(locationPair, "locationPair");
        Intrinsics.checkNotNullParameter(displayHeight, "displayHeight");
        Intrinsics.checkNotNullParameter(filterSet, "filterSet");
        this.layoutId = num;
        this.layoutView = view;
        this.floatTag = str;
        this.dragEnable = z;
        this.isDrag = z2;
        this.isAnim = z3;
        this.isShow = z4;
        this.hasEditText = z5;
        this.immersionStatusBar = z6;
        this.sidePattern = sidePattern;
        this.showPattern = showPattern;
        this.widthMatch = z7;
        this.heightMatch = z8;
        this.gravity = i;
        this.offsetPair = offsetPair;
        this.locationPair = locationPair;
        this.leftBorder = i2;
        this.topBorder = i3;
        this.rightBorder = i4;
        this.bottomBorder = i5;
        this.invokeView = onInvokeView;
        this.callbacks = onFloatCallbacks;
        this.floatCallbacks = floatCallbacks;
        this.floatAnimator = onFloatAnimator;
        this.displayHeight = displayHeight;
        this.filterSet = filterSet;
        this.filterSelf = z9;
        this.needShow = z10;
        this.layoutChangedGravity = i6;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* synthetic */ FloatConfig(java.lang.Integer r28, android.view.View r29, java.lang.String r30, boolean r31, boolean r32, boolean r33, boolean r34, boolean r35, boolean r36, com.lzf.easyfloat.enums.SidePattern r37, com.lzf.easyfloat.enums.ShowPattern r38, boolean r39, boolean r40, int r41, kotlin.Pair r42, kotlin.Pair r43, int r44, int r45, int r46, int r47, com.lzf.easyfloat.interfaces.OnInvokeView r48, com.lzf.easyfloat.interfaces.OnFloatCallbacks r49, com.lzf.easyfloat.interfaces.FloatCallbacks r50, com.lzf.easyfloat.interfaces.OnFloatAnimator r51, com.lzf.easyfloat.interfaces.OnDisplayHeight r52, java.util.Set r53, boolean r54, boolean r55, int r56, int r57, kotlin.jvm.internal.DefaultConstructorMarker r58) {
        /*
            Method dump skipped, instructions count: 379
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lzf.easyfloat.data.FloatConfig.<init>(java.lang.Integer, android.view.View, java.lang.String, boolean, boolean, boolean, boolean, boolean, boolean, com.lzf.easyfloat.enums.SidePattern, com.lzf.easyfloat.enums.ShowPattern, boolean, boolean, int, kotlin.Pair, kotlin.Pair, int, int, int, int, com.lzf.easyfloat.interfaces.OnInvokeView, com.lzf.easyfloat.interfaces.OnFloatCallbacks, com.lzf.easyfloat.interfaces.FloatCallbacks, com.lzf.easyfloat.interfaces.OnFloatAnimator, com.lzf.easyfloat.interfaces.OnDisplayHeight, java.util.Set, boolean, boolean, int, int, kotlin.jvm.internal.DefaultConstructorMarker):void");
    }
}
