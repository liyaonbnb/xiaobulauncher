package com.deepalhome.launcher.task;

import android.os.Handler;
import android.os.Looper;
import androidx.activity.ComponentDialog$$ExternalSyntheticLambda1;
import com.blankj.utilcode.util.ThreadUtils;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.task.SceneLegoActionContract;
import com.deepalhome.launcher.task.model.TaskAction;
import com.deepalhome.launcher.util.LogcatUtil;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref$ObjectRef;
import me.wcy.lrcview.LrcView$$ExternalSyntheticLambda11;
/* loaded from: classes.dex */
public final class SceneLegoActionFeedbackMonitor {
    public static volatile Function1 activeListener;
    public static volatile Runnable activeTimeout;
    public static final SceneLegoActionFeedbackMonitor INSTANCE = new SceneLegoActionFeedbackMonitor();
    public static final Handler mainHandler = new Handler(Looper.getMainLooper());
    public static final LinkedHashSet executionResultListeners = new LinkedHashSet();

    private SceneLegoActionFeedbackMonitor() {
    }

    public static final void observe$finish(String str, Ref$ObjectRef ref$ObjectRef, Ref$ObjectRef ref$ObjectRef2, SceneLegoMissingSceneDialog sceneLegoMissingSceneDialog, SceneLegoActionContract.ExecutionResult executionResult) {
        List list;
        boolean z = false;
        if (executionResult != null) {
            INSTANCE.getClass();
            if (Intrinsics.areEqual(str, TaskAction.SetPowerMode.PURE_ELECTRIC_SCENE_NAME)) {
                int ordinal = executionResult.ordinal();
                if (ordinal == 0) {
                    ConfigManager configManager = ConfigManager.INSTANCE;
                    configManager.getUserConfig().setPureElectricModeSceneValidated(true);
                    configManager.getUserConfig().setPureElectricModeWidgetSelected(true);
                    configManager.saveUserConfigImmediately();
                } else if (ordinal == 1) {
                    ConfigManager configManager2 = ConfigManager.INSTANCE;
                    configManager2.getUserConfig().setPureElectricModeSceneValidated(false);
                    configManager2.getUserConfig().setPureElectricModeWidgetSelected(false);
                    configManager2.saveUserConfigImmediately();
                }
            }
        }
        SceneLegoActionFeedbackMonitor sceneLegoActionFeedbackMonitor = INSTANCE;
        synchronized (sceneLegoActionFeedbackMonitor) {
            Function1 function1 = activeListener;
            Object obj = ref$ObjectRef.element;
            if (obj == null) {
                Intrinsics.throwUninitializedPropertyAccessException("listener");
                throw null;
            } else if (function1 != ((Function1) obj)) {
            } else {
                LogcatUtil logcatUtil = LogcatUtil.INSTANCE;
                if (obj == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("listener");
                    throw null;
                }
                logcatUtil.removeOnLogcatPrintListener((Function1) obj);
                Handler handler = mainHandler;
                Object obj2 = ref$ObjectRef2.element;
                if (obj2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("timeout");
                    throw null;
                }
                handler.removeCallbacks((Runnable) obj2);
                activeListener = null;
                activeTimeout = null;
                if (executionResult == SceneLegoActionContract.ExecutionResult.SCENE_MISSING && sceneLegoMissingSceneDialog != null) {
                    z = true;
                }
                if (executionResult != null) {
                    sceneLegoActionFeedbackMonitor.getClass();
                    if (Intrinsics.areEqual(str, TaskAction.SetPowerMode.PURE_ELECTRIC_SCENE_NAME)) {
                        synchronized (sceneLegoActionFeedbackMonitor) {
                            list = CollectionsKt___CollectionsKt.toList(executionResultListeners);
                        }
                        if (!list.isEmpty()) {
                            ThreadUtils.runOnUiThread(new LrcView$$ExternalSyntheticLambda11(list, str, executionResult, 11));
                        }
                    }
                }
                if (z) {
                    ThreadUtils.runOnUiThread(new ComponentDialog$$ExternalSyntheticLambda1(24, sceneLegoMissingSceneDialog));
                }
            }
        }
    }
}
