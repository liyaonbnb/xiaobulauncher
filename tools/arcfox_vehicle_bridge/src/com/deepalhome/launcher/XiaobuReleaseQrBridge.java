package com.deepalhome.launcher;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.widget.ImageView;

import java.io.InputStream;
import java.lang.ref.WeakReference;
import java.net.HttpURLConnection;
import java.net.URL;

/** Loads the remotely managed release QR while retaining the embedded fallback. */
public final class XiaobuReleaseQrBridge {
    private static final String TAG = "XiaobuReleaseQr";
    private static final String QR_URL =
            "https://xiaobu-auth.12-11.cn/xiaobu-release-qr.png";
    private static final Handler MAIN = new Handler(Looper.getMainLooper());

    private XiaobuReleaseQrBridge() {}

    public static void load(final ImageView target) {
        if (target == null) return;
        final WeakReference<ImageView> targetRef = new WeakReference<>(target);
        Thread worker = new Thread(new Runnable() {
            @Override public void run() {
                Bitmap bitmap = null;
                HttpURLConnection connection = null;
                InputStream input = null;
                try {
                    URL url = new URL(QR_URL + "?t=" + System.currentTimeMillis());
                    connection = (HttpURLConnection) url.openConnection();
                    connection.setConnectTimeout(4500);
                    connection.setReadTimeout(4500);
                    connection.setUseCaches(false);
                    connection.setInstanceFollowRedirects(true);
                    if (connection.getResponseCode() == HttpURLConnection.HTTP_OK) {
                        input = connection.getInputStream();
                        bitmap = BitmapFactory.decodeStream(input);
                    }
                } catch (Throwable error) {
                    Log.w(TAG, "remote QR unavailable, keeping embedded QR", error);
                } finally {
                    if (input != null) {
                        try { input.close(); } catch (Throwable ignored) {}
                    }
                    if (connection != null) connection.disconnect();
                }
                final Bitmap result = bitmap;
                if (result == null) return;
                MAIN.post(new Runnable() {
                    @Override public void run() {
                        ImageView view = targetRef.get();
                        if (view != null && view.getWindowToken() != null) {
                            view.setImageBitmap(result);
                        }
                    }
                });
            }
        }, "xiaobu-release-qr");
        worker.setDaemon(true);
        worker.start();
    }
}
