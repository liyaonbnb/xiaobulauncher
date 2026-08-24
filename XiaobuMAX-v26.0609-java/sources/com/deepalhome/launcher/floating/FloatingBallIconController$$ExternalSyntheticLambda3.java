package com.deepalhome.launcher.floating;

import android.graphics.Bitmap;
import android.graphics.drawable.AnimatedImageDrawable;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.floating.IconLibraryAdapter;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final /* synthetic */ class FloatingBallIconController$$ExternalSyntheticLambda3 implements Runnable {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ Object f$0;
    public final /* synthetic */ int f$1;
    public final /* synthetic */ Object f$2;
    public final /* synthetic */ Bitmap f$3;

    public /* synthetic */ FloatingBallIconController$$ExternalSyntheticLambda3(Object obj, int i, Object obj2, Bitmap bitmap, int i2) {
        this.$r8$classId = i2;
        this.f$0 = obj;
        this.f$1 = i;
        this.f$2 = obj2;
        this.f$3 = bitmap;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$r8$classId) {
            case 0:
                FloatingBallIconController this$0 = (FloatingBallIconController) this.f$0;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                String iconPath = (String) this.f$2;
                Intrinsics.checkNotNullParameter(iconPath, "$iconPath");
                if (this$0.staticLoadToken != this.f$1) {
                    return;
                }
                ConfigManager configManager = ConfigManager.INSTANCE;
                if (Intrinsics.areEqual(configManager.getUserConfig().getFloatingBallIconFilePath(), iconPath)) {
                    Bitmap bitmap = this.f$3;
                    this$0.cachedIconBitmap = bitmap;
                    ImageView imageView = (ImageView) this$0.iconViewProvider.invoke();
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
                return;
            default:
                IconLibraryAdapter.ViewHolder this$02 = (IconLibraryAdapter.ViewHolder) this.f$0;
                Intrinsics.checkNotNullParameter(this$02, "this$0");
                if (this$02.loadToken != this.f$1) {
                    return;
                }
                Drawable drawable = (Drawable) this.f$2;
                ImageView imageView2 = this$02.iconIv;
                if (drawable == null) {
                    Bitmap bitmap2 = this.f$3;
                    if (bitmap2 != null) {
                        imageView2.setImageBitmap(bitmap2);
                        return;
                    }
                    return;
                }
                imageView2.setImageDrawable(drawable);
                AnimatedImageDrawable animatedImageDrawable = drawable instanceof AnimatedImageDrawable ? (AnimatedImageDrawable) drawable : null;
                if (animatedImageDrawable != null) {
                    animatedImageDrawable.setRepeatCount(-1);
                    animatedImageDrawable.start();
                    return;
                }
                return;
        }
    }
}
