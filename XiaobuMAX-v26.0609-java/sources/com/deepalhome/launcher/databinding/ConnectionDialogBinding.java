package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.Button;
import android.widget.EditText;
import androidx.databinding.ViewDataBinding;
/* loaded from: classes.dex */
public abstract class ConnectionDialogBinding extends ViewDataBinding {
    public static final /* synthetic */ int $r8$clinit = 0;
    public final Button devBtn;
    public final Button helpBtn;
    public final Button noWirelessAdbBtn;
    public final EditText portEt;

    public ConnectionDialogBinding(Object obj, View view, Button button, Button button2, Button button3, EditText editText) {
        super(obj, 0, view);
        this.devBtn = button;
        this.helpBtn = button2;
        this.noWirelessAdbBtn = button3;
        this.portEt = editText;
    }
}
