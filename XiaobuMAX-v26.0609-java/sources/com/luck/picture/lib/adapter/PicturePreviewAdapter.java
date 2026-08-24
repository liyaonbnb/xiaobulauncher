package com.luck.picture.lib.adapter;

import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.luck.picture.lib.PictureSelectorPreviewFragment;
import com.luck.picture.lib.adapter.holder.BasePreviewHolder;
import com.luck.picture.lib.config.PictureMimeType;
import com.luck.picture.lib.config.SelectorConfig;
import com.luck.picture.lib.config.SelectorProviders;
import com.luck.picture.lib.entity.LocalMedia;
import com.xiaobu.R;
import java.util.LinkedHashMap;
import java.util.List;
/* loaded from: classes.dex */
public final class PicturePreviewAdapter extends RecyclerView.Adapter {
    public List mData;
    public final LinkedHashMap mHolderCache;
    public PictureSelectorPreviewFragment.AnonymousClass1 onPreviewEventListener;

    public PicturePreviewAdapter() {
        this(SelectorProviders.getInstance().getSelectorConfig());
    }

    public final void destroy() {
        LinkedHashMap linkedHashMap = this.mHolderCache;
        for (Integer num : linkedHashMap.keySet()) {
            BasePreviewHolder basePreviewHolder = (BasePreviewHolder) linkedHashMap.get(num);
            if (basePreviewHolder != null) {
                basePreviewHolder.release();
            }
        }
    }

    public final BasePreviewHolder getCurrentHolder(int i) {
        return (BasePreviewHolder) this.mHolderCache.get(Integer.valueOf(i));
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemCount() {
        List list = this.mData;
        if (list != null) {
            return list.size();
        }
        return 0;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemViewType(int i) {
        if (PictureMimeType.isHasVideo(((LocalMedia) this.mData.get(i)).mimeType)) {
            return 2;
        }
        return PictureMimeType.isHasAudio(((LocalMedia) this.mData.get(i)).mimeType) ? 3 : 1;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        BasePreviewHolder basePreviewHolder = (BasePreviewHolder) viewHolder;
        basePreviewHolder.mPreviewEventListener = this.onPreviewEventListener;
        LocalMedia localMedia = i > this.mData.size() ? null : (LocalMedia) this.mData.get(i);
        this.mHolderCache.put(Integer.valueOf(i), basePreviewHolder);
        basePreviewHolder.bindData(localMedia, i);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        if (i == 2) {
            viewGroup.getContext();
            return BasePreviewHolder.generate(viewGroup, i, R.layout.ps_preview_video);
        } else if (i == 3) {
            viewGroup.getContext();
            return BasePreviewHolder.generate(viewGroup, i, R.layout.ps_preview_audio);
        } else {
            viewGroup.getContext();
            return BasePreviewHolder.generate(viewGroup, i, R.layout.ps_preview_image);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        BasePreviewHolder basePreviewHolder = (BasePreviewHolder) viewHolder;
        super.onViewAttachedToWindow(basePreviewHolder);
        basePreviewHolder.onViewAttachedToWindow$1();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        BasePreviewHolder basePreviewHolder = (BasePreviewHolder) viewHolder;
        super.onViewDetachedFromWindow(basePreviewHolder);
        basePreviewHolder.onViewDetachedFromWindow$1();
    }

    public PicturePreviewAdapter(SelectorConfig selectorConfig) {
        this.mHolderCache = new LinkedHashMap();
    }
}
