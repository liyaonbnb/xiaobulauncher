package com.deepalhome.launcher.app;

import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import com.deepalhome.launcher.app.FunctionListAdapter;
import com.deepalhome.launcher.navigation.model.GridItemType;
import com.deepalhome.launcher.util.TouchFeedbackHelper;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;
/* loaded from: classes.dex */
public final class FunctionListAdapter$bindTouchInteractions$touchListener$2 extends Lambda implements Function2 {
    final /* synthetic */ boolean $feedbackEnabled;
    final /* synthetic */ FunctionListAdapter.ViewHolder $holder;
    final /* synthetic */ GridItemType $type;
    final /* synthetic */ FunctionListAdapter this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FunctionListAdapter$bindTouchInteractions$touchListener$2(FunctionListAdapter.ViewHolder viewHolder, FunctionListAdapter functionListAdapter, GridItemType gridItemType, boolean z) {
        super(2);
        this.this$0 = functionListAdapter;
        this.$feedbackEnabled = z;
        this.$holder = viewHolder;
        this.$type = gridItemType;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        MotionEvent event = (MotionEvent) obj2;
        Intrinsics.checkNotNullParameter((View) obj, "<anonymous parameter 0>");
        Intrinsics.checkNotNullParameter(event, "event");
        int ordinal = FunctionListAdapter.access$getPanelMode$p(this.this$0).ordinal();
        if (ordinal == 0) {
            boolean access$isNormalModePrimaryActionEnabled = FunctionListAdapter.access$isNormalModePrimaryActionEnabled(this.this$0, this.$holder, this.$type);
            if (this.$feedbackEnabled && this.$type != GridItemType.MUSIC && access$isNormalModePrimaryActionEnabled) {
                TouchFeedbackHelper touchFeedbackHelper = TouchFeedbackHelper.INSTANCE;
                FrameLayout frameLayout = this.$holder.previewContainer;
                touchFeedbackHelper.getClass();
                TouchFeedbackHelper.playClickFeedback(frameLayout);
            }
            if (access$isNormalModePrimaryActionEnabled && FunctionListAdapter.access$performNormalModePrimaryAction(this.this$0, this.$holder, this.$type, event)) {
                FunctionListAdapter.access$applyBackgroundState(this.this$0, this.$holder, this.$type);
            }
        } else if (ordinal == 1) {
            if (this.$feedbackEnabled) {
                TouchFeedbackHelper touchFeedbackHelper2 = TouchFeedbackHelper.INSTANCE;
                FrameLayout frameLayout2 = this.$holder.previewContainer;
                touchFeedbackHelper2.getClass();
                TouchFeedbackHelper.playClickFeedback(frameLayout2);
            }
            Function1 onItemClickListener = this.this$0.getOnItemClickListener();
            if (onItemClickListener != null) {
                onItemClickListener.invoke(this.$type);
            }
        }
        return Unit.INSTANCE;
    }
}
