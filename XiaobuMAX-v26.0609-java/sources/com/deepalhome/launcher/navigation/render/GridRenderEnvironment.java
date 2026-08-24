package com.deepalhome.launcher.navigation.render;

import android.view.View;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class GridRenderEnvironment {
    public final Function0 cardViewProvider;
    public final Function1 dismissTransientUiExcept;
    public final Function1 onAppClick;
    public final View.OnClickListener onDrawerClickListener;
    public final View.OnLongClickListener onDrawerLongClickListener;
    public final View.OnClickListener onHomeClickListener;
    public final View.OnLongClickListener onHomeLongClickListener;
    public final Function0 overlayParentProvider;

    public GridRenderEnvironment() {
        this(0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof GridRenderEnvironment) {
            GridRenderEnvironment gridRenderEnvironment = (GridRenderEnvironment) obj;
            return Intrinsics.areEqual(this.cardViewProvider, gridRenderEnvironment.cardViewProvider) && Intrinsics.areEqual(this.overlayParentProvider, gridRenderEnvironment.overlayParentProvider) && Intrinsics.areEqual(this.dismissTransientUiExcept, gridRenderEnvironment.dismissTransientUiExcept) && Intrinsics.areEqual(this.onHomeClickListener, gridRenderEnvironment.onHomeClickListener) && Intrinsics.areEqual(this.onHomeLongClickListener, gridRenderEnvironment.onHomeLongClickListener) && Intrinsics.areEqual(this.onDrawerClickListener, gridRenderEnvironment.onDrawerClickListener) && Intrinsics.areEqual(this.onDrawerLongClickListener, gridRenderEnvironment.onDrawerLongClickListener) && Intrinsics.areEqual(this.onAppClick, gridRenderEnvironment.onAppClick);
        }
        return false;
    }

    public final int hashCode() {
        Function0 function0 = this.cardViewProvider;
        int hashCode = (function0 == null ? 0 : function0.hashCode()) * 31;
        Function0 function02 = this.overlayParentProvider;
        int hashCode2 = (hashCode + (function02 == null ? 0 : function02.hashCode())) * 31;
        Function1 function1 = this.dismissTransientUiExcept;
        int hashCode3 = (hashCode2 + (function1 == null ? 0 : function1.hashCode())) * 31;
        View.OnClickListener onClickListener = this.onHomeClickListener;
        int hashCode4 = (hashCode3 + (onClickListener == null ? 0 : onClickListener.hashCode())) * 31;
        View.OnLongClickListener onLongClickListener = this.onHomeLongClickListener;
        int hashCode5 = (hashCode4 + (onLongClickListener == null ? 0 : onLongClickListener.hashCode())) * 31;
        View.OnClickListener onClickListener2 = this.onDrawerClickListener;
        int hashCode6 = (hashCode5 + (onClickListener2 == null ? 0 : onClickListener2.hashCode())) * 31;
        View.OnLongClickListener onLongClickListener2 = this.onDrawerLongClickListener;
        int hashCode7 = (hashCode6 + (onLongClickListener2 == null ? 0 : onLongClickListener2.hashCode())) * 31;
        Function1 function12 = this.onAppClick;
        return hashCode7 + (function12 != null ? function12.hashCode() : 0);
    }

    public final String toString() {
        return "GridRenderEnvironment(cardViewProvider=" + this.cardViewProvider + ", overlayParentProvider=" + this.overlayParentProvider + ", dismissTransientUiExcept=" + this.dismissTransientUiExcept + ", onHomeClickListener=" + this.onHomeClickListener + ", onHomeLongClickListener=" + this.onHomeLongClickListener + ", onDrawerClickListener=" + this.onDrawerClickListener + ", onDrawerLongClickListener=" + this.onDrawerLongClickListener + ", onAppClick=" + this.onAppClick + ')';
    }

    public /* synthetic */ GridRenderEnvironment(int i) {
        this(null, null, null, null, null, null, null, null);
    }

    public GridRenderEnvironment(Function0 function0, Function0 function02, Function1 function1, View.OnClickListener onClickListener, View.OnLongClickListener onLongClickListener, View.OnClickListener onClickListener2, View.OnLongClickListener onLongClickListener2, Function1 function12) {
        this.cardViewProvider = function0;
        this.overlayParentProvider = function02;
        this.dismissTransientUiExcept = function1;
        this.onHomeClickListener = onClickListener;
        this.onHomeLongClickListener = onLongClickListener;
        this.onDrawerClickListener = onClickListener2;
        this.onDrawerLongClickListener = onLongClickListener2;
        this.onAppClick = function12;
    }
}
