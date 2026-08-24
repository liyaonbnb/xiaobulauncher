package com.deepalhome.launcher.music;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.appcompat.content.res.AppCompatResources;
import androidx.databinding.DataBinderMapperImpl;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import androidx.recyclerview.widget.RecyclerView;
import com.blankj.utilcode.util.AppUtils;
import com.chad.library.adapter4.BaseQuickAdapter;
import com.chad.library.adapter4.viewholder.DataBindingHolder;
import com.deepalhome.launcher.databinding.MusicAppWindowItemBinding;
import com.makeramen.roundedimageview.RoundedImageView;
import com.xiaobu.R;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
/* loaded from: classes.dex */
public final class MusicAppWindow$createMusicAppAdapter$1 extends BaseQuickAdapter {
    @Override // com.chad.library.adapter4.BaseQuickAdapter
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, Object obj) {
        Drawable drawable;
        String string;
        DataBindingHolder holder = (DataBindingHolder) viewHolder;
        String str = (String) obj;
        Intrinsics.checkNotNullParameter(holder, "holder");
        MusicAppWindowItemBinding musicAppWindowItemBinding = (MusicAppWindowItemBinding) holder.binding;
        RoundedImageView roundedImageView = musicAppWindowItemBinding.iconIv;
        if (str == null || StringsKt__StringsJVMKt.isBlank(str)) {
            RecyclerView recyclerView = this._recyclerView;
            if (recyclerView == null) {
                throw new IllegalStateException("Please get it after onAttachedToRecyclerView()".toString());
            }
            Context context = recyclerView.getContext();
            Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
            drawable = AppCompatResources.getDrawable(context, R.mipmap.music_app_auto);
        } else {
            drawable = AppUtils.getAppIcon(str);
        }
        roundedImageView.setImageDrawable(drawable);
        if (str == null || StringsKt__StringsJVMKt.isBlank(str)) {
            RecyclerView recyclerView2 = this._recyclerView;
            if (recyclerView2 == null) {
                throw new IllegalStateException("Please get it after onAttachedToRecyclerView()".toString());
            }
            Context context2 = recyclerView2.getContext();
            Intrinsics.checkNotNullExpressionValue(context2, "getContext(...)");
            string = context2.getString(R.string.auto_detect);
        } else {
            string = AppUtils.getAppName(str);
        }
        musicAppWindowItemBinding.nameTv.setText(string);
    }

    @Override // com.chad.library.adapter4.BaseQuickAdapter
    public final DataBindingHolder onCreateViewHolder(Context context, ViewGroup parent) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        LayoutInflater from = LayoutInflater.from(context);
        int i = MusicAppWindowItemBinding.$r8$clinit;
        DataBinderMapperImpl dataBinderMapperImpl = DataBindingUtil.sMapper;
        return new DataBindingHolder((MusicAppWindowItemBinding) ViewDataBinding.inflateInternal(from, R.layout.music_app_window_item, null, false, null));
    }
}
