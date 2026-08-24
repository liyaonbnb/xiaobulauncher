package com.chad.library.adapter4.viewholder;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.chad.library.adapter4.fullspan.FullSpanAdapterType;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class StateLayoutVH extends RecyclerView.ViewHolder implements FullSpanAdapterType {
    public static final Companion Companion = new Companion(0);
    public final FrameLayout stateLayout;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public static final void access$setStateView(Companion companion, FrameLayout frameLayout, View view) {
            companion.getClass();
            if (view == null) {
                frameLayout.removeAllViews();
            } else if (frameLayout.getChildCount() == 1 && Intrinsics.areEqual(frameLayout.getChildAt(0), view)) {
            } else {
                ViewParent parent = view.getParent();
                if (parent instanceof ViewGroup) {
                    ((ViewGroup) parent).removeView(view);
                }
                if (view.getLayoutParams() == null) {
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
                    layoutParams.gravity = 17;
                    view.setLayoutParams(layoutParams);
                }
                frameLayout.removeAllViews();
                frameLayout.addView(view);
            }
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public StateLayoutVH(android.view.ViewGroup r4, android.view.View r5) {
        /*
            r3 = this;
            android.widget.FrameLayout r0 = new android.widget.FrameLayout
            android.content.Context r1 = r4.getContext()
            r0.<init>(r1)
            android.view.ViewGroup$LayoutParams r1 = new android.view.ViewGroup$LayoutParams
            r2 = -1
            r1.<init>(r2, r2)
            r0.setLayoutParams(r1)
            com.chad.library.adapter4.viewholder.StateLayoutVH$Companion r1 = com.chad.library.adapter4.viewholder.StateLayoutVH.Companion
            com.chad.library.adapter4.viewholder.StateLayoutVH.Companion.access$setStateView(r1, r0, r5)
            java.lang.String r5 = "parent"
            kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r4, r5)
            r3.<init>(r0)
            r3.stateLayout = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.chad.library.adapter4.viewholder.StateLayoutVH.<init>(android.view.ViewGroup, android.view.View):void");
    }
}
