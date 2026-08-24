package com.deepalhome.launcher.wallpaper;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.xiaobu.R;
import com.youth.banner.adapter.BannerAdapter$$ExternalSyntheticLambda0;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.collections.EmptyList;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.StringCompanionObject;
import kotlinx.coroutines.internal.LockFreeTaskQueueCore;
/* loaded from: classes.dex */
public final class FileBrowserAdapter extends RecyclerView.Adapter {
    public final boolean allowMultiple;
    public final ArrayList directoryStack;
    public List files;
    public final Function1 onItemClick;
    public RecyclerView recyclerView;
    public final LinkedHashSet selectedFiles;

    /* loaded from: classes.dex */
    public final class ViewHolder extends RecyclerView.ViewHolder {
        public final CheckBox checkBox;
        public final ImageView iconIv;
        public final TextView nameTv;
        public final TextView sizeTv;

        public ViewHolder(View view) {
            super(view);
            View findViewById = view.findViewById(R.id.iconIv);
            Intrinsics.checkNotNullExpressionValue(findViewById, "findViewById(...)");
            this.iconIv = (ImageView) findViewById;
            View findViewById2 = view.findViewById(R.id.nameTv);
            Intrinsics.checkNotNullExpressionValue(findViewById2, "findViewById(...)");
            this.nameTv = (TextView) findViewById2;
            View findViewById3 = view.findViewById(R.id.sizeTv);
            Intrinsics.checkNotNullExpressionValue(findViewById3, "findViewById(...)");
            this.sizeTv = (TextView) findViewById3;
            View findViewById4 = view.findViewById(R.id.checkBox);
            Intrinsics.checkNotNullExpressionValue(findViewById4, "findViewById(...)");
            this.checkBox = (CheckBox) findViewById4;
        }
    }

    public FileBrowserAdapter(Set supportedExtensions, boolean z, FileBrowserActivity$setupRecyclerView$1 fileBrowserActivity$setupRecyclerView$1) {
        Intrinsics.checkNotNullParameter(supportedExtensions, "supportedExtensions");
        this.allowMultiple = z;
        this.onItemClick = fileBrowserActivity$setupRecyclerView$1;
        this.files = EmptyList.INSTANCE;
        this.selectedFiles = new LinkedHashSet();
        this.directoryStack = new ArrayList();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemCount() {
        return this.files.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        Intrinsics.checkNotNullParameter(recyclerView, "recyclerView");
        this.recyclerView = recyclerView;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        long length;
        String format;
        ViewHolder holder = (ViewHolder) viewHolder;
        Intrinsics.checkNotNullParameter(holder, "holder");
        final File file = (File) this.files.get(i);
        final boolean contains = this.selectedFiles.contains(file);
        Intrinsics.checkNotNullParameter(file, "file");
        holder.nameTv.setText(file.getName());
        boolean isDirectory = file.isDirectory();
        final FileBrowserAdapter fileBrowserAdapter = FileBrowserAdapter.this;
        ImageView imageView = holder.iconIv;
        TextView textView = holder.sizeTv;
        CheckBox checkBox = holder.checkBox;
        if (isDirectory) {
            imageView.setImageResource(R.drawable.ic_folder);
            textView.setVisibility(8);
            checkBox.setVisibility(8);
        } else {
            imageView.setImageResource(R.drawable.ic_image);
            textView.setVisibility(0);
            String[] strArr = {"B", "KB", "MB", "GB"};
            double length2 = file.length();
            int i2 = 0;
            while (length2 >= 1024.0d && i2 < 3) {
                length2 /= (double) LockFreeTaskQueueCore.MIN_ADD_SPIN_CAPACITY;
                i2++;
            }
            if (i2 == 0) {
                format = ((int) length) + ' ' + strArr[i2];
            } else {
                StringCompanionObject stringCompanionObject = StringCompanionObject.INSTANCE;
                format = String.format("%.1f %s", Arrays.copyOf(new Object[]{Double.valueOf(length2), strArr[i2]}, 2));
            }
            textView.setText(format);
            checkBox.setVisibility(0);
            checkBox.setOnCheckedChangeListener(null);
            checkBox.setChecked(contains);
            checkBox.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.deepalhome.launcher.wallpaper.FileBrowserAdapter$ViewHolder$$ExternalSyntheticLambda0
                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                    FileBrowserAdapter this$0 = fileBrowserAdapter;
                    Intrinsics.checkNotNullParameter(this$0, "this$0");
                    File file2 = file;
                    Intrinsics.checkNotNullParameter(file2, "$file");
                    if (z != contains) {
                        this$0.onItemClick.invoke(file2);
                    }
                }
            });
        }
        holder.itemView.setOnClickListener(new BannerAdapter$$ExternalSyntheticLambda0(14, fileBrowserAdapter, file));
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        View inflate = LayoutInflater.from(parent.getContext()).inflate(R.layout.item_file_browser, parent, false);
        Intrinsics.checkNotNull(inflate);
        return new ViewHolder(inflate);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onDetachedFromRecyclerView(RecyclerView recyclerView) {
        Intrinsics.checkNotNullParameter(recyclerView, "recyclerView");
        if (Intrinsics.areEqual(this.recyclerView, recyclerView)) {
            this.recyclerView = null;
        }
    }
}
