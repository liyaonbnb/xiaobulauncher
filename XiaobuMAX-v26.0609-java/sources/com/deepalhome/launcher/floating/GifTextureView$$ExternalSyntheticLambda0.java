package com.deepalhome.launcher.floating;

import android.graphics.drawable.AnimatedImageDrawable;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final /* synthetic */ class GifTextureView$$ExternalSyntheticLambda0 implements Runnable {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ AnimatedImageDrawable f$0;

    public /* synthetic */ GifTextureView$$ExternalSyntheticLambda0(AnimatedImageDrawable animatedImageDrawable, int i) {
        this.$r8$classId = i;
        this.f$0 = animatedImageDrawable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AnimatedImageDrawable drawable = this.f$0;
        switch (this.$r8$classId) {
            case 0:
                int i = GifTextureView.$r8$clinit;
                Intrinsics.checkNotNullParameter(drawable, "$drawable");
                drawable.start();
                return;
            default:
                int i2 = GifTextureView.$r8$clinit;
                drawable.stop();
                return;
        }
    }
}
