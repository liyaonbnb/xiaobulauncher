package com.deepalhome.launcher.accessibility;

import android.content.Intent;
import com.blankj.utilcode.util.Utils;
import com.deepalhome.launcher.accessibility.AutoNaviAccessibilityService;
import com.deepalhome.launcher.util.AppUtil$$ExternalSyntheticLambda1;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final /* synthetic */ class AutoNaviAccessibilityService$$ExternalSyntheticLambda0 implements Runnable {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ AutoNaviAccessibilityService f$0;

    public /* synthetic */ AutoNaviAccessibilityService$$ExternalSyntheticLambda0(AutoNaviAccessibilityService autoNaviAccessibilityService, int i) {
        this.$r8$classId = i;
        this.f$0 = autoNaviAccessibilityService;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Intent launchIntentForPackage;
        AutoNaviAccessibilityService this$0 = this.f$0;
        switch (this.$r8$classId) {
            case 0:
                AutoNaviAccessibilityService.Companion companion = AutoNaviAccessibilityService.Companion;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                this$0.performAutoNaviAction();
                return;
            case 1:
                AutoNaviAccessibilityService.Companion companion2 = AutoNaviAccessibilityService.Companion;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                if (this$0.isReadyForAutoNavi() && (launchIntentForPackage = this$0.getPackageManager().getLaunchIntentForPackage(Utils.getApp().getPackageName())) != null) {
                    launchIntentForPackage.addFlags(268435456);
                    try {
                        int i = Result.$r8$clinit;
                        this$0.startActivity(launchIntentForPackage);
                        Unit unit = Unit.INSTANCE;
                    } catch (Throwable th) {
                        int i2 = Result.$r8$clinit;
                        ResultKt.createFailure(th);
                    }
                    this$0.handler.postDelayed(new AppUtil$$ExternalSyntheticLambda1(1), 300L);
                    return;
                }
                return;
            case 2:
                AutoNaviAccessibilityService.Companion companion3 = AutoNaviAccessibilityService.Companion;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                this$0.handleLimitBeforeStartNavigation();
                return;
            case 3:
                AutoNaviAccessibilityService.Companion companion4 = AutoNaviAccessibilityService.Companion;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                this$0.handleLimitBeforeStartNavigation();
                return;
            case 4:
                AutoNaviAccessibilityService.Companion companion5 = AutoNaviAccessibilityService.Companion;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                this$0.performAutoNaviAction();
                return;
            case 5:
                AutoNaviAccessibilityService.Companion companion6 = AutoNaviAccessibilityService.Companion;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                this$0.handleLimitBeforeStartNavigation();
                return;
            case 6:
                AutoNaviAccessibilityService.Companion companion7 = AutoNaviAccessibilityService.Companion;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                this$0.handleLimitBeforeStartNavigation();
                return;
            case 7:
                AutoNaviAccessibilityService.Companion companion8 = AutoNaviAccessibilityService.Companion;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                this$0.clickNavButtonInternal();
                return;
            default:
                AutoNaviAccessibilityService.Companion companion9 = AutoNaviAccessibilityService.Companion;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                this$0.handleLimitBeforeStartNavigation();
                return;
        }
    }
}
