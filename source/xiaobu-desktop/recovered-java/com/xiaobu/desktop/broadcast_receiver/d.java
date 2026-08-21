package com.xiaobu.desktop.broadcast_receiver;

import U8.l;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.google.common.base.C0241c;
import com.google.common.primitives.v;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class d extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public void onReceive(@l Context context, @l Intent intent) {
        M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-70, 103, C0241c.u, -115, 42, 108, v.a, 104}));
        M.p(intent, com.xiaobu.desktop.e.a(new byte[]{60, 44, 17, 36, 59, C0241c.z}, new byte[]{-10, 53, -47, 102, -94, -59, C0241c.o, -7}));
        try {
            String action = intent.getAction();
            if (action != null) {
                if (M.g(action, com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 95, 6, 77, C0241c.q, 6, 51, 65, 50, 54, 54, C0241c.n, 46, 59, 76, 8, 44, 117, 35, 120, 45, 45, C0241c.B, 46, C0241c.A, 17, 7, 33}, new byte[]{32, -22, 9, 70, C0241c.B, 106, -35, -77})) || M.g(action, com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 95, 6, 77, C0241c.q, 6, 51, 65, 50, 54, 54, C0241c.n, 46, 59, 76, 8, 44, 117, 35, 120, 45, 45, C0241c.B, 61, C0241c.z, C0241c.B, C0241c.o, 51, 4, 17}, new byte[]{-26, -63, 89, -50, -34, -73, -32, C0241c.p}))) {
                    Uri data = intent.getData();
                    M.m(data);
                    data.getSchemeSpecificPart();
                    LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, 48, 10, 32, 49, 1, 57, C0241c.H, 66, 58, 92, 9, C0241c.o, 46, C0241c.C, 54, 39}, new byte[]{55, 119, C0241c.I, 126, 6, -44, 72, 118}), com.xiaobu.desktop.e.a(new byte[]{5, 35, 6, 42, 52, 5, 61, 46, 94, 9, 87, C0241c.o, C0241c.o, 5, C0241c.G, 60, 52, 38, 6, 32, 38, C0241c.z, 10, 8, 85, C0241c.o, 80, 28, C0241c.o, 53}, new byte[]{106, -69, -47, 116, -85, -64, 97, -69}), null, 4, null);
                }
            }
        } catch (Exception unused) {
        }
    }
}
