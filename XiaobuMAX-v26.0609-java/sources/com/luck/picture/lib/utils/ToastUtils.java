package com.luck.picture.lib.utils;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.widget.Toast;
import com.koushikdutta.async.AsyncServer;
import com.luck.picture.lib.app.PictureAppMaster;
import com.luck.picture.lib.thread.PictureThreadUtils;
/* loaded from: classes.dex */
public final class ToastUtils {
    public static long lastClickTime;
    public static String mLastText;

    public static void showToast(Context context, String str) {
        long currentTimeMillis = System.currentTimeMillis();
        if (currentTimeMillis - lastClickTime >= 1000) {
            lastClickTime = currentTimeMillis;
        } else if (TextUtils.equals(str, mLastText)) {
            return;
        }
        PictureAppMaster.getInstance().getClass();
        Context applicationContext = context.getApplicationContext();
        Handler handler = PictureThreadUtils.HANDLER;
        if (Looper.myLooper() != Looper.getMainLooper()) {
            PictureThreadUtils.runOnUiThread(new AsyncServer.AnonymousClass1(18, context, str));
            return;
        }
        Toast.makeText(applicationContext, str, 0).show();
        mLastText = str;
    }
}
