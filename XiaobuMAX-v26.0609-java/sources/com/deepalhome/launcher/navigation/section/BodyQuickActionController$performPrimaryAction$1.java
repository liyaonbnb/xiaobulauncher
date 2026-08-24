package com.deepalhome.launcher.navigation.section;

import com.deepalhome.launcher.ArcfoxVehicleBridge;
import com.deepalhome.launcher.navigation.model.GridItemType;
import com.uc.crashsdk.export.CrashStatKey;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;
/* loaded from: classes.dex */
public final class BodyQuickActionController$performPrimaryAction$1 extends Lambda implements Function0 {
    final /* synthetic */ BodyQuickActionController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BodyQuickActionController$performPrimaryAction$1(BodyQuickActionController bodyQuickActionController) {
        super(0);
        this.this$0 = bodyQuickActionController;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Function0 function0;
        GridItemType gridItemType;
        boolean executeBodyCommand;
        function0 = this.this$0.dismissOtherTransientUi;
        if (function0 != null) {
            function0.invoke();
        }
        gridItemType = this.this$0.type;
        switch (gridItemType.ordinal()) {
            case CrashStatKey.LOG_UPLOAD_LIMIT /* 18 */:
                BodyQuickActionController bodyQuickActionController = this.this$0;
                executeBodyCommand = ArcfoxVehicleBridge.executeBodyCommand("auto_headlight", !ArcfoxVehicleBridge.isAutoHeadlightEnabled());
                break;
            case CrashStatKey.LOG_UPLOAD_BYTES_LIMIT /* 19 */:
                executeBodyCommand = BodyControlCommandSender.INSTANCE.openGloveBox();
                break;
            case CrashStatKey.LOG_UPLOAD_BUILTIN_LIMIT /* 20 */:
                BodyQuickActionController bodyQuickActionController2 = this.this$0;
                executeBodyCommand = ArcfoxVehicleBridge.executeBodyCommand("mirror_fold", !bodyQuickActionController2.mirrorFolded);
                break;
            case CrashStatKey.LOG_UPLOAD_CUSTOM_LIMIT /* 21 */:
                BodyQuickActionController bodyQuickActionController3 = this.this$0;
                executeBodyCommand = ArcfoxVehicleBridge.toggleTrunk();
                break;
            case CrashStatKey.LOG_ABANDONED_BUILTIN_FILE /* 22 */:
                executeBodyCommand = this.this$0.toggleRearSeatBeltAlarm();
                break;
            default:
                executeBodyCommand = false;
                break;
        }
        return Boolean.valueOf(executeBodyCommand);
    }
}
