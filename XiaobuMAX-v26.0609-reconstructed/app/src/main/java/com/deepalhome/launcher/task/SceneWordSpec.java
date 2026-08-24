package com.deepalhome.launcher.task;

import android.content.ComponentName;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class SceneWordSpec {
    public final boolean isAppScene;
    public final boolean isOnlyCommand;
    public final String operation;
    public final int priority;
    public final int sceneId;
    public final ComponentName targetComponent;
    public final String type;
    public final String word;

    public SceneWordSpec(String str, int i, String type, String operation, int i2) {
        type = (i2 & 4) != 0 ? "scene_click" : type;
        operation = (i2 & 8) != 0 ? type : operation;
        SceneActionExecutor.INSTANCE.getClass();
        ComponentName targetComponent = SceneActionExecutor.defaultTargetComponent;
        Intrinsics.checkNotNullParameter(type, "type");
        Intrinsics.checkNotNullParameter(operation, "operation");
        Intrinsics.checkNotNullParameter(targetComponent, "targetComponent");
        this.word = str;
        this.sceneId = i;
        this.type = type;
        this.operation = operation;
        this.targetComponent = targetComponent;
        this.isAppScene = true;
        this.isOnlyCommand = true;
        this.priority = 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof SceneWordSpec) {
            SceneWordSpec sceneWordSpec = (SceneWordSpec) obj;
            return Intrinsics.areEqual(this.word, sceneWordSpec.word) && this.sceneId == sceneWordSpec.sceneId && Intrinsics.areEqual(this.type, sceneWordSpec.type) && Intrinsics.areEqual(this.operation, sceneWordSpec.operation) && Intrinsics.areEqual(this.targetComponent, sceneWordSpec.targetComponent) && this.isAppScene == sceneWordSpec.isAppScene && this.isOnlyCommand == sceneWordSpec.isOnlyCommand && this.priority == sceneWordSpec.priority;
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        int hashCode = (this.targetComponent.hashCode() + AVA$$ExternalSyntheticOutline0.m(this.operation, AVA$$ExternalSyntheticOutline0.m(this.type, AVA$$ExternalSyntheticOutline0.m(this.sceneId, this.word.hashCode() * 31, 31), 31), 31)) * 31;
        boolean z = this.isAppScene;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        int i2 = (hashCode + i) * 31;
        boolean z2 = this.isOnlyCommand;
        return Integer.hashCode(this.priority) + ((i2 + (z2 ? 1 : z2 ? 1 : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SceneWordSpec(word=");
        sb.append(this.word);
        sb.append(", sceneId=");
        sb.append(this.sceneId);
        sb.append(", type=");
        sb.append(this.type);
        sb.append(", operation=");
        sb.append(this.operation);
        sb.append(", targetComponent=");
        sb.append(this.targetComponent);
        sb.append(", isAppScene=");
        sb.append(this.isAppScene);
        sb.append(", isOnlyCommand=");
        sb.append(this.isOnlyCommand);
        sb.append(", priority=");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.priority, ')');
    }
}
