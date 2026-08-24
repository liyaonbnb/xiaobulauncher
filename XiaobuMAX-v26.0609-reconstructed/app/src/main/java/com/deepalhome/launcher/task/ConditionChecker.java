package com.deepalhome.launcher.task;

import com.deepalhome.launcher.task.model.ConditionContext;
/* loaded from: classes.dex */
public final class ConditionChecker {
    public static final ConditionChecker INSTANCE = new ConditionChecker();

    private ConditionChecker() {
    }

    public final native ConditionContext getCurrentContext();
}
