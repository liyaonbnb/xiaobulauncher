package com.deepalhome.launcher.settings;

import android.app.AlertDialog;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.interpolator.view.animation.FastOutSlowInInterpolator;
import androidx.recyclerview.widget.ItemTouchHelper;
import androidx.recyclerview.widget.RecyclerView;
import com.blankj.utilcode.util.ScreenUtils;
import com.deepalhome.launcher.MainActivity$$ExternalSyntheticLambda0;
import com.deepalhome.launcher.splash.SplashFragment$$ExternalSyntheticLambda1;
import com.deepalhome.launcher.task.model.ConditionLogic;
import com.deepalhome.launcher.task.model.ConflictChecker;
import com.deepalhome.launcher.task.model.ScheduledTask;
import com.deepalhome.launcher.task.model.TaskCondition;
import com.deepalhome.launcher.task.model.TaskTrigger;
import com.deepalhome.launcher.theme.UIModeManager;
import com.google.android.material.slider.RangeSlider;
import com.xiaobu.R;
import java.util.ArrayList;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.SetsKt__SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref$ObjectRef;
/* loaded from: classes.dex */
public final class TaskEditorDialog {
    public final int actionItemBg;
    public ActionsAdapter actionsAdapter;
    public final int bgColor;
    public final int cancelBtnBg;
    public ConditionLogic conditionLogic;
    public ConditionsAdapter conditionsAdapter;
    public TextView conflictHintTv;
    public final Context context;
    public final int editTextBg;
    public final ScheduledTask existingTask;
    public final int hintColor;
    public ItemTouchHelper itemTouchHelper;
    public final long listItemAddDurationMs;
    public final float listItemAnimOffsetPx;
    public final FastOutSlowInInterpolator listItemInterpolator;
    public final long listItemRemoveDurationMs;
    public final Function0 onSaved;
    public TaskTrigger selectedTrigger;
    public final int textColor;
    public final ArrayList actions = new ArrayList();
    public final ArrayList conditions = new ArrayList();

    /* loaded from: classes.dex */
    public final class ActionsAdapter extends RecyclerView.Adapter {
        public int pendingInsertPosition = -1;

        /* loaded from: classes.dex */
        public final class ViewHolder extends RecyclerView.ViewHolder {
            public final View view;

            public ViewHolder(View view) {
                super(view);
                this.view = view;
            }
        }

