package com.deepalhome.launcher.widget;

import androidx.recyclerview.widget.RecyclerView;
import com.deepalhome.launcher.databinding.ImageWidgetPickerItemBinding;
import com.luck.picture.lib.adapter.PictureAlbumAdapter;
/* loaded from: classes.dex */
public final class ImageWidgetWallpaperPickerAdapter$ViewHolder extends RecyclerView.ViewHolder {
    public final ImageWidgetPickerItemBinding binding;
    public final /* synthetic */ PictureAlbumAdapter this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ImageWidgetWallpaperPickerAdapter$ViewHolder(PictureAlbumAdapter pictureAlbumAdapter, ImageWidgetPickerItemBinding imageWidgetPickerItemBinding) {
        super(imageWidgetPickerItemBinding.mRoot);
        this.this$0 = pictureAlbumAdapter;
        this.binding = imageWidgetPickerItemBinding;
    }
}
