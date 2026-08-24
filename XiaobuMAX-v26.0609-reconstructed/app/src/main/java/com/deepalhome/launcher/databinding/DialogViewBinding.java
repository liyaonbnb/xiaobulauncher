package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.databinding.ViewDataBinding;
/* loaded from: classes.dex */
public abstract class DialogViewBinding extends ViewDataBinding {
    public static final /* synthetic */ int $r8$clinit = 0;
    public final TextView cancelBtn;
    public final ScrollView messageScrollView;
    public final TextView messageTv;
    public final TextView okBtn;
    public final CardView rootView;
    public final TextView titleTv;
    public final FrameLayout viewContainer;

    public DialogViewBinding(Object obj, View view, TextView textView, ScrollView scrollView, TextView textView2, TextView textView3, CardView cardView, TextView textView4, FrameLayout frameLayout) {
        super(obj, 0, view);
        this.cancelBtn = textView;
        this.messageScrollView = scrollView;
        this.messageTv = textView2;
        this.okBtn = textView3;
        this.rootView = cardView;
        this.titleTv = textView4;
        this.viewContainer = frameLayout;
    }
}
