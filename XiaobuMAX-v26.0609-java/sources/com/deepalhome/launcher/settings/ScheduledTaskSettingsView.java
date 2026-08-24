package com.deepalhome.launcher.settings;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.FrameLayout;
import androidx.databinding.DataBinderMapperImpl;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.deepalhome.launcher.databinding.ScheduledTaskSettingsViewBinding;
import com.deepalhome.launcher.task.model.ScheduledTask;
import com.xiaobu.R;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class ScheduledTaskSettingsView extends FrameLayout {
    public static final /* synthetic */ int $r8$clinit = 0;
    public final ScheduledTaskSettingsViewBinding binding;

    public ScheduledTaskSettingsView(Context context) {
        super(context, null);
        LayoutInflater from = LayoutInflater.from(context);
        int i = ScheduledTaskSettingsViewBinding.$r8$clinit;
        DataBinderMapperImpl dataBinderMapperImpl = DataBindingUtil.sMapper;
        ScheduledTaskSettingsViewBinding scheduledTaskSettingsViewBinding = (ScheduledTaskSettingsViewBinding) ViewDataBinding.inflateInternal(from, R.layout.scheduled_task_settings_view, this, true, null);
        Intrinsics.checkNotNullExpressionValue(scheduledTaskSettingsViewBinding, "inflate(...)");
        this.binding = scheduledTaskSettingsViewBinding;
        scheduledTaskSettingsViewBinding.addTaskBtn.setOnClickListener(new View.OnClickListener(this) { // from class: com.deepalhome.launcher.settings.ScheduledTaskSettingsView$$ExternalSyntheticLambda0
            public final /* synthetic */ ScheduledTaskSettingsView f$0;

            {
                this.f$0 = this;
            }

            @Override // android.view.View.OnClickListener
            public final native void onClick(View view);
        });
        scheduledTaskSettingsViewBinding.importTaskBtn.setOnClickListener(new View.OnClickListener(this) { // from class: com.deepalhome.launcher.settings.ScheduledTaskSettingsView$$ExternalSyntheticLambda0
            public final /* synthetic */ ScheduledTaskSettingsView f$0;

            {
                this.f$0 = this;
            }

            @Override // android.view.View.OnClickListener
            public final native void onClick(View view);
        });
        refreshTasks();
    }

    public final native void refreshTasks();

    public final native void showTaskEditor(ScheduledTask scheduledTask);
}
