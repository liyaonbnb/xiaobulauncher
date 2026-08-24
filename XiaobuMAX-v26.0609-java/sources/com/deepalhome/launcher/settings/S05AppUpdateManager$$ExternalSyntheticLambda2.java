package com.deepalhome.launcher.settings;

import com.deepalhome.launcher.settings.S05AppUpdateManager;
import com.deepalhome.launcher.wallpaper.WallpaperView;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final /* synthetic */ class S05AppUpdateManager$$ExternalSyntheticLambda2 implements Runnable {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ List f$0;

    public /* synthetic */ S05AppUpdateManager$$ExternalSyntheticLambda2(List list, int i) {
        this.$r8$classId = i;
        this.f$0 = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$r8$classId) {
            case 0:
                List<S05AppUpdateManager.UpdateCheckCallback> callbacks = this.f$0;
                Intrinsics.checkNotNullParameter(callbacks, "$callbacks");
                for (S05AppUpdateManager.UpdateCheckCallback updateCheckCallback : callbacks) {
                    updateCheckCallback.onFailure();
                }
                return;
            default:
                List<WeakReference> snapshot = this.f$0;
                Intrinsics.checkNotNullParameter(snapshot, "$snapshot");
                for (WeakReference weakReference : snapshot) {
                    WallpaperView wallpaperView = (WallpaperView) weakReference.get();
                    if (wallpaperView != null) {
                        wallpaperView.refreshFromLifecycle();
                    }
                }
                return;
        }
    }
}
