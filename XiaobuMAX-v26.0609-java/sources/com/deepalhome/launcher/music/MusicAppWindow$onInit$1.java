package com.deepalhome.launcher.music;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class MusicAppWindow$onInit$1 extends ViewOutlineProvider {
    public final /* synthetic */ float $coverRadius;
    public final /* synthetic */ int $r8$classId;

    public /* synthetic */ MusicAppWindow$onInit$1(int i, float f) {
        this.$r8$classId = i;
        this.$coverRadius = f;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        switch (this.$r8$classId) {
            case 0:
                Intrinsics.checkNotNullParameter(view, "view");
                Intrinsics.checkNotNullParameter(outline, "outline");
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), this.$coverRadius);
                return;
            default:
                Intrinsics.checkNotNullParameter(view, "view");
                Intrinsics.checkNotNullParameter(outline, "outline");
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), this.$coverRadius);
                return;
        }
    }
}
