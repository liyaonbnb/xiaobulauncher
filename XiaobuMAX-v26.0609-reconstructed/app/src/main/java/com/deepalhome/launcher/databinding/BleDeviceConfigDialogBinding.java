package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.Button;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.databinding.ViewDataBinding;
import androidx.recyclerview.widget.RecyclerView;
/* loaded from: classes.dex */
public abstract class BleDeviceConfigDialogBinding extends ViewDataBinding {
    public static final /* synthetic */ int $r8$clinit = 0;
    public final ImageView backBtn;
    public final Button clearActionBtn;
    public final TextView currentActionLabelTv;
    public final TextView currentActionTv;
    public final CardView dialogRootCard;
    public final ImageView editNameBtn;
    public final TextView longPressHintTv;
    public final RecyclerView rightGridRv;
    public final ImageView soundBtn;
    public final TextView tabClick;
    public final LinearLayout tabClickContainer;
    public final View tabClickIndicator;
    public final TextView tabDoubleClick;
    public final LinearLayout tabDoubleClickContainer;
    public final View tabDoubleClickIndicator;
    public final TextView tabLongPress;
    public final LinearLayout tabLongPressContainer;
    public final View tabLongPressIndicator;
    public final TextView tabRotate;
    public final LinearLayout tabRotateContainer;
    public final View tabRotateIndicator;
    public final EditText titleEditEt;
    public final TextView titleTv;

    public BleDeviceConfigDialogBinding(Object obj, View view, ImageView imageView, Button button, TextView textView, TextView textView2, CardView cardView, ImageView imageView2, TextView textView3, RecyclerView recyclerView, ImageView imageView3, TextView textView4, LinearLayout linearLayout, View view2, TextView textView5, LinearLayout linearLayout2, View view3, TextView textView6, LinearLayout linearLayout3, View view4, TextView textView7, LinearLayout linearLayout4, View view5, EditText editText, TextView textView8) {
        super(obj, 0, view);
        this.backBtn = imageView;
        this.clearActionBtn = button;
        this.currentActionLabelTv = textView;
        this.currentActionTv = textView2;
        this.dialogRootCard = cardView;
        this.editNameBtn = imageView2;
        this.longPressHintTv = textView3;
        this.rightGridRv = recyclerView;
        this.soundBtn = imageView3;
        this.tabClick = textView4;
        this.tabClickContainer = linearLayout;
        this.tabClickIndicator = view2;
        this.tabDoubleClick = textView5;
        this.tabDoubleClickContainer = linearLayout2;
        this.tabDoubleClickIndicator = view3;
        this.tabLongPress = textView6;
        this.tabLongPressContainer = linearLayout3;
        this.tabLongPressIndicator = view4;
        this.tabRotate = textView7;
        this.tabRotateContainer = linearLayout4;
        this.tabRotateIndicator = view5;
        this.titleEditEt = editText;
        this.titleTv = textView8;
    }
}
