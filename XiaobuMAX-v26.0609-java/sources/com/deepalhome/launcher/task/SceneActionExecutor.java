package com.deepalhome.launcher.task;

import android.content.ComponentName;
import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.ConcurrentHashMap;
/* loaded from: classes.dex */
public final class SceneActionExecutor {
    public static final SceneActionExecutor INSTANCE = new SceneActionExecutor();
    public static final ComponentName defaultTargetComponent = new ComponentName("com.mega.assist.vui", "com.mega.assist.vui.MarsActionClientService");
    public static final Handler handler = new Handler(Looper.getMainLooper());
    public static final ConcurrentHashMap scheduledActions = new ConcurrentHashMap();

    private SceneActionExecutor() {
    }

    public static native void sendSceneAction(SceneWordSpec sceneWordSpec);
}
