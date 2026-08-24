package com.luck.picture.lib.adapter.holder;

import android.view.View;
import android.widget.TextView;
import com.luck.picture.lib.config.SelectorConfig;
import com.luck.picture.lib.entity.LocalMedia;
import com.luck.picture.lib.style.SelectMainStyle;
import com.luck.picture.lib.utils.DateUtils;
import com.xiaobu.R;
/* loaded from: classes.dex */
public final class AudioViewHolder extends BaseRecyclerMediaHolder {
    public final /* synthetic */ int $r8$classId;
    public final TextView tvDuration;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AudioViewHolder(View view, SelectorConfig selectorConfig, int i) {
        super(view, selectorConfig);
        this.$r8$classId = i;
        switch (i) {
            case 1:
                super(view, selectorConfig);
                this.tvDuration = (TextView) view.findViewById(R.id.tv_duration);
                this.selectorConfig.selectorStyle.getClass();
                new SelectMainStyle();
                return;
            default:
                this.tvDuration = (TextView) view.findViewById(R.id.tv_duration);
                this.selectorConfig.selectorStyle.getClass();
                new SelectMainStyle();
                return;
        }
    }

    @Override // com.luck.picture.lib.adapter.holder.BaseRecyclerMediaHolder
    public final void bindData(LocalMedia localMedia, int i) {
        switch (this.$r8$classId) {
            case 0:
                super.bindData(localMedia, i);
                this.tvDuration.setText(DateUtils.formatDurationTime(localMedia.duration));
                return;
            default:
                super.bindData(localMedia, i);
                this.tvDuration.setText(DateUtils.formatDurationTime(localMedia.duration));
                return;
        }
    }

    @Override // com.luck.picture.lib.adapter.holder.BaseRecyclerMediaHolder
    public void loadCover$1() {
        switch (this.$r8$classId) {
            case 0:
                this.ivPicture.setImageResource(R.drawable.ps_audio_placeholder);
                return;
            default:
                super.loadCover$1();
                return;
        }
    }
}
