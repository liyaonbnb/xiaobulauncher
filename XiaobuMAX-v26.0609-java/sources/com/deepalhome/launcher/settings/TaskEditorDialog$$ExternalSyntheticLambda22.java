package com.deepalhome.launcher.settings;

import android.app.AlertDialog;
import android.view.View;
import com.deepalhome.launcher.task.model.TaskCondition;
import com.deepalhome.launcher.task.model.TaskTrigger;
import com.google.android.material.slider.RangeSlider;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final /* synthetic */ class TaskEditorDialog$$ExternalSyntheticLambda22 implements View.OnClickListener {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ RangeSlider f$0;
    public final /* synthetic */ Function1 f$1;
    public final /* synthetic */ AlertDialog f$2;

    public /* synthetic */ TaskEditorDialog$$ExternalSyntheticLambda22(RangeSlider rangeSlider, Function1 function1, AlertDialog alertDialog, int i) {
        this.$r8$classId = i;
        this.f$0 = rangeSlider;
        this.f$1 = function1;
        this.f$2 = alertDialog;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$r8$classId) {
            case 0:
                Function1 onSelected = this.f$1;
                Intrinsics.checkNotNullParameter(onSelected, "$onSelected");
                List<Float> values = this.f$0.getValues();
                Intrinsics.checkNotNullExpressionValue(values, "getValues(...)");
                int floatValue = (int) values.get(0).floatValue();
                int floatValue2 = (int) values.get(1).floatValue();
                onSelected.invoke(new TaskCondition.SpeedRange(floatValue == 0 ? null : Integer.valueOf(floatValue), floatValue2 != 200 ? Integer.valueOf(floatValue2) : null));
                this.f$2.dismiss();
                return;
            default:
                Function1 onSelected2 = this.f$1;
                Intrinsics.checkNotNullParameter(onSelected2, "$onSelected");
                List<Float> values2 = this.f$0.getValues();
                Intrinsics.checkNotNullExpressionValue(values2, "getValues(...)");
                onSelected2.invoke(new TaskTrigger.SpeedRange((int) values2.get(0).floatValue(), (int) values2.get(1).floatValue()));
                this.f$2.dismiss();
                return;
        }
    }
}
