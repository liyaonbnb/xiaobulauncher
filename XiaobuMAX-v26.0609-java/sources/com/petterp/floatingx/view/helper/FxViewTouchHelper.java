package com.petterp.floatingx.view.helper;

import android.view.MotionEvent;
import android.view.ViewConfiguration;
import com.petterp.floatingx.listener.IFxTouchListener;
import com.petterp.floatingx.view.FxBasicContainerView;
import kotlin.jvm.internal.Intrinsics;
import okio.Okio;
/* loaded from: classes.dex */
public final class FxViewTouchHelper extends FxViewBasicHelper {
    public float initX;
    public float initY;
    public boolean isClickEvent;
    public float scaledTouchSlop;
    public int touchDownId = -1;

    @Override // com.petterp.floatingx.view.helper.FxViewBasicHelper
    public final void initConfig(FxBasicContainerView parentView) {
        Intrinsics.checkNotNullParameter(parentView, "parentView");
        super.initConfig(parentView);
        this.scaledTouchSlop = ViewConfiguration.get(parentView.getContext()).getScaledTouchSlop();
        resetConfig();
    }

    public final void initTouchDown(MotionEvent motionEvent) {
        if (this.touchDownId != -1) {
            return;
        }
        this.initX = motionEvent.getRawX();
        this.initY = motionEvent.getRawY();
        if (getConfig().enableClickListener) {
            getConfig();
        }
        this.touchDownId = Okio.getPointerId(motionEvent);
        FxBasicContainerView fxBasicContainerView = this.basicView;
        if (fxBasicContainerView != null) {
            fxBasicContainerView.onTouchDown(motionEvent);
        }
        IFxTouchListener iFxTouchListener = getConfig().iFxTouchListener;
        if (iFxTouchListener != null) {
            iFxTouchListener.onDown();
        }
        getConfig().getFxLog$floatingx_release().d(Intrinsics.stringPlus(Integer.valueOf(this.touchDownId), "fxView -> initDownTouch,mainTouchId:"));
    }

    public final boolean isCurrentPointerId(MotionEvent motionEvent) {
        return this.touchDownId != -1 && Okio.getPointerId(motionEvent) == this.touchDownId;
    }

    public final void resetConfig() {
        this.initX = 0.0f;
        this.initY = 0.0f;
        this.isClickEvent = false;
        this.touchDownId = -1;
    }
}
