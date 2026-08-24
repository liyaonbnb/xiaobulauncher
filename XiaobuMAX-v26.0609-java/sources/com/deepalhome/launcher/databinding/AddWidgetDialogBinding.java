package com.deepalhome.launcher.databinding;

import android.view.View;
import android.widget.RadioButton;
import android.widget.RadioGroup;
import androidx.databinding.ViewDataBinding;
import com.deepalhome.launcher.widget.WidgetPaletteNestedScrollView;
/* loaded from: classes.dex */
public abstract class AddWidgetDialogBinding extends ViewDataBinding {
    public static final /* synthetic */ int $r8$clinit = 0;
    public final RadioButton magiskBtn;
    public final RadioGroup radioGroup;
    public final RadioButton timeBtn;
    public final WidgetPaletteNestedScrollView widgetsContainer;

    public AddWidgetDialogBinding(Object obj, View view, RadioButton radioButton, RadioGroup radioGroup, RadioButton radioButton2, WidgetPaletteNestedScrollView widgetPaletteNestedScrollView) {
        super(obj, 0, view);
        this.magiskBtn = radioButton;
        this.radioGroup = radioGroup;
        this.timeBtn = radioButton2;
        this.widgetsContainer = widgetPaletteNestedScrollView;
    }
}
