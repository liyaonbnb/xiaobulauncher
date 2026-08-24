package com.luck.picture.lib.adapter.holder;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.luck.picture.lib.config.PictureMimeType;
import com.luck.picture.lib.config.SelectorConfig;
import com.luck.picture.lib.entity.LocalMedia;
import com.luck.picture.lib.style.SelectMainStyle;
import com.luck.picture.lib.utils.MediaUtils;
import com.xiaobu.R;
/* loaded from: classes.dex */
public final class ImageViewHolder extends BaseRecyclerMediaHolder {
    public final ImageView ivEditor;
    public final TextView tvMediaTag;

    public ImageViewHolder(View view, SelectorConfig selectorConfig) {
        super(view, selectorConfig);
        this.tvMediaTag = (TextView) view.findViewById(R.id.tv_media_tag);
        this.ivEditor = (ImageView) view.findViewById(R.id.ivEditor);
        this.selectorConfig.selectorStyle.getClass();
        new SelectMainStyle();
    }

    @Override // com.luck.picture.lib.adapter.holder.BaseRecyclerMediaHolder
    public final void bindData(LocalMedia localMedia, int i) {
        super.bindData(localMedia, i);
        boolean isEditorImage = localMedia.isEditorImage();
        ImageView imageView = this.ivEditor;
        if (isEditorImage && localMedia.isCut()) {
            imageView.setVisibility(0);
        } else {
            imageView.setVisibility(8);
        }
        TextView textView = this.tvMediaTag;
        textView.setVisibility(0);
        boolean isHasGif = PictureMimeType.isHasGif(localMedia.mimeType);
        Context context = this.mContext;
        if (isHasGif) {
            textView.setText(context.getString(R.string.ps_gif_tag));
            return;
        }
        String str = localMedia.mimeType;
        if (str != null && str.equalsIgnoreCase("image/webp")) {
            textView.setText(context.getString(R.string.ps_webp_tag));
        } else if (MediaUtils.isLongImage(localMedia.width, localMedia.height)) {
            textView.setText(context.getString(R.string.ps_long_chart));
        } else {
            textView.setVisibility(8);
        }
    }
}
