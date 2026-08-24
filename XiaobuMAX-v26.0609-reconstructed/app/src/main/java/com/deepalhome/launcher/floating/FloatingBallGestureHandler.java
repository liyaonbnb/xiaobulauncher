package com.deepalhome.launcher.floating;

import android.media.AudioManager;
import android.os.SystemClock;
import androidx.core.view.MenuHostHelper;
import com.blankj.utilcode.util.Utils;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.config.UserConfig;
import com.deepalhome.launcher.task.TaskExecutor;
import com.deepalhome.launcher.task.model.ScheduledTask;
import com.deepalhome.launcher.task.model.TaskAction;
import com.deepalhome.launcher.task.model.TaskTrigger;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.SynchronizedLazyImpl;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsJVMKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
/* loaded from: classes.dex */
public final class FloatingBallGestureHandler {
    public final SynchronizedLazyImpl audioManager$delegate;
    public final MenuHostHelper gestureListener;
    public final Function0 isDraggingProvider;
    public final Function0 lastDragAtProvider;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    static {
        new Companion(0);
    }

    public FloatingBallGestureHandler(FloatingBallWindow$gestureHandler$1 isDraggingProvider, FloatingBallWindow$gestureHandler$2 lastDragAtProvider) {
        Intrinsics.checkNotNullParameter(isDraggingProvider, "isDraggingProvider");
        Intrinsics.checkNotNullParameter(lastDragAtProvider, "lastDragAtProvider");
        this.isDraggingProvider = isDraggingProvider;
        this.lastDragAtProvider = lastDragAtProvider;
        this.audioManager$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: com.deepalhome.launcher.floating.FloatingBallGestureHandler$audioManager$2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                Object systemService = Utils.getApp().getSystemService("audio");
                if (systemService instanceof AudioManager) {
                    return (AudioManager) systemService;
                }
                return null;
            }
        });
        this.gestureListener = new MenuHostHelper(27, this);
    }

    public static final boolean access$handleGesture(FloatingBallGestureHandler floatingBallGestureHandler, String str) {
        floatingBallGestureHandler.getClass();
        if (StringsKt__StringsJVMKt.isBlank(str)) {
            return false;
        }
        if (Intrinsics.areEqual(str, UserConfig.FLOATING_BALL_GESTURE_SINGLE_TAP) || Intrinsics.areEqual(str, UserConfig.FLOATING_BALL_GESTURE_DOUBLE_TAP) || Intrinsics.areEqual(str, UserConfig.FLOATING_BALL_GESTURE_LONG_PRESS)) {
            if (((Boolean) floatingBallGestureHandler.isDraggingProvider.invoke()).booleanValue() && SystemClock.uptimeMillis() - ((Number) floatingBallGestureHandler.lastDragAtProvider.invoke()).longValue() < 200) {
                return false;
            }
            ConfigManager configManager = ConfigManager.INSTANCE;
            TaskAction taskAction = configManager.getUserConfig().getFloatingBallGestureActions().get(str);
            if (taskAction == null) {
                return false;
            }
            if (configManager.getUserConfig().getFloatingBallTouchSoundEnabled()) {
                try {
                    int i = Result.$r8$clinit;
                    AudioManager audioManager = (AudioManager) floatingBallGestureHandler.audioManager$delegate.getValue();
                    if (audioManager != null) {
                        audioManager.playSoundEffect(0);
                        Unit unit = Unit.INSTANCE;
                    }
                } catch (Throwable th) {
                    int i2 = Result.$r8$clinit;
                    ResultKt.createFailure(th);
                }
            }
            TaskExecutor.INSTANCE.execute(new ScheduledTask(null, "FloatingBallGesture", false, TaskTrigger.Invalid.INSTANCE, CollectionsKt__CollectionsJVMKt.listOf(taskAction), null, null, null, 229, null));
            return true;
        }
        return false;
    }
}
