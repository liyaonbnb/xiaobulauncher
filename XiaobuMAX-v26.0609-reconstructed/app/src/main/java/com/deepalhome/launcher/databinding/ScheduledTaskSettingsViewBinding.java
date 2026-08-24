package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.databinding.ViewDataBinding;
/* loaded from: classes.dex */
public abstract class ScheduledTaskSettingsViewBinding extends ViewDataBinding {
    public static final /* synthetic */ int $r8$clinit = 0;
    public final Button addTaskBtn;
    public final TextView emptyHintTv;
    public final LinearLayout headerCard;
    public final Button importTaskBtn;
    public final LinearLayout tasksContainer;
    public final LinearLayout tasksLeftColumn;
    public final LinearLayout tasksRightColumn;
    public final TextView titleTv;

    public ScheduledTaskSettingsViewBinding(View view, Button button, Button button2, LinearLayout linearLayout, LinearLayout linearLayout2, LinearLayout linearLayout3, LinearLayout linearLayout4, TextView textView, TextView textView2, Object obj) {
        super(obj, 0, view);
        this.addTaskBtn = button;
        this.emptyHintTv = textView;
        this.headerCard = linearLayout;
        this.importTaskBtn = button2;
        this.tasksContainer = linearLayout2;
        this.tasksLeftColumn = linearLayout3;
        this.tasksRightColumn = linearLayout4;
        this.titleTv = textView2;
    }
}
