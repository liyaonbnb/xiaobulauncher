package com.xiaobu.desktop.utils;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.text.TextUtils;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;

/* JADX INFO: loaded from: classes3.dex */
public class G {
    public static void a(Context context) {
        ClipboardManager clipboardManager = (ClipboardManager) context.getSystemService(com.xiaobu.desktop.e.a(new byte[]{54, 46, C0241c.n, 49, 55, C0241c.o, 57, C0241c.I, 82}, new byte[]{-9, -81, -104, 58, -42, 114, -37, 84}));
        if (clipboardManager != null) {
            try {
                if (clipboardManager.getPrimaryClip() != null) {
                    clipboardManager.setPrimaryClip(clipboardManager.getPrimaryClip());
                }
                clipboardManager.setPrimaryClip(ClipData.newPlainText(ClockFaceView.M0, ClockFaceView.M0));
            } catch (Exception e) {
                O.a.a().e(e);
            }
        }
    }

    public static void b(Context context, String str) {
        if (context == null) {
            return;
        }
        try {
            ClipboardManager clipboardManager = (ClipboardManager) context.getSystemService(com.xiaobu.desktop.e.a(new byte[]{54, 46, C0241c.n, 49, 55, C0241c.o, 57, C0241c.I, 82}, new byte[]{100, -51, -44, 38, -43, 53, -78, -18}));
            if (clipboardManager != null) {
                clipboardManager.setPrimaryClip(ClipData.newPlainText(null, str));
            }
        } catch (Exception e) {
            O.a.a().e(e);
        }
    }

    public static String c(Context context) {
        ClipboardManager clipboardManager = (ClipboardManager) context.getSystemService(com.xiaobu.desktop.e.a(new byte[]{54, 46, C0241c.n, 49, 55, C0241c.o, 57, C0241c.I, 82}, new byte[]{86, 89, -52, C0241c.A, 8, -15, 110, 112}));
        if (clipboardManager == null) {
            return ClockFaceView.M0;
        }
        try {
            if (!clipboardManager.hasPrimaryClip() || clipboardManager.getPrimaryClip().getItemCount() <= 0) {
                return ClockFaceView.M0;
            }
            clipboardManager.getPrimaryClip().getItemCount();
            String strValueOf = String.valueOf(clipboardManager.getPrimaryClip().getItemAt(0).getText());
            return !TextUtils.isEmpty(strValueOf) ? strValueOf : ClockFaceView.M0;
        } catch (Exception e) {
            O.a.a().e(e);
            return ClockFaceView.M0;
        }
    }
}
