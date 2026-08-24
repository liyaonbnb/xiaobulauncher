package com.efs.sdk.base.core.c;

import android.os.Handler;
import android.os.Message;
import com.efs.sdk.base.core.b.a;
import com.efs.sdk.base.core.b.h;
import com.efs.sdk.base.core.c.f;
import com.efs.sdk.base.core.config.GlobalInfoManager;
import com.efs.sdk.base.core.controller.ControllerCenter;
import com.efs.sdk.base.core.f.f;
import com.efs.sdk.base.core.util.Log;
import com.efs.sdk.base.core.util.NetworkUtil;
import com.efs.sdk.base.core.util.concurrent.WorkThreadUtil;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicInteger;
/* loaded from: classes.dex */
public final class d extends Handler {
    public int a;
    public c b;
    private c c;
    private List<String> d;
    private AtomicInteger e;
    private com.efs.sdk.base.core.b.f f;

    /* loaded from: classes.dex */
    public static class a {
        private static final d a = new d((byte) 0);
    }

    public /* synthetic */ d(byte b) {
        this();
    }

    public static d a() {
        return a.a;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        f fVar;
        com.efs.sdk.base.core.b.a aVar;
        List<File> list;
        super.handleMessage(message);
        fVar = f.a.a;
        if (fVar.a()) {
            int i = message.what;
            if (i != 0) {
                if (i != 1) {
                    return;
                }
                Object obj = message.obj;
                if (obj != null) {
                    this.d.remove(obj.toString());
                }
                int incrementAndGet = message.arg1 != 0 ? this.e.incrementAndGet() : 0;
                if (this.d.isEmpty()) {
                    if (incrementAndGet < 5) {
                        sendEmptyMessage(0);
                        return;
                    }
                    this.e.set(0);
                    sendEmptyMessageDelayed(0, ControllerCenter.getGlobalEnvStruct().getLogSendDelayMills());
                    Log.i("efs.send_log", "request error cnt gt 5, next request delay 10s");
                    return;
                }
                return;
            }
            String netStatus = GlobalInfoManager.getInstance().getNetStatus();
            if (NetworkUtil.NETWORK_CLASS_DENIED.equalsIgnoreCase(netStatus) || NetworkUtil.NETWORK_CLASS_DISCONNECTED.equalsIgnoreCase(netStatus)) {
                Log.i("efs.send_log", "log cann't be send because net status is ".concat(String.valueOf(netStatus)));
                sendEmptyMessageDelayed(0, ControllerCenter.getGlobalEnvStruct().getLogSendIntervalMills());
                return;
            }
            List<com.efs.sdk.base.core.d.b> emptyList = Collections.emptyList();
            try {
                aVar = a.b.a;
                int i2 = this.a;
                com.efs.sdk.base.core.b.f fVar2 = this.f;
                aVar.a();
                aVar.a();
                File f = com.efs.sdk.base.core.util.a.f(ControllerCenter.getGlobalEnvStruct().mAppContext, ControllerCenter.getGlobalEnvStruct().getAppid());
                if (f.exists()) {
                    List<File> d = com.efs.sdk.base.core.util.b.d(f);
                    if (aVar.b) {
                        com.efs.sdk.base.core.f.f a2 = f.a.a();
                        int size = d.size();
                        if (a2.b != null && ControllerCenter.getGlobalEnvStruct().isEnableWaStat()) {
                            com.efs.sdk.base.core.f.b bVar = new com.efs.sdk.base.core.f.b("efs_core", "log_lag", a2.a.c);
                            bVar.put("cnt", Integer.valueOf(size));
                            a2.b.send(bVar);
                        }
                        aVar.b = false;
                    }
                    Collections.sort(d, aVar.d);
                    ArrayList arrayList = new ArrayList(i2);
                    for (int size2 = d.size() - 1; size2 >= 0 && arrayList.size() < i2; size2--) {
                        File file = d.get(size2);
                        if (file.exists() && (fVar2 == null || !fVar2.a(file))) {
                            arrayList.add(file);
                        }
                    }
                    list = arrayList;
                } else {
                    list = Collections.emptyList();
                }
                ArrayList arrayList2 = new ArrayList(i2);
                for (File file2 : list) {
                    com.efs.sdk.base.core.d.b a3 = aVar.a(file2);
                    if (a3 == null) {
                        Log.w("efs.cache", "file upload error, name is " + file2.getName());
                    } else {
                        arrayList2.add(a3);
                    }
                }
                emptyList = arrayList2;
            } catch (Throwable unused) {
            }
            for (com.efs.sdk.base.core.d.b bVar2 : emptyList) {
                if ("wa".equals(bVar2.a.a) || b.a().a(bVar2.a.a, bVar2.a())) {
                    c cVar = this.b;
                    if ("wa".equals(bVar2.a.a)) {
                        cVar = this.c;
                    }
                    String uuid = UUID.randomUUID().toString();
                    this.d.add(uuid);
                    if (WorkThreadUtil.submit(new e(bVar2, cVar, uuid)) == null) {
                        a(uuid, -1);
                    }
                }
            }
            if (this.d.size() <= 0) {
                sendEmptyMessageDelayed(0, ControllerCenter.getGlobalEnvStruct().getLogSendIntervalMills());
            }
        }
    }

    private d() {
        super(com.efs.sdk.base.core.util.concurrent.a.a.getLooper());
        this.a = 5;
        this.d = new ArrayList();
        this.e = new AtomicInteger(0);
        this.b = new com.efs.sdk.base.core.c.a();
        this.c = new com.efs.sdk.base.core.f.e();
        this.f = new h();
    }

    public final void a(Object obj, int i) {
        Message obtain = Message.obtain();
        obtain.what = 1;
        obtain.obj = obj;
        obtain.arg1 = i;
        sendMessage(obtain);
    }
}
