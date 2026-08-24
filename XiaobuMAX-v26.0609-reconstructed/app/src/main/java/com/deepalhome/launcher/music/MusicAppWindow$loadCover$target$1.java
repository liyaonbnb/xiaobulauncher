package com.deepalhome.launcher.music;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import androidx.appcompat.content.res.AppCompatResources;
import com.bumptech.glide.request.target.CustomTarget;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.databinding.MusicAppWindowBinding;
import com.deepalhome.launcher.databinding.MusicWidgetViewBinding;
import com.deepalhome.launcher.view.BaseView;
import com.deepalhome.launcher.widget.MusicWidgetView;
import com.makeramen.roundedimageview.RoundedImageView;
import com.xiaobu.R;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class MusicAppWindow$loadCover$target$1 extends CustomTarget {
    public final /* synthetic */ int $r8$classId = 0;
    public final /* synthetic */ long $requestId;
    public final /* synthetic */ BaseView this$0;

    public MusicAppWindow$loadCover$target$1(long j, MusicWidgetView musicWidgetView) {
        this.$requestId = j;
        this.this$0 = musicWidgetView;
    }

    @Override // com.bumptech.glide.request.target.Target
    public final void onLoadCleared(Drawable drawable) {
        long j;
        switch (this.$r8$classId) {
            case 0:
                MusicAppWindow musicAppWindow = (MusicAppWindow) this.this$0;
                if (this.$requestId != musicAppWindow.coverRequestId) {
                    return;
                }
                musicAppWindow.currentCoverBitmap = null;
                ((MusicAppWindowBinding) musicAppWindow.getBinding()).coverIv.setImageDrawable(drawable);
                ((MusicAppWindowBinding) musicAppWindow.getBinding()).backgroundView.setImageDrawable(drawable);
                musicAppWindow.replaceDisplayedCoverTarget(null, this);
                return;
            default:
                MusicWidgetView musicWidgetView = (MusicWidgetView) this.this$0;
                j = musicWidgetView.coverRequestId;
                if (this.$requestId != j) {
                    return;
                }
                musicWidgetView.currentCoverBitmap = null;
                musicWidgetView.dynamicButtonColor = null;
                if (drawable == null) {
                    drawable = AppCompatResources.getDrawable(musicWidgetView.getContext(), R.mipmap.album_default_cover_night);
                }
                ((MusicWidgetViewBinding) musicWidgetView.getBinding()).coverIv.setImageDrawable(drawable);
                ((MusicWidgetViewBinding) musicWidgetView.getBinding()).backgroundView.setImageDrawable(drawable);
                musicWidgetView.applyMusicWidgetControlColors();
                return;
        }
    }

    @Override // com.bumptech.glide.request.target.CustomTarget, com.bumptech.glide.request.target.Target
    public final void onLoadFailed(Drawable drawable) {
        long j;
        switch (this.$r8$classId) {
            case 0:
                MusicAppWindow musicAppWindow = (MusicAppWindow) this.this$0;
                if (this.$requestId != musicAppWindow.coverRequestId) {
                    return;
                }
                musicAppWindow.currentCoverBitmap = null;
                ((MusicAppWindowBinding) musicAppWindow.getBinding()).coverIv.setImageDrawable(drawable);
                ((MusicAppWindowBinding) musicAppWindow.getBinding()).backgroundView.setImageDrawable(drawable);
                musicAppWindow.replaceDisplayedCoverTarget(null, this);
                return;
            default:
                MusicWidgetView musicWidgetView = (MusicWidgetView) this.this$0;
                j = musicWidgetView.coverRequestId;
                if (this.$requestId != j) {
                    return;
                }
                musicWidgetView.currentCoverBitmap = null;
                musicWidgetView.dynamicButtonColor = null;
                RoundedImageView roundedImageView = ((MusicWidgetViewBinding) musicWidgetView.getBinding()).coverIv;
                if (drawable == null) {
                    drawable = AppCompatResources.getDrawable(musicWidgetView.getContext(), R.mipmap.album_default_cover_night);
                }
                roundedImageView.setImageDrawable(drawable);
                musicWidgetView.applyPlaceholderArtwork();
                return;
        }
    }

    @Override // com.bumptech.glide.request.target.Target
    public final void onResourceReady(Object obj) {
        long j;
        switch (this.$r8$classId) {
            case 0:
                Bitmap bitmap = (Bitmap) obj;
                MusicAppWindow musicAppWindow = (MusicAppWindow) this.this$0;
                if (this.$requestId != musicAppWindow.coverRequestId) {
                    return;
                }
                musicAppWindow.currentCoverBitmap = bitmap;
                ((MusicAppWindowBinding) musicAppWindow.getBinding()).coverIv.setImageBitmap(bitmap);
                MusicAppWindow.access$updateBackgroundImage(musicAppWindow, bitmap);
                if (ConfigManager.INSTANCE.getUserConfig().getMusicDynamicColorEnabled()) {
                    MusicDynamicColorExtractor musicDynamicColorExtractor = MusicDynamicColorExtractor.INSTANCE;
                    Context context = musicAppWindow.getContext();
                    Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
                    MusicAppWindow$extractColorsFromBitmap$1 musicAppWindow$extractColorsFromBitmap$1 = new MusicAppWindow$extractColorsFromBitmap$1(musicAppWindow);
                    musicDynamicColorExtractor.getClass();
                    MusicDynamicColorExtractor.extract(context, bitmap, musicAppWindow$extractColorsFromBitmap$1);
                }
                musicAppWindow.replaceDisplayedCoverTarget(this, null);
                return;
            default:
                Bitmap bitmap2 = (Bitmap) obj;
                MusicWidgetView musicWidgetView = (MusicWidgetView) this.this$0;
                j = musicWidgetView.coverRequestId;
                long j2 = this.$requestId;
                if (j2 == j && musicWidgetView.isAttachedToWindow()) {
                    musicWidgetView.currentCoverBitmap = bitmap2;
                    ((MusicWidgetViewBinding) musicWidgetView.getBinding()).coverIv.setImageBitmap(bitmap2);
                    musicWidgetView.updateBackgroundImage(bitmap2);
                    musicWidgetView.extractDynamicButtonColor(bitmap2, j2);
                    return;
                }
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MusicAppWindow$loadCover$target$1(int i, long j, MusicAppWindow musicAppWindow) {
        super(i, i);
        this.$requestId = j;
        this.this$0 = musicAppWindow;
    }
}
