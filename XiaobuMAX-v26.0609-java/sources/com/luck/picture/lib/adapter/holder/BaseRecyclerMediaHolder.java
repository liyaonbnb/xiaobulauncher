package com.luck.picture.lib.adapter.holder;

import android.content.Context;
import android.graphics.ColorFilter;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.Toolbar;
import androidx.recyclerview.widget.RecyclerView;
import com.luck.picture.lib.PictureSelectorFragment;
import com.luck.picture.lib.adapter.PictureAlbumAdapter;
import com.luck.picture.lib.adapter.holder.PreviewImageHolder;
import com.luck.picture.lib.config.SelectorConfig;
import com.luck.picture.lib.entity.LocalMedia;
import com.luck.picture.lib.style.SelectMainStyle;
import com.luck.picture.lib.utils.StyleUtils;
import com.xiaobu.R;
/* loaded from: classes.dex */
public abstract class BaseRecyclerMediaHolder extends RecyclerView.ViewHolder {
    public static final /* synthetic */ int $r8$clinit = 0;
    public final View btnCheck;
    public final ColorFilter defaultColorFilter;
    public final boolean isHandleMask;
    public final ImageView ivPicture;
    public PictureSelectorFragment.AnonymousClass4 listener;
    public final Context mContext;
    public final ColorFilter selectColorFilter;
    public SelectorConfig selectorConfig;
    public final TextView tvCheck;

    public BaseRecyclerMediaHolder(View view, SelectorConfig selectorConfig) {
        super(view);
        this.selectorConfig = selectorConfig;
        Context context = view.getContext();
        this.mContext = context;
        this.defaultColorFilter = StyleUtils.getColorFilter(context, R.color.ps_color_20);
        this.selectColorFilter = StyleUtils.getColorFilter(context, R.color.ps_color_80);
        StyleUtils.getColorFilter(context, R.color.ps_color_half_white);
        this.selectorConfig.selectorStyle.getClass();
        new SelectMainStyle();
        this.ivPicture = (ImageView) view.findViewById(R.id.ivPicture);
        TextView textView = (TextView) view.findViewById(R.id.tvCheck);
        this.tvCheck = textView;
        View findViewById = view.findViewById(R.id.btnCheck);
        this.btnCheck = findViewById;
        int i = selectorConfig.selectionMode;
        boolean z = false;
        textView.setVisibility(0);
        findViewById.setVisibility(0);
        int i2 = selectorConfig.selectionMode;
        this.isHandleMask = (i2 == 1 || i2 == 2) ? true : z;
    }

