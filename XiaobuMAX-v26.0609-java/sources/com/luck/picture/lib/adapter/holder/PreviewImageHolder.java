package com.luck.picture.lib.adapter.holder;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.koushikdutta.async.FilteredDataEmitter;
import com.luck.picture.lib.PictureSelectorFragment;
import com.luck.picture.lib.PictureSelectorPreviewFragment;
import com.luck.picture.lib.entity.LocalMedia;
/* loaded from: classes.dex */
public final class PreviewImageHolder extends BasePreviewHolder {

    /* renamed from: com.luck.picture.lib.adapter.holder.PreviewImageHolder$2  reason: invalid class name */
    /* loaded from: classes.dex */
    public final class AnonymousClass2 implements View.OnLongClickListener {
        public final /* synthetic */ int $r8$classId;
        public final /* synthetic */ RecyclerView.ViewHolder this$0;

        public /* synthetic */ AnonymousClass2(BasePreviewHolder basePreviewHolder, LocalMedia localMedia, int i) {
            this.$r8$classId = i;
            this.this$0 = basePreviewHolder;
        }

        @Override // android.view.View.OnLongClickListener
        public final boolean onLongClick(View view) {
            switch (this.$r8$classId) {
                case 0:
                    PictureSelectorPreviewFragment.AnonymousClass1 anonymousClass1 = ((PreviewImageHolder) this.this$0).mPreviewEventListener;
                    if (anonymousClass1 != null) {
                        anonymousClass1.onLongPressDownload();
                        return false;
                    }
                    return false;
                case 1:
                    PictureSelectorFragment.AnonymousClass4 anonymousClass4 = ((BaseRecyclerMediaHolder) this.this$0).listener;
                    if (anonymousClass4 != null) {
                        PictureSelectorFragment.this.getClass();
                        return false;
                    }
                    return false;
                default:
                    PictureSelectorPreviewFragment.AnonymousClass1 anonymousClass12 = ((PreviewVideoHolder) this.this$0).mPreviewEventListener;
                    if (anonymousClass12 != null) {
                        anonymousClass12.onLongPressDownload();
                        return false;
                    }
                    return false;
            }
        }

        public AnonymousClass2(BaseRecyclerMediaHolder baseRecyclerMediaHolder, int i) {
            this.$r8$classId = 1;
            this.this$0 = baseRecyclerMediaHolder;
        }
    }

    @Override // com.luck.picture.lib.adapter.holder.BasePreviewHolder
    public final void loadImage() {
        this.selectorConfig.getClass();
    }

    @Override // com.luck.picture.lib.adapter.holder.BasePreviewHolder
    public final void onClickBackPressed() {
        this.coverImageView.setOnViewTapListener(new FilteredDataEmitter.AnonymousClass1(23, this));
    }

    @Override // com.luck.picture.lib.adapter.holder.BasePreviewHolder
    public final void onLongPressDownload(LocalMedia localMedia) {
        this.coverImageView.setOnLongClickListener(new AnonymousClass2(this, localMedia, 0));
    }
}
