package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.databinding.ViewDataBinding;
/* loaded from: classes.dex */
public abstract class InitCarDialogBinding extends ViewDataBinding {
    public static final /* synthetic */ int $r8$clinit = 0;
    public final CardView cardView;
    public final TextView hybridBtn;
    public final TextView socBtn;
    public final TextView titleTv;

    public InitCarDialogBinding(Object obj, View view, CardView cardView, TextView textView, TextView textView2, TextView textView3) {
        super(obj, 0, view);
        this.cardView = cardView;
        this.hybridBtn = textView;
        this.socBtn = textView2;
        this.titleTv = textView3;
    }
}
