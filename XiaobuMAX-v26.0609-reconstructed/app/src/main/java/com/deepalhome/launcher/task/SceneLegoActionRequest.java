package com.deepalhome.launcher.task;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.deepalhome.launcher.task.model.TaskAction;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class SceneLegoActionRequest {
    public final SceneLegoMissingSceneDialog missingSceneDialog;
    public final String sceneName = TaskAction.SetPowerMode.PURE_ELECTRIC_SCENE_NAME;
    public final String queryText = "执行场景纯电模式";
    public final String startTtsText = "开始执行强制纯电场景。";
    public final String startViewText = "开始执行强制纯电场景";
    public final int soundLocation = 1;
    public final int additionalSoundLocation = 1;

    public SceneLegoActionRequest(SceneLegoMissingSceneDialog sceneLegoMissingSceneDialog) {
        this.missingSceneDialog = sceneLegoMissingSceneDialog;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof SceneLegoActionRequest) {
            SceneLegoActionRequest sceneLegoActionRequest = (SceneLegoActionRequest) obj;
            return Intrinsics.areEqual(this.sceneName, sceneLegoActionRequest.sceneName) && Intrinsics.areEqual(this.queryText, sceneLegoActionRequest.queryText) && Intrinsics.areEqual(this.startTtsText, sceneLegoActionRequest.startTtsText) && Intrinsics.areEqual(this.startViewText, sceneLegoActionRequest.startViewText) && this.soundLocation == sceneLegoActionRequest.soundLocation && this.additionalSoundLocation == sceneLegoActionRequest.additionalSoundLocation && Intrinsics.areEqual(this.missingSceneDialog, sceneLegoActionRequest.missingSceneDialog);
        }
        return false;
    }

    public final int hashCode() {
        int m = AVA$$ExternalSyntheticOutline0.m(this.additionalSoundLocation, AVA$$ExternalSyntheticOutline0.m(this.soundLocation, AVA$$ExternalSyntheticOutline0.m(this.startViewText, AVA$$ExternalSyntheticOutline0.m(this.startTtsText, AVA$$ExternalSyntheticOutline0.m(this.queryText, this.sceneName.hashCode() * 31, 31), 31), 31), 31), 31);
        SceneLegoMissingSceneDialog sceneLegoMissingSceneDialog = this.missingSceneDialog;
        return m + (sceneLegoMissingSceneDialog == null ? 0 : sceneLegoMissingSceneDialog.hashCode());
    }

    public final String toString() {
        return "SceneLegoActionRequest(sceneName=" + this.sceneName + ", queryText=" + this.queryText + ", startTtsText=" + this.startTtsText + ", startViewText=" + this.startViewText + ", soundLocation=" + this.soundLocation + ", additionalSoundLocation=" + this.additionalSoundLocation + ", missingSceneDialog=" + this.missingSceneDialog + ')';
    }
}