    public void bindData(final LocalMedia localMedia, final int i) {
        localMedia.position = getAbsoluteAdapterPosition();
        selectedMedia(isSelected(localMedia));
        if (this.isHandleMask) {
            this.selectorConfig.getClass();
        }
        localMedia.isEditorImage();
        loadCover$1();
        this.tvCheck.setOnClickListener(new Toolbar.AnonymousClass4(7, this));
        this.btnCheck.setOnClickListener(new PictureAlbumAdapter.AnonymousClass1(this, i, localMedia, 2));
        this.itemView.setOnLongClickListener(new PreviewImageHolder.AnonymousClass2(this, i));
        this.itemView.setOnClickListener(new View.OnClickListener() { // from class: com.luck.picture.lib.adapter.holder.BaseRecyclerMediaHolder.4
            /* JADX WARN: Code restructure failed: missing block: B:14:0x002d, code lost:
                if (r1.selectionMode != 1) goto L23;
             */
            /* JADX WARN: Code restructure failed: missing block: B:20:0x003f, code lost:
                if (r1.selectionMode != 1) goto L29;
             */
            @Override // android.view.View.OnClickListener
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onClick(android.view.View r5) {
                /*
                    r4 = this;
                    com.luck.picture.lib.adapter.holder.BaseRecyclerMediaHolder r5 = com.luck.picture.lib.adapter.holder.BaseRecyclerMediaHolder.this
                    com.luck.picture.lib.PictureSelectorFragment$4 r0 = r5.listener
                    if (r0 != 0) goto L7
                    return
                L7:
                    com.luck.picture.lib.entity.LocalMedia r0 = r2
                    java.lang.String r1 = r0.mimeType
                    boolean r1 = com.luck.picture.lib.config.PictureMimeType.isHasImage(r1)
                    if (r1 == 0) goto L17
                    com.luck.picture.lib.config.SelectorConfig r1 = r5.selectorConfig
                    boolean r1 = r1.isEnablePreviewImage
                    if (r1 != 0) goto L41
                L17:
                    com.luck.picture.lib.config.SelectorConfig r1 = r5.selectorConfig
                    r1.getClass()
                    java.lang.String r1 = r0.mimeType
                    boolean r1 = com.luck.picture.lib.config.PictureMimeType.isHasVideo(r1)
                    r2 = 1
                    if (r1 == 0) goto L2f
                    com.luck.picture.lib.config.SelectorConfig r1 = r5.selectorConfig
                    boolean r3 = r1.isEnablePreviewVideo
                    if (r3 != 0) goto L41
                    int r1 = r1.selectionMode
                    if (r1 == r2) goto L41
                L2f:
                    java.lang.String r1 = r0.mimeType
                    boolean r1 = com.luck.picture.lib.config.PictureMimeType.isHasAudio(r1)
                    if (r1 == 0) goto L5e
                    com.luck.picture.lib.config.SelectorConfig r1 = r5.selectorConfig
                    boolean r3 = r1.isEnablePreviewAudio
                    if (r3 != 0) goto L41
                    int r1 = r1.selectionMode
                    if (r1 != r2) goto L5e
                L41:
                    boolean r0 = r0.isMaxSelectEnabledMask
                    if (r0 == 0) goto L46
                    return
                L46:
                    com.luck.picture.lib.PictureSelectorFragment$4 r0 = r5.listener
                    android.widget.TextView r5 = r5.tvCheck
                    com.luck.picture.lib.PictureSelectorFragment r5 = com.luck.picture.lib.PictureSelectorFragment.this
                    com.luck.picture.lib.config.SelectorConfig r0 = r5.selectorConfig
                    int r0 = r0.selectionMode
                    boolean r0 = com.luck.picture.lib.utils.DoubleUtils.isFastDoubleClick()
                    if (r0 == 0) goto L57
                    goto L63
                L57:
                    r0 = 0
                    int r4 = r3
                    com.luck.picture.lib.PictureSelectorFragment.access$3200(r5, r4, r0)
                    goto L63
                L5e:
                    android.view.View r4 = r5.btnCheck
                    r4.performClick()
                L63:
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: com.luck.picture.lib.adapter.holder.BaseRecyclerMediaHolder.AnonymousClass4.onClick(android.view.View):void");
            }
        });
    }

    public final boolean isSelected(LocalMedia localMedia) {
        LocalMedia localMedia2;
        boolean contains = this.selectorConfig.getSelectedResult().contains(localMedia);
        if (contains && (localMedia2 = localMedia.compareLocalMedia) != null && localMedia2.isEditorImage()) {
            localMedia.cutPath = localMedia2.cutPath;
            localMedia.isCut = !TextUtils.isEmpty(localMedia2.cutPath);
            localMedia.isEditorImage = localMedia2.isEditorImage();
        }
        return contains;
    }

    public void loadCover$1() {
        this.selectorConfig.getClass();
    }

    public final void selectedMedia(boolean z) {
        TextView textView = this.tvCheck;
        if (textView.isSelected() != z) {
            textView.setSelected(z);
        }
        this.selectorConfig.getClass();
        this.ivPicture.setColorFilter(z ? this.selectColorFilter : this.defaultColorFilter);
    }
}
