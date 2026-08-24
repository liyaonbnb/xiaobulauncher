package com.deepalhome.launcher.settings;

import android.app.AlertDialog;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.ColorDrawable;
import android.text.Editable;
import android.text.InputFilter;
import android.text.Spanned;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.AdapterView;
import android.widget.ArrayAdapter;
import android.widget.Button;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import android.widget.Toast;
import androidx.cardview.widget.CardView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.blankj.utilcode.util.FileUtils;
import com.blankj.utilcode.util.ScreenUtils;
import com.deepalhome.launcher.HelperActivity$$ExternalSyntheticLambda13;
import com.deepalhome.launcher.HelperActivity$$ExternalSyntheticLambda15;
import com.deepalhome.launcher.app.App;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.databinding.DialogViewBinding;
import com.deepalhome.launcher.splash.SplashFragment$$ExternalSyntheticLambda1;
import com.deepalhome.launcher.task.MagiskPrecheckResult;
import com.deepalhome.launcher.task.model.TaskAction;
import com.deepalhome.launcher.task.model.TaskTrigger;
import com.deepalhome.launcher.util.AppUtil;
import com.deepalhome.launcher.util.DialogInputInteractionController;
import com.deepalhome.launcher.util.DialogUtil;
import com.deepalhome.launcher.util.StatusBarVisibilityManager;
import com.koushikdutta.async.Util;
import com.xiaobu.R;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref$IntRef;
import kotlin.jvm.internal.Ref$ObjectRef;
/* loaded from: classes.dex */
public final /* synthetic */ class MagiskPrecheckDialog$$ExternalSyntheticLambda1 implements View.OnClickListener {
    public final /* synthetic */ int $r8$classId = 1;
    public final /* synthetic */ Object f$0;
    public final /* synthetic */ AlertDialog f$1;
    public final /* synthetic */ Object f$2;
    public final /* synthetic */ Object f$3;
    public final /* synthetic */ Object f$4;
    public final /* synthetic */ Object f$5;
    public final /* synthetic */ Object f$6;

    public /* synthetic */ MagiskPrecheckDialog$$ExternalSyntheticLambda1(ActionPickerDialog actionPickerDialog, ActionPickerOption actionPickerOption, AlertDialog alertDialog, Ref$ObjectRef ref$ObjectRef, TextView textView, ImageView imageView, RecyclerView recyclerView) {
        this.f$0 = actionPickerDialog;
        this.f$2 = actionPickerOption;
        this.f$1 = alertDialog;
        this.f$4 = ref$ObjectRef;
        this.f$3 = textView;
        this.f$5 = imageView;
        this.f$6 = recyclerView;
    }

    /* JADX WARN: Type inference failed for: r0v12, types: [com.deepalhome.launcher.settings.ActionPickerDialog$handleOptionSelected$4] */
    /* JADX WARN: Type inference failed for: r0v14, types: [com.deepalhome.launcher.settings.ActionPickerDialog$handleOptionSelected$3] */
    /* JADX WARN: Type inference failed for: r0v16, types: [com.deepalhome.launcher.settings.ActionPickerDialog$handleOptionSelected$2] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        AlertDialog alertDialog = this.f$1;
        Object obj = this.f$6;
        Object obj2 = this.f$5;
        Object obj3 = this.f$4;
        Object obj4 = this.f$3;
        Object obj5 = this.f$2;
        Object obj6 = this.f$0;
        boolean z = false;
        switch (this.$r8$classId) {
            case 0:
                MagiskPrecheckDialog this$0 = (MagiskPrecheckDialog) obj6;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                DialogViewBinding binding = (DialogViewBinding) obj5;
                Intrinsics.checkNotNullParameter(binding, "$binding");
                if (this$0.isChecking) {
                    return;
                }
                MagiskPrecheckResult magiskPrecheckResult = this$0.latestResult;
                if (magiskPrecheckResult == null || !magiskPrecheckResult.getCanProceed()) {
                    MagiskPrecheckDialog.show$runChecks(this$0, binding, (TextView) obj4, (TextView) obj3, (TextView) obj2, (TextView) obj);
                    return;
                }
                alertDialog.dismiss();
                this$0.onConfirmed.invoke();
                return;
            case 1:
                final ActionPickerDialog this$02 = (ActionPickerDialog) obj6;
                Intrinsics.checkNotNullParameter(this$02, "this$0");
                ActionPickerOption option = (ActionPickerOption) obj5;
                Intrinsics.checkNotNullParameter(option, "$option");
                final Ref$ObjectRef currentSubmenu = (Ref$ObjectRef) obj3;
                Intrinsics.checkNotNullParameter(currentSubmenu, "$currentSubmenu");
                final AlertDialog alertDialog2 = this.f$1;
                Intrinsics.checkNotNull(alertDialog2);
                final ImageView imageView = (ImageView) obj2;
                final RecyclerView recyclerView = (RecyclerView) obj;
                final TextView textView = (TextView) obj4;
                Function1 function1 = new Function1() { // from class: com.deepalhome.launcher.settings.ActionPickerDialog$show$renderOptions$2$onBindViewHolder$1$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj7) {
                        ActionPickerSubmenu it = (ActionPickerSubmenu) obj7;
                        Intrinsics.checkNotNullParameter(it, "it");
                        Ref$ObjectRef ref$ObjectRef = currentSubmenu;
                        ref$ObjectRef.element = it;
                        TextView textView2 = textView;
                        ActionPickerDialog actionPickerDialog = this$02;
                        ActionPickerDialog.show$renderOptions(alertDialog2, imageView, textView2, recyclerView, actionPickerDialog, ref$ObjectRef);
                        return Unit.INSTANCE;
                    }
                };
                ActionPickerSubmenu actionPickerSubmenu = option.submenu;
                if (actionPickerSubmenu != null) {
                    function1.invoke(actionPickerSubmenu);
                    return;
                }
                Function1 function12 = this$02.onSelected;
                final TaskAction taskAction = option.action;
                if (taskAction == null) {
                    function12.invoke(null);
                    alertDialog2.dismiss();
                    return;
                } else if (taskAction instanceof TaskAction.LaunchApp) {
                    alertDialog2.dismiss();
                    final ?? r0 = new Function1() { // from class: com.deepalhome.launcher.settings.ActionPickerDialog$handleOptionSelected$2
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj7) {
                            TaskAction.LaunchApp selectedApp = (TaskAction.LaunchApp) obj7;
                            Intrinsics.checkNotNullParameter(selectedApp, "selectedApp");
                            ActionPickerDialog.this.onSelected.invoke(selectedApp);
                            return Unit.INSTANCE;
                        }
                    };
                    AppUtil appUtil = AppUtil.INSTANCE;
                    Function1 function13 = new Function1() { // from class: com.deepalhome.launcher.settings.ActionPickerDialog$showAppPicker$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj7) {
                            ArrayList apps = (ArrayList) obj7;
                            Intrinsics.checkNotNullParameter(apps, "apps");
                            View inflate = LayoutInflater.from(ActionPickerDialog.this.context).inflate(R.layout.app_picker_dialog, (ViewGroup) null);
                            RecyclerView recyclerView2 = (RecyclerView) inflate.findViewById(R.id.appListRv);
                            ImageView imageView2 = (ImageView) inflate.findViewById(R.id.backBtn);
                            ((CardView) inflate.findViewById(R.id.pickerRootCard)).setCardBackgroundColor(ActionPickerDialog.this.bgColor);
                            ((TextView) inflate.findViewById(R.id.pickerTitleTv)).setTextColor(ActionPickerDialog.this.textColor);
                            imageView2.setColorFilter(ActionPickerDialog.this.textColor, PorterDuff.Mode.SRC_IN);
                            final AlertDialog create = new AlertDialog.Builder(ActionPickerDialog.this.context).setView(inflate).create();
                            imageView2.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda8(create, 1));
                            Context context = ActionPickerDialog.this.context;
                            recyclerView2.setLayoutManager(new LinearLayoutManager(1));
                            final ArrayList arrayList = new ArrayList();
                            for (Object obj8 : apps) {
                                AppUtil.INSTANCE.getClass();
                                if (!AppUtil.APP_PICKER_BLACKLIST.contains(((App) obj8).getPackageName())) {
                                    arrayList.add(obj8);
                                }
                            }
                            final ActionPickerDialog actionPickerDialog = ActionPickerDialog.this;
                            final Function1 function14 = r0;
                            recyclerView2.setAdapter(new RecyclerView.Adapter() { // from class: com.deepalhome.launcher.settings.ActionPickerDialog$showAppPicker$1.2
                                @Override // androidx.recyclerview.widget.RecyclerView.Adapter
                                public final int getItemCount() {
                                    return arrayList.size();
                                }

                                @Override // androidx.recyclerview.widget.RecyclerView.Adapter
                                public final void onBindViewHolder(RecyclerView.ViewHolder holder, int i) {
                                    Intrinsics.checkNotNullParameter(holder, "holder");
                                    App app = (App) arrayList.get(i);
                                    ImageView imageView3 = (ImageView) holder.itemView.findViewById(R.id.appIconIv);
                                    TextView textView2 = (TextView) holder.itemView.findViewById(R.id.appNameTv);
                                    textView2.setText(app.getName());
                                    textView2.setTextColor(ActionPickerDialog.this.textColor);
                                    AppUtil appUtil2 = AppUtil.INSTANCE;
                                    Intrinsics.checkNotNull(imageView3);
                                    appUtil2.getClass();
                                    AppUtil.bindAppIcon(imageView3, app, R.drawable.ic_app_placeholder);
                                    holder.itemView.setOnClickListener(new HelperActivity$$ExternalSyntheticLambda13(function14, app, create, 4));
                                }

                                @Override // androidx.recyclerview.widget.RecyclerView.Adapter
                                public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup parent, int i) {
                                    Intrinsics.checkNotNullParameter(parent, "parent");
                                    return new RecyclerView.ViewHolder(LayoutInflater.from(ActionPickerDialog.this.context).inflate(R.layout.app_picker_item, parent, false));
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
                            return Unit.INSTANCE;
                        }
                    };
                    appUtil.getClass();
                    AppUtil.loadAppsAsync(function13, false);
                    return;
                } else {
                    boolean z2 = taskAction instanceof TaskAction.PlayInAudio;
                    Context context = this$02.context;
                    if (z2) {
                        alertDialog2.dismiss();
                        final ?? r02 = new Function1() { // from class: com.deepalhome.launcher.settings.ActionPickerDialog$handleOptionSelected$3
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj7) {
                                TaskAction.PlayInAudio audioPath = (TaskAction.PlayInAudio) obj7;
                                Intrinsics.checkNotNullParameter(audioPath, "audioPath");
                                ActionPickerDialog.this.onSelected.invoke(audioPath);
                                return Unit.INSTANCE;
                            }
                        };
                        final ArrayList audioList = Util.AnonymousClass8.getInstance().getAudioList();
                        if (audioList.isEmpty()) {
                            Toast.makeText(context, "请先上传音频文件", 0).show();
                            return;
                        }
                        final Ref$IntRef ref$IntRef = new Ref$IntRef();
                        ref$IntRef.element = -1;
                        ListView listView = new ListView(context);
                        Context context2 = listView.getContext();
                        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(audioList));
                        Iterator it = audioList.iterator();
                        while (it.hasNext()) {
                            arrayList.add(FileUtils.getFileName((String) it.next()));
                        }
                        listView.setAdapter((ListAdapter) new ArrayAdapter(context2, 17367055, arrayList));
                        listView.setChoiceMode(1);
                        listView.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: com.deepalhome.launcher.settings.ActionPickerDialog$$ExternalSyntheticLambda1
                            @Override // android.widget.AdapterView.OnItemClickListener
                            public final void onItemClick(AdapterView adapterView, View view2, int i, long j) {
                                switch (r2) {
                                    case 0:
                                        Ref$IntRef selectedIndex = ref$IntRef;
                                        Intrinsics.checkNotNullParameter(selectedIndex, "$selectedIndex");
                                        selectedIndex.element = i;
                                        return;
                                    default:
                                        Ref$IntRef selectedIndex2 = ref$IntRef;
                                        Intrinsics.checkNotNullParameter(selectedIndex2, "$selectedIndex");
                                        selectedIndex2.element = i;
                                        return;
                                }
                            }
                        });
                        DialogUtil dialogUtil = DialogUtil.INSTANCE;
                        String string = context.getString(R.string.dialog_confirm);
                        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                        String string2 = context.getString(R.string.dialog_cancel);
                        Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                        DialogUtil.showDialog$default(dialogUtil, "选择音频", null, false, listView, true, string, true, string2, new Function0() { // from class: com.deepalhome.launcher.settings.ActionPickerDialog$showAudioPicker$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                int i = Ref$IntRef.this.element;
                                if (i == -1) {
                                    Toast.makeText(this$02.context, "请选择音频", 0).show();
                                } else {
                                    String str = audioList.get(i);
                                    Function1 function14 = r02;
                                    Intrinsics.checkNotNull(str);
                                    function14.invoke(new TaskAction.PlayInAudio(str));
                                }
                                return Unit.INSTANCE;
                            }
                        }, new Function0() { // from class: com.deepalhome.launcher.settings.ActionPickerDialog$showAudioPicker$2
                            @Override // kotlin.jvm.functions.Function0
                            public final /* bridge */ /* synthetic */ Object invoke() {
                                return Unit.INSTANCE;
                            }
                        }, null, 0, null, null, false, false, false, 261126);
                        return;
                    } else if (taskAction instanceof TaskAction.PlayOutAudio) {
                        alertDialog2.dismiss();
                        final ?? r03 = new Function1() { // from class: com.deepalhome.launcher.settings.ActionPickerDialog$handleOptionSelected$4
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj7) {
                                TaskAction.PlayOutAudio audioPath = (TaskAction.PlayOutAudio) obj7;
                                Intrinsics.checkNotNullParameter(audioPath, "audioPath");
                                ActionPickerDialog.this.onSelected.invoke(audioPath);
                                return Unit.INSTANCE;
                            }
                        };
                        final ArrayList audioList2 = Util.AnonymousClass8.getInstance().getAudioList();
                        if (audioList2.isEmpty()) {
                            Toast.makeText(context, "请先上传音频文件", 0).show();
                            return;
                        }
                        final Ref$IntRef ref$IntRef2 = new Ref$IntRef();
                        ref$IntRef2.element = -1;
                        ListView listView2 = new ListView(context);
                        Context context3 = listView2.getContext();
                        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(audioList2));
                        Iterator it2 = audioList2.iterator();
                        while (it2.hasNext()) {
                            arrayList2.add(FileUtils.getFileName((String) it2.next()));
                        }
                        listView2.setAdapter((ListAdapter) new ArrayAdapter(context3, 17367055, arrayList2));
                        listView2.setChoiceMode(1);
                        listView2.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: com.deepalhome.launcher.settings.ActionPickerDialog$$ExternalSyntheticLambda1
                            @Override // android.widget.AdapterView.OnItemClickListener
                            public final void onItemClick(AdapterView adapterView, View view2, int i, long j) {
                                switch (r2) {
                                    case 0:
                                        Ref$IntRef selectedIndex = ref$IntRef2;
                                        Intrinsics.checkNotNullParameter(selectedIndex, "$selectedIndex");
                                        selectedIndex.element = i;
                                        return;
                                    default:
                                        Ref$IntRef selectedIndex2 = ref$IntRef2;
                                        Intrinsics.checkNotNullParameter(selectedIndex2, "$selectedIndex");
                                        selectedIndex2.element = i;
                                        return;
                                }
                            }
                        });
                        DialogUtil dialogUtil2 = DialogUtil.INSTANCE;
                        String string3 = context.getString(R.string.dialog_confirm);
                        Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
                        String string4 = context.getString(R.string.dialog_cancel);
                        Intrinsics.checkNotNullExpressionValue(string4, "getString(...)");
                        DialogUtil.showDialog$default(dialogUtil2, "选择音频", null, false, listView2, true, string3, true, string4, new Function0() { // from class: com.deepalhome.launcher.settings.ActionPickerDialog$showAudioPicker2$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                int i = Ref$IntRef.this.element;
                                if (i == -1) {
                                    Toast.makeText(this$02.context, "请选择音频", 0).show();
                                } else {
                                    String str = audioList2.get(i);
                                    Function1 function14 = r03;
                                    Intrinsics.checkNotNull(str);
                                    function14.invoke(new TaskAction.PlayOutAudio(str));
                                }
                                return Unit.INSTANCE;
                            }
                        }, new Function0() { // from class: com.deepalhome.launcher.settings.ActionPickerDialog$showAudioPicker2$2
                            @Override // kotlin.jvm.functions.Function0
                            public final /* bridge */ /* synthetic */ Object invoke() {
                                return Unit.INSTANCE;
                            }
                        }, null, 0, null, null, false, false, false, 261126);
                        return;
                    } else {
                        if ((taskAction instanceof TaskAction.ToggleRealTimeVoice) && !ConfigManager.INSTANCE.getUserConfig().getHasShownToggleRealTimeVoiceGuide()) {
                            z = true;
                        }
                        if (taskAction instanceof TaskAction.ToggleFogLightStrobe) {
                            DialogUtil dialogUtil3 = DialogUtil.INSTANCE;
                            String string5 = context.getString(R.string.fog_light_strobe_disclaimer_title);
                            String string6 = context.getString(R.string.fog_light_strobe_disclaimer_message);
                            String string7 = context.getString(R.string.fog_light_strobe_disclaimer_confirm);
                            String string8 = context.getString(R.string.dialog_cancel);
                            Intrinsics.checkNotNull(string7);
                            Intrinsics.checkNotNull(string8);
                            DialogUtil.showDialog$default(dialogUtil3, string5, string6, false, null, true, string7, true, string8, new Function0() { // from class: com.deepalhome.launcher.settings.ActionPickerDialog$handleOptionSelected$5
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(0);
                                }

                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    ActionPickerDialog.this.onSelected.invoke(taskAction);
                                    alertDialog2.dismiss();
                                    return Unit.INSTANCE;
                                }
                            }, null, null, 0, null, null, true, false, false, 507404);
                            return;
                        } else if (!(taskAction instanceof TaskAction.AutoVolumeBySpeed)) {
                            function12.invoke(taskAction);
                            alertDialog2.dismiss();
                            if (z) {
                                ConfigManager.INSTANCE.getUserConfig().setHasShownToggleRealTimeVoiceGuide(true);
                                DialogUtil.showDialog$default(DialogUtil.INSTANCE, null, "需先安装鱼蛋喊话，且要求版本高于1.0.37", false, null, true, null, false, null, null, null, null, 0, null, null, false, false, false, 524269);
                                return;
                            }
                            return;
                        } else {
                            alertDialog2.dismiss();
                            DialogUtil dialogUtil4 = DialogUtil.INSTANCE;
                            String string9 = context.getString(R.string.auto_volume_by_speed_title);
                            String string10 = context.getString(R.string.auto_volume_by_speed_message);
                            String string11 = context.getString(R.string.auto_volume_by_speed_confirm);
                            String string12 = context.getString(R.string.dialog_cancel);
                            Intrinsics.checkNotNull(string11);
                            Intrinsics.checkNotNull(string12);
                            DialogUtil.showDialog$default(dialogUtil4, string9, string10, false, null, true, string11, true, string12, new Function0() { // from class: com.deepalhome.launcher.settings.ActionPickerDialog$handleOptionSelected$6
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(0);
                                }

                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    ActionPickerDialog.this.onSelected.invoke(taskAction);
                                    return Unit.INSTANCE;
                                }
                            }, null, null, 0, null, null, true, false, false, 507404);
                            return;
                        }
                    }
                }
            default:
                TaskTrigger trigger = (TaskTrigger) obj6;
                Intrinsics.checkNotNullParameter(trigger, "$trigger");
                Ref$ObjectRef renderGearPicker = (Ref$ObjectRef) obj5;
                Intrinsics.checkNotNullParameter(renderGearPicker, "$renderGearPicker");
                Ref$ObjectRef renderSpeedRangePicker = (Ref$ObjectRef) obj4;
                Intrinsics.checkNotNullParameter(renderSpeedRangePicker, "$renderSpeedRangePicker");
                final TaskEditorDialog this$03 = (TaskEditorDialog) obj3;
                Intrinsics.checkNotNullParameter(this$03, "this$0");
                Function1 onSelected = (Function1) obj2;
                Intrinsics.checkNotNullParameter(onSelected, "$onSelected");
                Ref$ObjectRef renderButtonPicker = (Ref$ObjectRef) obj;
                Intrinsics.checkNotNullParameter(renderButtonPicker, "$renderButtonPicker");
                if (trigger instanceof TaskTrigger.GearChanged) {
                    Object obj7 = renderGearPicker.element;
                    if (obj7 != null) {
                        ((Function0) obj7).invoke();
                        return;
                    } else {
                        Intrinsics.throwUninitializedPropertyAccessException("renderGearPicker");
                        throw null;
                    }
                } else if (trigger instanceof TaskTrigger.SpeedRange) {
                    Object obj8 = renderSpeedRangePicker.element;
                    if (obj8 != null) {
                        ((Function0) obj8).invoke();
                        return;
                    } else {
                        Intrinsics.throwUninitializedPropertyAccessException("renderSpeedRangePicker");
                        throw null;
                    }
                } else if (!(trigger instanceof TaskTrigger.CustomVoice)) {
                    if (!(trigger instanceof TaskTrigger.ButtonType) && !Intrinsics.areEqual(trigger, TaskTrigger.SteeringWheelButton.INSTANCE)) {
                        onSelected.invoke(trigger);
                        alertDialog.dismiss();
                        return;
                    }
                    Object obj9 = renderButtonPicker.element;
                    if (obj9 != null) {
                        ((Function0) obj9).invoke();
                        return;
                    } else {
                        Intrinsics.throwUninitializedPropertyAccessException("renderButtonPicker");
                        throw null;
                    }
                } else {
                    TaskTrigger taskTrigger = this$03.selectedTrigger;
                    TaskTrigger.CustomVoice customVoice = taskTrigger instanceof TaskTrigger.CustomVoice ? (TaskTrigger.CustomVoice) taskTrigger : null;
                    String value = customVoice != null ? customVoice.getValue() : null;
                    if (value == null) {
                        value = "";
                    }
                    alertDialog.dismiss();
                    Context context4 = this$03.context;
                    View inflate = LayoutInflater.from(context4).inflate(R.layout.condition_custom_voice_dialog, (ViewGroup) null);
                    CardView cardView = (CardView) inflate.findViewById(R.id.dialogRootCard);
                    final EditText editText = (EditText) inflate.findViewById(R.id.customVoiceInputEt);
                    Button button = (Button) inflate.findViewById(R.id.cancelBtn);
                    Button button2 = (Button) inflate.findViewById(R.id.confirmBtn);
                    InputFilter inputFilter = new InputFilter() { // from class: com.deepalhome.launcher.settings.TaskEditorDialog$$ExternalSyntheticLambda11
                        @Override // android.text.InputFilter
                        public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
                            TaskEditorDialog this$04 = TaskEditorDialog.this;
                            Intrinsics.checkNotNullParameter(this$04, "this$0");
                            if (charSequence == null || charSequence.length() == 0) {
                                return null;
                            }
                            String obj10 = charSequence.subSequence(i, i2).toString();
                            String normalizeVoiceText = TaskTrigger.Companion.normalizeVoiceText(obj10);
                            if (Intrinsics.areEqual(normalizeVoiceText, obj10)) {
                                return null;
                            }
                            return normalizeVoiceText;
                        }
                    };
                    String normalizeVoiceText = TaskTrigger.Companion.normalizeVoiceText(value);
                    cardView.setCardBackgroundColor(this$03.bgColor);
                    int i = this$03.textColor;
                    ((TextView) inflate.findViewById(R.id.dialogTitleTv)).setTextColor(i);
                    editText.setTextColor(i);
                    editText.setHintTextColor(this$03.hintColor);
                    editText.setBackgroundResource(this$03.editTextBg);
                    button.setBackgroundResource(this$03.cancelBtnBg);
                    editText.setFilters(new InputFilter[]{inputFilter});
                    editText.setText(normalizeVoiceText);
                    Editable text = editText.getText();
                    editText.setSelection(text != null ? text.length() : 0);
                    AlertDialog create = new AlertDialog.Builder(context4).setView(inflate).create();
                    create.setCanceledOnTouchOutside(false);
                    DialogInputInteractionController dialogInputInteractionController = new DialogInputInteractionController(create, editText, cardView, null, true, true, 300L, new Function0() { // from class: com.deepalhome.launcher.settings.TaskEditorDialog$showCustomVoiceInputDialog$customVoiceInputInteraction$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            editText.setFocusable(true);
                            editText.setFocusableInTouchMode(true);
                            return Unit.INSTANCE;
                        }
                    }, null, null, 776);
                    dialogInputInteractionController.bind();
                    button.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda8(create, 5));
                    button2.setOnClickListener(new SplashFragment$$ExternalSyntheticLambda1(editText, this$03, onSelected, create, 2));
                    editText.setOnClickListener(new TaskEditorDialog$$ExternalSyntheticLambda14(dialogInputInteractionController, 0));
                    editText.setOnFocusChangeListener(new TaskEditorDialog$$ExternalSyntheticLambda15(0, dialogInputInteractionController));
                    editText.setOnEditorActionListener(new BleSettingsView$$ExternalSyntheticLambda8(3, button2));
                    Window window = create.getWindow();
                    if (window != null) {
                        window.setBackgroundDrawable(new ColorDrawable(window.getContext().getColor(R.color.transparent)));
                        window.setLayout(ScreenUtils.getScreenWidth() / 2, -2);
                    }
                    create.setOnDismissListener(new HelperActivity$$ExternalSyntheticLambda15(2, dialogInputInteractionController));
                    StatusBarVisibilityManager statusBarVisibilityManager = StatusBarVisibilityManager.INSTANCE;
                    Window window2 = create.getWindow();
                    statusBarVisibilityManager.getClass();
                    StatusBarVisibilityManager.applyTransparentSystemBars(window2);
                    create.show();
                    dialogInputInteractionController.onDialogShown();
                    return;
                }
        }
    }

    public /* synthetic */ MagiskPrecheckDialog$$ExternalSyntheticLambda1(MagiskPrecheckDialog magiskPrecheckDialog, AlertDialog alertDialog, DialogViewBinding dialogViewBinding, TextView textView, TextView textView2, TextView textView3, TextView textView4) {
        this.f$0 = magiskPrecheckDialog;
        this.f$1 = alertDialog;
        this.f$2 = dialogViewBinding;
        this.f$3 = textView;
        this.f$4 = textView2;
        this.f$5 = textView3;
        this.f$6 = textView4;
    }

    public /* synthetic */ MagiskPrecheckDialog$$ExternalSyntheticLambda1(TaskTrigger taskTrigger, Ref$ObjectRef ref$ObjectRef, Ref$ObjectRef ref$ObjectRef2, TaskEditorDialog taskEditorDialog, AlertDialog alertDialog, Function1 function1, Ref$ObjectRef ref$ObjectRef3) {
        this.f$0 = taskTrigger;
        this.f$2 = ref$ObjectRef;
        this.f$3 = ref$ObjectRef2;
        this.f$4 = taskEditorDialog;
        this.f$1 = alertDialog;
        this.f$5 = function1;
        this.f$6 = ref$ObjectRef3;
    }
}
