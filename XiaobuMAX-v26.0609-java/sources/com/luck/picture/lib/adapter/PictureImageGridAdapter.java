package com.luck.picture.lib.adapter;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.Toolbar;
import androidx.recyclerview.widget.RecyclerView;
import com.luck.picture.lib.PictureSelectorFragment;
import com.luck.picture.lib.adapter.holder.AudioViewHolder;
import com.luck.picture.lib.adapter.holder.BaseRecyclerMediaHolder;
import com.luck.picture.lib.adapter.holder.ImageViewHolder;
import com.luck.picture.lib.config.PictureMimeType;
import com.luck.picture.lib.config.SelectorConfig;
import com.luck.picture.lib.config.SelectorProviders;
import com.luck.picture.lib.entity.LocalMedia;
import com.luck.picture.lib.style.SelectMainStyle;
import com.luck.picture.lib.utils.StyleUtils;
import com.xiaobu.R;
import java.util.ArrayList;
/* loaded from: classes.dex */
public final class PictureImageGridAdapter extends RecyclerView.Adapter {
    public boolean isDisplayCamera;
    public PictureSelectorFragment.AnonymousClass4 listener;
    public final SelectorConfig mConfig;
    public ArrayList mData = new ArrayList();

    public PictureImageGridAdapter(Context context, SelectorConfig selectorConfig) {
        this.mConfig = selectorConfig;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemCount() {
        boolean z = this.isDisplayCamera;
        int size = this.mData.size();
        return z ? size + 1 : size;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemViewType(int i) {
        boolean z = this.isDisplayCamera;
        if (z && i == 0) {
            return 1;
        }
        if (z) {
            i--;
        }
        String str = ((LocalMedia) this.mData.get(i)).mimeType;
        if (PictureMimeType.isHasVideo(str)) {
            return 3;
        }
        return PictureMimeType.isHasAudio(str) ? 4 : 2;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        BaseRecyclerMediaHolder baseRecyclerMediaHolder = (BaseRecyclerMediaHolder) viewHolder;
        if (getItemViewType(i) == 1) {
            baseRecyclerMediaHolder.itemView.setOnClickListener(new Toolbar.AnonymousClass4(6, this));
            return;
        }
        if (this.isDisplayCamera) {
            i--;
        }
        baseRecyclerMediaHolder.bindData((LocalMedia) this.mData.get(i), i);
        baseRecyclerMediaHolder.listener = this.listener;
    }

    /* JADX WARN: Type inference failed for: r8v1, types: [androidx.recyclerview.widget.RecyclerView$ViewHolder, com.luck.picture.lib.adapter.holder.BaseRecyclerMediaHolder] */
    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        int i2 = i != 1 ? i != 3 ? i != 4 ? R.layout.ps_item_grid_image : R.layout.ps_item_grid_audio : R.layout.ps_item_grid_video : R.layout.ps_item_grid_camera;
        int i3 = BaseRecyclerMediaHolder.$r8$clinit;
        View inflate = LayoutInflater.from(viewGroup.getContext()).inflate(i2, viewGroup, false);
        if (i != 1) {
            SelectorConfig selectorConfig = this.mConfig;
            return i != 3 ? i != 4 ? new ImageViewHolder(inflate, selectorConfig) : new AudioViewHolder(inflate, selectorConfig, 0) : new AudioViewHolder(inflate, selectorConfig, 1);
        }
        ?? viewHolder = new RecyclerView.ViewHolder(inflate);
        TextView textView = (TextView) inflate.findViewById(R.id.tvCamera);
        SelectorConfig selectorConfig2 = SelectorProviders.getInstance().getSelectorConfig();
        viewHolder.selectorConfig = selectorConfig2;
        selectorConfig2.selectorStyle.getClass();
        new SelectMainStyle();
        if (StyleUtils.checkTextValidity(null)) {
            textView.setText((CharSequence) null);
            return viewHolder;
        } else if (viewHolder.selectorConfig.chooseMode == 3) {
            textView.setText(inflate.getContext().getString(R.string.ps_tape));
            return viewHolder;
        } else {
            return viewHolder;
        }
    }
}
