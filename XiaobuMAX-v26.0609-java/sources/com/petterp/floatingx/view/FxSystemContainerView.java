package com.petterp.floatingx.view;

import android.annotation.SuppressLint;
import android.app.Application;
import android.content.Context;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.WindowManager;
import android.widget.EditText;
import com.petterp.floatingx.assist.helper.FxAppHelper;
import com.petterp.floatingx.util.FxInputHelper;
import com.petterp.floatingx.util.FxKeyBoardTouchImpl;
import com.petterp.floatingx.util._FxScreenExt;
import com.uc.crashsdk.export.LogType;
import com.umeng.analytics.pro.at;
import com.xiaobu.R;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
@SuppressLint({"ViewConstructor"})
/* loaded from: classes.dex */
public final class FxSystemContainerView extends FxBasicContainerView {
    private float downTouchX;
    private float downTouchY;
    private final FxAppHelper helper;
    private boolean isShowKeyBoard;
    private WindowManager.LayoutParams wl;
    private final WindowManager wm;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FxSystemContainerView(FxAppHelper helper, WindowManager wm, Context context) {
        this(helper, wm, context, null, 8, null);
        Intrinsics.checkNotNullParameter(helper, "helper");
        Intrinsics.checkNotNullParameter(wm, "wm");
        Intrinsics.checkNotNullParameter(context, "context");
    }

    private final int checkFullFlags(int i, boolean z, boolean z2) {
        return (z || !z2) ? i | LogType.UNEXP_OTHER : i;
    }

