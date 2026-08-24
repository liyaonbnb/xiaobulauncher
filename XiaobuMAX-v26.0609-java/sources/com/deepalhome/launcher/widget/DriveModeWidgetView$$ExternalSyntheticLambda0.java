package com.deepalhome.launcher.widget;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.fragment.app.FragmentActivity;
import com.blankj.utilcode.util.ActivityUtils;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.floating.CachedIcon;
import com.deepalhome.launcher.floating.IconLibraryDialogFragment;
import com.deepalhome.launcher.music.MusicSettingsManager;
import com.deepalhome.launcher.settings.LayoutSettingsView;
import com.deepalhome.launcher.settings.S05AppUpdateManager$$ExternalSyntheticLambda5;
import com.deepalhome.launcher.task.SceneLegoActionFeedbackMonitor;
import com.deepalhome.launcher.task.TaskExecutor;
import com.deepalhome.launcher.task.model.ScheduledTask;
import com.deepalhome.launcher.task.model.TaskAction;
import com.deepalhome.launcher.task.model.TaskTrigger;
import com.deepalhome.launcher.util.StatusBarVisibilityManager;
import com.deepalhome.launcher.view.AnimatedProgressThumb;
import com.deepalhome.launcher.widget.DriveModeWidgetView;
import com.deepalhome.launcher.widget.EnergyModeWidgetView;
import java.io.File;
import java.util.List;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsJVMKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref$ObjectRef;
/* loaded from: classes.dex */
public final /* synthetic */ class DriveModeWidgetView$$ExternalSyntheticLambda0 implements View.OnClickListener {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ Object f$0;
    public final /* synthetic */ int f$1;

    public /* synthetic */ DriveModeWidgetView$$ExternalSyntheticLambda0(int i) {
        this.$r8$classId = 2;
        this.f$1 = i;
        this.f$0 = TaskAction.SetPowerMode.PURE_ELECTRIC_DISPLAY_NAME;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        List list;
        int i = this.f$1;
        Object obj = this.f$0;
        switch (this.$r8$classId) {
            case 0:
                int i2 = DriveModeWidgetView.$r8$clinit;
                DriveModeWidgetView this$0 = (DriveModeWidgetView) obj;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                if (this$0.isPreview()) {
                    return;
                }
                this$0.pendingModeIndex = Integer.valueOf(i);
                this$0.refreshModeStates$1();
                TaskExecutor.INSTANCE.execute(new ScheduledTask(null, "驾驶模式切换", false, TaskTrigger.Invalid.INSTANCE, CollectionsKt__CollectionsJVMKt.listOf(new TaskAction.SetDriveMode(((DriveModeWidgetView.ModeItem) this$0.modes.get(i)).actionMode)), null, null, null, 229, null));
                return;
            case 1:
                int i3 = LayoutSettingsView.$r8$clinit;
                final LayoutSettingsView this$02 = (LayoutSettingsView) obj;
                Intrinsics.checkNotNullParameter(this$02, "this$0");
                if (i == 6) {
                    Context context = this$02.getContext();
                    FragmentActivity fragmentActivity = context instanceof FragmentActivity ? (FragmentActivity) context : null;
                    if (fragmentActivity == null) {
                        return;
                    }
                    IconLibraryDialogFragment.Companion.getClass();
                    IconLibraryDialogFragment iconLibraryDialogFragment = new IconLibraryDialogFragment();
                    String musicProgressCustomIconPath = ConfigManager.INSTANCE.getUserConfig().getMusicProgressCustomIconPath();
                    Function1 function1 = new Function1() { // from class: com.deepalhome.launcher.settings.LayoutSettingsView$openIconLibraryForCustomStyle$1
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            CachedIcon icon = (CachedIcon) obj2;
                            Intrinsics.checkNotNullParameter(icon, "icon");
                            File file = icon.getFile();
                            String absolutePath = file != null ? file.getAbsolutePath() : null;
                            if (absolutePath == null) {
                                absolutePath = "";
                            }
                            ConfigManager configManager = ConfigManager.INSTANCE;
                            configManager.getUserConfig().setMusicProgressCustomIconPath(absolutePath);
                            LayoutSettingsView.this.currentSelectedStyle = 6;
                            configManager.getUserConfig().setMusicProgressStyle(6);
                            LayoutSettingsView.this.updateStyleSelection(6);
                            LayoutSettingsView.this.loadCustomIconPreview();
                            MusicSettingsManager.INSTANCE.getClass();
                            MusicSettingsManager.notifyChanged();
                            return Unit.INSTANCE;
                        }
                    };
                    iconLibraryDialogFragment.selectOnlyMode = true;
                    iconLibraryDialogFragment.selectOnlyCurrentPath = musicProgressCustomIconPath;
                    iconLibraryDialogFragment.onIconSelected = function1;
                    iconLibraryDialogFragment.show(fragmentActivity.getSupportFragmentManager(), "ProgressIconLibrary");
                    return;
                } else if (this$02.currentSelectedStyle != i) {
                    this$02.currentSelectedStyle = i;
                    this$02.updateStyleSelection(i);
                    ConfigManager configManager = ConfigManager.INSTANCE;
                    configManager.getUserConfig().setMusicProgressStyle(i);
                    if (configManager.getUserConfig().getMusicProgressStyleEnabled() && (list = this$02.stylePreviews) != null && i >= 0 && i < list.size()) {
                        List list2 = this$02.stylePreviews;
                        if (list2 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("stylePreviews");
                            throw null;
                        }
                        ((AnimatedProgressThumb) list2.get(i)).startAnimation();
                    }
                    MusicSettingsManager.INSTANCE.getClass();
                    MusicSettingsManager.notifyChanged();
                    return;
                } else {
                    return;
                }
            case 2:
                String contentDescription = (String) obj;
                Intrinsics.checkNotNullParameter(contentDescription, "$contentDescription");
                SceneLegoActionFeedbackMonitor.INSTANCE.getClass();
                Activity topActivity = ActivityUtils.getTopActivity();
                if (topActivity == null) {
                    return;
                }
                Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                FrameLayout frameLayout = new FrameLayout(topActivity);
                frameLayout.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
                frameLayout.setBackgroundColor(Color.parseColor("#CC000000"));
                frameLayout.setOnClickListener(new S05AppUpdateManager$$ExternalSyntheticLambda5(3, ref$ObjectRef));
                ImageView imageView = new ImageView(topActivity);
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams((int) (topActivity.getResources().getDisplayMetrics().widthPixels * 0.92f), -2);
                layoutParams.gravity = 17;
                imageView.setLayoutParams(layoutParams);
                imageView.setAdjustViewBounds(true);
                imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
                imageView.setImageResource(i);
                imageView.setContentDescription(contentDescription);
                imageView.setOnClickListener(new S05AppUpdateManager$$ExternalSyntheticLambda5(4, ref$ObjectRef));
                frameLayout.addView(imageView);
                Dialog dialog = new Dialog(topActivity);
                ref$ObjectRef.element = dialog;
                dialog.setContentView(frameLayout);
                Object obj2 = ref$ObjectRef.element;
                if (obj2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("dialog");
                    throw null;
                }
                Window window = ((Dialog) obj2).getWindow();
                if (window != null) {
                    window.setBackgroundDrawable(new ColorDrawable(0));
                    window.setLayout(-1, -1);
                }
                StatusBarVisibilityManager statusBarVisibilityManager = StatusBarVisibilityManager.INSTANCE;
                Object obj3 = ref$ObjectRef.element;
                if (obj3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("dialog");
                    throw null;
                }
                Window window2 = ((Dialog) obj3).getWindow();
                statusBarVisibilityManager.getClass();
                StatusBarVisibilityManager.applyTransparentSystemBars(window2);
                Object obj4 = ref$ObjectRef.element;
                if (obj4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("dialog");
                    throw null;
                }
                ((Dialog) obj4).setCancelable(true);
                Object obj5 = ref$ObjectRef.element;
                if (obj5 != null) {
                    ((Dialog) obj5).show();
                    return;
                } else {
                    Intrinsics.throwUninitializedPropertyAccessException("dialog");
                    throw null;
                }
            default:
                int i4 = EnergyModeWidgetView.$r8$clinit;
                EnergyModeWidgetView this$03 = (EnergyModeWidgetView) obj;
                Intrinsics.checkNotNullParameter(this$03, "this$0");
                if (this$03.isPreview()) {
                    return;
                }
                if (i == 0) {
                    TaskExecutor.INSTANCE.executeSingle(TaskAction.PureElectricMode.INSTANCE);
                    return;
                }
                this$03.pendingActionIndex = Integer.valueOf(i);
                this$03.refreshModeStates$2();
                TaskExecutor.INSTANCE.execute(new ScheduledTask(null, "能量模式切换", false, TaskTrigger.Invalid.INSTANCE, CollectionsKt__CollectionsJVMKt.listOf(((EnergyModeWidgetView.ModeItem) this$03.modes.get(i)).action), null, null, null, 229, null));
                return;
        }
    }

    public /* synthetic */ DriveModeWidgetView$$ExternalSyntheticLambda0(int i, LayoutSettingsView layoutSettingsView) {
        this.$r8$classId = 1;
        this.f$1 = i;
        this.f$0 = layoutSettingsView;
    }

    public /* synthetic */ DriveModeWidgetView$$ExternalSyntheticLambda0(BaseWidgetView baseWidgetView, int i, int i2) {
        this.$r8$classId = i2;
        this.f$0 = baseWidgetView;
        this.f$1 = i;
    }
}
