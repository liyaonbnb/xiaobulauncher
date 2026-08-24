package com.deepalhome.launcher.app;

import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class AppCenterView$buildAppListPage$1$4 extends RecyclerView.SimpleOnItemTouchListener {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ AppCenterView this$0;

    public /* synthetic */ AppCenterView$buildAppListPage$1$4(AppCenterView appCenterView, int i) {
        this.$r8$classId = i;
        this.this$0 = appCenterView;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.SimpleOnItemTouchListener, androidx.recyclerview.widget.RecyclerView.OnItemTouchListener
    public final boolean onInterceptTouchEvent(RecyclerView rv, MotionEvent event) {
        View childAt;
        View childAt2;
        switch (this.$r8$classId) {
            case 0:
                Intrinsics.checkNotNullParameter(rv, "rv");
                Intrinsics.checkNotNullParameter(event, "event");
                AppCenterView appCenterView = this.this$0;
                if (!appCenterView.isEditMode() && event.getAction() == 1 && (childAt = rv.getChildAt(rv.getChildCount() - 1)) != null && event.getY() > childAt.getBottom()) {
                    appCenterView.dismissSelf(false);
                }
                return false;
            default:
                Intrinsics.checkNotNullParameter(rv, "rv");
                Intrinsics.checkNotNullParameter(event, "event");
                AppCenterView appCenterView2 = this.this$0;
                if (!appCenterView2.isEditMode() && event.getAction() == 1 && (childAt2 = rv.getChildAt(rv.getChildCount() - 1)) != null && event.getY() > childAt2.getBottom()) {
                    appCenterView2.dismissSelf(false);
                }
                return false;
        }
    }
}
