package com.deepalhome.launcher.settings;

import android.graphics.Bitmap;
import android.graphics.drawable.AnimatedImageDrawable;
import android.graphics.drawable.Drawable;
import club.deepal.launcher3.wallpaper.WallpaperItem;
import com.blankj.utilcode.util.ThreadUtils;
import com.deepalhome.launcher.accessibility.AccessibilityDaemonService;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.task.TaskExecutor;
import com.deepalhome.launcher.view.BaseView$$ExternalSyntheticLambda0;
import com.deepalhome.launcher.wallpaper.WallpaperItemDialogFragment;
import com.deepalhome.launcher.widget.MagiskActivationProgressDialog;
import com.xiaobu.R;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref$ObjectRef;
import kotlin.text.StringsKt__StringsJVMKt;
/* loaded from: classes.dex */
public final /* synthetic */ class FloatingBallSettingsView$$ExternalSyntheticLambda7 implements Runnable {
    public final /* synthetic */ int $r8$classId = 1;
    public final /* synthetic */ Object f$0;
    public final /* synthetic */ int f$1;
    public final /* synthetic */ Object f$2;
    public final /* synthetic */ Object f$3;
    public final /* synthetic */ Object f$4;

    public /* synthetic */ FloatingBallSettingsView$$ExternalSyntheticLambda7(int i, AccessibilityDaemonService accessibilityDaemonService, StringBuilder sb, List list, Ref$ObjectRef ref$ObjectRef) {
        this.f$1 = i;
        this.f$0 = list;
        this.f$2 = sb;
        this.f$3 = accessibilityDaemonService;
        this.f$4 = ref$ObjectRef;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object obj = this.f$2;
        int i = this.f$1;
        Object obj2 = this.f$4;
        Object obj3 = this.f$3;
        Object obj4 = this.f$0;
        switch (this.$r8$classId) {
            case 0:
                int i2 = FloatingBallSettingsView.$r8$clinit;
                FloatingBallSettingsView this$0 = (FloatingBallSettingsView) obj4;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                String iconPath = (String) obj;
                Intrinsics.checkNotNullParameter(iconPath, "$iconPath");
                if (this$0.previewLoadToken == i && this$0.isAttachedToWindow()) {
                    ConfigManager configManager = ConfigManager.INSTANCE;
                    if (Intrinsics.areEqual(configManager.getUserConfig().getFloatingBallIconFilePath(), iconPath)) {
                        Drawable drawable = (Drawable) obj3;
                        if (drawable != null) {
                            this$0.getBinding().floatingBallIconPreview.setImageDrawable(drawable);
                            AnimatedImageDrawable animatedImageDrawable = drawable instanceof AnimatedImageDrawable ? (AnimatedImageDrawable) drawable : null;
                            if (animatedImageDrawable != null) {
                                animatedImageDrawable.setRepeatCount(-1);
                                animatedImageDrawable.start();
                                return;
                            }
                            return;
                        }
                        Bitmap bitmap = (Bitmap) obj2;
                        if (bitmap != null) {
                            this$0.getBinding().floatingBallIconPreview.setImageBitmap(bitmap);
                            return;
                        }
                        if (!StringsKt__StringsJVMKt.isBlank(configManager.getUserConfig().getFloatingBallIconPackageName())) {
                            configManager.getUserConfig().setFloatingBallIconPackageName("");
                        }
                        if (configManager.getUserConfig().getFloatingBallIconResId() != R.drawable.ic_floating_ball_default) {
                            configManager.getUserConfig().setFloatingBallIconResId(R.drawable.ic_floating_ball_default);
                        }
                        this$0.getBinding().floatingBallIconPreview.setImageResource(configManager.getUserConfig().getFloatingBallIconResId());
                        return;
                    }
                    return;
                }
                return;
            case 1:
                AccessibilityDaemonService.Companion companion = AccessibilityDaemonService.Companion;
                List services = (List) obj4;
                Intrinsics.checkNotNullParameter(services, "$services");
                StringBuilder restoredNames = (StringBuilder) obj;
                Intrinsics.checkNotNullParameter(restoredNames, "$restoredNames");
                AccessibilityDaemonService this$02 = (AccessibilityDaemonService) obj3;
                Intrinsics.checkNotNullParameter(this$02, "this$0");
                Ref$ObjectRef currentServices = (Ref$ObjectRef) obj2;
                Intrinsics.checkNotNullParameter(currentServices, "$currentServices");
                AccessibilityDaemonService.restoreServicesSequentially$restoreNext(i + 1, this$02, restoredNames, services, currentServices);
                return;
            case 2:
                Ref$ObjectRef progressDialog = (Ref$ObjectRef) obj4;
                Intrinsics.checkNotNullParameter(progressDialog, "$progressDialog");
                List actions = (List) obj;
                Intrinsics.checkNotNullParameter(actions, "$actions");
                Set executingTaskIds = (Set) obj3;
                Intrinsics.checkNotNullParameter(executingTaskIds, "$executingTaskIds");
                MagiskActivationProgressDialog magiskActivationProgressDialog = (MagiskActivationProgressDialog) progressDialog.element;
                if (magiskActivationProgressDialog != null) {
                    ThreadUtils.runOnUiThreadDelayed(new BaseView$$ExternalSyntheticLambda0(6, magiskActivationProgressDialog), 900L);
                }
                TaskExecutor.INSTANCE.executeActions(actions, i + 1, executingTaskIds, (Function0) obj2);
                return;
            default:
                int i3 = WallpaperItemDialogFragment.$r8$clinit;
                WallpaperItemDialogFragment this$03 = (WallpaperItemDialogFragment) obj4;
                Intrinsics.checkNotNullParameter(this$03, "this$0");
                List urls = (List) obj3;
                Intrinsics.checkNotNullParameter(urls, "$urls");
                WallpaperItem item = (WallpaperItem) obj2;
                Intrinsics.checkNotNullParameter(item, "$item");
                if (this$03.isAdded()) {
                    this$03.releaseMediaPlayer();
                    this$03.tryPlayVideo(urls, i + 1, (String) obj, item);
                    return;
                }
                return;
        }
    }

    public /* synthetic */ FloatingBallSettingsView$$ExternalSyntheticLambda7(FloatingBallSettingsView floatingBallSettingsView, int i, String str, Drawable drawable, Bitmap bitmap) {
        this.f$0 = floatingBallSettingsView;
        this.f$1 = i;
        this.f$2 = str;
        this.f$3 = drawable;
        this.f$4 = bitmap;
    }

    public /* synthetic */ FloatingBallSettingsView$$ExternalSyntheticLambda7(WallpaperItemDialogFragment wallpaperItemDialogFragment, List list, int i, String str, WallpaperItem wallpaperItem) {
        this.f$0 = wallpaperItemDialogFragment;
        this.f$3 = list;
        this.f$1 = i;
        this.f$2 = str;
        this.f$4 = wallpaperItem;
    }

    public /* synthetic */ FloatingBallSettingsView$$ExternalSyntheticLambda7(Ref$ObjectRef ref$ObjectRef, List list, int i, Set set, Function0 function0) {
        this.f$0 = ref$ObjectRef;
        this.f$2 = list;
        this.f$1 = i;
        this.f$3 = set;
        this.f$4 = function0;
    }
}
