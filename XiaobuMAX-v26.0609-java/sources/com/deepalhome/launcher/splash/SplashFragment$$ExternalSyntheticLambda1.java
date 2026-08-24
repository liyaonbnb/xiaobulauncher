package com.deepalhome.launcher.splash;

import android.app.AlertDialog;
import android.app.Dialog;
import android.text.Editable;
import android.view.View;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.TimePicker;
import com.blankj.utilcode.util.ToastUtils;
import com.deepalhome.launcher.databinding.ConfigBackupDialogBinding;
import com.deepalhome.launcher.databinding.SplashWindowBinding;
import com.deepalhome.launcher.settings.AdvancedSettingsView;
import com.deepalhome.launcher.settings.AdvancedSettingsView$showLocalConfigBackupDialog$2$1;
import com.deepalhome.launcher.settings.TaskEditorDialog;
import com.deepalhome.launcher.task.model.TaskCondition;
import com.deepalhome.launcher.task.model.TaskTrigger;
import com.hjq.window.EasyWindow;
import com.xiaobu.R;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref$ObjectRef;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
/* loaded from: classes.dex */
public final /* synthetic */ class SplashFragment$$ExternalSyntheticLambda1 implements View.OnClickListener {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ Object f$0;
    public final /* synthetic */ Object f$1;
    public final /* synthetic */ Object f$2;
    public final /* synthetic */ Object f$3;

    public /* synthetic */ SplashFragment$$ExternalSyntheticLambda1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$r8$classId = i;
        this.f$0 = obj;
        this.f$1 = obj2;
        this.f$2 = obj3;
        this.f$3 = obj4;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Job launch$default;
        Object obj = this.f$1;
        Object obj2 = this.f$3;
        Object obj3 = this.f$2;
        Object obj4 = this.f$0;
        switch (this.$r8$classId) {
            case 0:
                SplashWindowBinding splashWindowBinding = (SplashWindowBinding) obj4;
                Intrinsics.checkNotNullParameter(splashWindowBinding, "$splashWindowBinding");
                Runnable dismissRunnable = (Runnable) obj;
                Intrinsics.checkNotNullParameter(dismissRunnable, "$dismissRunnable");
                Intrinsics.checkNotNullParameter((SplashFragment) obj3, "this$0");
                splashWindowBinding.mRoot.removeCallbacks(dismissRunnable);
                EasyWindow easyWindow = (EasyWindow) obj2;
                Intrinsics.checkNotNull(easyWindow);
                easyWindow.cancel();
                return;
            case 1:
                int i = AdvancedSettingsView.$r8$clinit;
                Ref$ObjectRef backupJob = (Ref$ObjectRef) obj4;
                Intrinsics.checkNotNullParameter(backupJob, "$backupJob");
                ConfigBackupDialogBinding dialogBinding = (ConfigBackupDialogBinding) obj;
                Intrinsics.checkNotNullParameter(dialogBinding, "$dialogBinding");
                AdvancedSettingsView this$0 = (AdvancedSettingsView) obj3;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                Dialog dialog = (Dialog) obj2;
                Intrinsics.checkNotNullParameter(dialog, "$dialog");
                Job job = (Job) backupJob.element;
                if (job == null || !job.isActive()) {
                    AdvancedSettingsView.showLocalConfigBackupDialog$setLoadingState(dialogBinding, dialog, true);
                    dialogBinding.messageTv.setText(this$0.getContext().getString(R.string.advanced_config_exporting));
                    launch$default = BuildersKt__Builders_commonKt.launch$default(CoroutineScopeKt.CoroutineScope(Dispatchers.getMain()), null, null, new AdvancedSettingsView$showLocalConfigBackupDialog$2$1(dialog, this$0, dialogBinding, null), 3, null);
                    backupJob.element = launch$default;
                    return;
                }
                return;
            case 2:
                Intrinsics.checkNotNullParameter((TaskEditorDialog) obj, "this$0");
                Function1 onSelected = (Function1) obj3;
                Intrinsics.checkNotNullParameter(onSelected, "$onSelected");
                EditText editText = (EditText) obj4;
                Editable text = editText.getText();
                String obj5 = text != null ? text.toString() : null;
                if (obj5 == null) {
                    obj5 = "";
                }
                String normalizeVoiceText = TaskTrigger.Companion.normalizeVoiceText(obj5);
                if (StringsKt__StringsJVMKt.isBlank(normalizeVoiceText)) {
                    ToastUtils.showShort(R.string.custom_voice_input_empty);
                    return;
                } else if (Intrinsics.areEqual(normalizeVoiceText, obj5)) {
                    onSelected.invoke(new TaskTrigger.CustomVoice(normalizeVoiceText));
                    ((AlertDialog) obj2).dismiss();
                    return;
                } else {
                    editText.setText(normalizeVoiceText);
                    editText.setSelection(normalizeVoiceText.length());
                    ToastUtils.showShort(R.string.custom_voice_input_invalid);
                    return;
                }
            case 3:
                Function1 onSelected2 = (Function1) obj3;
                Intrinsics.checkNotNullParameter(onSelected2, "$onSelected");
                TimePicker timePicker = (TimePicker) obj4;
                TimePicker timePicker2 = (TimePicker) obj;
                onSelected2.invoke(new TaskCondition.TimeRange(timePicker.getHour(), timePicker.getMinute(), timePicker2.getHour(), timePicker2.getMinute()));
                ((AlertDialog) obj2).dismiss();
                return;
            case 4:
                TaskEditorDialog.ActionsAdapter.ViewHolder holder = (TaskEditorDialog.ActionsAdapter.ViewHolder) obj4;
                Intrinsics.checkNotNullParameter(holder, "$holder");
                final TaskEditorDialog this$02 = (TaskEditorDialog) obj3;
                Intrinsics.checkNotNullParameter(this$02, "this$0");
                final TaskEditorDialog.ActionsAdapter this$1 = (TaskEditorDialog.ActionsAdapter) obj2;
                Intrinsics.checkNotNullParameter(this$1, "this$1");
                final int bindingAdapterPosition = holder.getBindingAdapterPosition();
                if (bindingAdapterPosition != -1) {
                    ((ImageView) obj).setEnabled(false);
                    TaskEditorDialog.access$animateListItemOut(this$02, holder.view, new Function0() { // from class: com.deepalhome.launcher.settings.TaskEditorDialog$ActionsAdapter$onBindViewHolder$5$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            if (bindingAdapterPosition < this$02.actions.size()) {
                                this$02.actions.remove(bindingAdapterPosition);
                                this$1.notifyItemRemoved(bindingAdapterPosition);
                            }
                            return Unit.INSTANCE;
                        }
                    });
                    return;
                }
                return;
            default:
                TaskEditorDialog.ConditionsAdapter.ViewHolder holder2 = (TaskEditorDialog.ConditionsAdapter.ViewHolder) obj4;
                Intrinsics.checkNotNullParameter(holder2, "$holder");
                final TaskEditorDialog this$03 = (TaskEditorDialog) obj3;
                Intrinsics.checkNotNullParameter(this$03, "this$0");
                final TaskEditorDialog.ConditionsAdapter this$12 = (TaskEditorDialog.ConditionsAdapter) obj2;
                Intrinsics.checkNotNullParameter(this$12, "this$1");
                final int bindingAdapterPosition2 = holder2.getBindingAdapterPosition();
                if (bindingAdapterPosition2 != -1) {
                    ((ImageView) obj).setEnabled(false);
                    TaskEditorDialog.access$animateListItemOut(this$03, holder2.view, new Function0() { // from class: com.deepalhome.launcher.settings.TaskEditorDialog$ConditionsAdapter$onBindViewHolder$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            if (bindingAdapterPosition2 < this$03.conditions.size()) {
                                this$03.conditions.remove(bindingAdapterPosition2);
                                this$12.notifyItemRemoved(bindingAdapterPosition2);
                                this$12.onConditionsChanged.invoke();
                            }
                            return Unit.INSTANCE;
                        }
                    });
                    return;
                }
                return;
        }
    }
}
