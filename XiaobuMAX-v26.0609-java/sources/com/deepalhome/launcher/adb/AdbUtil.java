package com.deepalhome.launcher.adb;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.blankj.utilcode.util.ThreadUtils;
import com.blankj.utilcode.util.ToastUtils;
import com.blankj.utilcode.util.Utils;
import com.deepalhome.launcher.task.TaskExecutor$$ExternalSyntheticLambda0;
import com.xiaobu.R;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class AdbUtil {
    public static final AdbUtil INSTANCE = new AdbUtil();
    public static final AdbUtil$checkConnectionTask$1 checkConnectionTask = new ThreadUtils.Task() { // from class: com.deepalhome.launcher.adb.AdbUtil$checkConnectionTask$1
        @Override // com.blankj.utilcode.util.ThreadUtils.Task
        public final Object doInBackground() {
            return Boolean.valueOf(AdbConnectionManager.INSTANCE.isConnected());
        }

        @Override // com.blankj.utilcode.util.ThreadUtils.Task
        public final void onFail(Throwable th) {
            ToastUtils.showLong(th != null ? th.getMessage() : null, new Object[0]);
        }

        @Override // com.blankj.utilcode.util.ThreadUtils.Task
        public final void onSuccess(Object obj) {
            boolean booleanValue = ((Boolean) obj).booleanValue();
            if (booleanValue == AdbUtil.isConnected) {
                return;
            }
            AdbUtil.isConnected = booleanValue;
            ThreadUtils.runOnUiThread(new TaskExecutor$$ExternalSyntheticLambda0(1, booleanValue));
        }
    };
    public static boolean isConnected;
    public static boolean isPollingStarted;
    public static Function1 onConnectionChangedListener;

    private AdbUtil() {
    }

    public static void connect(final int i, final Function1 function1) {
        ThreadUtils.executeBySingle(new ThreadUtils.Task() { // from class: com.deepalhome.launcher.adb.AdbUtil$connect$1
            public final /* synthetic */ String $host = "127.0.0.1";

            @Override // com.blankj.utilcode.util.ThreadUtils.Task
            public final Object doInBackground() {
                String message;
                try {
                    message = AdbConnectionManager.INSTANCE.connect(i, this.$host) ? Utils.getApp().getString(R.string.adb_connect_success) : Utils.getApp().getString(R.string.adb_connect_failed);
                    Intrinsics.checkNotNull(message);
                } catch (Exception e) {
                    String message2 = e.getMessage();
                    if (Intrinsics.areEqual(message2, "Connection failed")) {
                        message = Utils.getApp().getString(R.string.adb_connect_failed_retry);
                    } else if (Intrinsics.areEqual(message2, "ADB pairing is required.")) {
                        message = Utils.getApp().getString(R.string.adb_pairing_required);
                    } else {
                        message = e.getMessage();
                        if (message == null) {
                            message = AVA$$ExternalSyntheticOutline0.m((int) R.string.adb_connect_error_retry, "getString(...)");
                        }
                    }
                    Intrinsics.checkNotNull(message);
                }
                return message;
            }

            @Override // com.blankj.utilcode.util.ThreadUtils.Task
            public final void onFail(Throwable th) {
            }

            @Override // com.blankj.utilcode.util.ThreadUtils.Task
            public final void onSuccess(Object obj) {
                String result = (String) obj;
                Intrinsics.checkNotNullParameter(result, "result");
                ToastUtils.showLong(result, new Object[0]);
                final Function1 function12 = function1;
                ThreadUtils.runOnUiThread(new Runnable() { // from class: com.deepalhome.launcher.adb.AdbUtil$connect$1$$ExternalSyntheticLambda0
                    @Override // java.lang.Runnable
                    public final void run() {
                        switch (r2) {
                            case 0:
                                Function1 callback = function12;
                                Intrinsics.checkNotNullParameter(callback, "$callback");
                                callback.invoke(Boolean.valueOf(AdbConnectionManager.INSTANCE.isConnected()));
                                return;
                            case 1:
                                Function1 onError = function12;
                                Intrinsics.checkNotNullParameter(onError, "$onError");
                                String string = Utils.getApp().getString(R.string.task_share_not_supported);
                                Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                                onError.invoke(string);
                                return;
                            case 2:
                                Function1 onError2 = function12;
                                Intrinsics.checkNotNullParameter(onError2, "$onError");
                                onError2.invoke("无效的分享码");
                                return;
                            case 3:
                                Function1 onError3 = function12;
                                Intrinsics.checkNotNullParameter(onError3, "$onError");
                                onError3.invoke("所有接口均不可用");
                                return;
                            case 4:
                                Function1 onError4 = function12;
                                Intrinsics.checkNotNullParameter(onError4, "$onError");
                                onError4.invoke("无效的分享码");
                                return;
                            case 5:
                                Function1 onError5 = function12;
                                Intrinsics.checkNotNullParameter(onError5, "$onError");
                                onError5.invoke("所有接口均不可用");
                                return;
                            case 6:
                                Function1 onError6 = function12;
                                Intrinsics.checkNotNullParameter(onError6, "$onError");
                                onError6.invoke("所有接口均不可用");
                                return;
                            case 7:
                                Function1 onError7 = function12;
                                Intrinsics.checkNotNullParameter(onError7, "$onError");
                                onError7.invoke("备份不存在或已过期");
                                return;
                            case 8:
                                Function1 onError8 = function12;
                                Intrinsics.checkNotNullParameter(onError8, "$onError");
                                onError8.invoke("任务不存在或已过期");
                                return;
                            default:
                                Function1 onError9 = function12;
                                Intrinsics.checkNotNullParameter(onError9, "$onError");
                                String string2 = Utils.getApp().getString(R.string.task_share_not_supported);
                                Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                                onError9.invoke(string2);
                                return;
                        }
                    }
                });
            }
        });
    }

    public static void execute(String str, Function1 function1) {
        ThreadUtils.executeBySingle(new AdbUtil$execute$1(0, str.concat("; exit"), function1));
    }
}
