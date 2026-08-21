package com.xiaobu.desktop.view;

import G8.S;
import N7.k;
import U8.l;
import U8.m;
import android.R;
import android.annotation.SuppressLint;
import android.content.Context;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.AttributeSet;
import android.widget.TextClock;
import com.xiaobu.desktop.e;
import com.xiaobu.desktop.utils.a3;
import com.xiaobu.desktop.utils.r2;
import java.lang.reflect.Field;
import kotlin.jvm.internal.C0533x;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes4.dex */
public final class MiSansTextClock extends TextClock {

    @l
    public final Handler a;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    @k
    public MiSansTextClock(@l Context context) {
        this(context, null, 0, 6, null);
        M.p(context, e.a(new byte[]{54, 45, 11, 53, 48, 26, 44}, new byte[]{92, -17, -56, -8, 64, -72, 74, -81}));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    @k
    public MiSansTextClock(@l Context context, @m AttributeSet attributeSet) {
        this(context, attributeSet, 0, 4, null);
        M.p(context, e.a(new byte[]{54, 45, 11, 53, 48, 26, 44}, new byte[]{-64, -60, -105, -112, -98, 119, -97, -12}));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @k
    public MiSansTextClock(@l Context context, @m AttributeSet attributeSet, int i) {
        Typeface typefaceA;
        super(context, attributeSet, i);
        M.p(context, e.a(new byte[]{54, 45, 11, 53, 48, 26, 44}, new byte[]{92, 31, 16, 126, 47, 77, 16, 90}));
        this.a = new Handler(Looper.getMainLooper());
        if (!r2.d(e.a(new byte[]{30, 7, 60, 30, 17, 43, 11, 57, 111, 36, 124, 53, 46, 8, 33, 7, 10, 17, 49, 24, 25, 39, 7, 35, 115, S.a}, new byte[]{-99, 98, 99, -54, 126, 75, -123, 60})) || (typefaceA = a3.a.a(context)) == null) {
            return;
        }
        setTypeface(typefaceA);
    }

    public /* synthetic */ MiSansTextClock(Context context, AttributeSet attributeSet, int i, int i2, C0533x c0533x) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? R.attr.textViewStyle : i);
    }

    @SuppressLint({"DiscouragedPrivateApi"})
    public final void a() {
        if (Build.VERSION.SDK_INT >= 35) {
            return;
        }
        try {
            Field declaredField = TextClock.class.getDeclaredField(e.a(new byte[]{56, 22, 12, 34, 62, 7, 42}, new byte[]{-25, 8, 77, -58, 36, -23, 73, -115}));
            declaredField.setAccessible(true);
            Object obj = declaredField.get(this);
            Runnable runnable = obj instanceof Runnable ? (Runnable) obj : null;
            if (runnable != null) {
                removeCallbacks(runnable);
            }
        } catch (Exception unused) {
        }
    }

    @Override // android.view.View
    @l
    public Handler getHandler() {
        Handler handler = super.getHandler();
        return handler == null ? this.a : handler;
    }

    @Override // android.widget.TextClock, android.view.View
    public void onDetachedFromWindow() {
        a();
        super.onDetachedFromWindow();
        this.a.removeCallbacksAndMessages(null);
    }
}
