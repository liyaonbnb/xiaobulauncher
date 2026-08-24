package com.deepalhome.launcher.settings;

import android.app.AlertDialog;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.ColorDrawable;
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
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.blankj.utilcode.util.ScreenUtils;
import com.deepalhome.launcher.HelperActivity$$ExternalSyntheticLambda13;
import com.deepalhome.launcher.task.model.TaskTrigger;
import com.deepalhome.launcher.util.StatusBarVisibilityManager;
import com.xiaobu.R;
import java.util.List;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref$ObjectRef;
/* loaded from: classes.dex */
public final /* synthetic */ class TaskEditorDialog$$ExternalSyntheticLambda3 implements View.OnClickListener {
    public final /* synthetic */ TaskEditorDialog f$0;
    public final /* synthetic */ ImageView f$1;
    public final /* synthetic */ TextView f$2;
    public final /* synthetic */ View f$3;
    public final /* synthetic */ RecyclerView f$4;
    public final /* synthetic */ LinearLayout f$5;
    public final /* synthetic */ Button f$6;
    public final /* synthetic */ Button f$7;

    public /* synthetic */ TaskEditorDialog$$ExternalSyntheticLambda3(TaskEditorDialog taskEditorDialog, ImageView imageView, TextView textView, View view, RecyclerView recyclerView, LinearLayout linearLayout, Button button, Button button2) {
        this.f$0 = taskEditorDialog;
        this.f$1 = imageView;
        this.f$2 = textView;
        this.f$3 = view;
        this.f$4 = recyclerView;
        this.f$5 = linearLayout;
        this.f$6 = button;
        this.f$7 = button2;
    }

    /* JADX WARN: Type inference failed for: r16v0, types: [com.deepalhome.launcher.settings.TaskEditorDialog$setupViews$6$1] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        final TaskEditorDialog this$0 = this.f$0;
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        final Button button = this.f$6;
        final Button button2 = this.f$7;
        final ImageView imageView = this.f$1;
        final TextView textView = this.f$2;
        final View view2 = this.f$3;
        final RecyclerView recyclerView = this.f$4;
        final LinearLayout linearLayout = this.f$5;
        final ?? r16 = new Function1() { // from class: com.deepalhome.launcher.settings.TaskEditorDialog$setupViews$6$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                TaskTrigger trigger = (TaskTrigger) obj;
                Intrinsics.checkNotNullParameter(trigger, "trigger");
                TaskEditorDialog taskEditorDialog = TaskEditorDialog.this;
                taskEditorDialog.selectedTrigger = trigger;
                TaskEditorDialog.setupViews$updateTriggerDisplay(imageView, taskEditorDialog, textView);
                View view3 = view2;
                RecyclerView recyclerView2 = recyclerView;
                TaskEditorDialog.setupViews$updateConditionLogicUI(view3, button, button2, linearLayout, recyclerView2, TaskEditorDialog.this);
                return Unit.INSTANCE;
            }
        };
        Context context = this$0.context;
        View inflate = LayoutInflater.from(context).inflate(R.layout.action_picker_dialog, (ViewGroup) null);
        final LinearLayout linearLayout2 = (LinearLayout) inflate.findViewById(R.id.pickerContentRoot);
        final LinearLayout linearLayout3 = (LinearLayout) inflate.findViewById(R.id.pickerHeader);
        final TextView textView2 = (TextView) inflate.findViewById(R.id.pickerTitleTv);
        final ImageView imageView2 = (ImageView) inflate.findViewById(R.id.backBtn);
        final FrameLayout frameLayout = (FrameLayout) inflate.findViewById(R.id.pickerContentContainer);
        final RecyclerView recyclerView2 = (RecyclerView) inflate.findViewById(R.id.actionGridRv);
        ((CardView) inflate.findViewById(R.id.pickerRootCard)).setCardBackgroundColor(this$0.bgColor);
        textView2.setText(context.getString(R.string.trigger_label));
        int i = this$0.textColor;
        textView2.setTextColor(i);
        imageView2.setColorFilter(i, PorterDuff.Mode.SRC_IN);
        final AlertDialog create = new AlertDialog.Builder(context).setView(inflate).create();
        recyclerView2.setLayoutManager(new GridLayoutManager(4));
        final int[] iArr = {linearLayout2.getPaddingLeft(), linearLayout2.getPaddingTop(), linearLayout2.getPaddingRight(), linearLayout2.getPaddingBottom()};
        final Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
        final Ref$ObjectRef ref$ObjectRef2 = new Ref$ObjectRef();
        final Ref$ObjectRef ref$ObjectRef3 = new Ref$ObjectRef();
        final Ref$ObjectRef ref$ObjectRef4 = new Ref$ObjectRef();
        final Ref$ObjectRef ref$ObjectRef5 = new Ref$ObjectRef();
        ref$ObjectRef2.element = new Function0() { // from class: com.deepalhome.launcher.settings.TaskEditorDialog$showTriggerPicker$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                TaskEditorDialog.access$showTriggerPicker$restoreTriggerGrid(ref$ObjectRef, linearLayout3, RecyclerView.this, linearLayout2, iArr, textView2, this$0, imageView2, create, frameLayout);
                final List<TaskTrigger> all = TaskTrigger.Companion.all();
                RecyclerView recyclerView3 = RecyclerView.this;
                final TaskEditorDialog taskEditorDialog = this$0;
                final Ref$ObjectRef ref$ObjectRef6 = ref$ObjectRef3;
                final Ref$ObjectRef ref$ObjectRef7 = ref$ObjectRef4;
                final AlertDialog alertDialog = create;
                final Function1 function1 = r16;
                final Ref$ObjectRef ref$ObjectRef8 = ref$ObjectRef5;
                recyclerView3.setAdapter(new RecyclerView.Adapter() { // from class: com.deepalhome.launcher.settings.TaskEditorDialog$showTriggerPicker$1.1
                    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
                    public final int getItemCount() {
                        return all.size();
                    }

                    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
                    public final void onBindViewHolder(RecyclerView.ViewHolder holder, int i2) {
                        Intrinsics.checkNotNullParameter(holder, "holder");
                        TaskTrigger taskTrigger = (TaskTrigger) all.get(i2);
                        ImageView imageView3 = (ImageView) holder.itemView.findViewById(R.id.actionIconIv);
                        TextView textView3 = (TextView) holder.itemView.findViewById(R.id.actionNameTv);
                        TaskEditorDialog taskEditorDialog2 = TaskEditorDialog.this;
                        taskEditorDialog2.getClass();
                        imageView3.setImageResource(TaskEditorDialog.getTriggerIcon(taskTrigger));
                        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
                        int i3 = taskEditorDialog2.textColor;
                        imageView3.setColorFilter(i3, mode);
                        textView3.setText(taskTrigger.getPickerDisplayName());
                        textView3.setTextColor(i3);
                        holder.itemView.setOnClickListener(new MagiskPrecheckDialog$$ExternalSyntheticLambda1(taskTrigger, ref$ObjectRef6, ref$ObjectRef7, TaskEditorDialog.this, alertDialog, function1, ref$ObjectRef8));
                    }

                    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
                    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup parent, int i2) {
                        Intrinsics.checkNotNullParameter(parent, "parent");
                        return new RecyclerView.ViewHolder(LayoutInflater.from(TaskEditorDialog.this.context).inflate(R.layout.action_picker_item, parent, false));
                    }
                });
                return Unit.INSTANCE;
            }
        };
        ref$ObjectRef3.element = new Function0() { // from class: com.deepalhome.launcher.settings.TaskEditorDialog$showTriggerPicker$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                TaskEditorDialog.access$showTriggerPicker$restoreTriggerGrid(ref$ObjectRef, linearLayout3, recyclerView2, linearLayout2, iArr, textView2, this$0, imageView2, create, frameLayout);
                textView2.setText("选择档位");
                imageView2.setOnClickListener(new S05AppUpdateManager$$ExternalSyntheticLambda5(1, ref$ObjectRef2));
                final List<TaskTrigger.GearChanged> allGears = TaskTrigger.Companion.allGears();
                RecyclerView recyclerView3 = recyclerView2;
                final TaskEditorDialog taskEditorDialog = this$0;
                final Function1 function1 = r16;
                final AlertDialog alertDialog = create;
                recyclerView3.setAdapter(new RecyclerView.Adapter() { // from class: com.deepalhome.launcher.settings.TaskEditorDialog$showTriggerPicker$2.2
                    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
                    public final int getItemCount() {
                        return allGears.size();
                    }

                    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
                    public final void onBindViewHolder(RecyclerView.ViewHolder holder, int i2) {
                        int i3;
                        Intrinsics.checkNotNullParameter(holder, "holder");
                        TaskTrigger.GearChanged gearChanged = (TaskTrigger.GearChanged) allGears.get(i2);
                        ImageView imageView3 = (ImageView) holder.itemView.findViewById(R.id.actionIconIv);
                        TextView textView3 = (TextView) holder.itemView.findViewById(R.id.actionNameTv);
                        int gear = gearChanged.getGear();
                        if (gear != 0) {
                            i3 = R.drawable.ic_trigger_gear;
                            if (gear != 1) {
                                if (gear == 2) {
                                    i3 = R.drawable.ic_trigger_gear_n;
                                } else if (gear == 3) {
                                    i3 = R.drawable.ic_trigger_gear_d;
                                }
                            }
                        } else {
                            i3 = R.drawable.ic_trigger_gear_p;
                        }
                        imageView3.setImageResource(i3);
                        TaskEditorDialog taskEditorDialog2 = TaskEditorDialog.this;
                        imageView3.setColorFilter(taskEditorDialog2.textColor, PorterDuff.Mode.SRC_IN);
                        textView3.setText(TaskTrigger.GearChanged.Companion.getGearName(gearChanged.getGear()));
                        textView3.setTextColor(taskEditorDialog2.textColor);
                        holder.itemView.setOnClickListener(new HelperActivity$$ExternalSyntheticLambda13(function1, gearChanged, alertDialog, 11));
                    }

                    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
                    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup parent, int i2) {
                        Intrinsics.checkNotNullParameter(parent, "parent");
                        return new RecyclerView.ViewHolder(LayoutInflater.from(TaskEditorDialog.this.context).inflate(R.layout.action_picker_item, parent, false));
                    }
                });
                return Unit.INSTANCE;
            }
        };
        ref$ObjectRef4.element = new TaskEditorDialog$showTriggerPicker$3(this$0, frameLayout, create, r16, ref$ObjectRef, linearLayout3, recyclerView2, linearLayout2);
        ref$ObjectRef5.element = new Function0() { // from class: com.deepalhome.launcher.settings.TaskEditorDialog$showTriggerPicker$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                TaskEditorDialog.access$showTriggerPicker$restoreTriggerGrid(ref$ObjectRef, linearLayout3, recyclerView2, linearLayout2, iArr, textView2, this$0, imageView2, create, frameLayout);
                textView2.setText("选择按键");
                imageView2.setOnClickListener(new S05AppUpdateManager$$ExternalSyntheticLambda5(2, ref$ObjectRef2));
                final List listOf = CollectionsKt__CollectionsKt.listOf((Object[]) new TaskTrigger.ButtonType[]{TaskTrigger.ButtonType.HeartKey1.INSTANCE, TaskTrigger.ButtonType.HeartKey2.INSTANCE, TaskTrigger.ButtonType.InstrumentSwitch.INSTANCE, TaskTrigger.ButtonType.VoiceKey.INSTANCE});
                RecyclerView recyclerView3 = recyclerView2;
                final TaskEditorDialog taskEditorDialog = this$0;
                final Function1 function1 = r16;
                final AlertDialog alertDialog = create;
                recyclerView3.setAdapter(new RecyclerView.Adapter() { // from class: com.deepalhome.launcher.settings.TaskEditorDialog$showTriggerPicker$4.2
                    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
                    public final int getItemCount() {
                        return listOf.size();
                    }

                    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
                    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
                    public final void onBindViewHolder(RecyclerView.ViewHolder holder, int i2) {
                        int i3;
                        Intrinsics.checkNotNullParameter(holder, "holder");
                        TaskTrigger.ButtonType buttonType = (TaskTrigger.ButtonType) listOf.get(i2);
                        ImageView imageView3 = (ImageView) holder.itemView.findViewById(R.id.actionIconIv);
                        TextView textView3 = (TextView) holder.itemView.findViewById(R.id.actionNameTv);
                        String buttonType2 = buttonType.getButtonType();
                        switch (buttonType2.hashCode()) {
                            case -1018706478:
                                if (buttonType2.equals("voice_key")) {
                                    i3 = R.drawable.ic_action_key15;
                                    break;
                                }
                                i3 = R.drawable.ic_trigger_steering_wheel;
                                break;
                            case -291957480:
                                if (buttonType2.equals("heart_key_1")) {
                                    i3 = R.drawable.ic_action_key6;
                                    break;
                                }
                                i3 = R.drawable.ic_trigger_steering_wheel;
                                break;
                            case -291957479:
                                if (buttonType2.equals("heart_key_2")) {
                                    i3 = R.drawable.ic_action_key7;
                                    break;
                                }
                                i3 = R.drawable.ic_trigger_steering_wheel;
                                break;
                            case 1831366284:
                                if (buttonType2.equals("instrument_switch")) {
                                    i3 = R.drawable.ic_action_key14;
                                    break;
                                }
                                i3 = R.drawable.ic_trigger_steering_wheel;
                                break;
                            default:
                                i3 = R.drawable.ic_trigger_steering_wheel;
                                break;
                        }
                        imageView3.setImageResource(i3);
                        TaskEditorDialog taskEditorDialog2 = TaskEditorDialog.this;
                        imageView3.setColorFilter(taskEditorDialog2.textColor, PorterDuff.Mode.SRC_IN);
                        textView3.setText(buttonType.getDisplayName());
                        textView3.setTextColor(taskEditorDialog2.textColor);
                        holder.itemView.setOnClickListener(new HelperActivity$$ExternalSyntheticLambda13(function1, buttonType, alertDialog, 12));
                    }

                    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
                    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup parent, int i2) {
                        Intrinsics.checkNotNullParameter(parent, "parent");
                        return new RecyclerView.ViewHolder(LayoutInflater.from(TaskEditorDialog.this.context).inflate(R.layout.action_picker_item, parent, false));
                    }
                });
                return Unit.INSTANCE;
            }
        };
        Object obj = ref$ObjectRef2.element;
        if (obj == null) {
            Intrinsics.throwUninitializedPropertyAccessException("renderTriggerPicker");
            throw null;
        }
        ((Function0) obj).invoke();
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
    }
}
