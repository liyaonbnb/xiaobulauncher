package com.deepalhome.launcher.settings;

import android.view.View;
import android.widget.Button;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;
/* loaded from: classes.dex */
public final class TaskEditorDialog$setupViews$5 extends Lambda implements Function0 {
    final /* synthetic */ Button $conditionLogicAndBtn;
    final /* synthetic */ LinearLayout $conditionLogicContainer;
    final /* synthetic */ Button $conditionLogicOrBtn;
    final /* synthetic */ View $conditionsHeader;
    final /* synthetic */ RecyclerView $conditionsRecyclerView;
    final /* synthetic */ TaskEditorDialog this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TaskEditorDialog$setupViews$5(View view, Button button, Button button2, LinearLayout linearLayout, RecyclerView recyclerView, TaskEditorDialog taskEditorDialog) {
        super(0);
        this.$conditionsHeader = view;
        this.$conditionsRecyclerView = recyclerView;
        this.$conditionLogicContainer = linearLayout;
        this.this$0 = taskEditorDialog;
        this.$conditionLogicAndBtn = button;
        this.$conditionLogicOrBtn = button2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        View view = this.$conditionsHeader;
        RecyclerView recyclerView = this.$conditionsRecyclerView;
        TaskEditorDialog.setupViews$updateConditionLogicUI(view, this.$conditionLogicAndBtn, this.$conditionLogicOrBtn, this.$conditionLogicContainer, recyclerView, this.this$0);
        return Unit.INSTANCE;
    }
}
