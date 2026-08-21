package com.xiaobu.desktop.broadcast_receiver;

import U8.l;
import U8.m;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.data.DesktopCarInfoData;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.utils.K;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class SDMemoryCardBroadcastReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public void onReceive(@l Context context, @m Intent intent) {
        boolean z = true;
        M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-89, -103, -82, 123, 79, -48, -18, -127}));
        if (intent == null || intent.getAction() == null) {
            return;
        }
        String action = intent.getAction();
        if (!M.g(action, com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 95, 6, 77, C0241c.q, 6, 51, 65, 50, 54, 54, C0241c.n, 46, 59, 76, C0241c.y, 40, 114, 33, 120, 53, 37, 8, 58, C0241c.G, 1, 7, 33}, new byte[]{10, 119, 78, -15, 65, 28, -76, -58}))) {
            if (!M.g(action, com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 95, 6, 77, C0241c.q, 6, 51, 65, 50, 54, 54, C0241c.n, 46, 59, 76, C0241c.y, 40, 114, 33, 120, 53, 61, 9, 34, 28, 0, C0241c.n, 49, 4, 17}, new byte[]{74, -40, -49, -62, -34, 52, 122, 66}))) {
                return;
            } else {
                z = false;
            }
        }
        DesktopCarInfoData desktopCarInfoData = K.p;
        if (desktopCarInfoData != null) {
            desktopCarInfoData.setStatusSdCardSwitch(z);
        }
        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, C0241c.m, 38, C0241c.p, C0241c.E}, new byte[]{43, 8, -116, 111, 104, -127, 126, -127}), ClockFaceView.M0));
    }
}
