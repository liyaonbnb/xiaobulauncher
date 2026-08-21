package com.xiaobu.desktop.broadcast_receiver;

import U8.l;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class e extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public void onReceive(@l Context context, @l Intent intent) {
        M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{72, 106, 99, 94, -37, C0241c.D, -9, -58}));
        M.p(intent, com.xiaobu.desktop.e.a(new byte[]{60, 44, 17, 36, 59, C0241c.z}, new byte[]{-110, 61, 117, 104, 71, 76, 105, 78}));
        if (M.g(intent.getAction(), com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 60, 1, 55, 2, 90, 5, 92, 68, C0241c.u, 42, C0241c.B, 54, 52, 54, C0241c.o, 36, 39, 76, C0241c.q, 40, 119, 60, 113, 47, 58, C0241c.B, 43, C0241c.u, 1, 3}, new byte[]{-17, -37, -21, 73, -100, -26, -105, -23}))) {
            String stringExtra = intent.getStringExtra(com.xiaobu.desktop.e.a(new byte[]{2, 39, 4, 53, 61, 7, 42, 63, 83, C0241c.E, 76, 6, 28}, new byte[]{-118, C0241c.m, -93, -19, -97, -106, -84, 67}));
            if (TextUtils.isEmpty(stringExtra)) {
                return;
            }
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.C, C0241c.q, 60, C0241c.H, C0241c.A, C0241c.r, 55, C0241c.n, 82, C0241c.m, 88, C0241c.C, 28, C0241c.y, 10, 48, 48, 43, 19, 36, 39}, new byte[]{125, -122, -100, -113, -31, 19, -121, -97}), "WeatherBroadcastReceiver" + stringExtra, null, 4, null);
            String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 50, 4, C0241c.x, 54, C0241c.r, 40, 100, 55, 117, 35, 59, 19, 48, C0241c.D, C0241c.E, 4, 42, C0241c.H, 17, 35, C0241c.n, 44}, new byte[]{-37, 88, -97, 55, -18, 10, 91, C0241c.A});
            M.m(stringExtra);
            C1221r2.e(strA, stringExtra);
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, C0241c.y, 32, 0, 1, 42, C0241c.G, 63, 105, 43, 120, 56, 44, C0241c.B, 38, C0241c.G, 19, C0241c.o, 58, C0241c.o, C0241c.x, 59, C0241c.A, 56, 98}, new byte[]{116, -112, 115, -99, 58, -84, -117, 54}), ClockFaceView.M0));
        }
    }
}
