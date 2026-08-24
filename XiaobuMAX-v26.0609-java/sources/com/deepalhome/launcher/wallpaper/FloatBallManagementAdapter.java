package com.deepalhome.launcher.wallpaper;

import android.app.Application;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.DiffUtil;
import androidx.recyclerview.widget.ListAdapter;
import androidx.recyclerview.widget.RecyclerView;
import com.blankj.utilcode.util.Utils;
import com.bumptech.glide.Glide;
import com.bumptech.glide.RequestBuilder;
import com.deepalhome.launcher.floating.CachedIcon;
import com.deepalhome.launcher.splash.FirstLaunchView$$ExternalSyntheticLambda0;
import com.deepalhome.launcher.theme.UIModeManager;
import com.deepalhome.launcher.util.DownloadDisplayNameStore;
import com.google.android.material.card.MaterialCardView;
import com.xiaobu.R;
import java.io.File;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.StringCompanionObject;
import kotlinx.coroutines.internal.LockFreeTaskQueueCore;
/* loaded from: classes.dex */
public final class FloatBallManagementAdapter extends ListAdapter {
    public boolean isMultiSelectMode;
    public final LinkedHashSet latestItemKeys;
    public final Function1 onApplyClick;
    public final Function1 onDeleteClick;
    public final Function1 onPreviewClick;
    public final Function1 onSelectionChanged;
    public final LinkedHashSet selectedItems;
    public final SimpleDateFormat timeFormat;

    /* loaded from: classes.dex */
    public final class DiffCallback extends DiffUtil.ItemCallback {
        @Override // androidx.recyclerview.widget.DiffUtil.ItemCallback
        public final boolean areContentsTheSame(Object obj, Object obj2) {
            CachedIcon cachedIcon = (CachedIcon) obj;
            CachedIcon cachedIcon2 = (CachedIcon) obj2;
            return Intrinsics.areEqual(cachedIcon.getKey(), cachedIcon2.getKey()) && cachedIcon.getLastModified() == cachedIcon2.getLastModified() && cachedIcon.getSize() == cachedIcon2.getSize();
        }

        @Override // androidx.recyclerview.widget.DiffUtil.ItemCallback
        public final boolean areItemsTheSame(Object obj, Object obj2) {
            return Intrinsics.areEqual(((CachedIcon) obj).getKey(), ((CachedIcon) obj2).getKey());
        }
    }

    /* loaded from: classes.dex */
    public final class ViewHolder extends RecyclerView.ViewHolder {
        public final View applyBtn;
        public final TextView builtinBadge;
        public final ImageView checkboxIv;
        public final View deleteBtn;
        public final TextView gifBadge;
        public final ImageView iconIv;
        public final TextView infoTv;
        public final TextView nameTv;

        public ViewHolder(View view) {
            super(view);
            View findViewById = view.findViewById(R.id.iconIv);
            Intrinsics.checkNotNullExpressionValue(findViewById, "findViewById(...)");
            this.iconIv = (ImageView) findViewById;
            View findViewById2 = view.findViewById(R.id.checkboxIv);
            Intrinsics.checkNotNullExpressionValue(findViewById2, "findViewById(...)");
            this.checkboxIv = (ImageView) findViewById2;
            View findViewById3 = view.findViewById(R.id.gifBadge);
            Intrinsics.checkNotNullExpressionValue(findViewById3, "findViewById(...)");
            this.gifBadge = (TextView) findViewById3;
            View findViewById4 = view.findViewById(R.id.builtinBadge);
            Intrinsics.checkNotNullExpressionValue(findViewById4, "findViewById(...)");
            this.builtinBadge = (TextView) findViewById4;
            View findViewById5 = view.findViewById(R.id.nameTv);
            Intrinsics.checkNotNullExpressionValue(findViewById5, "findViewById(...)");
            this.nameTv = (TextView) findViewById5;
            View findViewById6 = view.findViewById(R.id.infoTv);
            Intrinsics.checkNotNullExpressionValue(findViewById6, "findViewById(...)");
            this.infoTv = (TextView) findViewById6;
            View findViewById7 = view.findViewById(R.id.applyBtn);
            Intrinsics.checkNotNullExpressionValue(findViewById7, "findViewById(...)");
            this.applyBtn = findViewById7;
            View findViewById8 = view.findViewById(R.id.deleteBtn);
            Intrinsics.checkNotNullExpressionValue(findViewById8, "findViewById(...)");
            this.deleteBtn = findViewById8;
        }
    }

