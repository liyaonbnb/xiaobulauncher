package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.TextView;
import androidx.databinding.ViewDataBinding;
/* loaded from: classes.dex */
public abstract class TimeViewBinding extends ViewDataBinding {
    public final TextView dateTv;
    public final TextView dayTv;
    public final TextView timeTv;

    public TimeViewBinding(Object obj, View view, TextView textView, TextView textView2, TextView textView3) {
        super(obj, 0, view);
        this.dateTv = textView;
        this.dayTv = textView2;
        this.timeTv = textView3;
    }
}
