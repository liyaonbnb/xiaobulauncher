package com.deepalhome.launcher.navigation.section;

import com.deepalhome.launcher.hvac.HvacCommand;
import com.deepalhome.launcher.navigation.model.GridItemType;
import com.uc.crashsdk.export.CrashStatKey;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;
/* loaded from: classes.dex */
public final class ClimateQuickActionController$performPrimaryAction$1 extends Lambda implements Function0 {
    final /* synthetic */ ClimateQuickActionController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ClimateQuickActionController$performPrimaryAction$1(ClimateQuickActionController climateQuickActionController) {
        super(0);
        this.this$0 = climateQuickActionController;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        GridItemType gridItemType;
        boolean cycleSeatVentilation;
        gridItemType = this.this$0.type;
        switch (gridItemType.ordinal()) {
            case 11:
                cycleSeatVentilation = this.this$0.cycleSeatVentilation(HvacCommand.Position.FRONT_LEFT);
                break;
            case 12:
                cycleSeatVentilation = this.this$0.cycleSeatVentilation(HvacCommand.Position.FRONT_RIGHT);
                break;
            case 13:
            case 14:
            default:
                return Boolean.FALSE;
            case 15:
                cycleSeatVentilation = this.this$0.toggleFrontDefrost();
                break;
            case 16:
                cycleSeatVentilation = this.this$0.toggleRearDefrost();
                break;
            case CrashStatKey.LOG_LARGE_FILE /* 17 */:
                cycleSeatVentilation = this.this$0.toggleAirRecycleMode();
                break;
        }
        if (cycleSeatVentilation) {
            this.this$0.persistOptimisticState();
            this.this$0.render();
            return Boolean.TRUE;
        }
        return Boolean.FALSE;
    }
}
