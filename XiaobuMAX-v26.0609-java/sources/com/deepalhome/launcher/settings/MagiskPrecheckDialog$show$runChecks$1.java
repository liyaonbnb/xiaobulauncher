package com.deepalhome.launcher.settings;

import android.content.Context;
import android.widget.TextView;
import com.deepalhome.launcher.databinding.DialogViewBinding;
import com.deepalhome.launcher.task.MagiskPrecheckResult;
import com.xiaobu.R;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final /* synthetic */ class MagiskPrecheckDialog$show$runChecks$1 extends FunctionReferenceImpl implements Function1 {
    final /* synthetic */ TextView $adbStatusTv;
    final /* synthetic */ DialogViewBinding $binding;
    final /* synthetic */ TextView $suStatusTv;
    final /* synthetic */ TextView $summaryTv;
    final /* synthetic */ TextView $wifiStatusTv;
    final /* synthetic */ MagiskPrecheckDialog this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MagiskPrecheckDialog$show$runChecks$1(MagiskPrecheckDialog magiskPrecheckDialog, DialogViewBinding dialogViewBinding, TextView textView, TextView textView2, TextView textView3, TextView textView4) {
        super(1, Intrinsics.Kotlin.class, "applyResult", "show$applyResult(Lcom/deepalhome/launcher/settings/MagiskPrecheckDialog;Lcom/deepalhome/launcher/databinding/DialogViewBinding;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/deepalhome/launcher/task/MagiskPrecheckResult;)V", 0);
        this.this$0 = magiskPrecheckDialog;
        this.$binding = dialogViewBinding;
        this.$summaryTv = textView;
        this.$wifiStatusTv = textView2;
        this.$adbStatusTv = textView3;
        this.$suStatusTv = textView4;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        CharSequence string;
        MagiskPrecheckResult p0 = (MagiskPrecheckResult) obj;
        Intrinsics.checkNotNullParameter(p0, "p0");
        MagiskPrecheckDialog magiskPrecheckDialog = this.this$0;
        DialogViewBinding dialogViewBinding = this.$binding;
        TextView textView = this.$summaryTv;
        TextView textView2 = this.$wifiStatusTv;
        TextView textView3 = this.$adbStatusTv;
        TextView textView4 = this.$suStatusTv;
        magiskPrecheckDialog.latestResult = p0;
        magiskPrecheckDialog.isChecking = false;
        dialogViewBinding.okBtn.setEnabled(true);
        TextView textView5 = dialogViewBinding.okBtn;
        textView5.setAlpha(1.0f);
        boolean canProceed = p0.getCanProceed();
        Context context = magiskPrecheckDialog.context;
        if (canProceed) {
            string = magiskPrecheckDialog.confirmButtonText;
            if (string == null) {
                string = context.getString(R.string.magisk_precheck_confirm_save);
                Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            }
        } else {
            string = context.getString(R.string.magisk_precheck_retry);
        }
        textView5.setText(string);
        textView.setText(p0.message);
        boolean canProceed2 = p0.getCanProceed();
        int i = magiskPrecheckDialog.failColor;
        int i2 = magiskPrecheckDialog.passColor;
        textView.setTextColor(canProceed2 ? i2 : i);
        Intrinsics.checkNotNull(textView2);
        boolean z = p0.wifiPassed;
        String string2 = z ? context.getString(R.string.magisk_precheck_status_passed) : context.getString(R.string.magisk_precheck_wifi_failed);
        Intrinsics.checkNotNull(string2);
        MagiskPrecheckDialog.show$updateStatusView(magiskPrecheckDialog, textView2, R.string.magisk_precheck_wifi_label, string2, z ? i2 : i);
        Intrinsics.checkNotNull(textView3);
        boolean z2 = p0.adbPassed;
        String string3 = !z ? context.getString(R.string.magisk_precheck_status_pending) : z2 ? context.getString(R.string.magisk_precheck_status_passed) : context.getString(R.string.magisk_precheck_adb_failed);
        Intrinsics.checkNotNull(string3);
        int i3 = magiskPrecheckDialog.hintColor;
        MagiskPrecheckDialog.show$updateStatusView(magiskPrecheckDialog, textView3, R.string.magisk_precheck_adb_label, string3, !z ? i3 : z2 ? i2 : i);
        Intrinsics.checkNotNull(textView4);
        boolean z3 = p0.suPassed;
        String string4 = (z && z2) ? z3 ? context.getString(R.string.magisk_precheck_status_passed) : context.getString(R.string.magisk_precheck_su_failed) : context.getString(R.string.magisk_precheck_status_pending);
        Intrinsics.checkNotNull(string4);
        if (!z || !z2) {
            i = i3;
        } else if (z3) {
            i = i2;
        }
        MagiskPrecheckDialog.show$updateStatusView(magiskPrecheckDialog, textView4, R.string.magisk_precheck_su_label, string4, i);
        return Unit.INSTANCE;
    }
}
