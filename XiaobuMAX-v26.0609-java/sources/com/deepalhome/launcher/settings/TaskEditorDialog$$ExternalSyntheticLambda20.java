package com.deepalhome.launcher.settings;

import android.widget.TextView;
import com.google.android.material.slider.RangeSlider;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final /* synthetic */ class TaskEditorDialog$$ExternalSyntheticLambda20 {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ RangeSlider f$0;
    public final /* synthetic */ TextView f$1;

    public /* synthetic */ TaskEditorDialog$$ExternalSyntheticLambda20(RangeSlider rangeSlider, TextView textView, int i) {
        this.$r8$classId = i;
        this.f$0 = rangeSlider;
        this.f$1 = textView;
    }

    public final void onValueChange(Object obj) {
        RangeSlider rangeSlider = (RangeSlider) obj;
        switch (this.$r8$classId) {
            case 0:
                Intrinsics.checkNotNullParameter(rangeSlider, "<anonymous parameter 0>");
                TaskEditorDialog.showConditionTypePicker$renderSpeedRangeConfig$updateSpeedRangeText(this.f$0, this.f$1);
                return;
            default:
                Intrinsics.checkNotNullParameter(rangeSlider, "<anonymous parameter 0>");
                TaskEditorDialog$showTriggerPicker$3.invoke$updateSpeedRangeText(this.f$0, this.f$1);
                return;
        }
    }
}
