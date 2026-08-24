package com.deepalhome.launcher.task;

import android.content.Intent;
/* loaded from: classes.dex */
public final class SceneLegoActionExecutor {
    public static final SceneLegoActionExecutor INSTANCE = new SceneLegoActionExecutor();

    private SceneLegoActionExecutor() {
    }

    public static native Intent buildIntent(String str, SceneLegoActionRequest sceneLegoActionRequest);
}
