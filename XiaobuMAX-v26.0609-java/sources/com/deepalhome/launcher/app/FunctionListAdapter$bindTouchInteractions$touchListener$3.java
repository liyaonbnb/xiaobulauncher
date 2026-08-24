package com.deepalhome.launcher.app;

import android.view.View;
import android.widget.FrameLayout;
import com.deepalhome.launcher.app.FunctionListAdapter;
import com.deepalhome.launcher.navigation.model.GridItemType;
import com.deepalhome.launcher.navigation.section.FanSpeedQuickActionController;
import com.deepalhome.launcher.util.TouchFeedbackHelper;
import com.xiaobu.R;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;
/* loaded from: classes.dex */
public final class FunctionListAdapter$bindTouchInteractions$touchListener$3 extends Lambda implements Function1 {
    final /* synthetic */ boolean $feedbackEnabled;
    final /* synthetic */ FunctionListAdapter.ViewHolder $holder;
    final /* synthetic */ GridItemType $type;
    final /* synthetic */ FunctionListAdapter this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FunctionListAdapter$bindTouchInteractions$touchListener$3(FunctionListAdapter.ViewHolder viewHolder, FunctionListAdapter functionListAdapter, GridItemType gridItemType, boolean z) {
        super(1);
        this.this$0 = functionListAdapter;
        this.$holder = viewHolder;
        this.$type = gridItemType;
        this.$feedbackEnabled = z;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        FunctionPanelMode functionPanelMode;
        View it = (View) obj;
        Intrinsics.checkNotNullParameter(it, "it");
        functionPanelMode = this.this$0.panelMode;
        int ordinal = functionPanelMode.ordinal();
        boolean z = true;
        if (ordinal != 0) {
            if (ordinal != 1) {
                throw new NoWhenBranchMatchedException();
            }
            z = this.this$0.startDrag(this.$holder, this.$type);
        } else if (this.$type == GridItemType.FAN_SPEED) {
            if (this.$feedbackEnabled) {
                TouchFeedbackHelper touchFeedbackHelper = TouchFeedbackHelper.INSTANCE;
                FrameLayout frameLayout = this.$holder.previewContainer;
                touchFeedbackHelper.getClass();
                TouchFeedbackHelper.playPressAnimation(frameLayout);
            }
            View view = this.$holder.boundView;
            Object tag = view != null ? view.getTag(R.id.tag_nav_fan_speed_controller) : null;
            FanSpeedQuickActionController fanSpeedQuickActionController = tag instanceof FanSpeedQuickActionController ? (FanSpeedQuickActionController) tag : null;
            if (fanSpeedQuickActionController == null || !fanSpeedQuickActionController.performSecondaryAction()) {
                z = false;
            }
            if (z) {
                this.this$0.applyBackgroundState(this.$holder, this.$type);
            }
        } else {
            Function2 onEnterEditModeAndStartDragRequest = this.this$0.getOnEnterEditModeAndStartDragRequest();
            if (onEnterEditModeAndStartDragRequest == null || !((Boolean) onEnterEditModeAndStartDragRequest.invoke(this.$holder, this.$type)).booleanValue()) {
                z = false;
            }
        }
        return Boolean.valueOf(z);
    }
}
