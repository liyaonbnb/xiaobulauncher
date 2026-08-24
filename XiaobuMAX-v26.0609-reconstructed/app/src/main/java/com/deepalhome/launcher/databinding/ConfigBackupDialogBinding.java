package com.deepalhome.launcher.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.databinding.DataBinderMapperImpl;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.google.android.material.progressindicator.CircularProgressIndicator;
import com.xiaobu.R;
/* loaded from: classes.dex */
public abstract class ConfigBackupDialogBinding extends ViewDataBinding {
    public final TextView cancelBtn;
    public final TextView messageTv;
    public final TextView okBtn;
    public final CircularProgressIndicator progressBar;
    public final CardView rootView;
    public final TextView titleTv;

    public ConfigBackupDialogBinding(Object obj, View view, TextView textView, TextView textView2, TextView textView3, CircularProgressIndicator circularProgressIndicator, CardView cardView, TextView textView4) {
        super(obj, 0, view);
        this.cancelBtn = textView;
        this.messageTv = textView2;
        this.okBtn = textView3;
        this.progressBar = circularProgressIndicator;
        this.rootView = cardView;
        this.titleTv = textView4;
    }

    public static ConfigBackupDialogBinding inflate(LayoutInflater layoutInflater) {
        DataBinderMapperImpl dataBinderMapperImpl = DataBindingUtil.sMapper;
        return (ConfigBackupDialogBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.config_backup_dialog, null, false, null);
    }
}