    public FloatBallManagementAdapter(FloatBallManagementFragment$adapter$1 floatBallManagementFragment$adapter$1, FloatBallManagementFragment$adapter$2 floatBallManagementFragment$adapter$2, FloatBallManagementFragment$adapter$3 floatBallManagementFragment$adapter$3, FloatBallManagementFragment$adapter$4 floatBallManagementFragment$adapter$4) {
        super(new DiffCallback());
        this.onApplyClick = floatBallManagementFragment$adapter$1;
        this.onDeleteClick = floatBallManagementFragment$adapter$2;
        this.onPreviewClick = floatBallManagementFragment$adapter$3;
        this.onSelectionChanged = floatBallManagementFragment$adapter$4;
        this.timeFormat = new SimpleDateFormat(Utils.getApp().getString(R.string.wallpaper_management_time_format), Locale.CHINA);
        this.selectedItems = new LinkedHashSet();
        this.latestItemKeys = new LinkedHashSet();
    }

    public final ArrayList getSelectedItems() {
        List list = this.mDiffer.mReadOnlyList;
        Intrinsics.checkNotNullExpressionValue(list, "getCurrentList(...)");
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (this.selectedItems.contains(((CachedIcon) obj).getKey())) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final boolean isAllSelected() {
        int i;
        List<CachedIcon> list = this.mDiffer.mReadOnlyList;
        Intrinsics.checkNotNullExpressionValue(list, "getCurrentList(...)");
        if (list.isEmpty()) {
            i = 0;
        } else {
            i = 0;
            for (CachedIcon cachedIcon : list) {
                if ((!cachedIcon.isBuiltin()) && (i = i + 1) < 0) {
                    throw new ArithmeticException("Count overflow has happened.");
                }
            }
        }
        return i > 0 && this.selectedItems.size() == i;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, final int i) {
        String format;
        int i2;
        ViewHolder holder = (ViewHolder) viewHolder;
        Intrinsics.checkNotNullParameter(holder, "holder");
        Object obj = this.mDiffer.mReadOnlyList.get(i);
        Intrinsics.checkNotNullExpressionValue(obj, "getItem(...)");
        final CachedIcon cachedIcon = (CachedIcon) obj;
        Context context = holder.itemView.getContext();
        UIModeManager.INSTANCE.getClass();
        boolean isSystemNight = UIModeManager.isSystemNight();
        int color = context.getColor(isSystemNight ? R.color.bg_night : R.color.bg_day);
        int color2 = context.getColor(isSystemNight ? R.color.text_light_night : R.color.text_light_day);
        int color3 = context.getColor(isSystemNight ? R.color.text_hint_night : R.color.text_hint_day);
        View view = holder.itemView;
        MaterialCardView materialCardView = view instanceof MaterialCardView ? (MaterialCardView) view : null;
        if (materialCardView != null) {
            materialCardView.setCardBackgroundColor(color);
        }
        TextView textView = holder.nameTv;
        textView.setTextColor(color2);
        TextView textView2 = holder.infoTv;
        textView2.setTextColor(color3);
        holder.gifBadge.setVisibility(cachedIcon.isGif() ? 0 : 8);
        holder.builtinBadge.setVisibility(cachedIcon.isBuiltin() ? 0 : 8);
        boolean isBuiltin = cachedIcon.isBuiltin();
        final FloatBallManagementAdapter floatBallManagementAdapter = FloatBallManagementAdapter.this;
        if (isBuiltin) {
            textView.setText(context.getString(R.string.floating_ball_icon_default));
            textView2.setVisibility(8);
        } else {
            RemoteAssetFileName remoteAssetFileName = RemoteAssetFileName.INSTANCE;
            DownloadDisplayNameStore downloadDisplayNameStore = DownloadDisplayNameStore.INSTANCE;
            File file = cachedIcon.getFile();
            downloadDisplayNameStore.getClass();
            String str = DownloadDisplayNameStore.get(file);
            if (str == null) {
                File file2 = cachedIcon.getFile();
                str = file2 != null ? file2.getName() : null;
                if (str == null) {
                    str = "";
                }
            }
            remoteAssetFileName.getClass();
            textView.setText(RemoteAssetFileName.withoutStoragePrefix(str));
            textView2.setVisibility(0);
            long size = cachedIcon.getSize();
            floatBallManagementAdapter.getClass();
            Application app = Utils.getApp();
            String string = app.getString(R.string.file_size_unit_byte);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            if (size < 1024) {
                format = app.getString(R.string.file_size_bytes_format, Long.valueOf(size), string);
                Intrinsics.checkNotNullExpressionValue(format, "getString(...)");
            } else {
                String[] stringArray = app.getResources().getStringArray(R.array.file_size_units);
                double d = size / 1024.0d;
                int i3 = 0;
                while (d >= 1024.0d && i3 < stringArray.length - 1) {
                    d /= (double) LockFreeTaskQueueCore.MIN_ADD_SPIN_CAPACITY;
                    i3++;
                    app = app;
                }
                StringCompanionObject stringCompanionObject = StringCompanionObject.INSTANCE;
                Locale locale = Locale.US;
                String string2 = app.getString(R.string.file_size_format);
                Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                format = String.format(locale, string2, Arrays.copyOf(new Object[]{Double.valueOf(d), stringArray[i3]}, 2));
            }
            String format2 = floatBallManagementAdapter.timeFormat.format(new Date(cachedIcon.getLastModified()));
            Intrinsics.checkNotNullExpressionValue(format2, "format(...)");
            textView2.setText(context.getString(R.string.wallpaper_management_info_format, format, format2));
        }
        ImageView imageView = holder.iconIv;
        imageView.setImageDrawable(null);
        if (cachedIcon.isBuiltin()) {
            Integer resId = cachedIcon.getResId();
            imageView.setImageResource(resId != null ? resId.intValue() : R.drawable.ic_floating_ball_default);
        } else {
            ((RequestBuilder) ((RequestBuilder) Glide.with(imageView).as(Drawable.class).loadGeneric(cachedIcon.getFile()).centerCrop()).placeholder(R.drawable.ps_image_placeholder)).into(imageView);
        }
        boolean z = floatBallManagementAdapter.isMultiSelectMode;
        View view2 = holder.applyBtn;
        ImageView imageView2 = holder.checkboxIv;
        View view3 = holder.deleteBtn;
        if (z) {
            if (cachedIcon.isBuiltin()) {
                i2 = 8;
                imageView2.setVisibility(8);
            } else {
                imageView2.setVisibility(0);
                imageView2.setImageResource(floatBallManagementAdapter.selectedItems.contains(cachedIcon.getKey()) ? R.drawable.ic_check_box_checked : R.drawable.ic_check_box_outline);
                i2 = 8;
            }
            view2.setVisibility(i2);
            view3.setVisibility(i2);
            Function0 function0 = new Function0() { // from class: com.deepalhome.launcher.wallpaper.FloatBallManagementAdapter$ViewHolder$bind$toggle$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(0);
                }

                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    if (!cachedIcon.isBuiltin()) {
                        FloatBallManagementAdapter floatBallManagementAdapter2 = floatBallManagementAdapter;
                        CachedIcon cachedIcon2 = cachedIcon;
                        floatBallManagementAdapter2.getClass();
                        if (!cachedIcon2.isBuiltin()) {
                            String key = cachedIcon2.getKey();
                            LinkedHashSet linkedHashSet = floatBallManagementAdapter2.selectedItems;
                            if (linkedHashSet.contains(key)) {
                                linkedHashSet.remove(key);
                            } else {
                                linkedHashSet.add(key);
                            }
                            Function1 function1 = floatBallManagementAdapter2.onSelectionChanged;
                            if (function1 != null) {
                                function1.invoke(Integer.valueOf(linkedHashSet.size()));
                            }
                        }
                        floatBallManagementAdapter.notifyItemChanged(i);
                    }
                    return Unit.INSTANCE;
                }
            };
            imageView.setOnClickListener(new FirstLaunchView$$ExternalSyntheticLambda0(function0, 2));
            holder.itemView.setOnClickListener(new FirstLaunchView$$ExternalSyntheticLambda0(function0, 3));
            return;
        }
        imageView2.setVisibility(8);
        view2.setVisibility(0);
        view3.setVisibility(0);
        view2.setOnClickListener(new View.OnClickListener() { // from class: com.deepalhome.launcher.wallpaper.FloatBallManagementAdapter$ViewHolder$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view4) {
                switch (r1) {
                    case 0:
                        FloatBallManagementAdapter this$0 = floatBallManagementAdapter;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        CachedIcon item = cachedIcon;
                        Intrinsics.checkNotNullParameter(item, "$item");
                        this$0.onApplyClick.invoke(item);
                        return;
                    case 1:
                        FloatBallManagementAdapter this$02 = floatBallManagementAdapter;
                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                        CachedIcon item2 = cachedIcon;
                        Intrinsics.checkNotNullParameter(item2, "$item");
                        this$02.onDeleteClick.invoke(item2);
                        return;
                    case 2:
                        FloatBallManagementAdapter this$03 = floatBallManagementAdapter;
                        Intrinsics.checkNotNullParameter(this$03, "this$0");
                        CachedIcon item3 = cachedIcon;
                        Intrinsics.checkNotNullParameter(item3, "$item");
                        this$03.onPreviewClick.invoke(item3);
                        return;
                    default:
                        FloatBallManagementAdapter this$04 = floatBallManagementAdapter;
                        Intrinsics.checkNotNullParameter(this$04, "this$0");
                        CachedIcon item4 = cachedIcon;
                        Intrinsics.checkNotNullParameter(item4, "$item");
                        this$04.onPreviewClick.invoke(item4);
                        return;
                }
            }
        });
        if (cachedIcon.isBuiltin()) {
            view3.setEnabled(false);
            view3.setAlpha(0.5f);
            view3.setOnClickListener(null);
        } else {
            view3.setEnabled(true);
            view3.setAlpha(1.0f);
            view3.setOnClickListener(new View.OnClickListener() { // from class: com.deepalhome.launcher.wallpaper.FloatBallManagementAdapter$ViewHolder$$ExternalSyntheticLambda2
                @Override // android.view.View.OnClickListener
                public final void onClick(View view4) {
                    switch (r1) {
                        case 0:
                            FloatBallManagementAdapter this$0 = floatBallManagementAdapter;
                            Intrinsics.checkNotNullParameter(this$0, "this$0");
                            CachedIcon item = cachedIcon;
                            Intrinsics.checkNotNullParameter(item, "$item");
                            this$0.onApplyClick.invoke(item);
                            return;
                        case 1:
                            FloatBallManagementAdapter this$02 = floatBallManagementAdapter;
                            Intrinsics.checkNotNullParameter(this$02, "this$0");
                            CachedIcon item2 = cachedIcon;
                            Intrinsics.checkNotNullParameter(item2, "$item");
                            this$02.onDeleteClick.invoke(item2);
                            return;
                        case 2:
                            FloatBallManagementAdapter this$03 = floatBallManagementAdapter;
                            Intrinsics.checkNotNullParameter(this$03, "this$0");
                            CachedIcon item3 = cachedIcon;
                            Intrinsics.checkNotNullParameter(item3, "$item");
                            this$03.onPreviewClick.invoke(item3);
                            return;
                        default:
                            FloatBallManagementAdapter this$04 = floatBallManagementAdapter;
                            Intrinsics.checkNotNullParameter(this$04, "this$0");
                            CachedIcon item4 = cachedIcon;
                            Intrinsics.checkNotNullParameter(item4, "$item");
                            this$04.onPreviewClick.invoke(item4);
                            return;
                    }
                }
            });
        }
        imageView.setOnClickListener(new View.OnClickListener() { // from class: com.deepalhome.launcher.wallpaper.FloatBallManagementAdapter$ViewHolder$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view4) {
                switch (r1) {
                    case 0:
                        FloatBallManagementAdapter this$0 = floatBallManagementAdapter;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        CachedIcon item = cachedIcon;
                        Intrinsics.checkNotNullParameter(item, "$item");
                        this$0.onApplyClick.invoke(item);
                        return;
                    case 1:
                        FloatBallManagementAdapter this$02 = floatBallManagementAdapter;
                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                        CachedIcon item2 = cachedIcon;
                        Intrinsics.checkNotNullParameter(item2, "$item");
                        this$02.onDeleteClick.invoke(item2);
                        return;
                    case 2:
                        FloatBallManagementAdapter this$03 = floatBallManagementAdapter;
                        Intrinsics.checkNotNullParameter(this$03, "this$0");
                        CachedIcon item3 = cachedIcon;
                        Intrinsics.checkNotNullParameter(item3, "$item");
                        this$03.onPreviewClick.invoke(item3);
                        return;
                    default:
                        FloatBallManagementAdapter this$04 = floatBallManagementAdapter;
                        Intrinsics.checkNotNullParameter(this$04, "this$0");
                        CachedIcon item4 = cachedIcon;
                        Intrinsics.checkNotNullParameter(item4, "$item");
                        this$04.onPreviewClick.invoke(item4);
                        return;
                }
            }
        });
        holder.itemView.setOnClickListener(new View.OnClickListener() { // from class: com.deepalhome.launcher.wallpaper.FloatBallManagementAdapter$ViewHolder$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view4) {
                switch (r1) {
                    case 0:
                        FloatBallManagementAdapter this$0 = floatBallManagementAdapter;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        CachedIcon item = cachedIcon;
                        Intrinsics.checkNotNullParameter(item, "$item");
                        this$0.onApplyClick.invoke(item);
                        return;
                    case 1:
                        FloatBallManagementAdapter this$02 = floatBallManagementAdapter;
                        Intrinsics.checkNotNullParameter(this$02, "this$0");
                        CachedIcon item2 = cachedIcon;
                        Intrinsics.checkNotNullParameter(item2, "$item");
                        this$02.onDeleteClick.invoke(item2);
                        return;
                    case 2:
                        FloatBallManagementAdapter this$03 = floatBallManagementAdapter;
                        Intrinsics.checkNotNullParameter(this$03, "this$0");
                        CachedIcon item3 = cachedIcon;
                        Intrinsics.checkNotNullParameter(item3, "$item");
                        this$03.onPreviewClick.invoke(item3);
                        return;
                    default:
                        FloatBallManagementAdapter this$04 = floatBallManagementAdapter;
                        Intrinsics.checkNotNullParameter(this$04, "this$0");
                        CachedIcon item4 = cachedIcon;
                        Intrinsics.checkNotNullParameter(item4, "$item");
                        this$04.onPreviewClick.invoke(item4);
                        return;
                }
            }
        });
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        View inflate = LayoutInflater.from(parent.getContext()).inflate(R.layout.float_ball_management_item, parent, false);
        Intrinsics.checkNotNull(inflate);
        return new ViewHolder(inflate);
    }
}
