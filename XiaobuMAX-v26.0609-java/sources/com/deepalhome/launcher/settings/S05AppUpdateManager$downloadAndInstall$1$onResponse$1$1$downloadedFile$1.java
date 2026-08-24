package com.deepalhome.launcher.settings;

import android.content.Context;
import android.view.View;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.blankj.utilcode.util.ThreadUtils;
import com.deepalhome.launcher.music.MusicAppWindow$$ExternalSyntheticLambda28;
import com.deepalhome.launcher.settings.S05AppUpdateManager;
import com.deepalhome.launcher.settings.S05AppUpdateManager$downloadAndInstallWithProgress$1;
import com.xiaobu.R;
import java.util.Arrays;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;
import kotlin.jvm.internal.StringCompanionObject;
import kotlin.ranges.RangesKt___RangesKt;
/* loaded from: classes.dex */
public final class S05AppUpdateManager$downloadAndInstall$1$onResponse$1$1$downloadedFile$1 extends Lambda implements Function2 {
    final /* synthetic */ S05AppUpdateManager.DownloadCallback $callback;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public S05AppUpdateManager$downloadAndInstall$1$onResponse$1$1$downloadedFile$1(S05AppUpdateManager.DownloadCallback downloadCallback) {
        super(2);
        this.$callback = downloadCallback;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        final long longValue = ((Number) obj).longValue();
        final long longValue2 = ((Number) obj2).longValue();
        final S05AppUpdateManager.DownloadCallback downloadCallback = this.$callback;
        ThreadUtils.runOnUiThread(new Runnable() { // from class: com.deepalhome.launcher.util.TouchFeedbackHelper$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                String format;
                long j = longValue;
                long j2 = longValue2;
                Object obj3 = downloadCallback;
                switch (r6) {
                    case 0:
                        View view = (View) obj3;
                        Intrinsics.checkNotNullParameter(view, "$view");
                        view.animate().scaleX(1.04f).scaleY(1.04f).setDuration(j).withEndAction(new MusicAppWindow$$ExternalSyntheticLambda28(view, j2, 3)).start();
                        return;
                    default:
                        S05AppUpdateManager.DownloadCallback callback = (S05AppUpdateManager.DownloadCallback) obj3;
                        Intrinsics.checkNotNullParameter(callback, "$callback");
                        S05AppUpdateManager$downloadAndInstallWithProgress$1 s05AppUpdateManager$downloadAndInstallWithProgress$1 = (S05AppUpdateManager$downloadAndInstallWithProgress$1) callback;
                        S05AppUpdateManager.INSTANCE.getClass();
                        ProgressBar progressBar = s05AppUpdateManager$downloadAndInstallWithProgress$1.$progressBar;
                        int i = 0;
                        progressBar.setVisibility(0);
                        TextView textView = s05AppUpdateManager$downloadAndInstallWithProgress$1.$progressText;
                        textView.setVisibility(0);
                        progressBar.setAlpha(1.0f);
                        textView.setAlpha(1.0f);
                        int i2 = (j2 > 0L ? 1 : (j2 == 0L ? 0 : -1));
                        Context context = s05AppUpdateManager$downloadAndInstallWithProgress$1.$context;
                        TextView textView2 = s05AppUpdateManager$downloadAndInstallWithProgress$1.$okButton;
                        if (i2 > 0) {
                            progressBar.setIndeterminate(false);
                            int coerceIn = (int) RangesKt___RangesKt.coerceIn((j * 100) / j2, 0L, 100L);
                            progressBar.setProgress(coerceIn);
                            String string = context.getString(R.string.s05_update_download_progress, Integer.valueOf(coerceIn));
                            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                            textView.setText(string);
                            if (textView2 == null) {
                                return;
                            }
                            textView2.setText(string);
                            return;
                        }
                        progressBar.setIndeterminate(true);
                        if (j < 1024) {
                            format = j + " B";
                        } else {
                            String[] strArr = {"KB", "MB", "GB"};
                            double d = j / 1024.0d;
                            while (d >= 1024.0d && i < 2) {
                                d /= 1024.0d;
                                i++;
                            }
                            StringCompanionObject stringCompanionObject = StringCompanionObject.INSTANCE;
                            format = String.format(Locale.US, "%.1f %s", Arrays.copyOf(new Object[]{Double.valueOf(d), strArr[i]}, 2));
                        }
                        String string2 = context.getString(R.string.s05_update_download_progress_size, format);
                        Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                        textView.setText(string2);
                        if (textView2 == null) {
                            return;
                        }
                        textView2.setText(string2);
                        return;
                }
            }
        });
        return Unit.INSTANCE;
    }
}
