package me.wcy.lrcview;

import android.view.animation.DecelerateInterpolator;
import com.xiaobu.R;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final /* synthetic */ class LrcView$$ExternalSyntheticLambda3 implements Runnable {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ LrcView f$0;

    public /* synthetic */ LrcView$$ExternalSyntheticLambda3(LrcView lrcView, int i) {
        this.$r8$classId = i;
        this.f$0 = lrcView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LrcView this_apply = this.f$0;
        switch (this.$r8$classId) {
            case 0:
                int i = LrcView.$r8$clinit;
                this_apply.notifyLineHeightChanged();
                return;
            case 1:
                Intrinsics.checkNotNullParameter(this_apply, "$this_apply");
                this_apply.animate().alpha(1.0f).setDuration(this_apply.getContext().getResources().getInteger(R.integer.duration_400_ms)).setInterpolator(new DecelerateInterpolator()).start();
                return;
            default:
                int i2 = LrcView.$r8$clinit;
                this_apply.notifyLineHeightChanged();
                return;
        }
    }
}
