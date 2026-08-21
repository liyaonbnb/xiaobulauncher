package com.xiaobu.desktop.broadcast_receiver;

import U8.l;
import U8.m;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.E;
import com.xiaobu.desktop.utils.K;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class c extends BroadcastReceiver {
    public int a = -1;

    @Override // android.content.BroadcastReceiver
    public void onReceive(@m Context context, @l Intent intent) {
        M.p(intent, com.xiaobu.desktop.e.a(new byte[]{60, 44, 17, 36, 59, C0241c.z}, new byte[]{C0241c.m, -100, -82, 42, 106, 73, -2, -15}));
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, 35, C0241c.y, 3, 39, C0241c.o, 57, 9, 85, 9, 74, C0241c.H, 58, 34, C0241c.n, 54, 60, 52, 0, 51}, new byte[]{73, C0241c.r, C0241c.D, 56, 50, 84, 5, 94}), "MapBroadcastReceiver" + intent);
        Bundle extras = intent.getExtras();
        if (extras != null) {
            for (String str : extras.keySet()) {
                Object obj = extras.get(str);
                LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{7, 39, 6, 36, 60, C0241c.x, 61, C0241c.I, 115, C0241c.r, 77, C0241c.B, 9, 52}, new byte[]{68, -124, -25, -67, -123, 81, -81, -33}), "key=" + str + ", value=" + obj + ", type=" + (obj != null ? obj.getClass() : null));
            }
        } else {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{7, 39, 6, 36, 60, C0241c.x, 61, C0241c.I, 115, C0241c.r, 77, C0241c.B, 9, 52}, new byte[]{-118, -2, -44, 78, 40, 38, -8, 64}), com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 45, 69, 36, 45, C0241c.z, 42, C0241c.n, 69, 72, 80, 4, 72, 46, 1, 39, 48, 44, 17}, new byte[]{122, -62, -26, 32, -15, -97, 36, -20}));
        }
        if (M.g(com.xiaobu.desktop.e.a(new byte[]{C0241c.x, C0241c.A, 49, C0241c.p, C0241c.E, 35, C0241c.p, 36, 105, 59, 109, 43, 38, 3, 46, 1, 17, C0241c.G, 39, 19, C0241c.D, 35, 28, 46, 119, 59, 109, 53, 59, 2, 33, C0241c.A}, new byte[]{-32, 52, -9, -126, 127, -76, 74, 1}), intent.getAction()) && 10019 == intent.getIntExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 7, 60, C0241c.H, 1, 59, 8, 40}, new byte[]{117, 69, -84, 48, 1, 89, 109, -100}), -1)) {
            int intExtra = intent.getIntExtra(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.D, 49, 19, C0241c.x, 61, C0241c.m, 57, 119, 60, 124}, new byte[]{-58, -68, -49, 1, -106, -60, -16, 98}), -1);
            if (intExtra == 37 || intExtra == 38) {
                if (intExtra == 37) {
                    if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 34, 0, 0, 38, 7, 32, 119, 56, 102, 44, 39, C0241c.m, 35, 28, 2, C0241c.G, 38, 0, 7}, new byte[]{-6, 80, -84, 100, 95, -112, 115, 100}))) {
                        App.a.l(App.c, E.l3, K.p.isUiMode() ? 1 : 2, null, 4, null);
                    }
                    LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, 35, C0241c.y, 3, 39, C0241c.o, 57, 9, 85, 9, 74, C0241c.H, 58, 34, C0241c.n, 54, 60, 52, 0, 51, 103, 80, 106}, new byte[]{-108, -94, -97, 125, 17, 119, C0241c.r, 99}), com.xiaobu.desktop.e.a(new byte[]{C0241c.B, 35, C0241c.y, 3, 39, C0241c.o, 57, 9, 85, 9, 74, C0241c.H, 58, 34, C0241c.n, 54, 60, 52, 0, 51, 103, 80, 106, 77, -33, -61, -95, -113, -42, -16, -119, -26, -48, -86, -20, -13, 104}, new byte[]{57, -50, 1, -94, -17, C0241c.B, -64, -65}));
                    if (this.a != 37) {
                        this.a = 37;
                        return;
                    }
                    return;
                }
                if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 34, 0, 0, 38, 7, 32, 119, 56, 102, 44, 39, C0241c.m, 35, 28, 2, C0241c.G, 38, 0, 7}, new byte[]{-96, -19, -98, 51, C0241c.G, -110, -4, 78}))) {
                    App.a.l(App.c, E.l3, K.p.isUiMode() ? 1 : 2, null, 4, null);
                }
                LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, 35, C0241c.y, 3, 39, C0241c.o, 57, 9, 85, 9, 74, C0241c.H, 58, 34, C0241c.n, 54, 60, 52, 0, 51, 103, 80, 106}, new byte[]{113, 40, 78, -54, -74, -21, -71, -41}), com.xiaobu.desktop.e.a(new byte[]{C0241c.B, 35, C0241c.y, 3, 39, C0241c.o, 57, 9, 85, 9, 74, C0241c.H, 58, 34, C0241c.n, 54, 60, 52, 0, 51, 103, 80, 106, 77, -33, -61, -95, -113, -42, -16, -119, -28, -28, -86, -20, -13, 104}, new byte[]{-32, -31, -121, -11, C0241c.G, 79, 28, 73}));
                if (this.a != 38) {
                    this.a = 38;
                }
            }
        }
    }
}