        public ActionsAdapter() {
            TaskEditorDialog.this = r1;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public final int getItemCount() {
            return TaskEditorDialog.this.actions.size();
        }

        /* JADX WARN: Removed duplicated region for block: B:625:0x026a  */
        /* JADX WARN: Removed duplicated region for block: B:626:0x0312  */
        /* JADX WARN: Removed duplicated region for block: B:923:0x089d  */
        /* JADX WARN: Removed duplicated region for block: B:927:? A[RETURN, SYNTHETIC] */
        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void onBindViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r26, int r27) {
            /*
                Method dump skipped, instructions count: 2220
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.settings.TaskEditorDialog.ActionsAdapter.onBindViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup parent, int i) {
            Intrinsics.checkNotNullParameter(parent, "parent");
            View inflate = LayoutInflater.from(TaskEditorDialog.this.context).inflate(R.layout.task_action_item, parent, false);
            Intrinsics.checkNotNullExpressionValue(inflate, "inflate(...)");
            return new ViewHolder(inflate);
        }
    }

    /* loaded from: classes.dex */
    public final class ConditionsAdapter extends RecyclerView.Adapter {
        public final Function0 onConditionsChanged;
        public int pendingInsertPosition = -1;

        /* loaded from: classes.dex */
        public final class ViewHolder extends RecyclerView.ViewHolder {
            public final View view;

            public ViewHolder(View view) {
                super(view);
                this.view = view;
            }
        }

        public ConditionsAdapter(TaskEditorDialog$setupViews$5 taskEditorDialog$setupViews$5) {
            TaskEditorDialog.this = r1;
            this.onConditionsChanged = taskEditorDialog$setupViews$5;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public final int getItemCount() {
            return TaskEditorDialog.this.conditions.size();
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
            ViewHolder holder = (ViewHolder) viewHolder;
            Intrinsics.checkNotNullParameter(holder, "holder");
            TaskEditorDialog taskEditorDialog = TaskEditorDialog.this;
            taskEditorDialog.getClass();
            View view = holder.view;
            view.animate().cancel();
            view.setAlpha(1.0f);
            view.setTranslationX(0.0f);
            view.setTranslationY(0.0f);
            TaskCondition taskCondition = (TaskCondition) taskEditorDialog.conditions.get(i);
            ImageView imageView = (ImageView) view.findViewById(R.id.conditionIconIv);
            TextView textView = (TextView) view.findViewById(R.id.conditionTypeTv);
            TextView textView2 = (TextView) view.findViewById(R.id.conditionValueTv);
            ImageView imageView2 = (ImageView) view.findViewById(R.id.removeConditionBtn);
            ((LinearLayout) view.findViewById(R.id.conditionItemRoot)).setBackgroundResource(taskEditorDialog.actionItemBg);
            boolean z = taskCondition instanceof TaskCondition.Invalid;
            int i2 = R.drawable.ic_condition_time;
            if (!z && !(taskCondition instanceof TaskCondition.TimeRange)) {
                if (taskCondition instanceof TaskCondition.SpeedRange) {
                    i2 = R.drawable.ic_condition_speed;
                } else if (taskCondition instanceof TaskCondition.WifiState) {
                    i2 = ((TaskCondition.WifiState) taskCondition).isConnected() ? R.drawable.ic_condition_wifi : R.drawable.ic_condition_wifi_off;
                } else if (!(taskCondition instanceof TaskCondition.ButtonPressType)) {
                    throw new NoWhenBranchMatchedException();
                } else {
                    i2 = ((TaskCondition.ButtonPressType) taskCondition).isLongPress() ? R.drawable.ic_condition_long_press : R.drawable.ic_condition_tap;
                }
            }
            imageView.setImageResource(i2);
            PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
            int i3 = taskEditorDialog.textColor;
            imageView.setColorFilter(i3, mode);
            textView.setText(taskCondition.getDisplayName());
            textView.setTextColor(i3);
            textView2.setText(taskCondition.getDescription());
            textView2.setTextColor(taskEditorDialog.hintColor);
            imageView2.setColorFilter(-1, mode);
            imageView2.setEnabled(true);
            imageView2.setOnClickListener(new SplashFragment$$ExternalSyntheticLambda1(holder, imageView2, taskEditorDialog, this, 5));
            if (i == this.pendingInsertPosition) {
                this.pendingInsertPosition = -1;
                TaskEditorDialog.access$animateListItemIn(taskEditorDialog, view);
            }
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup parent, int i) {
            Intrinsics.checkNotNullParameter(parent, "parent");
            View inflate = LayoutInflater.from(TaskEditorDialog.this.context).inflate(R.layout.condition_item, parent, false);
            Intrinsics.checkNotNullExpressionValue(inflate, "inflate(...)");
            return new ViewHolder(inflate);
        }
    }

    public TaskEditorDialog(Context context, ScheduledTask scheduledTask, ScheduledTaskSettingsView$showTaskEditor$1 scheduledTaskSettingsView$showTaskEditor$1) {
        TaskTrigger taskTrigger;
        ConditionLogic conditionLogic;
        this.context = context;
        this.existingTask = scheduledTask;
        this.onSaved = scheduledTaskSettingsView$showTaskEditor$1;
        this.selectedTrigger = (scheduledTask == null || (taskTrigger = scheduledTask.getTrigger()) == null) ? TaskTrigger.DesktopLaunched.INSTANCE : taskTrigger;
        this.conditionLogic = (scheduledTask == null || (conditionLogic = scheduledTask.getConditionLogic()) == null) ? ConditionLogic.AND : conditionLogic;
        UIModeManager.INSTANCE.getClass();
        boolean isSystemNight = UIModeManager.isSystemNight();
        this.textColor = context.getColor(isSystemNight ? R.color.text_light_night : R.color.text_light_day);
        this.hintColor = context.getColor(isSystemNight ? R.color.text_hint_night : R.color.text_hint_day);
        this.bgColor = context.getColor(isSystemNight ? R.color.bg_night : R.color.bg_day);
        this.cancelBtnBg = isSystemNight ? R.drawable.dialog_cancel_btn_bg_night : R.drawable.dialog_cancel_btn_bg_day;
        this.editTextBg = isSystemNight ? R.drawable.edit_text_bg_night : R.drawable.edit_text_bg_day;
        this.actionItemBg = isSystemNight ? R.drawable.action_item_bg_night : R.drawable.action_item_bg_day;
        this.listItemAnimOffsetPx = context.getResources().getDimensionPixelSize(R.dimen.dp_8);
        this.listItemAddDurationMs = context.getResources().getInteger(R.integer.duration_180_ms);
        this.listItemRemoveDurationMs = context.getResources().getInteger(R.integer.duration_160_ms);
        this.listItemInterpolator = new FastOutSlowInInterpolator();
        SetsKt__SetsKt.setOf((Object[]) new String[]{"com.deepalhome.launcher", "Settings", "WallPaperCenter", "WidgetWindow", "CarInfo", "ThemeManager"});
    }

    public static final void access$animateListItemIn(TaskEditorDialog taskEditorDialog, View view) {
        taskEditorDialog.getClass();
        view.setAlpha(0.0f);
        view.setTranslationY(taskEditorDialog.listItemAnimOffsetPx);
        view.animate().alpha(1.0f).translationY(0.0f).setDuration(taskEditorDialog.listItemAddDurationMs).setInterpolator(taskEditorDialog.listItemInterpolator).start();
    }

    public static final void access$animateListItemOut(TaskEditorDialog taskEditorDialog, View view, Function0 function0) {
        view.animate().cancel();
        view.animate().alpha(0.0f).translationX(taskEditorDialog.listItemAnimOffsetPx).setDuration(taskEditorDialog.listItemRemoveDurationMs).setInterpolator(taskEditorDialog.listItemInterpolator).withEndAction(new MainActivity$$ExternalSyntheticLambda0(21, view, function0)).start();
    }

    public static final void access$showTriggerPicker$restoreTriggerGrid(Ref$ObjectRef ref$ObjectRef, LinearLayout linearLayout, RecyclerView recyclerView, LinearLayout linearLayout2, int[] iArr, TextView textView, TaskEditorDialog taskEditorDialog, ImageView imageView, AlertDialog alertDialog, FrameLayout frameLayout) {
        View view = (View) ref$ObjectRef.element;
        if (view != null) {
            frameLayout.removeView(view);
            ref$ObjectRef.element = null;
        }
        linearLayout.setVisibility(0);
        recyclerView.setVisibility(0);
        linearLayout2.setPadding(iArr[0], iArr[1], iArr[2], iArr[3]);
        textView.setText(taskEditorDialog.context.getString(R.string.trigger_label));
        imageView.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda8(alertDialog, 0));
        Window window = alertDialog.getWindow();
        if (window != null) {
            window.setLayout(ScreenUtils.getScreenWidth() / 2, -2);
        }
    }

    public static int getTriggerIcon(TaskTrigger taskTrigger) {
        if (Intrinsics.areEqual(taskTrigger, TaskTrigger.None.INSTANCE)) {
            return R.drawable.settings_tab_autostart_ic;
        }
        if (!Intrinsics.areEqual(taskTrigger, TaskTrigger.DesktopLaunched.INSTANCE)) {
            if (Intrinsics.areEqual(taskTrigger, TaskTrigger.WifiConnected.INSTANCE)) {
                return R.drawable.ic_trigger_wifi;
            }
            if (taskTrigger instanceof TaskTrigger.GearChanged) {
                return R.drawable.ic_trigger_gear;
            }
            if (Intrinsics.areEqual(taskTrigger, TaskTrigger.LowBeamOn.INSTANCE)) {
                return R.drawable.ic_trigger_headlight;
            }
            if (Intrinsics.areEqual(taskTrigger, TaskTrigger.LowBeamOff.INSTANCE)) {
                return R.drawable.ic_trigger_headlight_off;
            }
            if (taskTrigger instanceof TaskTrigger.ButtonType) {
                String buttonType = ((TaskTrigger.ButtonType) taskTrigger).getButtonType();
                switch (buttonType.hashCode()) {
                    case -1018706478:
                        if (buttonType.equals("voice_key")) {
                            return R.drawable.ic_action_key15;
                        }
                        break;
                    case -291957480:
                        if (buttonType.equals("heart_key_1")) {
                            return R.drawable.ic_action_key6;
                        }
                        break;
                    case -291957479:
                        if (buttonType.equals("heart_key_2")) {
                            return R.drawable.ic_action_key7;
                        }
                        break;
                    case 1831366284:
                        if (buttonType.equals("instrument_switch")) {
                            return R.drawable.ic_action_key14;
                        }
                        break;
                }
                return R.drawable.ic_trigger_steering_wheel;
            } else if (Intrinsics.areEqual(taskTrigger, TaskTrigger.SteeringWheelButton.INSTANCE)) {
                return R.drawable.ic_action_key;
            } else {
                if (Intrinsics.areEqual(taskTrigger, TaskTrigger.MapCardOpenMap.INSTANCE)) {
                    return R.drawable.ic_action_map;
                }
                if (taskTrigger instanceof TaskTrigger.CustomVoice) {
                    return R.drawable.ic_action_voice_broadcast;
                }
                if (!Intrinsics.areEqual(taskTrigger, TaskTrigger.Invalid.INSTANCE)) {
                    if (taskTrigger instanceof TaskTrigger.SpeedRange) {
                        return R.drawable.ic_condition_speed;
                    }
                    throw new NoWhenBranchMatchedException();
                }
            }
        }
        return R.drawable.ic_trigger_desktop;
    }

    public static final void setupViews$updateConditionLogicUI(View view, Button button, Button button2, LinearLayout linearLayout, RecyclerView recyclerView, TaskEditorDialog taskEditorDialog) {
        boolean z = !Intrinsics.areEqual(taskEditorDialog.selectedTrigger, TaskTrigger.None.INSTANCE);
        int i = 0;
        if (view != null) {
            view.setVisibility(z ? 0 : 8);
        }
        recyclerView.setVisibility(z ? 0 : 8);
        if (!z || taskEditorDialog.conditions.size() < 2) {
            i = 8;
        }
        linearLayout.setVisibility(i);
        ConditionLogic conditionLogic = taskEditorDialog.conditionLogic;
        ConditionLogic conditionLogic2 = ConditionLogic.AND;
        Context context = taskEditorDialog.context;
        if (conditionLogic == conditionLogic2) {
            button.setBackgroundTintList(ColorStateList.valueOf(context.getColor(R.color.accent)));
            button2.setBackgroundTintList(ColorStateList.valueOf(context.getColor(R.color.gray)));
        } else {
            button.setBackgroundTintList(ColorStateList.valueOf(context.getColor(R.color.gray)));
            button2.setBackgroundTintList(ColorStateList.valueOf(context.getColor(R.color.accent)));
        }
        if (z) {
            taskEditorDialog.checkAndShowConflict();
            return;
        }
        TextView textView = taskEditorDialog.conflictHintTv;
        if (textView == null) {
            return;
        }
        textView.setVisibility(8);
    }

    public static final void setupViews$updateTriggerDisplay(ImageView imageView, TaskEditorDialog taskEditorDialog, TextView textView) {
        imageView.setImageResource(getTriggerIcon(taskEditorDialog.selectedTrigger));
        imageView.setColorFilter(taskEditorDialog.textColor, PorterDuff.Mode.SRC_IN);
        TaskTrigger taskTrigger = taskEditorDialog.selectedTrigger;
        textView.setText(taskTrigger instanceof TaskTrigger.GearChanged ? taskTrigger.toString() : taskTrigger instanceof TaskTrigger.SpeedRange ? taskTrigger.getDisplayName() : taskTrigger instanceof TaskTrigger.ButtonType ? taskTrigger.getPickerDisplayName() : taskTrigger.getDisplayName());
    }

    public static final View showConditionTypePicker$inflateConditionContent(TaskEditorDialog taskEditorDialog, FrameLayout frameLayout, int i) {
        View inflate = LayoutInflater.from(taskEditorDialog.context).inflate(i, (ViewGroup) frameLayout, false);
        Intrinsics.checkNotNull(inflate, "null cannot be cast to non-null type androidx.cardview.widget.CardView");
        CardView cardView = (CardView) inflate;
        View childAt = cardView.getChildAt(0);
        cardView.removeView(childAt);
        childAt.setLayoutParams(new FrameLayout.LayoutParams(-1, -2));
        return childAt;
    }

    public static final void showConditionTypePicker$renderSpeedRangeConfig$updateSpeedRangeText(RangeSlider rangeSlider, TextView textView) {
        List<Float> values = rangeSlider.getValues();
        Intrinsics.checkNotNullExpressionValue(values, "getValues(...)");
        textView.setText(((int) values.get(0).floatValue()) + " - " + ((int) values.get(1).floatValue()) + " km/h");
    }

    public static final void showConditionTypePicker$showCustomContent(Ref$ObjectRef ref$ObjectRef, LinearLayout linearLayout, RecyclerView recyclerView, LinearLayout linearLayout2, FrameLayout frameLayout, AlertDialog alertDialog, View view, int i) {
        View view2 = (View) ref$ObjectRef.element;
        if (view2 != null) {
            frameLayout.removeView(view2);
        }
        ref$ObjectRef.element = view;
        linearLayout.setVisibility(8);
        recyclerView.setVisibility(8);
        linearLayout2.setPadding(0, 0, 0, 0);
        frameLayout.addView(view);
        Window window = alertDialog.getWindow();
        if (window != null) {
            window.setLayout(i, -2);
        }
    }

    public final void checkAndShowConflict() {
        String string;
        if (Intrinsics.areEqual(this.selectedTrigger, TaskTrigger.None.INSTANCE)) {
            TextView textView = this.conflictHintTv;
            if (textView == null) {
                return;
            }
            textView.setVisibility(8);
            return;
        }
        ConflictChecker.ConflictResult checkConflicts = ConflictChecker.INSTANCE.checkConflicts(this.selectedTrigger, this.conditions, this.conditionLogic);
        TextView textView2 = this.conflictHintTv;
        if (textView2 != null) {
            if (!checkConflicts.getHasConflict() || checkConflicts.getConflictType() == null) {
                textView2.setVisibility(8);
                return;
            }
            ConflictChecker.ConflictType conflictType = checkConflicts.getConflictType();
            boolean z = conflictType instanceof ConflictChecker.ConflictType.TriggerConditionConflict;
            Context context = this.context;
            if (z) {
                ConflictChecker.ConflictType.TriggerConditionConflict triggerConditionConflict = (ConflictChecker.ConflictType.TriggerConditionConflict) conflictType;
                string = context.getString(R.string.conflict_trigger_condition, triggerConditionConflict.getTriggerName(), triggerConditionConflict.getConditionName());
                Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            } else if (!(conflictType instanceof ConflictChecker.ConflictType.ConditionConflict)) {
                throw new NoWhenBranchMatchedException();
            } else {
                ConflictChecker.ConflictType.ConditionConflict conditionConflict = (ConflictChecker.ConflictType.ConditionConflict) conflictType;
                string = context.getString(R.string.conflict_condition_condition, conditionConflict.getCondition1Name(), conditionConflict.getCondition2Name());
                Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            }
            textView2.setText(string);
            textView2.setVisibility(0);
        }
    }
}
