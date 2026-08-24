package com.deepalhome.launcher.util;

import android.app.Activity;
import android.app.Dialog;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import com.blankj.utilcode.util.ThreadUtils;
import com.deepalhome.launcher.databinding.DialogViewBinding;
import com.deepalhome.launcher.floating.CachedIcon;
import com.deepalhome.launcher.floating.FloatingBallIconController$$ExternalSyntheticLambda3;
import com.deepalhome.launcher.floating.FloatingBallIconStore;
import com.deepalhome.launcher.floating.IconLibraryAdapter;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final /* synthetic */ class DialogUtil$$ExternalSyntheticLambda6 implements Runnable {
    public final /* synthetic */ int $r8$classId = 0;
    public final /* synthetic */ int f$0;
    public final /* synthetic */ Object f$1;
    public final /* synthetic */ Object f$2;
    public final /* synthetic */ Object f$3;
    public final /* synthetic */ int f$4;

    public /* synthetic */ DialogUtil$$ExternalSyntheticLambda6(int i, int i2, Activity activity, Dialog dialog, DialogViewBinding dialogViewBinding) {
        this.f$0 = i;
        this.f$1 = dialogViewBinding;
        this.f$2 = activity;
        this.f$3 = dialog;
        this.f$4 = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Bitmap bitmap;
        switch (this.$r8$classId) {
            case 0:
                DialogViewBinding binding = (DialogViewBinding) this.f$1;
                Intrinsics.checkNotNullParameter(binding, "$binding");
                Activity context = (Activity) this.f$2;
                Intrinsics.checkNotNullParameter(context, "$context");
                DialogUtil.adjustDialogContentHeights$shrinkIfNeeded(this.f$4, this.f$0 - 1, context, (Dialog) this.f$3, binding);
                return;
            default:
                CachedIcon icon = (CachedIcon) this.f$1;
                Intrinsics.checkNotNullParameter(icon, "$icon");
                IconLibraryAdapter.ViewHolder this$0 = (IconLibraryAdapter.ViewHolder) this.f$3;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                boolean isGif = icon.isGif();
                String str = (String) this.f$2;
                int i = this.f$0;
                Drawable loadAnimatedIcon = isGif ? FloatingBallIconStore.INSTANCE.loadAnimatedIcon(i, str) : null;
                if (loadAnimatedIcon == null) {
                    FloatingBallIconStore.INSTANCE.getClass();
                    bitmap = FloatingBallIconStore.loadIcon(i, str);
                } else {
                    bitmap = null;
                }
                ThreadUtils.runOnUiThread(new FloatingBallIconController$$ExternalSyntheticLambda3(this$0, this.f$4, loadAnimatedIcon, bitmap, 1));
                return;
        }
    }

    public /* synthetic */ DialogUtil$$ExternalSyntheticLambda6(CachedIcon cachedIcon, String str, int i, IconLibraryAdapter.ViewHolder viewHolder, int i2) {
        this.f$1 = cachedIcon;
        this.f$2 = str;
        this.f$0 = i;
        this.f$3 = viewHolder;
        this.f$4 = i2;
    }
}
