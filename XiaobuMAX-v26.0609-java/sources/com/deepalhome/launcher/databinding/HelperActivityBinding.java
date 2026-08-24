package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.databinding.ViewDataBinding;
import com.google.android.material.appbar.MaterialToolbar;
import com.google.android.material.card.MaterialCardView;
/* loaded from: classes.dex */
public abstract class HelperActivityBinding extends ViewDataBinding {
    public final MaterialCardView disableHealthManagerBtn;
    public final MaterialCardView disableOtaBtn;
    public final MaterialCardView enableOtaBtn;
    public final MaterialCardView grantDeepalHomeBtn;
    public final LinearLayout main;
    public final MaterialCardView openSystemSettingsBtn;
    public final MaterialCardView rebootBtn;
    public final MaterialCardView repairBtn;
    public final MaterialCardView toggleWirelessDebugBtn;
    public final MaterialToolbar toolbar;
    public final MaterialCardView unlockAdbBtn;
    public final TextView unlockAdbDesc;
    public final TextView unlockAdbTitle;
    public final TextView wirelessDebugDesc;
    public final ImageView wirelessDebugIcon;
    public final TextView wirelessDebugTitle;

    public HelperActivityBinding(Object obj, View view, MaterialCardView materialCardView, MaterialCardView materialCardView2, MaterialCardView materialCardView3, MaterialCardView materialCardView4, LinearLayout linearLayout, MaterialCardView materialCardView5, MaterialCardView materialCardView6, MaterialCardView materialCardView7, MaterialCardView materialCardView8, MaterialToolbar materialToolbar, MaterialCardView materialCardView9, TextView textView, TextView textView2, TextView textView3, ImageView imageView, TextView textView4) {
        super(obj, 0, view);
        this.disableHealthManagerBtn = materialCardView;
        this.disableOtaBtn = materialCardView2;
        this.enableOtaBtn = materialCardView3;
        this.grantDeepalHomeBtn = materialCardView4;
        this.main = linearLayout;
        this.openSystemSettingsBtn = materialCardView5;
        this.rebootBtn = materialCardView6;
        this.repairBtn = materialCardView7;
        this.toggleWirelessDebugBtn = materialCardView8;
        this.toolbar = materialToolbar;
        this.unlockAdbBtn = materialCardView9;
        this.unlockAdbDesc = textView;
        this.unlockAdbTitle = textView2;
        this.wirelessDebugDesc = textView3;
        this.wirelessDebugIcon = imageView;
        this.wirelessDebugTitle = textView4;
    }
}
