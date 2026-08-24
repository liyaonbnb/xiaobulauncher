package com.petterp.floatingx.util;

import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.view.inputmethod.InputMethodManager;
import com.xiaobu.R;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final /* synthetic */ class FxInputHelper$$ExternalSyntheticLambda0 implements Runnable {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ View f$0;

    public /* synthetic */ FxInputHelper$$ExternalSyntheticLambda0(View view, int i) {
        this.$r8$classId = i;
        this.f$0 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$r8$classId) {
            case 0:
                View view = this.f$0;
                Intrinsics.checkNotNullParameter(view, "$view");
                Object systemService = view.getContext().getSystemService("input_method");
                InputMethodManager inputMethodManager = systemService instanceof InputMethodManager ? (InputMethodManager) systemService : null;
                if (inputMethodManager == null) {
                    return;
                }
                inputMethodManager.showSoftInput(view, 0);
                return;
            case 1:
                View view2 = this.f$0;
                ((InputMethodManager) view2.getContext().getSystemService("input_method")).showSoftInput(view2, 0);
                return;
            default:
                View this_apply = this.f$0;
                Intrinsics.checkNotNullParameter(this_apply, "$this_apply");
                this_apply.animate().alpha(1.0f).translationY(0.0f).setDuration(this_apply.getContext().getResources().getInteger(R.integer.duration_300_ms)).setInterpolator(new DecelerateInterpolator()).start();
                return;
        }
    }
}
