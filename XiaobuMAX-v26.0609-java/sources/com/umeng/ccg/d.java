package com.umeng.ccg;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.text.TextUtils;
import com.umeng.analytics.pro.aa;
import com.umeng.analytics.pro.ab;
import com.umeng.analytics.pro.ac;
import com.umeng.analytics.pro.ad;
import com.umeng.analytics.pro.ae;
import com.umeng.analytics.pro.af;
import com.umeng.analytics.pro.ah;
import com.umeng.analytics.pro.aj;
import com.umeng.analytics.pro.al;
import com.umeng.analytics.pro.an;
import com.umeng.analytics.pro.ao;
import com.umeng.analytics.pro.ap;
import com.umeng.analytics.pro.aq;
import com.umeng.analytics.pro.ar;
import com.umeng.analytics.pro.as;
import com.umeng.analytics.pro.at;
import com.umeng.analytics.pro.z;
import com.umeng.ccg.c;
import com.umeng.commonsdk.UMConfigure;
import com.umeng.commonsdk.debug.UMRTLog;
import com.umeng.commonsdk.framework.UMEnvelopeBuild;
import com.umeng.commonsdk.service.UMGlobalContext;
import com.umeng.commonsdk.statistics.SdkVersion;
import com.umeng.commonsdk.statistics.common.HelperUtils;
import com.umeng.commonsdk.statistics.idtracking.ImprintHandler;
import com.umeng.commonsdk.statistics.internal.UMImprintChangeCallback;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONObject;
/* loaded from: classes.dex */
public class d implements c.a {
    private static final String a = "iucc";
    private static final String b = at.b().b(at.C);
    private static JSONObject c = null;
    private static final String[] d = {com.umeng.ccg.a.f, com.umeng.ccg.a.g, com.umeng.ccg.a.h};
    private static ArrayList<aa> e = null;
    private static ArrayList<aa> f = null;
    private static ArrayList<aa> g = null;
    private static c j = new c();
    private volatile String h = "";
    private Map<String, a> i = new HashMap();

    /* loaded from: classes.dex */
    public class a {
        private JSONArray b;
        private String c;

        public a(JSONArray jSONArray, String str) {
            this.b = jSONArray;
            this.c = str;
        }

        public JSONArray a() {
            return this.b;
        }

        public String b() {
            return this.c;
        }
    }

    /* loaded from: classes.dex */
    public static class b {
        private static final d a = new d();

        private b() {
        }
    }

    /* loaded from: classes.dex */
    public static class c extends BroadcastReceiver {
        public long a(ArrayList<aa> arrayList) {
            if (arrayList != null && arrayList.size() > 0) {
                for (int i = 0; i < arrayList.size(); i++) {
                    aa aaVar = arrayList.get(i);
                    if (aaVar instanceof ac) {
                        return ((ac) aaVar).c();
                    }
                }
            }
            return 0L;
        }

