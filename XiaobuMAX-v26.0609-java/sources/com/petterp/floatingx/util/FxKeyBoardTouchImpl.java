package com.petterp.floatingx.util;

import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatPopupWindow;
import androidx.appcompat.widget.ListPopupWindow;
import com.petterp.floatingx.FloatingX;
import com.petterp.floatingx.imp.app.FxAppControlImp;
import com.petterp.floatingx.view.FxBasicContainerView;
import com.petterp.floatingx.view.FxSystemContainerView;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class FxKeyBoardTouchImpl implements View.OnTouchListener {
    public final /* synthetic */ int $r8$classId;
    public final Object tag;

    public /* synthetic */ FxKeyBoardTouchImpl(int i, Object obj) {
        this.$r8$classId = i;
        this.tag = obj;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        AppCompatPopupWindow appCompatPopupWindow;
        switch (this.$r8$classId) {
            case 0:
                if (motionEvent == null || motionEvent.getAction() != 0 || view == null) {
                    return false;
                }
                FxInputHelper.INSTANCE.getClass();
                String fxTag = (String) this.tag;
                Intrinsics.checkNotNullParameter(fxTag, "fxTag");
                FxAppControlImp controlOrNull = FloatingX.controlOrNull(fxTag);
                FxSystemContainerView fxSystemContainerView = null;
                r4 = null;
                FxBasicContainerView fxBasicContainerView = null;
                if (controlOrNull != null) {
                    FrameLayout managerView = controlOrNull.getManagerView();
                    if (managerView != null && (managerView instanceof FxBasicContainerView)) {
                        fxBasicContainerView = (FxBasicContainerView) managerView;
                    }
                    fxSystemContainerView = (FxSystemContainerView) fxBasicContainerView;
                }
                if (fxSystemContainerView == null) {
                    return false;
                }
                fxSystemContainerView.updateKeyBoardStatus$floatingx_release(true);
                view.post(new FxInputHelper$$ExternalSyntheticLambda0(view, 0));
                return false;
            default:
                int action = motionEvent.getAction();
                int x = (int) motionEvent.getX();
                int y = (int) motionEvent.getY();
                ListPopupWindow listPopupWindow = (ListPopupWindow) this.tag;
                if (action == 0 && (appCompatPopupWindow = listPopupWindow.mPopup) != null && appCompatPopupWindow.isShowing() && x >= 0 && x < listPopupWindow.mPopup.getWidth() && y >= 0 && y < listPopupWindow.mPopup.getHeight()) {
                    listPopupWindow.mHandler.postDelayed(listPopupWindow.mResizePopupRunnable, 250L);
                    return false;
                } else if (action == 1) {
                    listPopupWindow.mHandler.removeCallbacks(listPopupWindow.mResizePopupRunnable);
                    return false;
                } else {
                    return false;
                }
        }
    }
}
