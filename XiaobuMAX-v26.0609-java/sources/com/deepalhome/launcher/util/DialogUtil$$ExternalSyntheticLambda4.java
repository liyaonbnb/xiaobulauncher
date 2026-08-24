package com.deepalhome.launcher.util;

import android.content.DialogInterface;
import android.os.CountDownTimer;
import com.deepalhome.launcher.settings.AdvancedSettingsView;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref$ObjectRef;
import kotlinx.coroutines.Job;
/* loaded from: classes.dex */
public final /* synthetic */ class DialogUtil$$ExternalSyntheticLambda4 implements DialogInterface.OnDismissListener {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ Ref$ObjectRef f$0;

    public /* synthetic */ DialogUtil$$ExternalSyntheticLambda4(int i, Ref$ObjectRef ref$ObjectRef) {
        this.$r8$classId = i;
        this.f$0 = ref$ObjectRef;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        Ref$ObjectRef countDownTimer = this.f$0;
        switch (this.$r8$classId) {
            case 0:
                Intrinsics.checkNotNullParameter(countDownTimer, "$countDownTimer");
                CountDownTimer countDownTimer2 = (CountDownTimer) countDownTimer.element;
                if (countDownTimer2 != null) {
                    countDownTimer2.cancel();
                    return;
                }
                return;
            case 1:
                int i = AdvancedSettingsView.$r8$clinit;
                Intrinsics.checkNotNullParameter(countDownTimer, "$importJob");
                Job job = (Job) countDownTimer.element;
                if (job != null) {
                    Job.DefaultImpls.cancel$default(job, (CancellationException) null, 1, (Object) null);
                    return;
                }
                return;
            default:
                int i2 = AdvancedSettingsView.$r8$clinit;
                Intrinsics.checkNotNullParameter(countDownTimer, "$backupJob");
                Job job2 = (Job) countDownTimer.element;
                if (job2 != null) {
                    Job.DefaultImpls.cancel$default(job2, (CancellationException) null, 1, (Object) null);
                    return;
                }
                return;
        }
    }
}
