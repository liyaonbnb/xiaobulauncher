package com.efs.sdk.base.core.c;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Handler;
import android.os.Message;
import android.text.TextUtils;
import com.efs.sdk.base.core.config.GlobalInfoManager;
import com.efs.sdk.base.core.controller.ControllerCenter;
import com.efs.sdk.base.core.f.f;
import com.efs.sdk.base.core.util.Log;
import com.efs.sdk.base.core.util.NetworkUtil;
import com.efs.sdk.base.newsharedpreferences.SharedPreferencesUtils;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
/* loaded from: classes.dex */
public class b extends Handler {
    private static final Map<String, Long> a = new HashMap<String, Long>() { // from class: com.efs.sdk.base.core.c.b.1
        {
            put("flow_5min", 300000L);
            put("flow_hour", 3600000L);
            put("flow_day", 86400000L);
        }
    };
    private static final Map<String, Long> b = new HashMap<String, Long>() { // from class: com.efs.sdk.base.core.c.b.2
        {
            put("flow_5min", 1048576L);
            put("flow_hour", 1048576L);
            put("flow_day", 2097152L);
        }
    };
    private Map<String, AtomicInteger> c;
    private volatile SharedPreferences d;
    private volatile SharedPreferences.Editor e;
    private Context f;
    private String g;

    /* loaded from: classes.dex */
    public static class a {
        private static final b a = new b((byte) 0);
    }

    public /* synthetic */ b(byte b2) {
        this();
    }

    public static b a() {
        return a.a;
    }

    private void b() {
        try {
            c();
        } catch (Throwable th) {
            Log.e("efs.flow", "init sharedpreferences error", th);
        }
    }

    private void c() {
        if (this.d == null) {
            synchronized (b.class) {
                try {
                    if (this.d == null) {
                        this.d = SharedPreferencesUtils.getSharedPreferences(this.f, this.g.toLowerCase() + "_flow");
                    }
                } finally {
                }
            }
        }
        if (this.e == null) {
            synchronized (b.class) {
                try {
                    if (this.e == null) {
                        this.e = this.d.edit();
                    }
                } finally {
                }
            }
        }
    }

    @Override // android.os.Handler
    public void handleMessage(Message message) {
        super.handleMessage(message);
        int i = message.what;
        if (i == 0) {
            b();
            if (this.d == null) {
                Log.w("efs.flow", "sharedpreferences is null, cann't get last flow stat");
            } else if (this.e == null) {
                Log.w("efs.flow", "sharedpreferences editor is null, cann't refresh flow stat");
            } else {
                String valueOf = String.valueOf(message.obj);
                long j = message.arg1;
                String netStatus = GlobalInfoManager.getInstance().getNetStatus();
                for (String str : a.keySet()) {
                    String concat = "curr_time_".concat(String.valueOf(str));
                    if (!this.d.contains(concat)) {
                        this.e.putLong(concat, System.currentTimeMillis());
                    }
                    for (String str2 : a(str, valueOf, netStatus)) {
                        this.e.putLong(str2, this.d.getLong(str2, 0L) + j);
                    }
                }
                this.e.apply();
            }
        } else if (i != 1) {
            Log.w("efs.flow", "flow stat listener not support action '" + message.what + "'");
        } else {
            String valueOf2 = String.valueOf(message.obj);
            long j2 = message.arg1;
            b();
            if (this.d == null) {
                Log.w("efs.flow", "sharedpreferences is null, cann't get last refresh timestamp");
            } else if (this.e == null) {
                Log.w("efs.flow", "sharedpreferences editor is null, cann't refresh timestamp");
            } else {
                String concat2 = "curr_time_".concat(valueOf2);
                if (Math.abs(System.currentTimeMillis() - this.d.getLong(concat2, System.currentTimeMillis())) >= j2) {
                    for (String str3 : this.d.getAll().keySet()) {
                        if (str3.startsWith(valueOf2)) {
                            this.e.putLong(str3, 0L);
                        }
                    }
                    this.e.putLong(concat2, System.currentTimeMillis());
                    this.e.apply();
                    this.c.clear();
                }
            }
        }
    }

