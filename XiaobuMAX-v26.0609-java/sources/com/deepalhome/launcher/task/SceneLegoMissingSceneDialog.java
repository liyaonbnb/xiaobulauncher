package com.deepalhome.launcher.task;

import com.deepalhome.launcher.task.model.TaskAction;
import com.xiaobu.R;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class SceneLegoMissingSceneDialog {
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof SceneLegoMissingSceneDialog) {
            ((SceneLegoMissingSceneDialog) obj).getClass();
            return Intrinsics.areEqual(TaskAction.SetPowerMode.PURE_ELECTRIC_GUIDE_TITLE, TaskAction.SetPowerMode.PURE_ELECTRIC_GUIDE_TITLE) && Intrinsics.areEqual(TaskAction.SetPowerMode.PURE_ELECTRIC_GUIDE_MESSAGE, TaskAction.SetPowerMode.PURE_ELECTRIC_GUIDE_MESSAGE) && Intrinsics.areEqual(Integer.valueOf((int) R.drawable.pure_electric_mode_guide), Integer.valueOf((int) R.drawable.pure_electric_mode_guide)) && Intrinsics.areEqual(TaskAction.SetPowerMode.PURE_ELECTRIC_DISPLAY_NAME, TaskAction.SetPowerMode.PURE_ELECTRIC_DISPLAY_NAME);
        }
        return false;
    }

    public final int hashCode() {
        return ((Integer.valueOf((int) R.drawable.pure_electric_mode_guide).hashCode() - 1595445904) * 31) + 747505570;
    }

    public final String toString() {
        return "SceneLegoMissingSceneDialog(title=强制纯电使用须知, message=需要先在《场景积木》中参考图片创建一个积木, imageRes=" + Integer.valueOf((int) R.drawable.pure_electric_mode_guide) + ", imageContentDescription=强制纯电)";
    }
}
