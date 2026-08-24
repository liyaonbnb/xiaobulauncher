package com.deepalhome.launcher.settings;

import android.app.AlertDialog;
import android.content.res.ColorStateList;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.recyclerview.widget.RecyclerView;
import com.blankj.utilcode.util.ScreenUtils;
import com.google.android.material.slider.RangeSlider;
import com.xiaobu.R;
import java.util.List;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;
import kotlin.jvm.internal.Ref$ObjectRef;
/* loaded from: classes.dex */
public final class TaskEditorDialog$showTriggerPicker$3 extends Lambda implements Function0 {
    final /* synthetic */ FrameLayout $contentContainer;
    final /* synthetic */ LinearLayout $contentRoot;
    final /* synthetic */ Ref$ObjectRef $customContent;
    final /* synthetic */ AlertDialog $dialog;
    final /* synthetic */ RecyclerView $gridRv;
    final /* synthetic */ LinearLayout $headerLayout;
    final /* synthetic */ Function1 $onSelected;
    final /* synthetic */ TaskEditorDialog this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TaskEditorDialog$showTriggerPicker$3(TaskEditorDialog taskEditorDialog, FrameLayout frameLayout, AlertDialog alertDialog, TaskEditorDialog$setupViews$6$1 taskEditorDialog$setupViews$6$1, Ref$ObjectRef ref$ObjectRef, LinearLayout linearLayout, RecyclerView recyclerView, LinearLayout linearLayout2) {
        super(0);
        this.this$0 = taskEditorDialog;
        this.$contentContainer = frameLayout;
        this.$dialog = alertDialog;
        this.$onSelected = taskEditorDialog$setupViews$6$1;
        this.$customContent = ref$ObjectRef;
        this.$headerLayout = linearLayout;
        this.$gridRv = recyclerView;
        this.$contentRoot = linearLayout2;
    }

    public static final void invoke$updateSpeedRangeText(RangeSlider rangeSlider, TextView textView) {
        List<Float> values = rangeSlider.getValues();
        Intrinsics.checkNotNullExpressionValue(values, "getValues(...)");
        textView.setText(((int) values.get(0).floatValue()) + " - " + ((int) values.get(1).floatValue()) + " km/h");
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        TaskEditorDialog taskEditorDialog = this.this$0;
        View inflate = LayoutInflater.from(taskEditorDialog.context).inflate(R.layout.condition_speed_range_dialog, (ViewGroup) this.$contentContainer, false);
        Intrinsics.checkNotNull(inflate, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
        CardView cardView = (CardView) inflate;
        View childAt = cardView.getChildAt(0);
        cardView.removeView(childAt);
        childAt.setLayoutParams(new FrameLayout.LayoutParams(-1, -2));
        TextView textView = (TextView) childAt.findViewById(R.id.speedRangeTv);
        RangeSlider rangeSlider = (RangeSlider) childAt.findViewById(R.id.speedRangeSlider);
        ((TextView) childAt.findViewById(R.id.dialogTitleTv)).setTextColor(this.this$0.textColor);
        textView.setTextColor(this.this$0.textColor);
        ((TextView) childAt.findViewById(R.id.minLabelTv)).setTextColor(this.this$0.hintColor);
        ((TextView) childAt.findViewById(R.id.maxLabelTv)).setTextColor(this.this$0.hintColor);
        ColorStateList valueOf = ColorStateList.valueOf(this.this$0.context.getColor(R.color.accent));
        Intrinsics.checkNotNullExpressionValue(valueOf, "valueOf(...)");
        ColorStateList valueOf2 = ColorStateList.valueOf(this.this$0.context.getColor(R.color.accent_70));
        Intrinsics.checkNotNullExpressionValue(valueOf2, "valueOf(...)");
        rangeSlider.setTrackActiveTintList(valueOf);
        rangeSlider.setThumbTintList(valueOf);
        rangeSlider.setTrackInactiveTintList(valueOf2);
        rangeSlider.setValues(CollectionsKt__CollectionsKt.listOf((Object[]) new Float[]{Float.valueOf(0.0f), Float.valueOf(200.0f)}));
        invoke$updateSpeedRangeText(rangeSlider, textView);
        rangeSlider.changeListeners.add(new TaskEditorDialog$$ExternalSyntheticLambda20(rangeSlider, textView, 1));
        ((Button) childAt.findViewById(R.id.cancelBtn)).setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda8(this.$dialog, 9));
        ((Button) childAt.findViewById(R.id.confirmBtn)).setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda22(rangeSlider, this.$onSelected, this.$dialog, 1));
        Ref$ObjectRef ref$ObjectRef = this.$customContent;
        LinearLayout linearLayout = this.$headerLayout;
        RecyclerView recyclerView = this.$gridRv;
        LinearLayout linearLayout2 = this.$contentRoot;
        FrameLayout frameLayout = this.$contentContainer;
        AlertDialog alertDialog = this.$dialog;
        int screenWidth = ScreenUtils.getScreenWidth() / 2;
        View view = (View) ref$ObjectRef.element;
        if (view != null) {
            frameLayout.removeView(view);
        }
        ref$ObjectRef.element = childAt;
        linearLayout.setVisibility(8);
        recyclerView.setVisibility(8);
        linearLayout2.setPadding(0, 0, 0, 0);
        frameLayout.addView(childAt);
        Window window = alertDialog.getWindow();
        if (window != null) {
            window.setLayout(screenWidth, -2);
        }
        return Unit.INSTANCE;
    }
}
