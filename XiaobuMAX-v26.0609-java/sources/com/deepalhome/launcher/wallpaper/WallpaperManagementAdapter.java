package com.deepalhome.launcher.wallpaper;

import android.app.Application;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.databinding.DataBinderMapperImpl;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import androidx.recyclerview.widget.RecyclerView;
import com.blankj.utilcode.util.ToastUtils;
import com.blankj.utilcode.util.Utils;
import com.bumptech.glide.Glide;
import com.bumptech.glide.RequestBuilder;
import com.bumptech.glide.load.resource.bitmap.VideoDecoder;
import com.bumptech.glide.request.BaseRequestOptions;
import com.bumptech.glide.request.RequestOptions;
import com.chad.library.adapter4.BaseQuickAdapter;
import com.chad.library.adapter4.viewholder.DataBindingHolder;
import com.deepalhome.launcher.databinding.WallpaperDownloadItemBinding;
import com.deepalhome.launcher.theme.UIModeManager;
import com.deepalhome.launcher.util.DownloadDisplayNameStore;
import com.deepalhome.launcher.wallpaper.BuiltInWallpaperAssetStore;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.card.MaterialCardView;
import com.xiaobu.R;
import com.youth.banner.adapter.BannerAdapter$$ExternalSyntheticLambda1;
import java.io.File;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Date;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.StringCompanionObject;
import kotlinx.coroutines.internal.LockFreeTaskQueueCore;
/* loaded from: classes.dex */
public final class WallpaperManagementAdapter extends BaseQuickAdapter {
    public boolean isMultiSelectMode;
    public String lastIntegrityWarningKey;
    public final LinkedHashSet latestSelectableItemPaths;
    public final Function1 onDeleteClick;
    public final Function1 onPreviewClick;
    public final Function1 onSelectionChanged;
    public final Function1 onSetClick;
    public final LinkedHashSet selectedItems;
    public final SimpleDateFormat timeFormat;

    public WallpaperManagementAdapter(WallpaperManagementFragment$adapter$1 wallpaperManagementFragment$adapter$1, WallpaperManagementFragment$adapter$2 wallpaperManagementFragment$adapter$2, WallpaperManagementFragment$adapter$3 wallpaperManagementFragment$adapter$3, WallpaperManagementFragment$adapter$4 wallpaperManagementFragment$adapter$4) {
        super(0);
        this.onSetClick = wallpaperManagementFragment$adapter$1;
        this.onDeleteClick = wallpaperManagementFragment$adapter$2;
        this.onPreviewClick = wallpaperManagementFragment$adapter$3;
        this.onSelectionChanged = wallpaperManagementFragment$adapter$4;
        this.timeFormat = new SimpleDateFormat(Utils.getApp().getString(R.string.wallpaper_management_time_format), Locale.CHINA);
        this.selectedItems = new LinkedHashSet();
        this.latestSelectableItemPaths = new LinkedHashSet();
    }

