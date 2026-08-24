package com.deepalhome.launcher.settings;

import android.app.Dialog;
import android.content.Context;
import android.widget.EditText;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.deepalhome.launcher.settings.S05AppUpdateManager;
import com.deepalhome.launcher.settings.S05AppUpdateManager$showUpdatePasswordDialog$3;
import com.xiaobu.R;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
/* loaded from: classes.dex */
public final class S05AppUpdateManager$downloadAndInstallWithProgress$1 implements S05AppUpdateManager.DownloadCallback {
    public final /* synthetic */ TextView $cancelButton;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ Dialog $dialog;
    public final /* synthetic */ EditText $input;
    public final /* synthetic */ TextView $okButton;
    public final /* synthetic */ Function0 $onResetDownloading;
    public final /* synthetic */ ProgressBar $progressBar;
    public final /* synthetic */ TextView $progressText;
    public final /* synthetic */ Function2 $setProgressAreaVisible;

    public S05AppUpdateManager$downloadAndInstallWithProgress$1(Context context, ProgressBar progressBar, TextView textView, TextView textView2, Dialog dialog, S05AppUpdateManager$showUpdatePasswordDialog$3.AnonymousClass2 anonymousClass2, EditText editText, TextView textView3, S05AppUpdateManager$showUpdatePasswordDialog$3.AnonymousClass1 anonymousClass1) {
        this.$context = context;
        this.$progressBar = progressBar;
        this.$progressText = textView;
        this.$okButton = textView2;
        this.$dialog = dialog;
        this.$onResetDownloading = anonymousClass2;
        this.$input = editText;
        this.$cancelButton = textView3;
        this.$setProgressAreaVisible = anonymousClass1;
    }

    public final void onFailure(S05AppUpdateManager.DownloadFailure downloadFailure) {
        int i;
        this.$onResetDownloading.invoke();
        Dialog dialog = this.$dialog;
        dialog.setCancelable(true);
        dialog.setCanceledOnTouchOutside(true);
        this.$input.setEnabled(true);
        ProgressBar progressBar = this.$progressBar;
        progressBar.setIndeterminate(false);
        progressBar.setProgress(0);
        TextView textView = this.$okButton;
        if (textView != null) {
            textView.setEnabled(true);
        }
        Context context = this.$context;
        if (textView != null) {
            textView.setText(context.getString(R.string.s05_update_download));
        }
        TextView textView2 = this.$cancelButton;
        if (textView2 != null) {
            textView2.setEnabled(true);
        }
        int ordinal = downloadFailure.ordinal();
        if (ordinal == 0) {
            i = R.string.s05_update_download_failed;
        } else if (ordinal == 1) {
            i = R.string.s05_update_verify_failed;
        } else if (ordinal != 2) {
            throw new NoWhenBranchMatchedException();
        } else {
            i = R.string.s05_update_install_failed;
        }
        this.$setProgressAreaVisible.invoke(Boolean.FALSE, Boolean.TRUE);
        this.$progressText.setText(context.getString(i));
    }
}
