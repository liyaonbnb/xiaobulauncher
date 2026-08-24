package com.deepalhome.launcher.settings;

import android.app.Dialog;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.SystemClock;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.blankj.utilcode.util.SPUtils;
import com.blankj.utilcode.util.ToastUtils;
import com.bumptech.glide.Glide;
import com.deepalhome.launcher.config.ConfigBackupManager;
import com.deepalhome.launcher.databinding.ConfigBackupDialogBinding;
import com.deepalhome.launcher.http.DonateItem;
import com.deepalhome.launcher.hvac.HvacCommand;
import com.deepalhome.launcher.task.MagiskActivationManager;
import com.deepalhome.launcher.task.ScheduledTaskManager;
import com.deepalhome.launcher.task.TaskShareManager;
import com.deepalhome.launcher.task.model.ConditionLogic;
import com.deepalhome.launcher.task.model.ConflictChecker;
import com.deepalhome.launcher.task.model.ScheduledTask;
import com.deepalhome.launcher.task.model.TaskAction;
import com.deepalhome.launcher.task.model.TaskTrigger;
import com.deepalhome.launcher.util.RootAccessState;
import com.xiaobu.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref$BooleanRef;
import kotlin.jvm.internal.Ref$LongRef;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
/* loaded from: classes.dex */
public final /* synthetic */ class TaskEditorDialog$$ExternalSyntheticLambda7 implements View.OnClickListener {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ Object f$0;
    public final /* synthetic */ Object f$1;
    public final /* synthetic */ View f$2;
    public final /* synthetic */ Object f$3;
    public final /* synthetic */ KeyEvent.Callback f$4;

    public /* synthetic */ TaskEditorDialog$$ExternalSyntheticLambda7(AboutSettingsView aboutSettingsView, FrameLayout frameLayout, DonateItem donateItem, View view, ImageView imageView) {
        this.$r8$classId = 1;
        this.f$0 = aboutSettingsView;
        this.f$1 = frameLayout;
        this.f$3 = donateItem;
        this.f$4 = view;
        this.f$2 = imageView;
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [com.deepalhome.launcher.settings.TaskEditorDialog$setupViews$10$persistTask$1] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String uuid;
        Object createFailure;
        FrameLayout frameLayout;
        String imageUrl;
        boolean z = false;
        KeyEvent.Callback callback = this.f$4;
        Object obj = this.f$3;
        View view2 = this.f$2;
        Object obj2 = this.f$1;
        Object obj3 = this.f$0;
        switch (this.$r8$classId) {
            case 0:
                final TaskEditorDialog this$0 = (TaskEditorDialog) obj2;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                final Dialog dialog = (Dialog) callback;
                Intrinsics.checkNotNullParameter(dialog, "$dialog");
                String obj4 = StringsKt__StringsKt.trim(((EditText) obj3).getText().toString()).toString();
                int length = obj4.length();
                Context context = this$0.context;
                if (length == 0) {
                    ToastUtils.showShort(context.getString(R.string.task_name_hint) + "为空", new Object[0]);
                    return;
                }
                TaskTrigger taskTrigger = this$0.selectedTrigger;
                if (taskTrigger instanceof TaskTrigger.CustomVoice) {
                    TaskTrigger.CustomVoice customVoice = (TaskTrigger.CustomVoice) taskTrigger;
                    String normalizeVoiceText = TaskTrigger.Companion.normalizeVoiceText(customVoice.getValue());
                    if (StringsKt__StringsJVMKt.isBlank(normalizeVoiceText)) {
                        ToastUtils.showShort(R.string.custom_voice_input_empty);
                        return;
                    }
                    if (!Intrinsics.areEqual(normalizeVoiceText, customVoice.getValue())) {
                        ToastUtils.showShort(R.string.custom_voice_input_invalid);
                    }
                    taskTrigger = new TaskTrigger.CustomVoice(normalizeVoiceText);
                }
                if (!Intrinsics.areEqual(taskTrigger, this$0.selectedTrigger)) {
                    this$0.selectedTrigger = taskTrigger;
                    TaskEditorDialog.setupViews$updateTriggerDisplay((ImageView) view2, this$0, (TextView) obj);
                    this$0.checkAndShowConflict();
                }
                boolean areEqual = Intrinsics.areEqual(taskTrigger, TaskTrigger.None.INSTANCE);
                ArrayList arrayList = this$0.conditions;
                if (!areEqual && ConflictChecker.INSTANCE.checkConflicts(taskTrigger, arrayList, this$0.conditionLogic).getHasConflict()) {
                    ToastUtils.showShort(context.getString(R.string.conflict_cannot_save), new Object[0]);
                    return;
                }
                ArrayList arrayList2 = this$0.actions;
                ArrayList arrayList3 = new ArrayList();
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    TaskAction taskAction = (TaskAction) next;
                    if (taskAction instanceof TaskAction.Delay) {
                        if (((TaskAction.Delay) taskAction).getSeconds() > 0) {
                            arrayList3.add(next);
                        }
                    } else if (taskAction instanceof TaskAction.ExecuteTaskEvent) {
                        TaskAction.ExecuteTaskEvent executeTaskEvent = (TaskAction.ExecuteTaskEvent) taskAction;
                        if ((!StringsKt__StringsJVMKt.isBlank(executeTaskEvent.getEventId())) && ScheduledTaskManager.INSTANCE.getTriggerlessTask(executeTaskEvent.getEventId()) != null) {
                            arrayList3.add(next);
                        }
                    } else if (taskAction instanceof TaskAction.SetVolume) {
                        int volume = ((TaskAction.SetVolume) taskAction).getVolume();
                        if (volume >= 0 && volume < 21) {
                            arrayList3.add(next);
                        }
                    } else if (taskAction instanceof TaskAction.LaunchApp) {
                        if (!StringsKt__StringsJVMKt.isBlank(((TaskAction.LaunchApp) taskAction).getPackageName())) {
                            arrayList3.add(next);
                        }
                    } else if (taskAction instanceof TaskAction.SetScreenBrightness) {
                        int brightness = ((TaskAction.SetScreenBrightness) taskAction).getBrightness();
                        if (1 <= brightness && brightness < 101) {
                            arrayList3.add(next);
                        }
                    } else if (taskAction instanceof TaskAction.ControlAirCondition) {
                        HvacCommand command = ((TaskAction.ControlAirCondition) taskAction).getCommand();
                        if (command instanceof HvacCommand.SetTemperature) {
                            float f = ((HvacCommand.SetTemperature) command).temperature;
                            if (17.5f <= f && f <= 32.5f) {
                                arrayList3.add(next);
                            }
                        } else {
                            if (command instanceof HvacCommand.SetFanSpeed) {
                                int i = ((HvacCommand.SetFanSpeed) command).speed;
                                if (i >= 0 && i < 11) {
                                }
                            }
                            arrayList3.add(next);
                        }
                    } else {
                        if (!(taskAction instanceof TaskAction.LaunchMusic) && !(taskAction instanceof TaskAction.MediaPrevious) && !(taskAction instanceof TaskAction.MediaNext) && !(taskAction instanceof TaskAction.ToggleCurrentSongFavorite) && !(taskAction instanceof TaskAction.LaunchMap) && !(taskAction instanceof TaskAction.ReturnHome) && !(taskAction instanceof TaskAction.SystemBack) && !(taskAction instanceof TaskAction.LaunchSystemLauncher) && !(taskAction instanceof TaskAction.ShowCardWindows) && !(taskAction instanceof TaskAction.ToggleAppCenter) && !(taskAction instanceof TaskAction.ToggleMode) && !(taskAction instanceof TaskAction.SetDarkTheme) && !(taskAction instanceof TaskAction.SetLightTheme) && !(taskAction instanceof TaskAction.SetAutoTheme) && !(taskAction instanceof TaskAction.EnableHudLyrics) && !(taskAction instanceof TaskAction.DisableHudLyrics) && !(taskAction instanceof TaskAction.ToggleCarStatusBar) && !(taskAction instanceof TaskAction.ToggleCarNavigationBar) && !(taskAction instanceof TaskAction.ToggleAirCondition) && !(taskAction instanceof TaskAction.ToggleFrontDefrost) && !(taskAction instanceof TaskAction.ToggleRearDefrost) && !(taskAction instanceof TaskAction.ToggleRealTimeVoice) && !(taskAction instanceof TaskAction.SetDriveMode) && !(taskAction instanceof TaskAction.SetPowerMode) && !(taskAction instanceof TaskAction.RandomWallpaper) && !(taskAction instanceof TaskAction.NextWallpaper) && !(taskAction instanceof TaskAction.PreviousWallpaper) && !(taskAction instanceof TaskAction.HeatedCockpitNormal) && !(taskAction instanceof TaskAction.HeatedCockpitLowPower) && !(taskAction instanceof TaskAction.HeatedCockpitClose) && !(taskAction instanceof TaskAction.ToggleFogLightStrobe) && !(taskAction instanceof TaskAction.SwitchToLowBeam) && !(taskAction instanceof TaskAction.SwitchToAutoLight) && !(taskAction instanceof TaskAction.EnableAutoScreenBrightness) && !(taskAction instanceof TaskAction.DisableAutoScreenBrightness) && !(taskAction instanceof TaskAction.ToggleAutoScreenBrightness) && !(taskAction instanceof TaskAction.ToggleRearSeatBeltAlarm) && !(taskAction instanceof TaskAction.PureElectricMode) && !(taskAction instanceof TaskAction.AutoVolumeBySpeed) && !(taskAction instanceof TaskAction.ActivateMagisk) && !(taskAction instanceof TaskAction.StartProjectionHook) && !(taskAction instanceof TaskAction.ForceStartSr)) {
                            if (taskAction instanceof TaskAction.PlayInAudio) {
                                if (!StringsKt__StringsJVMKt.isBlank(((TaskAction.PlayInAudio) taskAction).getAudioPath())) {
                                }
                            } else if (!(taskAction instanceof TaskAction.PlayOutAudio)) {
                                throw new NoWhenBranchMatchedException();
                            } else {
                                if (!StringsKt__StringsJVMKt.isBlank(((TaskAction.PlayOutAudio) taskAction).getAudioPath())) {
                                }
                            }
                        }
                        arrayList3.add(next);
                    }
                }
                if (arrayList3.isEmpty()) {
                    ToastUtils.showShort(context.getString(R.string.add_action), new Object[0]);
                    return;
                }
                TaskTrigger taskTrigger2 = this$0.selectedTrigger;
                TaskTrigger.None none = TaskTrigger.None.INSTANCE;
                List list = Intrinsics.areEqual(taskTrigger2, none) ? null : CollectionsKt___CollectionsKt.toList(arrayList);
                ConditionLogic conditionLogic = Intrinsics.areEqual(this$0.selectedTrigger, none) ? null : this$0.conditionLogic;
                ScheduledTask scheduledTask = this$0.existingTask;
                if (scheduledTask == null || !Intrinsics.areEqual(obj4, scheduledTask.getName()) || !Intrinsics.areEqual(taskTrigger, scheduledTask.getTrigger()) || !Intrinsics.areEqual(arrayList3, scheduledTask.getActions()) || !Intrinsics.areEqual(list, scheduledTask.getConditions()) || conditionLogic != scheduledTask.getConditionLogic()) {
                    z = true;
                }
                if (scheduledTask == null || (uuid = scheduledTask.getId()) == null) {
                    uuid = UUID.randomUUID().toString();
                    Intrinsics.checkNotNullExpressionValue(uuid, "toString(...)");
                }
                final ScheduledTask scheduledTask2 = new ScheduledTask(uuid, obj4, scheduledTask != null ? scheduledTask.getEnabled() : true, taskTrigger, arrayList3, list, conditionLogic, (z || scheduledTask == null) ? null : scheduledTask.getShareCode());
                final ?? r0 = new Function0() { // from class: com.deepalhome.launcher.settings.TaskEditorDialog$setupViews$10$persistTask$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        if (TaskEditorDialog.this.existingTask != null) {
                            ScheduledTaskManager.INSTANCE.updateTask(scheduledTask2);
                        } else {
                            ScheduledTaskManager.INSTANCE.addTask(scheduledTask2);
                        }
                        dialog.dismiss();
                        TaskEditorDialog.this.onSaved.invoke();
                        return Unit.INSTANCE;
                    }
                };
                MagiskActivationManager.INSTANCE.getClass();
                if (!arrayList3.isEmpty()) {
                    Iterator it2 = arrayList3.iterator();
                    while (it2.hasNext()) {
                        if (((TaskAction) it2.next()) instanceof TaskAction.ActivateMagisk) {
                            MagiskActivationManager magiskActivationManager = MagiskActivationManager.INSTANCE;
                            Function1 function1 = new Function1() { // from class: com.deepalhome.launcher.settings.TaskEditorDialog$setupViews$10$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj5) {
                                    if (((Boolean) obj5).booleanValue()) {
                                        r0.invoke();
                                    } else {
                                        new MagiskPrecheckDialog(this$0.context, null, null, r0).show();
                                    }
                                    return Unit.INSTANCE;
                                }
                            };
                            magiskActivationManager.getClass();
                            RootAccessState.probeCurrentRootAccessAsync$default(RootAccessState.INSTANCE, function1);
                            return;
                        }
                    }
                }
                r0.invoke();
                return;
            case 1:
                View view3 = (View) callback;
                AboutSettingsView this$02 = (AboutSettingsView) obj3;
                Intrinsics.checkNotNullParameter(this$02, "this$0");
                DonateItem item = (DonateItem) obj;
                Intrinsics.checkNotNullParameter(item, "$item");
                ImageView previewImageView = (ImageView) view2;
                Intrinsics.checkNotNullParameter(previewImageView, "$previewImageView");
                try {
                    int i2 = Result.$r8$clinit;
                    frameLayout = (FrameLayout) obj2;
                } catch (Throwable th) {
                    int i3 = Result.$r8$clinit;
                    createFailure = ResultKt.createFailure(th);
                }
                if (frameLayout != null && (imageUrl = item.getImageUrl()) != null && !StringsKt__StringsJVMKt.isBlank(imageUrl)) {
                    view3.setVisibility(8);
                    this$02.isInPreview = true;
                    if (!Intrinsics.areEqual(previewImageView.getParent(), frameLayout)) {
                        ViewParent parent = previewImageView.getParent();
                        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
                        if (viewGroup != null) {
                            viewGroup.removeView(previewImageView);
                        }
                        frameLayout.addView(previewImageView);
                    }
                    createFailure = Glide.with(this$02.getContext()).load(item.getImageUrl()).into(previewImageView);
                    if (Result.m80exceptionOrNullimpl(createFailure) != null) {
                        this$02.isInPreview = false;
                        view3.setVisibility(0);
                        return;
                    }
                    return;
                }
                return;
            default:
                int i4 = AdvancedSettingsView.$r8$clinit;
                final Ref$BooleanRef isUploading = (Ref$BooleanRef) obj3;
                Intrinsics.checkNotNullParameter(isUploading, "$isUploading");
                Ref$LongRef lastConfirmClickElapsed = (Ref$LongRef) obj2;
                Intrinsics.checkNotNullParameter(lastConfirmClickElapsed, "$lastConfirmClickElapsed");
                final AdvancedSettingsView this$03 = (AdvancedSettingsView) view2;
                Intrinsics.checkNotNullParameter(this$03, "this$0");
                final ConfigBackupDialogBinding dialogBinding = (ConfigBackupDialogBinding) obj;
                Intrinsics.checkNotNullParameter(dialogBinding, "$dialogBinding");
                final Dialog dialog2 = (Dialog) callback;
                Intrinsics.checkNotNullParameter(dialog2, "$dialog");
                if (isUploading.element) {
                    return;
                }
                long elapsedRealtime = SystemClock.elapsedRealtime();
                if (elapsedRealtime - lastConfirmClickElapsed.element < 800) {
                    return;
                }
                lastConfirmClickElapsed.element = elapsedRealtime;
                final SPUtils sPUtils = SPUtils.getInstance("");
                long currentTimeMillis = System.currentTimeMillis();
                SharedPreferences sharedPreferences = sPUtils.sp;
                long j = sharedPreferences.getLong("KEY_LAST_CLOUD_CONFIG_BACKUP_AT", 0L);
                long j2 = -1;
                long j3 = sharedPreferences.getLong("KEY_LAST_CLOUD_CONFIG_BACKUP_ELAPSED_AT", -1L);
                if (j > 0) {
                    long j4 = currentTimeMillis - j;
                    if (j3 >= 0 && elapsedRealtime >= j3) {
                        j2 = elapsedRealtime - j3;
                    }
                    Long valueOf = j2 < 0 ? j4 >= 0 ? Long.valueOf(j4) : null : j4 < 0 ? Long.valueOf(j2) : Math.abs(j4 - j2) <= 120000 ? Long.valueOf(j2) : Long.valueOf(j4);
                    if (valueOf != null) {
                        long longValue = valueOf.longValue();
                        if (3600000 - longValue > 0) {
                            int i5 = (int) ((3659999 - longValue) / 60000);
                            String string = this$03.getContext().getString(R.string.advanced_config_cloud_backup_interval_limit, Integer.valueOf(i5 < 1 ? 1 : i5));
                            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                            AdvancedSettingsView.showCloudConfigBackupDialog$showBackupResult$35(isUploading, dialogBinding, this$03, dialog2, string, null);
                            return;
                        }
                    }
                }
                isUploading.element = true;
                AdvancedSettingsView.showCloudConfigBackupDialog$setLoadingState$32(dialogBinding, dialog2, true);
                dialogBinding.messageTv.setText(this$03.getContext().getString(R.string.advanced_config_cloud_backup_uploading));
                ConfigBackupManager.INSTANCE.getClass();
                String exportConfig = ConfigBackupManager.exportConfig();
                TaskShareManager taskShareManager = TaskShareManager.INSTANCE;
                Function1 function12 = new Function1() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showCloudConfigBackupDialog$2$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj5) {
                        String code = (String) obj5;
                        Intrinsics.checkNotNullParameter(code, "code");
                        SPUtils sPUtils2 = SPUtils.this;
                        sPUtils2.sp.edit().putLong("KEY_LAST_CLOUD_CONFIG_BACKUP_AT", System.currentTimeMillis()).apply();
                        SPUtils sPUtils3 = SPUtils.this;
                        sPUtils3.sp.edit().putLong("KEY_LAST_CLOUD_CONFIG_BACKUP_ELAPSED_AT", SystemClock.elapsedRealtime()).apply();
                        if (dialog2.isShowing()) {
                            String string2 = this$03.getContext().getString(R.string.advanced_config_cloud_backup_success_title);
                            String string3 = this$03.getContext().getString(R.string.advanced_config_cloud_backup_success_message, code);
                            Ref$BooleanRef ref$BooleanRef = isUploading;
                            ConfigBackupDialogBinding configBackupDialogBinding = dialogBinding;
                            AdvancedSettingsView advancedSettingsView = this$03;
                            Dialog dialog3 = dialog2;
                            Intrinsics.checkNotNull(string3);
                            AdvancedSettingsView.showCloudConfigBackupDialog$showBackupResult$35(ref$BooleanRef, configBackupDialogBinding, advancedSettingsView, dialog3, string3, string2);
                        }
                        return Unit.INSTANCE;
                    }
                };
                Function1 function13 = new Function1() { // from class: com.deepalhome.launcher.settings.AdvancedSettingsView$showCloudConfigBackupDialog$2$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj5) {
                        String error = (String) obj5;
                        Intrinsics.checkNotNullParameter(error, "error");
                        if (dialog2.isShowing()) {
                            Ref$BooleanRef ref$BooleanRef = isUploading;
                            ConfigBackupDialogBinding configBackupDialogBinding = dialogBinding;
                            AdvancedSettingsView advancedSettingsView = this$03;
                            Dialog dialog3 = dialog2;
                            String string2 = advancedSettingsView.getContext().getString(R.string.advanced_config_cloud_backup_failed, error);
                            Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                            AdvancedSettingsView.showCloudConfigBackupDialog$showBackupResult$35(ref$BooleanRef, configBackupDialogBinding, advancedSettingsView, dialog3, string2, null);
                        }
                        return Unit.INSTANCE;
                    }
                };
                taskShareManager.getClass();
                TaskShareManager.uploadJsonWithShareCode(exportConfig, "backups", "配置数据过大", function12, function13);
                return;
        }
    }

    public /* synthetic */ TaskEditorDialog$$ExternalSyntheticLambda7(Object obj, Object obj2, View view, Object obj3, Dialog dialog, int i) {
        this.$r8$classId = i;
        this.f$0 = obj;
        this.f$1 = obj2;
        this.f$2 = view;
        this.f$3 = obj3;
        this.f$4 = dialog;
    }
}
