package com.deepalhome.launcher.util;

import android.content.Intent;
import android.util.Log;
import com.blankj.utilcode.util.Utils;
import com.deepalhome.launcher.task.TriggerMonitor;
import com.deepalhome.launcher.task.model.TaskTrigger;
import com.deepalhome.launcher.theme.UIModeManager;
import kotlin.Result;
import kotlin.ResultKt;
import kotlinx.coroutines.DebugKt;
/* loaded from: classes.dex */
public final /* synthetic */ class KeycodeUtil$$ExternalSyntheticLambda0 implements Runnable {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ int f$0;

    public /* synthetic */ KeycodeUtil$$ExternalSyntheticLambda0(int i, int i2) {
        this.$r8$classId = i2;
        this.f$0 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object createFailure;
        int i = this.f$0;
        switch (this.$r8$classId) {
            case 0:
                KeycodeUtil.INSTANCE.getClass();
                TaskTrigger.ButtonType buttonTypeForKeyCode = KeycodeUtil.getButtonTypeForKeyCode(i);
                TriggerMonitor triggerMonitor = TriggerMonitor.INSTANCE;
                triggerMonitor.setLongPressEvent();
                triggerMonitor.notifySteeringWheelButtonPressed(buttonTypeForKeyCode);
                triggerMonitor.notifySteeringWheelButtonReleased(buttonTypeForKeyCode);
                triggerMonitor.clearLongPressEvent();
                return;
            case 1:
                UIModeManager.pendingSwitchRunnable = null;
                UIModeManager.INSTANCE.getClass();
                UIModeManager.pendingVerificationType = (i != 1 ? i != 2 ? null : Boolean.FALSE : Boolean.TRUE) != null ? Integer.valueOf(i) : null;
                try {
                    int i2 = Result.$r8$clinit;
                    String str = i != 1 ? i != 2 ? "settings_auto" : DebugKt.DEBUG_PROPERTY_VALUE_OFF : DebugKt.DEBUG_PROPERTY_VALUE_ON;
                    Intent intent = new Intent();
                    intent.setPackage("com.mega.controller");
                    intent.setAction("com.mega.controller.night");
                    intent.putExtra("night_mode", str);
                    createFailure = Utils.getApp().startService(intent);
                } catch (Throwable th) {
                    int i3 = Result.$r8$clinit;
                    createFailure = ResultKt.createFailure(th);
                }
                Throwable m80exceptionOrNullimpl = Result.m80exceptionOrNullimpl(createFailure);
                if (m80exceptionOrNullimpl != null) {
                    UIModeManager.pendingVerificationType = null;
                    Log.w("UIModeManager", "dispatchSystemNightMode failed, type=" + i, m80exceptionOrNullimpl);
                    return;
                }
                return;
            case 2:
                KeycodeUtil.INSTANCE.getClass();
                KeycodeUtil.notifyKeyEventListeners(i, true);
                return;
            default:
                KeycodeUtil.INSTANCE.getClass();
                TaskTrigger.ButtonType buttonTypeForKeyCode2 = KeycodeUtil.getButtonTypeForKeyCode(i);
                TriggerMonitor triggerMonitor2 = TriggerMonitor.INSTANCE;
                triggerMonitor2.clearLongPressEvent();
                triggerMonitor2.notifySteeringWheelButtonPressed(buttonTypeForKeyCode2);
                triggerMonitor2.notifySteeringWheelButtonReleased(buttonTypeForKeyCode2);
                return;
        }
    }
}
