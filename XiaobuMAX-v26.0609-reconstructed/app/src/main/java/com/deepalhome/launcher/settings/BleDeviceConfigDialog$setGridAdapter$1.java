package com.deepalhome.launcher.settings;

import android.graphics.PorterDuff;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.deepalhome.launcher.map.MapAppWindow$$ExternalSyntheticLambda1;
import com.deepalhome.launcher.settings.BleDeviceConfigDialog;
import com.xiaobu.R;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
/* loaded from: classes.dex */
public final class BleDeviceConfigDialog$setGridAdapter$1 extends RecyclerView.Adapter {
    public final /* synthetic */ List $items;
    public final /* synthetic */ BleDeviceConfigDialog this$0;

    public BleDeviceConfigDialog$setGridAdapter$1(BleDeviceConfigDialog bleDeviceConfigDialog, ArrayList arrayList) {
        this.this$0 = bleDeviceConfigDialog;
        this.$items = arrayList;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemCount() {
        return this.$items.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onBindViewHolder(RecyclerView.ViewHolder holder, int i) {
        Intrinsics.checkNotNullParameter(holder, "holder");
        BleDeviceConfigDialog.GridItem gridItem = (BleDeviceConfigDialog.GridItem) this.$items.get(i);
        ImageView imageView = (ImageView) holder.itemView.findViewById(R.id.actionIconIv);
        TextView textView = (TextView) holder.itemView.findViewById(R.id.actionNameTv);
        Intrinsics.checkNotNull(imageView);
        BleDeviceConfigDialog bleDeviceConfigDialog = this.this$0;
        bleDeviceConfigDialog.getClass();
        String str = gridItem.iconText;
        if (str == null || StringsKt__StringsJVMKt.isBlank(str)) {
            imageView.setImageResource(gridItem.iconRes);
            if (gridItem.tintIcon) {
                imageView.setColorFilter(bleDeviceConfigDialog.getTextColor(), PorterDuff.Mode.SRC_IN);
            } else {
                imageView.clearColorFilter();
            }
        } else {
            imageView.setImageDrawable(new ActionIconTextBadgeDrawable(bleDeviceConfigDialog.context, str, bleDeviceConfigDialog.getTextColor()));
            imageView.clearColorFilter();
        }
        textView.setText(gridItem.name);
        textView.setTextColor(bleDeviceConfigDialog.getTextColor());
        holder.itemView.setOnClickListener(new MapAppWindow$$ExternalSyntheticLambda1(13, gridItem));
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        return new RecyclerView.ViewHolder(LayoutInflater.from(this.this$0.context).inflate(R.layout.action_picker_item, parent, false));
    }
}