    private b() {
        super(com.efs.sdk.base.core.util.concurrent.a.a.getLooper());
        this.c = new ConcurrentHashMap(5);
        this.f = ControllerCenter.getGlobalEnvStruct().mAppContext;
        this.g = ControllerCenter.getGlobalEnvStruct().getAppid();
        b();
        File c = com.efs.sdk.base.core.util.a.c(ControllerCenter.getGlobalEnvStruct().mAppContext, ControllerCenter.getGlobalEnvStruct().getAppid());
        if (c.exists()) {
            com.efs.sdk.base.core.util.b.b(c);
        }
    }

    public final boolean a(String str, long j) {
        String netStatus = GlobalInfoManager.getInstance().getNetStatus();
        boolean z = true;
        for (Map.Entry<String, Long> entry : a.entrySet()) {
            z = a(entry.getKey(), entry.getValue().longValue(), str, netStatus, j);
            if (!z) {
                break;
            }
        }
        return z;
    }

    private boolean a(String str, long j, String str2, String str3, long j2) {
        b();
        if (this.d == null) {
            Log.w("efs.flow", "sharedpreferences is null, cann't get last flow stat");
            return false;
        }
        List<String> a2 = a(str, str2, str3);
        Map<String, String> c = com.efs.sdk.base.core.config.a.c.a().c();
        for (String str4 : a2) {
            if (Math.abs(System.currentTimeMillis() - this.d.getLong("curr_time_".concat(String.valueOf(str)), System.currentTimeMillis())) > j) {
                Message obtain = Message.obtain();
                obtain.what = 1;
                obtain.obj = str;
                obtain.arg1 = Long.valueOf(j).intValue();
                sendMessage(obtain);
            }
            long a3 = a(c, str, str4);
            long j3 = this.d.getLong(str4, 0L);
            if (j3 + j2 > a3) {
                Log.i("efs.flow", "flow limit, key: " + str4 + ", max: " + a3 + ", now: " + j3 + ", size: " + j2);
                a(str4);
                return false;
            }
        }
        return true;
    }

    private void a(String str) {
        com.efs.sdk.base.core.f.f fVar;
        com.efs.sdk.base.core.f.f fVar2;
        if (!this.c.containsKey(str) || this.c.get(str) == null || this.c.get(str).get() <= 10) {
            fVar = f.a.a;
            fVar.a(com.efs.sdk.base.core.config.a.c.a().d.a, str);
            if (str.equals("flow_day")) {
                fVar2 = f.a.a;
                fVar2.a(com.efs.sdk.base.core.config.a.c.a().d.a);
            }
            if (!this.c.containsKey(str)) {
                this.c.put(str, new AtomicInteger());
            }
            this.c.get(str).incrementAndGet();
        }
    }

    private static long a(Map<String, String> map, String str, String str2) {
        long longValue = b.get(str).longValue();
        if (map == null || !map.containsKey(str2) || TextUtils.isEmpty(map.get(str2))) {
            return longValue;
        }
        try {
            return Long.parseLong(map.get(str2));
        } catch (Throwable th) {
            Log.w("efs.flow", "get max flow error", th);
            return longValue;
        }
    }

    private static List<String> a(String str, String str2, String str3) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(str);
        if (!TextUtils.isEmpty(str2)) {
            arrayList.add(str + "_" + str2);
        }
        if (!TextUtils.isEmpty(str3) && !NetworkUtil.NETWORK_CLASS_UNKNOWN.equalsIgnoreCase(str3)) {
            arrayList.add(str + "_" + str3);
        }
        if (!TextUtils.isEmpty(str2) && !TextUtils.isEmpty(str3)) {
            arrayList.add(str + "_" + str2 + "_" + str3);
        }
        return arrayList;
    }
}
