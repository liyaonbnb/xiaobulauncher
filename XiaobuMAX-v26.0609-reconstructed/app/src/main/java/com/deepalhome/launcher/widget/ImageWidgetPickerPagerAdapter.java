package com.deepalhome.launcher.widget;

import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.databinding.DataBinderMapperImpl;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import androidx.recyclerview.widget.RecyclerView;
import com.deepalhome.launcher.databinding.ImageWidgetPickerPageBinding;
import com.deepalhome.launcher.theme.UIModeManager;
import com.deepalhome.launcher.wallpaper.ManagementTabSpec;
import com.luck.picture.lib.adapter.PictureAlbumAdapter;
import com.xiaobu.R;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class ImageWidgetPickerPagerAdapter extends RecyclerView.Adapter {
    public final String floatingBallSourceLabel;
    public final Function1 onSelected;
    public final List tabs;
    public final String wallpaperSourceLabel;

    /* loaded from: classes.dex */
    public final class PageViewHolder extends RecyclerView.ViewHolder {
        public final PictureAlbumAdapter adapter;
        public final ImageWidgetPickerPageBinding binding;

        /* JADX WARN: Illegal instructions before constructor call */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public PageViewHolder(com.deepalhome.launcher.databinding.ImageWidgetPickerPageBinding r4) {
            /*
                r2 = this;
                com.deepalhome.launcher.widget.ImageWidgetPickerPagerAdapter.this = r3
                android.view.View r0 = r4.mRoot
                r2.<init>(r0)
                r2.binding = r4
                com.luck.picture.lib.adapter.PictureAlbumAdapter r1 = new com.luck.picture.lib.adapter.PictureAlbumAdapter
                kotlin.jvm.functions.Function1 r3 = r3.onSelected
                r1.<init>(r3)
                r2.adapter = r1
                androidx.recyclerview.widget.GridLayoutManager r2 = new androidx.recyclerview.widget.GridLayoutManager
                r0.getContext()
                r3 = 3
                r2.<init>(r3)
                androidx.recyclerview.widget.RecyclerView r3 = r4.recyclerView
                r3.setLayoutManager(r2)
                r3.setAdapter(r1)
                return
            */
            throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.widget.ImageWidgetPickerPagerAdapter.PageViewHolder.<init>(com.deepalhome.launcher.widget.ImageWidgetPickerPagerAdapter, com.deepalhome.launcher.databinding.ImageWidgetPickerPageBinding):void");
        }
    }

    public ImageWidgetPickerPagerAdapter(String str, String str2, ImageWidgetPickerDialogFragment$onEntrySelected$1 onSelected) {
        Intrinsics.checkNotNullParameter(onSelected, "onSelected");
        this.wallpaperSourceLabel = str;
        this.floatingBallSourceLabel = str2;
        this.onSelected = onSelected;
        ImageWidgetPickerTabSpec.INSTANCE.getClass();
        this.tabs = ImageWidgetPickerTabSpec.all;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemCount() {
        return this.tabs.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        PageViewHolder holder = (PageViewHolder) viewHolder;
        Intrinsics.checkNotNullParameter(holder, "holder");
        ManagementTabSpec tab = (ManagementTabSpec) this.tabs.get(i);
        Intrinsics.checkNotNullParameter(tab, "tab");
        ImageWidgetPickerPagerAdapter imageWidgetPickerPagerAdapter = ImageWidgetPickerPagerAdapter.this;
        List<ImageWidgetPickerEntry> list = tab.createImageWidgetEntries(imageWidgetPickerPagerAdapter.wallpaperSourceLabel, imageWidgetPickerPagerAdapter.floatingBallSourceLabel);
        PictureAlbumAdapter pictureAlbumAdapter = holder.adapter;
        pictureAlbumAdapter.getClass();
        Intrinsics.checkNotNullParameter(list, "list");
        ArrayList arrayList = (ArrayList) pictureAlbumAdapter.albumList;
        arrayList.clear();
        arrayList.addAll(list);
        pictureAlbumAdapter.notifyDataSetChanged();
        boolean z = !list.isEmpty();
        ImageWidgetPickerPageBinding imageWidgetPickerPageBinding = holder.binding;
        imageWidgetPickerPageBinding.recyclerView.setVisibility(z ? 0 : 8);
        int i2 = z ? 8 : 0;
        TextView textView = imageWidgetPickerPageBinding.emptyView;
        textView.setVisibility(i2);
        UIModeManager.INSTANCE.getClass();
        textView.setTextColor(imageWidgetPickerPageBinding.mRoot.getContext().getColor(UIModeManager.isSystemNight() ? R.color.text_hint_night : R.color.text_hint_day));
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        LayoutInflater from = LayoutInflater.from(parent.getContext());
        int i2 = ImageWidgetPickerPageBinding.$r8$clinit;
        DataBinderMapperImpl dataBinderMapperImpl = DataBindingUtil.sMapper;
        ImageWidgetPickerPageBinding imageWidgetPickerPageBinding = (ImageWidgetPickerPageBinding) ViewDataBinding.inflateInternal(from, R.layout.image_widget_picker_page, parent, false, null);
        Intrinsics.checkNotNullExpressionValue(imageWidgetPickerPageBinding, "inflate(...)");
        return new PageViewHolder(imageWidgetPickerPageBinding);
    }
}
