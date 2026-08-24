package com.deepalhome.launcher.settings;

import android.content.Context;
import android.media.SoundPool;
import android.os.Handler;
import android.view.View;
import android.widget.CompoundButton;
import android.widget.Toast;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.config.UserConfig;
import com.deepalhome.launcher.floating.FloatingBallWindow;
import com.deepalhome.launcher.floating.GifTextureView;
import com.deepalhome.launcher.floating.MuyuCore;
import com.deepalhome.launcher.floating.MuyuFloatingWindow;
import com.deepalhome.launcher.floating.MuyuFloatingWindow$carInfoListener$1;
import com.deepalhome.launcher.task.ScheduledTaskManager;
import com.deepalhome.launcher.task.model.ScheduledTask;
import com.deepalhome.launcher.util.AppUtil$$ExternalSyntheticLambda1;
import com.deepalhome.launcher.util.CarInfoUtil;
import com.kyleduo.switchbutton.SwitchButton;
import com.petterp.floatingx.FloatingX;
import com.petterp.floatingx.imp.app.FxAppControlImp;
import com.xiaobu.R;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.scheduling.WorkQueueKt;
/* loaded from: classes.dex */
public final /* synthetic */ class MuyuSettingsView$$ExternalSyntheticLambda0 implements CompoundButton.OnCheckedChangeListener {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ Object f$0;
    public final /* synthetic */ View f$1;

    public /* synthetic */ MuyuSettingsView$$ExternalSyntheticLambda0(Object obj, int i, View view) {
        this.$r8$classId = i;
        this.f$0 = obj;
        this.f$1 = view;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        ScheduledTask copy;
        View view = this.f$1;
        Object obj = this.f$0;
        switch (this.$r8$classId) {
            case 0:
                int i = MuyuSettingsView.$r8$clinit;
                UserConfig userConfig = (UserConfig) obj;
                Intrinsics.checkNotNullParameter(userConfig, "$userConfig");
                MuyuSettingsView this$0 = (MuyuSettingsView) view;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                userConfig.setMuyuEnabled(z);
                this$0.getBinding().muyuDetailsContainer.setVisibility(z ? 0 : 8);
                if (z) {
                    MuyuFloatingWindow muyuFloatingWindow = MuyuFloatingWindow.INSTANCE;
                    Context context = this$0.getContext();
                    Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
                    muyuFloatingWindow.getClass();
                    ConfigManager.INSTANCE.getUserConfig().setMuyuEnabled(true);
                    MuyuFloatingWindow.ensureVisible(context, true);
                    return;
                }
                MuyuFloatingWindow.INSTANCE.getClass();
                ConfigManager.INSTANCE.getUserConfig().setMuyuEnabled(false);
                AppUtil$$ExternalSyntheticLambda1 appUtil$$ExternalSyntheticLambda1 = MuyuFloatingWindow.hideDelayRunnable;
                Handler handler = MuyuFloatingWindow.mainHandler;
                if (appUtil$$ExternalSyntheticLambda1 != null) {
                    handler.removeCallbacks(appUtil$$ExternalSyntheticLambda1);
                }
                MuyuFloatingWindow.hideDelayRunnable = null;
                AppUtil$$ExternalSyntheticLambda1 appUtil$$ExternalSyntheticLambda12 = MuyuFloatingWindow.showDelayRunnable;
                if (appUtil$$ExternalSyntheticLambda12 != null) {
                    handler.removeCallbacks(appUtil$$ExternalSyntheticLambda12);
                }
                MuyuFloatingWindow.showDelayRunnable = null;
                MuyuFloatingWindow.isHiddenBySpeed = false;
                if (MuyuFloatingWindow.isCarInfoListenerRegistered) {
                    MuyuFloatingWindow.isCarInfoListenerRegistered = false;
                    CarInfoUtil carInfoUtil = CarInfoUtil.INSTANCE;
                    MuyuFloatingWindow$carInfoListener$1 muyuFloatingWindow$carInfoListener$1 = MuyuFloatingWindow.carInfoListener;
                    carInfoUtil.getClass();
                    CarInfoUtil.removeOnCarInfoChangedListener(muyuFloatingWindow$carInfoListener$1);
                }
                MuyuCore.INSTANCE.getClass();
                SoundPool soundPool = MuyuCore.soundPool;
                if (soundPool != null) {
                    soundPool.release();
                }
                MuyuCore.soundPool = null;
                MuyuCore.soundId = 0;
                MuyuCore.isLoaded = false;
                FxAppControlImp fxAppControlImp = (FxAppControlImp) FloatingX.fxs.get("floating_muyu");
                if (fxAppControlImp != null) {
                    fxAppControlImp.cancel();
                }
                MuyuFloatingWindow.control = null;
                MuyuFloatingWindow.rootView = null;
                MuyuFloatingWindow.iconView = null;
                MuyuFloatingWindow.meritView = null;
                MuyuFloatingWindow.meritPlusView = null;
                MuyuFloatingWindow.gestureHelper = null;
                return;
            case 1:
                int i2 = FloatingBallSettingsView.$r8$clinit;
                UserConfig userConfig2 = (UserConfig) obj;
                Intrinsics.checkNotNullParameter(userConfig2, "$userConfig");
                FloatingBallSettingsView this$02 = (FloatingBallSettingsView) view;
                Intrinsics.checkNotNullParameter(this$02, "this$0");
                userConfig2.setFloatingBallEnabled(z);
                this$02.getBinding().floatingBallDetailsContainer.setVisibility(z ? 0 : 8);
                if (z) {
                    FloatingBallWindow floatingBallWindow = FloatingBallWindow.INSTANCE;
                    Context context2 = this$02.getContext();
                    Intrinsics.checkNotNullExpressionValue(context2, "getContext(...)");
                    floatingBallWindow.getClass();
                    ConfigManager.INSTANCE.getUserConfig().setFloatingBallEnabled(true);
                    FloatingBallWindow.ensureVisible(context2, true);
                    return;
                }
                FloatingBallWindow.INSTANCE.getClass();
                ConfigManager.INSTANCE.getUserConfig().setFloatingBallEnabled(false);
                GifTextureView gifTextureView = FloatingBallWindow.gifView;
                if (gifTextureView != null) {
                    gifTextureView.stopRendering();
                }
                FxAppControlImp fxAppControlImp2 = (FxAppControlImp) FloatingX.fxs.get("floating_ball");
                if (fxAppControlImp2 != null) {
                    fxAppControlImp2.hide();
                    return;
                }
                return;
            case 2:
                int i3 = LayoutSettingsView.$r8$clinit;
                UserConfig config = (UserConfig) obj;
                Intrinsics.checkNotNullParameter(config, "$config");
                LayoutSettingsView this$03 = (LayoutSettingsView) view;
                Intrinsics.checkNotNullParameter(this$03, "this$0");
                config.setBottomNavBackgroundEnabled(z);
                this$03.getBinding().bottomNavBlurContainer.setVisibility(z ? 0 : 8);
                this$03.getBinding().bottomNavCardModeBgContainer.setVisibility(z ? 0 : 8);
                return;
            default:
                int i4 = ScheduledTaskSettingsView.$r8$clinit;
                ScheduledTask task = (ScheduledTask) obj;
                Intrinsics.checkNotNullParameter(task, "$task");
                ScheduledTaskManager scheduledTaskManager = ScheduledTaskManager.INSTANCE;
                if (!scheduledTaskManager.isTriggerlessTask(task)) {
                    copy = task.copy((r18 & 1) != 0 ? task.id : null, (r18 & 2) != 0 ? task.name : null, (r18 & 4) != 0 ? task.enabled : z, (r18 & 8) != 0 ? task.trigger : null, (r18 & 16) != 0 ? task.actions : null, (r18 & 32) != 0 ? task.conditions : null, (r18 & 64) != 0 ? task.conditionLogic : null, (r18 & WorkQueueKt.BUFFER_CAPACITY) != 0 ? task.shareCode : null);
                    scheduledTaskManager.updateTask(copy);
                    return;
                }
                SwitchButton switchButton = (SwitchButton) view;
                switchButton.setCheckedImmediatelyNoEvent(true);
                Toast.makeText(switchButton.getContext(), (int) R.string.triggerless_task_disable_not_supported, 0).show();
                return;
        }
    }
}
