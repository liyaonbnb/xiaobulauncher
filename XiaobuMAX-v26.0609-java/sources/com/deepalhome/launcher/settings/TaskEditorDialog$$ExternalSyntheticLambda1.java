package com.deepalhome.launcher.settings;

import android.app.AlertDialog;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.ColorDrawable;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.TimePicker;
import androidx.cardview.widget.CardView;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.blankj.utilcode.util.ScreenUtils;
import com.deepalhome.launcher.settings.TaskEditorDialog;
import com.deepalhome.launcher.splash.SplashFragment$$ExternalSyntheticLambda1;
import com.deepalhome.launcher.task.model.ConditionLogic;
import com.deepalhome.launcher.task.model.TaskCondition;
import com.deepalhome.launcher.util.StatusBarVisibilityManager;
import com.google.android.material.slider.RangeSlider;
import com.xiaobu.R;
import java.util.List;
import kotlin.Triple;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref$ObjectRef;
/* loaded from: classes.dex */
public final /* synthetic */ class TaskEditorDialog$$ExternalSyntheticLambda1 implements View.OnClickListener {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ Object f$0;
    public final /* synthetic */ KeyEvent.Callback f$1;
    public final /* synthetic */ RecyclerView f$2;
    public final /* synthetic */ View f$3;
    public final /* synthetic */ Object f$4;
    public final /* synthetic */ View f$5;

    public /* synthetic */ TaskEditorDialog$$ExternalSyntheticLambda1(AlertDialog alertDialog, ImageView imageView, TextView textView, RecyclerView recyclerView, ActionPickerDialog actionPickerDialog, Ref$ObjectRef ref$ObjectRef) {
        this.$r8$classId = 3;
        this.f$0 = ref$ObjectRef;
        this.f$1 = alertDialog;
        this.f$3 = textView;
        this.f$4 = actionPickerDialog;
        this.f$5 = imageView;
        this.f$2 = recyclerView;
    }

    /* JADX WARN: Type inference failed for: r9v0, types: [com.deepalhome.launcher.settings.TaskEditorDialog$setupViews$7$1] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$r8$classId) {
            case 0:
                TaskEditorDialog this$0 = (TaskEditorDialog) this.f$0;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                this$0.conditionLogic = ConditionLogic.AND;
                View view2 = (View) this.f$1;
                RecyclerView recyclerView = this.f$2;
                TaskEditorDialog.setupViews$updateConditionLogicUI(view2, (Button) this.f$4, (Button) this.f$5, (LinearLayout) this.f$3, recyclerView, this$0);
                return;
            case 1:
                TaskEditorDialog this$02 = (TaskEditorDialog) this.f$0;
                Intrinsics.checkNotNullParameter(this$02, "this$0");
                this$02.conditionLogic = ConditionLogic.OR;
                View view3 = (View) this.f$1;
                RecyclerView recyclerView2 = this.f$2;
                TaskEditorDialog.setupViews$updateConditionLogicUI(view3, (Button) this.f$4, (Button) this.f$5, (LinearLayout) this.f$3, recyclerView2, this$02);
                return;
            case 2:
                final TaskEditorDialog this$03 = (TaskEditorDialog) this.f$0;
                Intrinsics.checkNotNullParameter(this$03, "this$0");
                final Button button = (Button) this.f$4;
                final Button button2 = (Button) this.f$5;
                final View view4 = (View) this.f$1;
                final RecyclerView recyclerView3 = this.f$2;
                final LinearLayout linearLayout = (LinearLayout) this.f$3;
                final ?? r9 = new Function1() { // from class: com.deepalhome.launcher.settings.TaskEditorDialog$setupViews$7$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        TaskCondition condition = (TaskCondition) obj;
                        Intrinsics.checkNotNullParameter(condition, "condition");
                        this$03.conditions.add(condition);
                        int size = this$03.conditions.size() - 1;
                        TaskEditorDialog.ConditionsAdapter conditionsAdapter = this$03.conditionsAdapter;
                        if (conditionsAdapter != null) {
                            conditionsAdapter.pendingInsertPosition = size;
                        }
                        if (conditionsAdapter != null) {
                            conditionsAdapter.notifyItemInserted(size);
                        }
                        TaskEditorDialog.setupViews$updateConditionLogicUI(view4, button, button2, linearLayout, recyclerView3, this$03);
                        return Unit.INSTANCE;
                    }
                };
                Context context = this$03.context;
                View inflate = LayoutInflater.from(context).inflate(R.layout.action_picker_dialog, (ViewGroup) null);
                final LinearLayout linearLayout2 = (LinearLayout) inflate.findViewById(R.id.pickerContentRoot);
                final LinearLayout linearLayout3 = (LinearLayout) inflate.findViewById(R.id.pickerHeader);
                TextView textView = (TextView) inflate.findViewById(R.id.pickerTitleTv);
                ImageView imageView = (ImageView) inflate.findViewById(R.id.backBtn);
                final FrameLayout frameLayout = (FrameLayout) inflate.findViewById(R.id.pickerContentContainer);
                final RecyclerView recyclerView4 = (RecyclerView) inflate.findViewById(R.id.actionGridRv);
                ((CardView) inflate.findViewById(R.id.pickerRootCard)).setCardBackgroundColor(this$03.bgColor);
                int i = this$03.textColor;
                textView.setTextColor(i);
                imageView.setColorFilter(i, PorterDuff.Mode.SRC_IN);
                final AlertDialog create = new AlertDialog.Builder(context).setView(inflate).create();
                recyclerView4.setLayoutManager(new GridLayoutManager(4));
                int[] iArr = {linearLayout2.getPaddingLeft(), linearLayout2.getPaddingTop(), linearLayout2.getPaddingRight(), linearLayout2.getPaddingBottom()};
                final Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                View view5 = (View) ref$ObjectRef.element;
                if (view5 != null) {
                    frameLayout.removeView(view5);
                    ref$ObjectRef.element = null;
                }
                linearLayout3.setVisibility(0);
                recyclerView4.setVisibility(0);
                linearLayout2.setPadding(iArr[0], iArr[1], iArr[2], iArr[3]);
                textView.setText("添加条件");
                imageView.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda8(create, 8));
                final List listOf = CollectionsKt__CollectionsKt.listOf((Object[]) new Triple[]{new Triple(Integer.valueOf((int) R.drawable.ic_condition_time), "时间区间", "time_range"), new Triple(Integer.valueOf((int) R.drawable.ic_condition_speed), "车速范围", "speed_range"), new Triple(Integer.valueOf((int) R.drawable.ic_condition_wifi), "已连接WiFi", "wifi_state_connected"), new Triple(Integer.valueOf((int) R.drawable.ic_condition_wifi_off), "未连接WiFi", "wifi_state_disconnected"), new Triple(Integer.valueOf((int) R.drawable.ic_condition_long_press), "长按", "button_press_long"), new Triple(Integer.valueOf((int) R.drawable.ic_condition_tap), "短按", "button_press_short")});
                recyclerView4.setAdapter(new RecyclerView.Adapter() { // from class: com.deepalhome.launcher.settings.TaskEditorDialog$showConditionTypePicker$renderConditionPicker$3
                    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
                    public final int getItemCount() {
                        return listOf.size();
                    }

                    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
                    public final void onBindViewHolder(RecyclerView.ViewHolder holder, int i2) {
                        Intrinsics.checkNotNullParameter(holder, "holder");
                        Triple triple = (Triple) listOf.get(i2);
                        int intValue = ((Number) triple.component1()).intValue();
                        final String str = (String) triple.component3();
                        ImageView imageView2 = (ImageView) holder.itemView.findViewById(R.id.actionIconIv);
                        TextView textView2 = (TextView) holder.itemView.findViewById(R.id.actionNameTv);
                        imageView2.setImageResource(intValue);
                        TaskEditorDialog taskEditorDialog = TaskEditorDialog.this;
                        imageView2.setColorFilter(taskEditorDialog.textColor, PorterDuff.Mode.SRC_IN);
                        textView2.setText((String) triple.component2());
                        textView2.setTextColor(taskEditorDialog.textColor);
                        View view6 = holder.itemView;
                        final Function1 function1 = r9;
                        final AlertDialog alertDialog = create;
                        final TaskEditorDialog taskEditorDialog2 = TaskEditorDialog.this;
                        final FrameLayout frameLayout2 = frameLayout;
                        final Ref$ObjectRef ref$ObjectRef2 = ref$ObjectRef;
                        final LinearLayout linearLayout4 = linearLayout3;
                        final RecyclerView recyclerView5 = recyclerView4;
                        final LinearLayout linearLayout5 = linearLayout2;
                        view6.setOnClickListener(new View.OnClickListener() { // from class: com.deepalhome.launcher.settings.TaskEditorDialog$showConditionTypePicker$renderConditionPicker$3$$ExternalSyntheticLambda0
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view7) {
                                String type = str;
                                Intrinsics.checkNotNullParameter(type, "$type");
                                Function1 onSelected = function1;
                                Intrinsics.checkNotNullParameter(onSelected, "$onSelected");
                                TaskEditorDialog this$04 = taskEditorDialog2;
                                Intrinsics.checkNotNullParameter(this$04, "this$0");
                                Ref$ObjectRef customContent = ref$ObjectRef2;
                                Intrinsics.checkNotNullParameter(customContent, "$customContent");
                                int hashCode = type.hashCode();
                                AlertDialog alertDialog2 = alertDialog;
                                FrameLayout frameLayout3 = frameLayout2;
                                LinearLayout linearLayout6 = linearLayout4;
                                RecyclerView recyclerView6 = recyclerView5;
                                LinearLayout linearLayout7 = linearLayout5;
                                int i3 = this$04.hintColor;
                                int i4 = this$04.textColor;
                                switch (hashCode) {
                                    case -1875637435:
                                        if (type.equals("speed_range")) {
                                            View showConditionTypePicker$inflateConditionContent = TaskEditorDialog.showConditionTypePicker$inflateConditionContent(this$04, frameLayout3, R.layout.condition_speed_range_dialog);
                                            TextView textView3 = (TextView) showConditionTypePicker$inflateConditionContent.findViewById(R.id.speedRangeTv);
                                            RangeSlider rangeSlider = (RangeSlider) showConditionTypePicker$inflateConditionContent.findViewById(R.id.speedRangeSlider);
                                            ((TextView) showConditionTypePicker$inflateConditionContent.findViewById(R.id.dialogTitleTv)).setTextColor(i4);
                                            textView3.setTextColor(i4);
                                            ((TextView) showConditionTypePicker$inflateConditionContent.findViewById(R.id.minLabelTv)).setTextColor(i3);
                                            ((TextView) showConditionTypePicker$inflateConditionContent.findViewById(R.id.maxLabelTv)).setTextColor(i3);
                                            Context context2 = this$04.context;
                                            ColorStateList valueOf = ColorStateList.valueOf(context2.getColor(R.color.accent));
                                            Intrinsics.checkNotNullExpressionValue(valueOf, "valueOf(...)");
                                            ColorStateList valueOf2 = ColorStateList.valueOf(context2.getColor(R.color.accent_70));
                                            Intrinsics.checkNotNullExpressionValue(valueOf2, "valueOf(...)");
                                            rangeSlider.setTrackActiveTintList(valueOf);
                                            rangeSlider.setThumbTintList(valueOf);
                                            rangeSlider.setTrackInactiveTintList(valueOf2);
                                            rangeSlider.setValues(CollectionsKt__CollectionsKt.listOf((Object[]) new Float[]{Float.valueOf(0.0f), Float.valueOf(200.0f)}));
                                            TaskEditorDialog.showConditionTypePicker$renderSpeedRangeConfig$updateSpeedRangeText(rangeSlider, textView3);
                                            rangeSlider.changeListeners.add(new TaskEditorDialog$$ExternalSyntheticLambda20(rangeSlider, textView3, 0));
                                            ((Button) showConditionTypePicker$inflateConditionContent.findViewById(R.id.cancelBtn)).setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda8(alertDialog2, 7));
                                            ((Button) showConditionTypePicker$inflateConditionContent.findViewById(R.id.confirmBtn)).setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda22(rangeSlider, onSelected, alertDialog2, 0));
                                            TaskEditorDialog.showConditionTypePicker$showCustomContent(customContent, linearLayout6, recyclerView6, linearLayout7, frameLayout3, alertDialog2, showConditionTypePicker$inflateConditionContent, ScreenUtils.getScreenWidth() / 2);
                                            return;
                                        }
                                        return;
                                    case -748988429:
                                        if (type.equals("button_press_short")) {
                                            onSelected.invoke(new TaskCondition.ButtonPressType(false));
                                            alertDialog2.dismiss();
                                            return;
                                        }
                                        return;
                                    case -114021455:
                                        if (type.equals("wifi_state_connected")) {
                                            onSelected.invoke(new TaskCondition.WifiState(true));
                                            alertDialog2.dismiss();
                                            return;
                                        }
                                        return;
                                    case 1134485835:
                                        if (type.equals("time_range")) {
                                            View showConditionTypePicker$inflateConditionContent2 = TaskEditorDialog.showConditionTypePicker$inflateConditionContent(this$04, frameLayout3, R.layout.condition_time_range_dialog);
                                            TimePicker timePicker = (TimePicker) showConditionTypePicker$inflateConditionContent2.findViewById(R.id.startTimePicker);
                                            TimePicker timePicker2 = (TimePicker) showConditionTypePicker$inflateConditionContent2.findViewById(R.id.endTimePicker);
                                            ((TextView) showConditionTypePicker$inflateConditionContent2.findViewById(R.id.dialogTitleTv)).setTextColor(i4);
                                            ((TextView) showConditionTypePicker$inflateConditionContent2.findViewById(R.id.startLabelTv)).setTextColor(i3);
                                            ((TextView) showConditionTypePicker$inflateConditionContent2.findViewById(R.id.endLabelTv)).setTextColor(i3);
                                            Boolean bool = Boolean.TRUE;
                                            timePicker.setIs24HourView(bool);
                                            timePicker2.setIs24HourView(bool);
                                            timePicker.setHour(9);
                                            timePicker.setMinute(0);
                                            timePicker2.setHour(18);
                                            timePicker2.setMinute(0);
                                            ((Button) showConditionTypePicker$inflateConditionContent2.findViewById(R.id.cancelBtn)).setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda8(alertDialog2, 6));
                                            ((Button) showConditionTypePicker$inflateConditionContent2.findViewById(R.id.confirmBtn)).setOnClickListener(new SplashFragment$$ExternalSyntheticLambda1(timePicker, timePicker2, onSelected, alertDialog2, 3));
                                            TaskEditorDialog.showConditionTypePicker$showCustomContent(customContent, linearLayout6, recyclerView6, linearLayout7, frameLayout3, alertDialog2, showConditionTypePicker$inflateConditionContent2, (ScreenUtils.getScreenWidth() * 2) / 3);
                                            return;
                                        }
                                        return;
                                    case 1500566675:
                                        if (type.equals("wifi_state_disconnected")) {
                                            onSelected.invoke(new TaskCondition.WifiState(false));
                                            alertDialog2.dismiss();
                                            return;
                                        }
                                        return;
                                    case 1915299877:
                                        if (type.equals("button_press_long")) {
                                            onSelected.invoke(new TaskCondition.ButtonPressType(true));
                                            alertDialog2.dismiss();
                                            return;
                                        }
                                        return;
                                    default:
                                        return;
                                }
                            }
                        });
                    }

                    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
                    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup parent, int i2) {
                        Intrinsics.checkNotNullParameter(parent, "parent");
                        return new RecyclerView.ViewHolder(LayoutInflater.from(TaskEditorDialog.this.context).inflate(R.layout.action_picker_item, parent, false));
                    }
                });
                Window window = create.getWindow();
                if (window != null) {
                    window.setBackgroundDrawable(new ColorDrawable(window.getContext().getColor(R.color.transparent)));
                    window.setLayout(ScreenUtils.getScreenWidth() / 2, -2);
                }
                StatusBarVisibilityManager statusBarVisibilityManager = StatusBarVisibilityManager.INSTANCE;
                Window window2 = create.getWindow();
                statusBarVisibilityManager.getClass();
                StatusBarVisibilityManager.applyTransparentSystemBars(window2);
                create.show();
                return;
            default:
                Ref$ObjectRef currentSubmenu = (Ref$ObjectRef) this.f$0;
                Intrinsics.checkNotNullParameter(currentSubmenu, "$currentSubmenu");
                ActionPickerDialog this$04 = (ActionPickerDialog) this.f$4;
                Intrinsics.checkNotNullParameter(this$04, "this$0");
                Object obj = currentSubmenu.element;
                AlertDialog alertDialog = (AlertDialog) this.f$1;
                if (obj == null) {
                    alertDialog.dismiss();
                    return;
                }
                currentSubmenu.element = null;
                ActionPickerDialog.show$renderOptions(alertDialog, (ImageView) this.f$5, (TextView) this.f$3, this.f$2, this$04, currentSubmenu);
                return;
        }
    }

    public /* synthetic */ TaskEditorDialog$$ExternalSyntheticLambda1(TaskEditorDialog taskEditorDialog, View view, RecyclerView recyclerView, LinearLayout linearLayout, Button button, Button button2, int i) {
        this.$r8$classId = i;
        this.f$0 = taskEditorDialog;
        this.f$1 = view;
        this.f$2 = recyclerView;
        this.f$3 = linearLayout;
        this.f$4 = button;
        this.f$5 = button2;
    }
}