        public boolean b(ArrayList<aa> arrayList) {
            if (arrayList == null || arrayList.size() <= 0) {
                return false;
            }
            for (int i = 0; i < arrayList.size(); i++) {
                if (arrayList.get(i).b()) {
                    return false;
                }
            }
            return true;
        }

        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            try {
                String action = intent.getAction();
                if (TextUtils.isEmpty(action)) {
                    return;
                }
                if (action.equals("android.intent.action.SCREEN_ON")) {
                    UMRTLog.i(UMRTLog.RTLOG_TAG, "recv intent : ACTION_SCREEN_ON");
                    if (b(d.e)) {
                        UMRTLog.i(UMRTLog.RTLOG_TAG, "report screen_on event.");
                        com.umeng.ccg.c.a(UMGlobalContext.getAppContext(), com.umeng.ccg.c.n, d.a(), null, a(d.e) * 1000);
                    } else {
                        UMRTLog.i(UMRTLog.RTLOG_TAG, "don't report screen_on event.");
                    }
                }
                if (action.equals("android.intent.action.SCREEN_OFF")) {
                    UMRTLog.i(UMRTLog.RTLOG_TAG, "recv intent : ACTION_SCREEN_OFF");
                    if (b(d.f)) {
                        UMRTLog.i(UMRTLog.RTLOG_TAG, "report screen_off event.");
                        com.umeng.ccg.c.a(UMGlobalContext.getAppContext(), com.umeng.ccg.c.o, d.a(), null, a(d.f) * 1000);
                    } else {
                        UMRTLog.i(UMRTLog.RTLOG_TAG, "don't report screen_off event.");
                    }
                }
                if (action.equals("android.intent.action.USER_PRESENT")) {
                    UMRTLog.i(UMRTLog.RTLOG_TAG, "recv intent : ACTION_USER_PRESENT");
                    if (!b(d.g)) {
                        UMRTLog.i(UMRTLog.RTLOG_TAG, "don't report screen_unlock event.");
                        return;
                    }
                    UMRTLog.i(UMRTLog.RTLOG_TAG, "report screen_unlock event.");
                    com.umeng.ccg.c.a(UMGlobalContext.getAppContext(), com.umeng.ccg.c.p, d.a(), null, a(d.g) * 1000);
                }
            } catch (Throwable unused) {
            }
        }
    }

    public static void a(Context context, String str) {
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction(str);
        context.registerReceiver(j, intentFilter);
    }

    private String e(Context context) {
        try {
            SharedPreferences a2 = aq.a(context);
            return a2 != null ? a2.getString(aq.e, "") : "";
        } catch (Throwable unused) {
            return "";
        }
    }

    private void f() {
        try {
            SharedPreferences a2 = aq.a(UMGlobalContext.getAppContext());
            if (a2 != null) {
                a2.edit().putString(aq.f, new JSONObject(ap.a()).toString()).commit();
            }
        } catch (Throwable unused) {
        }
    }

    private boolean g() {
        try {
            SharedPreferences a2 = aq.a(UMGlobalContext.getAppContext());
            if (a2 != null) {
                return !TextUtils.isEmpty(a2.getString(aq.g, ""));
            }
            return false;
        } catch (Throwable unused) {
            return false;
        }
    }

    private long b(JSONObject jSONObject) {
        if (jSONObject != null && jSONObject.has("ts")) {
            try {
                return jSONObject.optLong("ts");
            } catch (Throwable unused) {
            }
        }
        return 0L;
    }

    private void c(Context context) {
        ImprintHandler.getImprintService(context).registImprintCallback(a, new UMImprintChangeCallback() { // from class: com.umeng.ccg.d.1
            @Override // com.umeng.commonsdk.statistics.internal.UMImprintChangeCallback
            public void onImprintValueChanged(String str, String str2) {
                com.umeng.ccg.c.a(UMGlobalContext.getAppContext(), 107, d.a(), str2);
            }
        });
    }

    private Long d(Context context) {
        long j2 = 0L;
        try {
            SharedPreferences a2 = aq.a(context);
            return a2 != null ? Long.valueOf(a2.getLong(aq.d, 0L)) : j2;
        } catch (Throwable unused) {
            return j2;
        }
    }

    private void c(JSONObject jSONObject) {
        if (jSONObject == null || !jSONObject.has(com.umeng.ccg.a.a)) {
            return;
        }
        try {
            JSONObject optJSONObject = jSONObject.optJSONObject(com.umeng.ccg.a.a);
            z a2 = optJSONObject.has(com.umeng.ccg.a.b) ? a(com.umeng.ccg.a.b, optJSONObject.optJSONObject(com.umeng.ccg.a.b)) : null;
            z a3 = optJSONObject.has(com.umeng.ccg.a.c) ? a(com.umeng.ccg.a.c, optJSONObject.optJSONObject(com.umeng.ccg.a.c)) : null;
            z a4 = optJSONObject.has(com.umeng.ccg.a.d) ? a(com.umeng.ccg.a.d, optJSONObject.optJSONObject(com.umeng.ccg.a.d)) : null;
            z a5 = optJSONObject.has(com.umeng.ccg.a.e) ? a(com.umeng.ccg.a.e, optJSONObject.optJSONObject(com.umeng.ccg.a.e)) : null;
            z a6 = optJSONObject.has(com.umeng.ccg.a.f) ? a(com.umeng.ccg.a.f, optJSONObject.optJSONObject(com.umeng.ccg.a.f)) : null;
            z a7 = optJSONObject.has(com.umeng.ccg.a.g) ? a(com.umeng.ccg.a.g, optJSONObject.optJSONObject(com.umeng.ccg.a.g)) : null;
            z a8 = optJSONObject.has(com.umeng.ccg.a.h) ? a(com.umeng.ccg.a.h, optJSONObject.optJSONObject(com.umeng.ccg.a.h)) : null;
            ArrayList arrayList = new ArrayList();
            if (a2 != null) {
                arrayList.add(a2);
            }
            if (a3 != null) {
                arrayList.add(a3);
            }
            if (a4 != null) {
                arrayList.add(a4);
            }
            if (a5 != null) {
                arrayList.add(a5);
            }
            if (a6 != null) {
                arrayList.add(a6);
            }
            if (a7 != null) {
                arrayList.add(a7);
            }
            if (a8 != null) {
                arrayList.add(a8);
            }
            com.umeng.ccg.c.a(UMGlobalContext.getAppContext(), com.umeng.ccg.c.l, a(), arrayList);
        } catch (Throwable unused) {
        }
    }

    public static d a() {
        return b.a;
    }

    private JSONObject b(Context context) {
        FileInputStream fileInputStream;
        try {
            File filesDir = context.getFilesDir();
            String str = b;
            if (new File(filesDir, str).exists()) {
                try {
                    fileInputStream = context.openFileInput(str);
                } catch (Throwable unused) {
                    fileInputStream = null;
                }
                try {
                    JSONObject jSONObject = new JSONObject(new String(as.a(HelperUtils.readStreamToByteArray(fileInputStream), UMConfigure.sAppkey.getBytes())));
                    try {
                        ap.a(fileInputStream);
                    } catch (Throwable unused2) {
                    }
                    return jSONObject;
                } catch (Throwable unused3) {
                    ap.a(fileInputStream);
                    return null;
                }
            }
            return null;
        } catch (Throwable unused4) {
            return null;
        }
    }

    private boolean e() {
        SharedPreferences a2 = aq.a(UMGlobalContext.getAppContext());
        if (a2 != null) {
            String string = a2.getString(aq.f, "");
            if (TextUtils.isEmpty(string)) {
                f();
                return false;
            }
            try {
                if (!ap.a().keySet().equals(ap.a(new JSONObject(string)).keySet())) {
                    return true;
                }
            } catch (Throwable unused) {
            }
        }
        return false;
    }

    public void a(Context context) {
        com.umeng.ccg.c.a(context, 105, a(), null);
    }

    private boolean a(JSONObject jSONObject) {
        if (jSONObject == null || !jSONObject.has("code")) {
            return false;
        }
        try {
            if (200 == jSONObject.optInt("code") && jSONObject.has(com.umeng.ccg.a.a)) {
                return jSONObject.has("ts");
            }
            return false;
        } catch (Throwable unused) {
            return false;
        }
    }

    private void a(Context context, JSONObject jSONObject, String str) {
        try {
            long b2 = b(jSONObject);
            byte[] a2 = as.a(jSONObject.toString().getBytes(), UMConfigure.sAppkey.getBytes());
            if (a2 != null && a2.length > 1) {
                FileOutputStream fileOutputStream = new FileOutputStream(new File(context.getFilesDir(), b));
                fileOutputStream.write(a2);
                fileOutputStream.flush();
                ap.a(fileOutputStream);
                a(context, str, b2);
                UMRTLog.i(UMRTLog.RTLOG_TAG, "saveConfigFile success.");
            }
        } catch (Throwable unused) {
        }
    }

    private void b(String str) {
        String m = AVA$$ExternalSyntheticOutline0.m(aq.b, str);
        SharedPreferences a2 = aq.a(UMGlobalContext.getAppContext());
        if (a2 != null) {
            a2.edit().putLong(m, System.currentTimeMillis()).commit();
        }
    }

    private void a(String str, aa aaVar) {
        if (com.umeng.ccg.a.f.equalsIgnoreCase(str)) {
            if (e == null) {
                e = new ArrayList<>();
            }
            e.add(aaVar);
        }
        if (com.umeng.ccg.a.g.equalsIgnoreCase(str)) {
            if (f == null) {
                f = new ArrayList<>();
            }
            f.add(aaVar);
        }
        if (com.umeng.ccg.a.h.equalsIgnoreCase(str)) {
            if (g == null) {
                g = new ArrayList<>();
            }
            g.add(aaVar);
        }
    }

    private z a(String str, JSONObject jSONObject) {
        JSONArray optJSONArray;
        String str2;
        String str3;
        z zVar;
        JSONArray optJSONArray2;
        if (jSONObject != null) {
            try {
                if (jSONObject.has(com.umeng.ccg.a.i) && (optJSONArray = jSONObject.optJSONArray(com.umeng.ccg.a.i)) != null && optJSONArray.length() > 0) {
                    JSONObject jSONObject2 = (JSONObject) optJSONArray.get(0);
                    boolean has = jSONObject2.has(com.umeng.ccg.a.j);
                    boolean has2 = jSONObject2.has(com.umeng.ccg.a.m);
                    boolean has3 = jSONObject2.has(com.umeng.ccg.a.n);
                    if (has && has2 && has3) {
                        try {
                            int optInt = jSONObject2.optInt(com.umeng.ccg.a.j);
                            long optLong = jSONObject2.optLong(com.umeng.ccg.a.m);
                            long optLong2 = jSONObject2.optLong(com.umeng.ccg.a.n);
                            String optString = jSONObject2.optString(com.umeng.ccg.a.o);
                            ArrayList arrayList = new ArrayList();
                            if (jSONObject2.has(com.umeng.ccg.a.k)) {
                                JSONArray optJSONArray3 = jSONObject2.optJSONArray(com.umeng.ccg.a.k);
                                str2 = com.umeng.ccg.a.t;
                                HashSet hashSet = new HashSet();
                                if (optJSONArray3 != null) {
                                    str3 = com.umeng.ccg.a.r;
                                    int i = 0;
                                    for (int length = optJSONArray3.length(); i < length; length = length) {
                                        hashSet.add(Integer.valueOf(optJSONArray3.getInt(i)));
                                        i++;
                                    }
                                } else {
                                    str3 = com.umeng.ccg.a.r;
                                }
                                if (hashSet.size() > 0) {
                                    aj ajVar = new aj(hashSet);
                                    if (Arrays.asList(d).contains(str)) {
                                        a(str, ajVar);
                                    } else {
                                        arrayList.add(ajVar);
                                    }
                                }
                            } else {
                                str2 = com.umeng.ccg.a.t;
                                str3 = com.umeng.ccg.a.r;
                            }
                            if (jSONObject2.has(com.umeng.ccg.a.l)) {
                                String optString2 = jSONObject2.optString(com.umeng.ccg.a.l);
                                if (!TextUtils.isEmpty(optString2)) {
                                    ah ahVar = new ah(optString2);
                                    HashSet hashSet2 = new HashSet();
                                    for (int i2 = 1; i2 <= 24; i2++) {
                                        if (ahVar.a(i2)) {
                                            hashSet2.add(Integer.valueOf(i2));
                                        }
                                    }
                                    if (hashSet2.size() > 0) {
                                        ad adVar = new ad(hashSet2);
                                        if (Arrays.asList(d).contains(str)) {
                                            a(str, adVar);
                                        } else {
                                            arrayList.add(adVar);
                                        }
                                    }
                                }
                            }
                            arrayList.add(new af(optInt));
                            ae aeVar = new ae(str, optLong);
                            String[] strArr = d;
                            if (Arrays.asList(strArr).contains(str)) {
                                a(str, aeVar);
                            } else {
                                arrayList.add(aeVar);
                            }
                            ac acVar = new ac(optLong2);
                            if (Arrays.asList(strArr).contains(str)) {
                                a(str, acVar);
                                arrayList.add(acVar);
                            } else {
                                arrayList.add(acVar);
                            }
                            if (com.umeng.ccg.a.e.equals(str)) {
                                zVar = new ab(str, arrayList);
                            } else {
                                zVar = new z(str, arrayList);
                            }
                            try {
                                zVar.a(optString);
                                String str4 = "";
                                String str5 = str3;
                                if (jSONObject.has(str5) && (optJSONArray2 = jSONObject.optJSONArray(str5)) != null) {
                                    Map<String, a> map = this.i;
                                    if (map != null && !map.containsKey(str)) {
                                        this.i.put(str, new a(new JSONArray(optJSONArray2.toString()), optString));
                                    }
                                    int length2 = optJSONArray2.length();
                                    for (int i3 = 0; i3 < optJSONArray2.length(); i3++) {
                                        str4 = str4 + optJSONArray2.getString(i3);
                                        if (i3 < length2 - 1) {
                                            str4 = str4 + ",";
                                        }
                                    }
                                }
                                zVar.b(str4);
                                if (com.umeng.ccg.a.e.equals(str) && (zVar instanceof ab)) {
                                    String str6 = str2;
                                    if (jSONObject2.has(str6)) {
                                        ((ab) zVar).d(jSONObject2.optString(str6));
                                    }
                                    if (jSONObject2.has(com.umeng.ccg.a.s)) {
                                        ((ab) zVar).c(jSONObject2.optString(com.umeng.ccg.a.s));
                                    }
                                }
                            } catch (Throwable unused) {
                            }
                            return zVar;
                        } catch (Throwable unused2) {
                            return null;
                        }
                    }
                    return null;
                }
            } catch (Throwable unused3) {
            }
        }
        return null;
    }

    private void a(Context context, String str, long j2) {
        SharedPreferences a2;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        try {
            String[] split = str.split("@");
            if (split.length != 4 || (a2 = aq.a(context)) == null) {
                return;
            }
            long parseLong = Long.parseLong(split[0]);
            String str2 = split[1];
            SharedPreferences.Editor edit = a2.edit();
            edit.putLong(aq.c, j2);
            edit.putLong(aq.d, parseLong);
            edit.putString(aq.e, str2).commit();
            UMRTLog.i(UMRTLog.RTLOG_TAG, "updateTsS1S2 : ts = " + j2 + "; s1 = " + parseLong + "; s2 = " + str2);
        } catch (Throwable unused) {
        }
    }

    private void a(String str) {
        try {
            String[] split = str.split("@");
            if (split.length != 4) {
                return;
            }
            long parseLong = Long.parseLong(split[0]);
            String str2 = split[1];
            if (!TextUtils.isEmpty(this.h)) {
                String[] split2 = this.h.split("@");
                if (split2.length == 2) {
                    long parseLong2 = Long.parseLong(split2[0]);
                    String str3 = split2[1];
                    if (parseLong2 == parseLong && str3.equalsIgnoreCase(str2)) {
                        UMRTLog.i(UMRTLog.RTLOG_TAG, "重复的iucc S1 and S2, 忽略本次更新，不发起fetch。");
                        return;
                    }
                }
            }
            SharedPreferences a2 = aq.a(UMGlobalContext.getAppContext());
            if (a2 != null) {
                if (a2.getLong(aq.c, 0L) != parseLong) {
                    UMRTLog.i(UMRTLog.RTLOG_TAG, "local config ts != iuccS1, send FETCH_NEW_CONFIG msg.");
                    this.h = String.valueOf(parseLong) + "@" + str2;
                    com.umeng.ccg.c.a(UMGlobalContext.getAppContext(), 101, a(), str);
                    return;
                }
                d(UMGlobalContext.getAppContext());
                if (e(UMGlobalContext.getAppContext()).equalsIgnoreCase(str2)) {
                    return;
                }
                UMRTLog.i(UMRTLog.RTLOG_TAG, "local S2 != iuccS2, send FETCH_NEW_CONFIG msg.");
                this.h = String.valueOf(parseLong) + "@" + str2;
                com.umeng.ccg.c.a(UMGlobalContext.getAppContext(), 101, a(), str);
            }
        } catch (Throwable unused) {
        }
    }

    private void a(boolean z) {
        try {
            SharedPreferences a2 = aq.a(UMGlobalContext.getAppContext());
            if (a2 != null) {
                SharedPreferences.Editor edit = a2.edit();
                if (z) {
                    edit.putString(aq.g, SdkVersion.MINI_VERSION).commit();
                } else {
                    edit.putString(aq.g, "").commit();
                }
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13, types: [org.json.JSONObject, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v9, types: [java.lang.Integer] */
    @Override // com.umeng.ccg.c.a
    public void a(Object obj, int i) {
        String[] collectItemList;
        JSONObject jSONObject;
        int i2;
        ArrayList arrayList;
        int size;
        a aVar;
        a aVar2;
        a aVar3;
        try {
            switch (i) {
                case 101:
                    if (obj == null || !(obj instanceof String)) {
                        return;
                    }
                    String str = (String) obj;
                    UMRTLog.i(UMRTLog.RTLOG_TAG, "[workEvent]: recv FETCH_NEW_CONFIG msg. source iucc is: ".concat(str));
                    JSONObject a2 = al.a(UMGlobalContext.getAppContext(), str);
                    if (a2 != null) {
                        UMRTLog.i(UMRTLog.RTLOG_TAG, "[imprint] send request. body: " + a2.toString());
                        ar.a(new ao(ao.a, a2, str), 0L, TimeUnit.SECONDS);
                    }
                    if (g()) {
                        c(UMGlobalContext.getAppContext());
                        String imprintProperty = UMEnvelopeBuild.imprintProperty(UMGlobalContext.getAppContext(), a, "");
                        UMRTLog.i(UMRTLog.RTLOG_TAG, "manual check iucc value: " + imprintProperty);
                        a(imprintProperty);
                        return;
                    }
                    return;
                case 102:
                    UMRTLog.i(UMRTLog.RTLOG_TAG, "[workEvent]: recv FETCH_RESPONSE msg.");
                    this.h = "";
                    if (obj != null && (obj instanceof JSONObject)) {
                        JSONObject jSONObject2 = (JSONObject) obj;
                        if (a(jSONObject2.optJSONObject("config"))) {
                            com.umeng.ccg.c.a(UMGlobalContext.getAppContext(), 103, a(), jSONObject2);
                            return;
                        } else {
                            com.umeng.ccg.c.a(UMGlobalContext.getAppContext(), 104, a(), null);
                            return;
                        }
                    }
                    com.umeng.ccg.c.a(UMGlobalContext.getAppContext(), 104, a(), null);
                    return;
                case 103:
                    UMRTLog.i(UMRTLog.RTLOG_TAG, "[workEvent]: recv FETCH_SUCCESS msg.");
                    Context appContext = UMGlobalContext.getAppContext();
                    if (obj == null || !(obj instanceof JSONObject)) {
                        return;
                    }
                    JSONObject jSONObject3 = (JSONObject) obj;
                    JSONObject optJSONObject = jSONObject3.optJSONObject("config");
                    String optString = jSONObject3.optString("sourceIucc");
                    if (optJSONObject != null) {
                        if (g()) {
                            UMRTLog.i(UMRTLog.RTLOG_TAG, "--->>> 成功拉取云配参数后，检测到should fetch标志，清除此标志。更新SDK类型集缓存值");
                            f();
                            a(false);
                        }
                        a(appContext, optJSONObject, optString);
                        return;
                    }
                    return;
                case 104:
                    UMRTLog.i(UMRTLog.RTLOG_TAG, "[workEvent]: recv FETCH_FAILED msg.");
                    return;
                case 105:
                    for (String str2 : CcgAgent.getCollectItemList()) {
                        ArrayList<String> forbidSdkArray = CcgAgent.getForbidSdkArray(str2);
                        StringBuilder m2m = AVA$$ExternalSyntheticOutline0.m2m("[forbid_sdk] 采集项: ", str2, "; 值: ");
                        m2m.append(forbidSdkArray.toString());
                        UMRTLog.i(UMRTLog.RTLOG_TAG, m2m.toString());
                    }
                    UMRTLog.i(UMRTLog.RTLOG_TAG, "[workEvent]: recv LOAD_CONFIG msg.");
                    Object obj2 = 0;
                    try {
                        jSONObject = b(UMGlobalContext.getAppContext());
                    } catch (Throwable unused) {
                        jSONObject = null;
                    }
                    try {
                        if (jSONObject != null) {
                            if (a(jSONObject)) {
                                i2 = 1;
                            } else {
                                i2 = 0;
                            }
                        } else {
                            i2 = 0;
                        }
                        obj2 = new JSONObject();
                        try {
                            obj2.put("result", i2);
                            if (jSONObject != null) {
                                obj2.put("config", jSONObject);
                            }
                        } catch (Throwable unused2) {
                        }
                        com.umeng.ccg.c.a(UMGlobalContext.getAppContext(), 106, a(), obj2);
                        return;
                    } catch (Throwable unused3) {
                        JSONObject jSONObject4 = new JSONObject();
                        try {
                            jSONObject4.put("result", obj2);
                            if (jSONObject != null) {
                                jSONObject4.put("config", jSONObject);
                            }
                        } catch (Throwable unused4) {
                        }
                        com.umeng.ccg.c.a(UMGlobalContext.getAppContext(), 106, a(), jSONObject4);
                        return;
                    }
                case 106:
                    if (obj == null || !(obj instanceof JSONObject)) {
                        return;
                    }
                    JSONObject jSONObject5 = (JSONObject) obj;
                    if (jSONObject5.has("result")) {
                        if ((jSONObject5.optInt("result") & 1) != 0 && jSONObject5.has("config")) {
                            JSONObject optJSONObject2 = jSONObject5.optJSONObject("config");
                            c = optJSONObject2;
                            if (optJSONObject2 != null) {
                                CcgAgent.notifyConfigReady(optJSONObject2);
                            }
                        }
                        CcgAgent.notifyConfigReady(null);
                    }
                    if (e()) {
                        UMRTLog.i(UMRTLog.RTLOG_TAG, "--->>> 检测到集成的SDK类型集合发生变化，发起云配参数拉取请求(设置本地should fetch标志).");
                        String imprintProperty2 = UMEnvelopeBuild.imprintProperty(UMGlobalContext.getAppContext(), a, "");
                        a(true);
                        com.umeng.ccg.c.a(UMGlobalContext.getAppContext(), 101, a(), imprintProperty2);
                        return;
                    }
                    c(UMGlobalContext.getAppContext());
                    String imprintProperty3 = UMEnvelopeBuild.imprintProperty(UMGlobalContext.getAppContext(), a, "");
                    UMRTLog.i(UMRTLog.RTLOG_TAG, "manual check iucc value: " + imprintProperty3);
                    a(imprintProperty3);
                    return;
                case 107:
                    if (obj != null) {
                        try {
                            if (obj instanceof String) {
                                String str3 = (String) obj;
                                UMRTLog.i(UMRTLog.RTLOG_TAG, "[IMPRINT_IUCC_CHANGED] iucc : ".concat(str3));
                                a(str3);
                                return;
                            }
                            return;
                        } catch (Throwable th) {
                            UMRTLog.e(UMRTLog.RTLOG_TAG, "[imprint] process error " + th.getMessage());
                            return;
                        }
                    }
                    return;
                default:
                    switch (i) {
                        case 201:
                            UMRTLog.i(UMRTLog.RTLOG_TAG, "recv PARSE_CONFIG msg.");
                            if (obj == null || !(obj instanceof JSONObject)) {
                                return;
                            }
                            c((JSONObject) obj);
                            return;
                        case com.umeng.ccg.c.l /* 202 */:
                            UMRTLog.i(UMRTLog.RTLOG_TAG, "recv COLLECTION_JUDGMENT msg.");
                            if (obj == null || !(obj instanceof ArrayList) || (size = (arrayList = (ArrayList) obj).size()) <= 0) {
                                return;
                            }
                            for (int i3 = 0; i3 < size; i3++) {
                                z zVar = (z) arrayList.get(i3);
                                JSONObject a3 = zVar.a(zVar.a(), null);
                                if (a3 != null) {
                                    long optLong = !Arrays.asList(d).contains(zVar.a()) ? a3.optLong("delay") * 1000 : 0L;
                                    a3.remove("delay");
                                    UMRTLog.i(UMRTLog.RTLOG_TAG, "send START_COLLECT msg, delayTs = " + optLong);
                                    com.umeng.ccg.c.a(UMGlobalContext.getAppContext(), com.umeng.ccg.c.m, a(), a3, optLong);
                                }
                            }
                            return;
                        case com.umeng.ccg.c.m /* 203 */:
                            if (obj == null || !(obj instanceof JSONObject)) {
                                return;
                            }
                            JSONObject jSONObject6 = (JSONObject) obj;
                            String optString2 = jSONObject6.optString("actionName");
                            UMRTLog.i(UMRTLog.RTLOG_TAG, "recv START_COLLECT msg. name is : " + optString2);
                            if (!com.umeng.ccg.b.a(optString2)) {
                                UMRTLog.i(UMRTLog.RTLOG_TAG, "Local switch of [" + optString2 + "] is off, ignore this command.");
                                return;
                            }
                            String jSONObject7 = jSONObject6.toString();
                            if (Arrays.asList(d).contains(optString2)) {
                                if (com.umeng.ccg.a.f.equalsIgnoreCase(optString2)) {
                                    UMRTLog.i(UMRTLog.RTLOG_TAG, "register Intent.ACTION_SCREEN_ON");
                                    a(UMGlobalContext.getAppContext(), "android.intent.action.SCREEN_ON");
                                }
                                if (com.umeng.ccg.a.g.equalsIgnoreCase(optString2)) {
                                    UMRTLog.i(UMRTLog.RTLOG_TAG, "register Intent.ACTION_SCREEN_OFF");
                                    a(UMGlobalContext.getAppContext(), "android.intent.action.SCREEN_OFF");
                                }
                                if (com.umeng.ccg.a.h.equalsIgnoreCase(optString2)) {
                                    UMRTLog.i(UMRTLog.RTLOG_TAG, "register Intent.ACTION_USER_PRESENT");
                                    a(UMGlobalContext.getAppContext(), "android.intent.action.USER_PRESENT");
                                    return;
                                }
                                return;
                            }
                            b(optString2);
                            if (CcgAgent.hasRegistedActionInfo()) {
                                boolean z = CcgAgent.getActionInfo("anti") != null;
                                String optString3 = jSONObject6.optString(com.umeng.ccg.a.p);
                                if (TextUtils.isEmpty(optString3)) {
                                    UMRTLog.i(UMRTLog.RTLOG_TAG, "忽略 本次采集项[" + optString2 + "]采集请求.");
                                } else {
                                    ActionInfo actionInfo = CcgAgent.getActionInfo(optString3);
                                    if (actionInfo != null) {
                                        UMRTLog.i(UMRTLog.RTLOG_TAG, "调用[" + optString3 + "] onCommand接口方法, 参数: " + jSONObject6.toString());
                                        actionInfo.onCommand(UMGlobalContext.getAppContext(), optString2, jSONObject6);
                                    }
                                }
                                if (z) {
                                    return;
                                }
                                ap.a(UMGlobalContext.getAppContext(), jSONObject7);
                                return;
                            }
                            ap.a(UMGlobalContext.getAppContext(), jSONObject7);
                            return;
                        default:
                            switch (i) {
                                case com.umeng.ccg.c.n /* 301 */:
                                    UMRTLog.i(UMRTLog.RTLOG_TAG, "recv REPORT_SCREEN_ON msg.");
                                    b(com.umeng.ccg.a.f);
                                    if (!this.i.containsKey(com.umeng.ccg.a.f) || (aVar = this.i.get(com.umeng.ccg.a.f)) == null) {
                                        return;
                                    }
                                    JSONObject a4 = al.a(UMGlobalContext.getAppContext(), 1, aVar.a(), aVar.b());
                                    UMRTLog.i(UMRTLog.RTLOG_TAG, "screen_on event param: " + a4.toString());
                                    ar.a(new an(an.a, a4), 0L, TimeUnit.SECONDS);
                                    return;
                                case com.umeng.ccg.c.o /* 302 */:
                                    UMRTLog.i(UMRTLog.RTLOG_TAG, "recv REPORT_SCREEN_OFF msg.");
                                    b(com.umeng.ccg.a.g);
                                    if (!this.i.containsKey(com.umeng.ccg.a.g) || (aVar2 = this.i.get(com.umeng.ccg.a.g)) == null) {
                                        return;
                                    }
                                    JSONObject a5 = al.a(UMGlobalContext.getAppContext(), 3, aVar2.a(), aVar2.b());
                                    UMRTLog.i(UMRTLog.RTLOG_TAG, "screen_off event param: " + a5.toString());
                                    ar.a(new an(an.a, a5), 0L, TimeUnit.SECONDS);
                                    return;
                                case com.umeng.ccg.c.p /* 303 */:
                                    UMRTLog.i(UMRTLog.RTLOG_TAG, "recv REPORT_SCREEN_UNLOCK msg.");
                                    b(com.umeng.ccg.a.h);
                                    if (!this.i.containsKey(com.umeng.ccg.a.h) || (aVar3 = this.i.get(com.umeng.ccg.a.h)) == null) {
                                        return;
                                    }
                                    JSONObject a6 = al.a(UMGlobalContext.getAppContext(), 2, aVar3.a(), aVar3.b());
                                    UMRTLog.i(UMRTLog.RTLOG_TAG, "screen_unlock event param: " + a6.toString());
                                    ar.a(new an(an.a, a6), 0L, TimeUnit.SECONDS);
                                    return;
                                default:
                                    return;
                            }
                    }
            }
        } catch (Throwable unused5) {
        }
    }
}
