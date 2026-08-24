package com.deepalhome.launcher.music;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import androidx.core.graphics.drawable.RoundedBitmapDrawable;
import com.bumptech.glide.request.target.CustomTarget;
import com.deepalhome.launcher.view.BaseView;
import com.xiaobu.R;
/* loaded from: classes.dex */
public final class MusicBar$updateCover$target$1 extends CustomTarget {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ BaseView this$0;

    public /* synthetic */ MusicBar$updateCover$target$1(BaseView baseView, int i) {
        this.$r8$classId = i;
        this.this$0 = baseView;
    }

    private final void onLoadCleared$com$deepalhome$launcher$music$LegacyMusicBar$updateCover$target$1(Drawable drawable) {
    }

    private final void onLoadCleared$com$deepalhome$launcher$music$MusicBar$updateCover$target$1(Drawable drawable) {
    }

    @Override // com.bumptech.glide.request.target.Target
    public final void onLoadCleared(Drawable drawable) {
        int i = this.$r8$classId;
    }

    @Override // com.bumptech.glide.request.target.Target
    public final void onResourceReady(Object obj) {
        switch (this.$r8$classId) {
            case 0:
                Bitmap bitmap = (Bitmap) obj;
                MusicBar musicBar = (MusicBar) this.this$0;
                if (musicBar.isAttachedToWindow()) {
                    RoundedBitmapDrawable roundedBitmapDrawable = new RoundedBitmapDrawable(musicBar.getContext().getResources(), bitmap);
                    roundedBitmapDrawable.setCornerRadius(musicBar.getResources().getDimension(R.dimen.dp_8));
                    musicBar.getBinding().coverIv.setImageDrawable(roundedBitmapDrawable);
                    MusicBar.lastCoverDrawable = roundedBitmapDrawable;
                    return;
                }
                return;
            default:
                Bitmap bitmap2 = (Bitmap) obj;
                LegacyMusicBar legacyMusicBar = (LegacyMusicBar) this.this$0;
                if (legacyMusicBar.isAttachedToWindow()) {
                    RoundedBitmapDrawable roundedBitmapDrawable2 = new RoundedBitmapDrawable(legacyMusicBar.getContext().getResources(), bitmap2);
                    roundedBitmapDrawable2.setCornerRadius(legacyMusicBar.getResources().getDimension(R.dimen.dp_8));
                    legacyMusicBar.getBinding().coverIv.setImageDrawable(roundedBitmapDrawable2);
                    LegacyMusicBar.lastCoverDrawable = roundedBitmapDrawable2;
                    return;
                }
                return;
        }
    }
}