    public final ArrayList getSelectedItems() {
        List list = this.items;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            DownloadedWallpaper downloadedWallpaper = (DownloadedWallpaper) obj;
            if (downloadedWallpaper.getCanSelectForBatchAction() && this.selectedItems.contains(downloadedWallpaper.getFile().getAbsolutePath())) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final boolean isAllSelected() {
        int i;
        LinkedHashSet linkedHashSet = this.latestSelectableItemPaths;
        if (!linkedHashSet.isEmpty()) {
            i = linkedHashSet.size();
        } else {
            List<DownloadedWallpaper> list = this.items;
            if ((list instanceof Collection) && list.isEmpty()) {
                i = 0;
            } else {
                int i2 = 0;
                for (DownloadedWallpaper downloadedWallpaper : list) {
                    if (downloadedWallpaper.getCanSelectForBatchAction() && (i2 = i2 + 1) < 0) {
                        throw new ArithmeticException("Count overflow has happened.");
                    }
                }
                i = i2;
            }
        }
        return i > 0 && this.selectedItems.size() == i;
    }

    @Override // com.chad.library.adapter4.BaseQuickAdapter
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, Object obj) {
        File file;
        DataBindingHolder dataBindingHolder;
        DownloadedWallpaper downloadedWallpaper;
        String format;
        Integer warningMessageRes;
        DataBindingHolder holder = (DataBindingHolder) viewHolder;
        DownloadedWallpaper downloadedWallpaper2 = (DownloadedWallpaper) obj;
        Intrinsics.checkNotNullParameter(holder, "holder");
        if (downloadedWallpaper2 == null) {
            return;
        }
        Context context = holder.itemView.getContext();
        UIModeManager.INSTANCE.getClass();
        boolean isSystemNight = UIModeManager.isSystemNight();
        int color = context.getColor(isSystemNight ? R.color.bg_night : R.color.bg_day);
        int color2 = context.getColor(isSystemNight ? R.color.text_light_night : R.color.text_light_day);
        int color3 = context.getColor(isSystemNight ? R.color.text_hint_night : R.color.text_hint_day);
        BuiltInWallpaperAssetStore builtInWallpaperAssetStore = BuiltInWallpaperAssetStore.INSTANCE;
        String absolutePath = downloadedWallpaper2.getFile().getAbsolutePath();
        Intrinsics.checkNotNullExpressionValue(absolutePath, "getAbsolutePath(...)");
        builtInWallpaperAssetStore.getClass();
        BuiltInWallpaperAssetStore.ResolveResult resolveDisplaySource = BuiltInWallpaperAssetStore.resolveDisplaySource(absolutePath);
        BuiltInWallpaperAssetStore.IntegrityStatus integrityStatus = resolveDisplaySource != null ? resolveDisplaySource.status : null;
        if (integrityStatus != null && (warningMessageRes = BuiltInWallpaperAssetStore.warningMessageRes(integrityStatus)) != null) {
            int intValue = warningMessageRes.intValue();
            String str = downloadedWallpaper2.getFile().getAbsolutePath() + ':' + integrityStatus.name();
            if (!Intrinsics.areEqual(this.lastIntegrityWarningKey, str)) {
                this.lastIntegrityWarningKey = str;
                ToastUtils.showLong(context.getString(intValue), new Object[0]);
            }
        }
        if (resolveDisplaySource == null || (file = resolveDisplaySource.file) == null) {
            file = downloadedWallpaper2.getFile();
        }
        View view = holder.itemView;
        MaterialCardView materialCardView = view instanceof MaterialCardView ? (MaterialCardView) view : null;
        if (materialCardView != null) {
            materialCardView.setCardBackgroundColor(color);
        }
        WallpaperDownloadItemBinding wallpaperDownloadItemBinding = (WallpaperDownloadItemBinding) holder.binding;
        wallpaperDownloadItemBinding.nameTv.setTextColor(color2);
        TextView textView = wallpaperDownloadItemBinding.infoTv;
        textView.setTextColor(color3);
        ImageView imageView = wallpaperDownloadItemBinding.coverIv;
        BaseRequestOptions placeholder = ((RequestBuilder) Glide.with(imageView).as(Drawable.class).loadGeneric(file).centerCrop()).placeholder(R.drawable.ps_image_placeholder);
        Intrinsics.checkNotNullExpressionValue(placeholder, "placeholder(...)");
        RequestBuilder requestBuilder = (RequestBuilder) placeholder;
        WallpaperDownloadStore wallpaperDownloadStore = WallpaperDownloadStore.INSTANCE;
        String absolutePath2 = downloadedWallpaper2.getFile().getAbsolutePath();
        Intrinsics.checkNotNullExpressionValue(absolutePath2, "getAbsolutePath(...)");
        wallpaperDownloadStore.getClass();
        if (WallpaperDownloadStore.isVideoFile(absolutePath2)) {
            requestBuilder = requestBuilder.apply(new RequestOptions().set(VideoDecoder.TARGET_FRAME, 0L));
            Intrinsics.checkNotNullExpressionValue(requestBuilder, "apply(...)");
        }
        requestBuilder.into(imageView);
        RemoteAssetFileName remoteAssetFileName = RemoteAssetFileName.INSTANCE;
        File file2 = downloadedWallpaper2.getFile();
        Intrinsics.checkNotNullParameter(file2, "file");
        String str2 = BuiltInWallpaperAssetStore.assetForFile(file2) != null ? "qrcode" : null;
        if (str2 == null) {
            DownloadDisplayNameStore downloadDisplayNameStore = DownloadDisplayNameStore.INSTANCE;
            File file3 = downloadedWallpaper2.getFile();
            downloadDisplayNameStore.getClass();
            str2 = DownloadDisplayNameStore.get(file3);
            if (str2 == null) {
                str2 = downloadedWallpaper2.getFile().getName();
            }
        }
        Intrinsics.checkNotNull(str2);
        remoteAssetFileName.getClass();
        wallpaperDownloadItemBinding.nameTv.setText(RemoteAssetFileName.withoutStoragePrefix(str2));
        Context context2 = holder.itemView.getContext();
        long length = file.length();
        Application app = Utils.getApp();
        String string = app.getString(R.string.file_size_unit_byte);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        if (length < 1024) {
            format = app.getString(R.string.file_size_bytes_format, Long.valueOf(length), string);
            Intrinsics.checkNotNullExpressionValue(format, "getString(...)");
            dataBindingHolder = holder;
            downloadedWallpaper = downloadedWallpaper2;
        } else {
            String[] stringArray = app.getResources().getStringArray(R.array.file_size_units);
            double d = length / 1024.0d;
            int i2 = 0;
            while (true) {
                if (d < 1024.0d) {
                    dataBindingHolder = holder;
                    break;
                }
                dataBindingHolder = holder;
                if (i2 >= stringArray.length - 1) {
                    break;
                }
                d /= (double) LockFreeTaskQueueCore.MIN_ADD_SPIN_CAPACITY;
                i2++;
                downloadedWallpaper2 = downloadedWallpaper2;
                holder = dataBindingHolder;
            }
            downloadedWallpaper = downloadedWallpaper2;
            StringCompanionObject stringCompanionObject = StringCompanionObject.INSTANCE;
            Locale locale = Locale.US;
            String string2 = app.getString(R.string.file_size_format);
            Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
            format = String.format(locale, string2, Arrays.copyOf(new Object[]{Double.valueOf(d), stringArray[i2]}, 2));
        }
        String format2 = this.timeFormat.format(new Date(file.lastModified()));
        Intrinsics.checkNotNullExpressionValue(format2, "format(...)");
        textView.setText(context2.getString(R.string.wallpaper_management_info_format, format, format2));
        boolean z = this.isMultiSelectMode;
        MaterialButton materialButton = wallpaperDownloadItemBinding.deleteBtn;
        MaterialButton materialButton2 = wallpaperDownloadItemBinding.setBtn;
        ImageView imageView2 = wallpaperDownloadItemBinding.checkboxIv;
        if (!z) {
            final DownloadedWallpaper downloadedWallpaper3 = downloadedWallpaper;
            DataBindingHolder dataBindingHolder2 = dataBindingHolder;
            imageView2.setVisibility(8);
            materialButton2.setVisibility(downloadedWallpaper3.getCanSetAsWallpaper() ? 0 : 8);
            materialButton.setVisibility(downloadedWallpaper3.getCanDelete() ? 0 : 8);
            materialButton2.setOnClickListener(downloadedWallpaper3.getCanSetAsWallpaper() ? new View.OnClickListener(this) { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementAdapter$$ExternalSyntheticLambda2
                public final /* synthetic */ WallpaperManagementAdapter f$0;

                {
                    this.f$0 = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    switch (r3) {
                        case 0:
                            WallpaperManagementAdapter this$0 = this.f$0;
                            Intrinsics.checkNotNullParameter(this$0, "this$0");
                            DownloadedWallpaper data = downloadedWallpaper3;
                            Intrinsics.checkNotNullParameter(data, "$data");
                            this$0.onPreviewClick.invoke(data);
                            return;
                        case 1:
                            WallpaperManagementAdapter this$02 = this.f$0;
                            Intrinsics.checkNotNullParameter(this$02, "this$0");
                            DownloadedWallpaper data2 = downloadedWallpaper3;
                            Intrinsics.checkNotNullParameter(data2, "$data");
                            this$02.onPreviewClick.invoke(data2);
                            return;
                        case 2:
                            WallpaperManagementAdapter this$03 = this.f$0;
                            Intrinsics.checkNotNullParameter(this$03, "this$0");
                            DownloadedWallpaper data3 = downloadedWallpaper3;
                            Intrinsics.checkNotNullParameter(data3, "$data");
                            this$03.onSetClick.invoke(data3);
                            return;
                        case 3:
                            WallpaperManagementAdapter this$04 = this.f$0;
                            Intrinsics.checkNotNullParameter(this$04, "this$0");
                            DownloadedWallpaper data4 = downloadedWallpaper3;
                            Intrinsics.checkNotNullParameter(data4, "$data");
                            this$04.onDeleteClick.invoke(data4);
                            return;
                        default:
                            WallpaperManagementAdapter this$05 = this.f$0;
                            Intrinsics.checkNotNullParameter(this$05, "this$0");
                            DownloadedWallpaper data5 = downloadedWallpaper3;
                            Intrinsics.checkNotNullParameter(data5, "$data");
                            this$05.onPreviewClick.invoke(data5);
                            return;
                    }
                }
            } : null);
            materialButton.setOnClickListener(downloadedWallpaper3.getCanDelete() ? new View.OnClickListener(this) { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementAdapter$$ExternalSyntheticLambda2
                public final /* synthetic */ WallpaperManagementAdapter f$0;

                {
                    this.f$0 = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    switch (r3) {
                        case 0:
                            WallpaperManagementAdapter this$0 = this.f$0;
                            Intrinsics.checkNotNullParameter(this$0, "this$0");
                            DownloadedWallpaper data = downloadedWallpaper3;
                            Intrinsics.checkNotNullParameter(data, "$data");
                            this$0.onPreviewClick.invoke(data);
                            return;
                        case 1:
                            WallpaperManagementAdapter this$02 = this.f$0;
                            Intrinsics.checkNotNullParameter(this$02, "this$0");
                            DownloadedWallpaper data2 = downloadedWallpaper3;
                            Intrinsics.checkNotNullParameter(data2, "$data");
                            this$02.onPreviewClick.invoke(data2);
                            return;
                        case 2:
                            WallpaperManagementAdapter this$03 = this.f$0;
                            Intrinsics.checkNotNullParameter(this$03, "this$0");
                            DownloadedWallpaper data3 = downloadedWallpaper3;
                            Intrinsics.checkNotNullParameter(data3, "$data");
                            this$03.onSetClick.invoke(data3);
                            return;
                        case 3:
                            WallpaperManagementAdapter this$04 = this.f$0;
                            Intrinsics.checkNotNullParameter(this$04, "this$0");
                            DownloadedWallpaper data4 = downloadedWallpaper3;
                            Intrinsics.checkNotNullParameter(data4, "$data");
                            this$04.onDeleteClick.invoke(data4);
                            return;
                        default:
                            WallpaperManagementAdapter this$05 = this.f$0;
                            Intrinsics.checkNotNullParameter(this$05, "this$0");
                            DownloadedWallpaper data5 = downloadedWallpaper3;
                            Intrinsics.checkNotNullParameter(data5, "$data");
                            this$05.onPreviewClick.invoke(data5);
                            return;
                    }
                }
            } : null);
            imageView.setOnClickListener(new View.OnClickListener(this) { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementAdapter$$ExternalSyntheticLambda2
                public final /* synthetic */ WallpaperManagementAdapter f$0;

                {
                    this.f$0 = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    switch (r3) {
                        case 0:
                            WallpaperManagementAdapter this$0 = this.f$0;
                            Intrinsics.checkNotNullParameter(this$0, "this$0");
                            DownloadedWallpaper data = downloadedWallpaper3;
                            Intrinsics.checkNotNullParameter(data, "$data");
                            this$0.onPreviewClick.invoke(data);
                            return;
                        case 1:
                            WallpaperManagementAdapter this$02 = this.f$0;
                            Intrinsics.checkNotNullParameter(this$02, "this$0");
                            DownloadedWallpaper data2 = downloadedWallpaper3;
                            Intrinsics.checkNotNullParameter(data2, "$data");
                            this$02.onPreviewClick.invoke(data2);
                            return;
                        case 2:
                            WallpaperManagementAdapter this$03 = this.f$0;
                            Intrinsics.checkNotNullParameter(this$03, "this$0");
                            DownloadedWallpaper data3 = downloadedWallpaper3;
                            Intrinsics.checkNotNullParameter(data3, "$data");
                            this$03.onSetClick.invoke(data3);
                            return;
                        case 3:
                            WallpaperManagementAdapter this$04 = this.f$0;
                            Intrinsics.checkNotNullParameter(this$04, "this$0");
                            DownloadedWallpaper data4 = downloadedWallpaper3;
                            Intrinsics.checkNotNullParameter(data4, "$data");
                            this$04.onDeleteClick.invoke(data4);
                            return;
                        default:
                            WallpaperManagementAdapter this$05 = this.f$0;
                            Intrinsics.checkNotNullParameter(this$05, "this$0");
                            DownloadedWallpaper data5 = downloadedWallpaper3;
                            Intrinsics.checkNotNullParameter(data5, "$data");
                            this$05.onPreviewClick.invoke(data5);
                            return;
                    }
                }
            });
            dataBindingHolder2.itemView.setOnClickListener(null);
            return;
        }
        materialButton2.setVisibility(8);
        materialButton.setVisibility(8);
        if (!downloadedWallpaper.getCanSelectForBatchAction()) {
            final DownloadedWallpaper downloadedWallpaper4 = downloadedWallpaper;
            imageView2.setVisibility(4);
            imageView.setOnClickListener(new View.OnClickListener(this) { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementAdapter$$ExternalSyntheticLambda2
                public final /* synthetic */ WallpaperManagementAdapter f$0;

                {
                    this.f$0 = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    switch (r3) {
                        case 0:
                            WallpaperManagementAdapter this$0 = this.f$0;
                            Intrinsics.checkNotNullParameter(this$0, "this$0");
                            DownloadedWallpaper data = downloadedWallpaper4;
                            Intrinsics.checkNotNullParameter(data, "$data");
                            this$0.onPreviewClick.invoke(data);
                            return;
                        case 1:
                            WallpaperManagementAdapter this$02 = this.f$0;
                            Intrinsics.checkNotNullParameter(this$02, "this$0");
                            DownloadedWallpaper data2 = downloadedWallpaper4;
                            Intrinsics.checkNotNullParameter(data2, "$data");
                            this$02.onPreviewClick.invoke(data2);
                            return;
                        case 2:
                            WallpaperManagementAdapter this$03 = this.f$0;
                            Intrinsics.checkNotNullParameter(this$03, "this$0");
                            DownloadedWallpaper data3 = downloadedWallpaper4;
                            Intrinsics.checkNotNullParameter(data3, "$data");
                            this$03.onSetClick.invoke(data3);
                            return;
                        case 3:
                            WallpaperManagementAdapter this$04 = this.f$0;
                            Intrinsics.checkNotNullParameter(this$04, "this$0");
                            DownloadedWallpaper data4 = downloadedWallpaper4;
                            Intrinsics.checkNotNullParameter(data4, "$data");
                            this$04.onDeleteClick.invoke(data4);
                            return;
                        default:
                            WallpaperManagementAdapter this$05 = this.f$0;
                            Intrinsics.checkNotNullParameter(this$05, "this$0");
                            DownloadedWallpaper data5 = downloadedWallpaper4;
                            Intrinsics.checkNotNullParameter(data5, "$data");
                            this$05.onPreviewClick.invoke(data5);
                            return;
                    }
                }
            });
            dataBindingHolder.itemView.setOnClickListener(new View.OnClickListener(this) { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementAdapter$$ExternalSyntheticLambda2
                public final /* synthetic */ WallpaperManagementAdapter f$0;

                {
                    this.f$0 = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    switch (r3) {
                        case 0:
                            WallpaperManagementAdapter this$0 = this.f$0;
                            Intrinsics.checkNotNullParameter(this$0, "this$0");
                            DownloadedWallpaper data = downloadedWallpaper4;
                            Intrinsics.checkNotNullParameter(data, "$data");
                            this$0.onPreviewClick.invoke(data);
                            return;
                        case 1:
                            WallpaperManagementAdapter this$02 = this.f$0;
                            Intrinsics.checkNotNullParameter(this$02, "this$0");
                            DownloadedWallpaper data2 = downloadedWallpaper4;
                            Intrinsics.checkNotNullParameter(data2, "$data");
                            this$02.onPreviewClick.invoke(data2);
                            return;
                        case 2:
                            WallpaperManagementAdapter this$03 = this.f$0;
                            Intrinsics.checkNotNullParameter(this$03, "this$0");
                            DownloadedWallpaper data3 = downloadedWallpaper4;
                            Intrinsics.checkNotNullParameter(data3, "$data");
                            this$03.onSetClick.invoke(data3);
                            return;
                        case 3:
                            WallpaperManagementAdapter this$04 = this.f$0;
                            Intrinsics.checkNotNullParameter(this$04, "this$0");
                            DownloadedWallpaper data4 = downloadedWallpaper4;
                            Intrinsics.checkNotNullParameter(data4, "$data");
                            this$04.onDeleteClick.invoke(data4);
                            return;
                        default:
                            WallpaperManagementAdapter this$05 = this.f$0;
                            Intrinsics.checkNotNullParameter(this$05, "this$0");
                            DownloadedWallpaper data5 = downloadedWallpaper4;
                            Intrinsics.checkNotNullParameter(data5, "$data");
                            this$05.onPreviewClick.invoke(data5);
                            return;
                    }
                }
            });
            return;
        }
        imageView2.setVisibility(0);
        imageView2.setImageResource(this.selectedItems.contains(downloadedWallpaper.getFile().getAbsolutePath()) ? R.drawable.ic_check_box_checked : R.drawable.ic_check_box_outline);
        DownloadedWallpaper downloadedWallpaper5 = downloadedWallpaper;
        imageView.setOnClickListener(new BannerAdapter$$ExternalSyntheticLambda1(this, downloadedWallpaper5, i, 1));
        dataBindingHolder.itemView.setOnClickListener(new BannerAdapter$$ExternalSyntheticLambda1(this, downloadedWallpaper5, i, 2));
    }

    @Override // com.chad.library.adapter4.BaseQuickAdapter
    public final DataBindingHolder onCreateViewHolder(Context context, ViewGroup parent) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        LayoutInflater from = LayoutInflater.from(parent.getContext());
        int i = WallpaperDownloadItemBinding.$r8$clinit;
        DataBinderMapperImpl dataBinderMapperImpl = DataBindingUtil.sMapper;
        return new DataBindingHolder((WallpaperDownloadItemBinding) ViewDataBinding.inflateInternal(from, R.layout.wallpaper_download_item, null, false, null));
    }

    public final void toggleSelection(DownloadedWallpaper downloadedWallpaper) {
        if (downloadedWallpaper.getCanSelectForBatchAction()) {
            String absolutePath = downloadedWallpaper.getFile().getAbsolutePath();
            LinkedHashSet linkedHashSet = this.selectedItems;
            if (linkedHashSet.contains(absolutePath)) {
                linkedHashSet.remove(absolutePath);
            } else {
                Intrinsics.checkNotNull(absolutePath);
                linkedHashSet.add(absolutePath);
            }
            Function1 function1 = this.onSelectionChanged;
            if (function1 != null) {
                function1.invoke(Integer.valueOf(linkedHashSet.size()));
            }
        }
    }
}
