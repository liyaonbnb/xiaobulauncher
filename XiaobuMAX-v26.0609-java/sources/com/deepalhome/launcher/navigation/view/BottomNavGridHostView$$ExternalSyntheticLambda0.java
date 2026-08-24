package com.deepalhome.launcher.navigation.view;

import android.view.DragEvent;
import android.view.View;
import android.widget.FrameLayout;
/* loaded from: classes.dex */
public final /* synthetic */ class BottomNavGridHostView$$ExternalSyntheticLambda0 implements View.OnDragListener {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ FrameLayout f$0;

    public /* synthetic */ BottomNavGridHostView$$ExternalSyntheticLambda0(FrameLayout frameLayout, int i) {
        this.$r8$classId = i;
        this.f$0 = frameLayout;
    }

    @Override // android.view.View.OnDragListener
    public final boolean onDrag(View view, DragEvent dragEvent) {
        int i = this.$r8$classId;
        FrameLayout frameLayout = this.f$0;
        switch (i) {
            case 0:
                return BottomNavGridHostView.$r8$lambda$0oUc6PCbgMlfbM5sjowsXzx16CU((BottomNavGridHostView) frameLayout, view, dragEvent);
            default:
                return NavDragDeleteOverlayView.$r8$lambda$22ViP8gJrHEsUT2v7WA4TewE2RI((NavDragDeleteOverlayView) frameLayout, dragEvent);
        }
    }
}
