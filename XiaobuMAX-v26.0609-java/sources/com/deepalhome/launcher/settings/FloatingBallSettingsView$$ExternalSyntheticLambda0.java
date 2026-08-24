package com.deepalhome.launcher.settings;

import android.graphics.Bitmap;
import android.graphics.drawable.AnimatedImageDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import com.blankj.utilcode.util.ThreadUtils;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.floating.FloatingBallIconController;
import com.deepalhome.launcher.floating.FloatingBallIconController$$ExternalSyntheticLambda3;
import com.deepalhome.launcher.floating.FloatingBallIconStore;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final /* synthetic */ class FloatingBallSettingsView$$ExternalSyntheticLambda0 implements Runnable {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ String f$0;
    public final /* synthetic */ int f$1;
    public final /* synthetic */ Object f$2;
    public final /* synthetic */ int f$3;

    public /* synthetic */ FloatingBallSettingsView$$ExternalSyntheticLambda0(String str, int i, Object obj, int i2, int i3) {
        this.$r8$classId = i3;
        this.f$0 = str;
        this.f$1 = i;
        this.f$2 = obj;
        this.f$3 = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f$1;
        Object obj = this.f$2;
        switch (this.$r8$classId) {
            case 0:
                int i2 = FloatingBallSettingsView.$r8$clinit;
                String iconPath = this.f$0;
                Intrinsics.checkNotNullParameter(iconPath, "$iconPath");
                FloatingBallSettingsView this$0 = (FloatingBallSettingsView) obj;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                FloatingBallIconStore floatingBallIconStore = FloatingBallIconStore.INSTANCE;
                floatingBallIconStore.getClass();
                Drawable loadAnimatedIcon = FloatingBallIconStore.isGif(iconPath) ? floatingBallIconStore.loadAnimatedIcon(i, iconPath) : null;
                ThreadUtils.runOnUiThread(new FloatingBallSettingsView$$ExternalSyntheticLambda7(this$0, this.f$3, iconPath, loadAnimatedIcon, loadAnimatedIcon == null ? FloatingBallIconStore.loadIcon(i, iconPath) : null));
                return;
            case 1:
                final String path = this.f$0;
                Intrinsics.checkNotNullParameter(path, "$path");
                final FloatingBallIconController this$02 = (FloatingBallIconController) obj;
                Intrinsics.checkNotNullParameter(this$02, "this$0");
                FloatingBallIconStore floatingBallIconStore2 = FloatingBallIconStore.INSTANCE;
                final int i3 = this.f$1;
                final Drawable loadAnimatedIcon2 = floatingBallIconStore2.loadAnimatedIcon(i3, path);
                final Bitmap loadIcon = loadAnimatedIcon2 == null ? FloatingBallIconStore.loadIcon(i3, path) : null;
                final int i4 = this.f$3;
                ThreadUtils.runOnUiThread(new Runnable() { // from class: com.deepalhome.launcher.floating.FloatingBallIconController$$ExternalSyntheticLambda4
                    @Override // java.lang.Runnable
                    public final void run() {
                        FloatingBallIconController this$03 = FloatingBallIconController.this;
                        Intrinsics.checkNotNullParameter(this$03, "this$0");
                        String path2 = path;
                        Intrinsics.checkNotNullParameter(path2, "$path");
                        if (this$03.gifLoadToken != i4) {
                            return;
                        }
                        this$03.pendingGifPath = null;
                        this$03.pendingGifSizePx = 0;
                        View view = (View) this$03.rootViewProvider.invoke();
                        if (view == null || !view.isAttachedToWindow()) {
                            return;
                        }
                        ConfigManager configManager = ConfigManager.INSTANCE;
                        if (Intrinsics.areEqual(configManager.getUserConfig().getFloatingBallIconFilePath(), path2)) {
                            FloatingBallIconController.stopAnimatedDrawable(this$03.cachedIconDrawable);
                            Drawable drawable = loadAnimatedIcon2;
                            this$03.cachedIconDrawable = drawable;
                            Bitmap bitmap = loadIcon;
                            this$03.cachedIconBitmap = bitmap;
                            this$03.cachedIconPath = path2;
                            this$03.cachedIconSizePx = i3;
                            ImageView imageView = (ImageView) this$03.iconViewProvider.invoke();
                            if (drawable == null) {
                                if (bitmap != null) {
                                    if (imageView != null) {
                                        imageView.setImageBitmap(bitmap);
                                        return;
                                    }
                                    return;
                                } else if (imageView != null) {
                                    imageView.setImageResource(configManager.getUserConfig().getFloatingBallIconResId());
                                    return;
                                } else {
                                    return;
                                }
                            }
                            if (imageView != null) {
                                imageView.setImageDrawable(null);
                            }
                            if (imageView != null) {
                                imageView.setImageDrawable(drawable);
                            }
                            AnimatedImageDrawable animatedImageDrawable = drawable instanceof AnimatedImageDrawable ? (AnimatedImageDrawable) drawable : null;
                            if (animatedImageDrawable != null) {
                                animatedImageDrawable.setRepeatCount(-1);
                                animatedImageDrawable.start();
                            }
                        }
                    }
                });
                return;
            default:
                String iconPath2 = this.f$0;
                Intrinsics.checkNotNullParameter(iconPath2, "$iconPath");
                FloatingBallIconController this$03 = (FloatingBallIconController) obj;
                Intrinsics.checkNotNullParameter(this$03, "this$0");
                FloatingBallIconStore.INSTANCE.getClass();
                ThreadUtils.runOnUiThread(new FloatingBallIconController$$ExternalSyntheticLambda3(this$03, this.f$3, iconPath2, FloatingBallIconStore.loadIcon(i, iconPath2), 0));
                return;
        }
    }
}
