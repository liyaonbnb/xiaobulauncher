package com.xiaobu.desktop.utils;

import android.content.Context;
import android.widget.Toast;
import com.xiaobu.desktop.App;

/* JADX INFO: loaded from: classes3.dex */
public class T2 {

    public static class a {
        public static final T2 a = new T2();
    }

    public static T2 a() {
        return a.a;
    }

    public final void b(Context context, String str) {
        Toast toastMakeText = Toast.makeText(context, str, 0);
        toastMakeText.setGravity(17, 0, 0);
        toastMakeText.show();
    }

    public void c(int i) {
        b(App.s(), App.s().getString(i));
    }

    public void d(Context context, String str) {
        b(context, str);
    }

    public void e(String str) {
        b(App.s(), str);
    }
}