    public static int checkFullFlags$default(FxSystemContainerView fxSystemContainerView, int i, boolean z, boolean z2, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            fxSystemContainerView.getHelper().getClass();
            z = false;
        }
        if ((i2 & 2) != 0) {
            z2 = fxSystemContainerView.getHelper().enableSafeArea;
        }
        return fxSystemContainerView.checkFullFlags(i, z, z2);
    }

    private final int getDefaultFlags() {
        return 40;
    }

    private final void initWLParams() {
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        getHelper().getClass();
        layoutParams.width = -2;
        getHelper().getClass();
        layoutParams.height = -2;
        layoutParams.format = 1;
        layoutParams.gravity = 8388659;
        layoutParams.flags = checkFullFlags$default(this, getDefaultFlags(), false, false, 3, null);
        layoutParams.type = 2038;
        Unit unit = Unit.INSTANCE;
        this.wl = layoutParams;
    }

    private final boolean isAttachToWM() {
        return getWindowToken() != null;
    }

    private final void safeUpdateViewLayout(WindowManager.LayoutParams layoutParams) {
        if (isAttachToWM()) {
            this.wm.updateViewLayout(this, layoutParams);
        }
    }

    public final void checkOrRegisterWM$floatingx_release(WindowManager wm) {
        Intrinsics.checkNotNullParameter(wm, "wm");
        try {
            if (!isAttachToWM()) {
                WindowManager.LayoutParams layoutParams = this.wl;
                if (layoutParams == null) {
                    Intrinsics.throwUninitializedPropertyAccessException(at.u);
                    throw null;
                }
                wm.addView(this, layoutParams);
            }
            if (isInitLayout$floatingx_release()) {
                return;
            }
            setVisibility(0);
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchKeyEventPreIme(KeyEvent keyEvent) {
        if (this.isShowKeyBoard && keyEvent != null && keyEvent.getAction() == 0 && keyEvent.getKeyCode() == 4) {
            this.isShowKeyBoard = false;
            updateKeyBoardStatus$floatingx_release(false);
        }
        return super.dispatchKeyEventPreIme(keyEvent);
    }

    @Override // android.view.View
    public float getX() {
        WindowManager.LayoutParams layoutParams = this.wl;
        if (layoutParams != null) {
            return layoutParams.x;
        }
        Intrinsics.throwUninitializedPropertyAccessException(at.u);
        throw null;
    }

    @Override // android.view.View
    public float getY() {
        WindowManager.LayoutParams layoutParams = this.wl;
        if (layoutParams != null) {
            return layoutParams.y;
        }
        Intrinsics.throwUninitializedPropertyAccessException(at.u);
        throw null;
    }

    @Override // com.petterp.floatingx.view.FxBasicContainerView
    public void initView() {
        super.initView();
        if (installChildView() == null) {
            return;
        }
        initWLParams();
    }

    @Override // com.petterp.floatingx.view.FxBasicContainerView
    public void onInitChildViewEnd(FxViewHolder vh) {
        List<Number> list;
        Intrinsics.checkNotNullParameter(vh, "vh");
        if (getHelper().isEnableKeyBoardAdapt && (list = getHelper().editTextIds) != null) {
            for (Number number : list) {
                EditText editText = (EditText) vh.getViewOrNull(number.intValue());
                FxInputHelper fxInputHelper = FxInputHelper.INSTANCE;
                String fxTag = getHelper().tag;
                fxInputHelper.getClass();
                Intrinsics.checkNotNullParameter(fxTag, "fxTag");
                if (editText != null && editText.getTag(R.id.fx_input_touch_key) == null) {
                    FxKeyBoardTouchImpl fxKeyBoardTouchImpl = new FxKeyBoardTouchImpl(0, fxTag);
                    editText.setTag(R.id.fx_input_touch_key, fxKeyBoardTouchImpl);
                    editText.setOnTouchListener(fxKeyBoardTouchImpl);
                }
            }
        }
    }

    @Override // com.petterp.floatingx.view.FxBasicContainerView
    public void onTouchCancel(MotionEvent event) {
        Intrinsics.checkNotNullParameter(event, "event");
        this.downTouchX = 0.0f;
        this.downTouchY = 0.0f;
    }

    @Override // com.petterp.floatingx.view.FxBasicContainerView
    public void onTouchDown(MotionEvent event) {
        Intrinsics.checkNotNullParameter(event, "event");
        WindowManager.LayoutParams layoutParams = this.wl;
        if (layoutParams == null) {
            Intrinsics.throwUninitializedPropertyAccessException(at.u);
            throw null;
        }
        this.downTouchX = layoutParams.x - event.getRawX();
        WindowManager.LayoutParams layoutParams2 = this.wl;
        if (layoutParams2 != null) {
            this.downTouchY = layoutParams2.y - event.getRawY();
        } else {
            Intrinsics.throwUninitializedPropertyAccessException(at.u);
            throw null;
        }
    }

    @Override // com.petterp.floatingx.view.FxBasicContainerView
    public void onTouchMove(MotionEvent event) {
        Intrinsics.checkNotNullParameter(event, "event");
        safeUpdatingXY(event.getRawX() + this.downTouchX, event.getRawY() + this.downTouchY);
    }

    @Override // com.petterp.floatingx.view.FxBasicContainerView
    public Pair parentSize() {
        Application application = getHelper().context;
        int i = _FxScreenExt.screenHeightBf;
        Intrinsics.checkNotNullParameter(application, "<this>");
        Object systemService = application.getSystemService("window");
        if (systemService != null) {
            Display defaultDisplay = ((WindowManager) systemService).getDefaultDisplay();
            DisplayMetrics displayMetrics = new DisplayMetrics();
            defaultDisplay.getMetrics(displayMetrics);
            Integer valueOf = Integer.valueOf(displayMetrics.widthPixels);
            Application application2 = getHelper().context;
            Intrinsics.checkNotNullParameter(application2, "<this>");
            Object systemService2 = application2.getSystemService("window");
            if (systemService2 != null) {
                Display defaultDisplay2 = ((WindowManager) systemService2).getDefaultDisplay();
                DisplayMetrics displayMetrics2 = new DisplayMetrics();
                defaultDisplay2.getRealMetrics(displayMetrics2);
                return new Pair(valueOf, Integer.valueOf(displayMetrics2.heightPixels));
            }
            throw new NullPointerException("null cannot be cast to non-null type android.view.WindowManager");
        }
        throw new NullPointerException("null cannot be cast to non-null type android.view.WindowManager");
    }

    @Override // com.petterp.floatingx.view.FxBasicContainerView
    public boolean preCheckPointerDownTouch(MotionEvent event) {
        Intrinsics.checkNotNullParameter(event, "event");
        return checkPointerDownTouch(this, event);
    }

    public final void updateEnableHalfStatus$floatingx_release(boolean z) {
        WindowManager.LayoutParams layoutParams = this.wl;
        if (layoutParams == null) {
            Intrinsics.throwUninitializedPropertyAccessException(at.u);
            throw null;
        }
        layoutParams.flags = checkFullFlags$default(this, getDefaultFlags(), z, false, 2, null);
        WindowManager.LayoutParams layoutParams2 = this.wl;
        if (layoutParams2 != null) {
            safeUpdateViewLayout(layoutParams2);
        } else {
            Intrinsics.throwUninitializedPropertyAccessException(at.u);
            throw null;
        }
    }

    public final void updateKeyBoardStatus$floatingx_release(boolean z) {
        int checkFullFlags$default;
        WindowManager.LayoutParams layoutParams = this.wl;
        if (layoutParams == null) {
            Intrinsics.throwUninitializedPropertyAccessException(at.u);
            throw null;
        }
        if (z) {
            this.isShowKeyBoard = true;
            checkFullFlags$default = checkFullFlags$default(this, 32, false, false, 3, null);
        } else {
            checkFullFlags$default = checkFullFlags$default(this, getDefaultFlags(), false, false, 3, null);
        }
        layoutParams.flags = checkFullFlags$default;
        WindowManager.LayoutParams layoutParams2 = this.wl;
        if (layoutParams2 != null) {
            safeUpdateViewLayout(layoutParams2);
        } else {
            Intrinsics.throwUninitializedPropertyAccessException(at.u);
            throw null;
        }
    }

    @Override // com.petterp.floatingx.view.FxBasicContainerView
    public void updateXY(float f, float f2) {
        WindowManager.LayoutParams layoutParams = this.wl;
        if (layoutParams == null) {
            Intrinsics.throwUninitializedPropertyAccessException(at.u);
            throw null;
        }
        layoutParams.x = (int) f;
        if (layoutParams == null) {
            Intrinsics.throwUninitializedPropertyAccessException(at.u);
            throw null;
        }
        layoutParams.y = (int) f2;
        WindowManager windowManager = this.wm;
        if (layoutParams != null) {
            windowManager.updateViewLayout(this, layoutParams);
        } else {
            Intrinsics.throwUninitializedPropertyAccessException(at.u);
            throw null;
        }
    }

    public /* synthetic */ FxSystemContainerView(FxAppHelper fxAppHelper, WindowManager windowManager, Context context, AttributeSet attributeSet, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(fxAppHelper, windowManager, context, (i & 8) != 0 ? null : attributeSet);
    }

    @Override // com.petterp.floatingx.view.FxBasicContainerView
    public FxAppHelper getHelper() {
        return this.helper;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FxSystemContainerView(FxAppHelper helper, WindowManager wm, Context context, AttributeSet attributeSet) {
        super(helper, context, attributeSet);
        Intrinsics.checkNotNullParameter(helper, "helper");
        Intrinsics.checkNotNullParameter(wm, "wm");
        Intrinsics.checkNotNullParameter(context, "context");
        this.helper = helper;
        this.wm = wm;
    }
}
