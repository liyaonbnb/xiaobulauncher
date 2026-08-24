package androidx.profileinstaller;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.os.Process;
import androidx.core.view.MenuHostHelper;
import androidx.profileinstaller.ProfileInstaller;
import java.io.File;
/* loaded from: classes.dex */
public class ProfileInstallReceiver extends BroadcastReceiver {
    /* JADX WARN: Type inference failed for: r6v19, types: [java.util.concurrent.Executor, java.lang.Object] */
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        Bundle extras;
        if (intent == null) {
            return;
        }
        String action = intent.getAction();
        if ("androidx.profileinstaller.action.INSTALL_PROFILE".equals(action)) {
            ProfileInstaller.writeProfile(context, new Object(), new MenuHostHelper(18, this), true);
        } else if (!"androidx.profileinstaller.action.SKIP_FILE".equals(action)) {
            if ("androidx.profileinstaller.action.SAVE_PROFILE".equals(action)) {
                Process.sendSignal(Process.myPid(), 10);
                ProfileInstaller.LOG_DIAGNOSTICS.onResultReceived(12, null);
                setResultCode(12);
            } else if (!"androidx.profileinstaller.action.BENCHMARK_OPERATION".equals(action) || (extras = intent.getExtras()) == null) {
            } else {
                if (!"DROP_SHADER_CACHE".equals(extras.getString("EXTRA_BENCHMARK_OPERATION"))) {
                    ProfileInstaller.LOG_DIAGNOSTICS.onResultReceived(16, null);
                    setResultCode(16);
                } else if (BenchmarkOperation.deleteFilesRecursively(context.createDeviceProtectedStorageContext().getCodeCacheDir())) {
                    ProfileInstaller.LOG_DIAGNOSTICS.onResultReceived(14, null);
                    setResultCode(14);
                } else {
                    ProfileInstaller.LOG_DIAGNOSTICS.onResultReceived(15, null);
                    setResultCode(15);
                }
            }
        } else {
            Bundle extras2 = intent.getExtras();
            if (extras2 != null) {
                String string = extras2.getString("EXTRA_SKIP_FILE_OPERATION");
                if (!"WRITE_SKIP_FILE".equals(string)) {
                    if ("DELETE_SKIP_FILE".equals(string)) {
                        ProfileInstaller.AnonymousClass1 anonymousClass1 = ProfileInstaller.EMPTY_DIAGNOSTICS;
                        new File(context.getFilesDir(), "profileinstaller_profileWrittenFor_lastUpdateTime.dat").delete();
                        ProfileInstaller.LOG_DIAGNOSTICS.onResultReceived(11, null);
                        setResultCode(11);
                        return;
                    }
                    return;
                }
                ProfileInstaller.AnonymousClass1 anonymousClass12 = ProfileInstaller.EMPTY_DIAGNOSTICS;
                try {
                    ProfileInstaller.noteProfileWrittenFor(context.getPackageManager().getPackageInfo(context.getApplicationContext().getPackageName(), 0), context.getFilesDir());
                    ProfileInstaller.LOG_DIAGNOSTICS.onResultReceived(10, null);
                    setResultCode(10);
                } catch (PackageManager.NameNotFoundException e) {
                    ProfileInstaller.LOG_DIAGNOSTICS.onResultReceived(7, e);
                    setResultCode(7);
                }
            }
        }
    }
}
