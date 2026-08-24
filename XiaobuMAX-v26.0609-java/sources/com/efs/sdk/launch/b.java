package com.efs.sdk.launch;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import android.util.Log;
import com.efs.sdk.base.Constants;
import com.efs.sdk.base.EfsReporter;
import com.efs.sdk.base.protocol.record.EfsJSONLog;
import com.umeng.umcrash.UMCrash;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
/* loaded from: classes.dex */
public final class b {
    private static long a;
    private static long b;
    private static long c;
    private static long d;
    private static long e;
    private static boolean f;
    private static boolean g;
    private static boolean h;
    private static long i;
    private static long j;
    private static int k;
    private static List<EfsJSONLog> l = new ArrayList();
    private static Map<String, Long[]> m = new HashMap();

    public static void a(Activity activity, String str, boolean z) {
        long currentTimeMillis;
        Context applicationContext;
        String name;
        long j2;
        Map<String, Long[]> map;
        int i2;
        if (TextUtils.equals(str, LaunchManager.PAGE_ON_CREATE)) {
            if (z) {
                if (LaunchManager.isDebug) {
                    Log.i("LaunchTrace", "onCreate");
                }
                d = System.currentTimeMillis();
            }
        } else if (TextUtils.equals(str, LaunchManager.PAGE_ON_RE_START)) {
            if (z && k == 0) {
                if (LaunchManager.isDebug) {
                    Log.i("LaunchTrace", "onRestart");
                }
                e = System.currentTimeMillis();
                g = true;
            }
        } else if (TextUtils.equals(str, LaunchManager.PAGE_ON_START)) {
            if (z) {
                if (LaunchManager.isDebug) {
                    Log.i("LaunchTrace", "onStart");
                }
                k++;
                h = true;
            }
        } else if (!TextUtils.equals(str, LaunchManager.PAGE_ON_RESUME)) {
            if (TextUtils.equals(str, LaunchManager.PAGE_ON_STOP) && z) {
                if (LaunchManager.isDebug) {
                    Log.i("LaunchTrace", "onStop");
                }
                k--;
            }
        } else if (z) {
        } else {
            if (LaunchManager.isDebug) {
                Log.i("LaunchTrace", "onResume");
            }
            if (f) {
                f = false;
                long currentTimeMillis2 = System.currentTimeMillis();
                long j3 = currentTimeMillis2 - c;
                if (LaunchManager.isDebug) {
                    Log.i("LaunchTrace", "loadTime is ".concat(String.valueOf(j3)));
                }
                long j4 = currentTimeMillis2 - a;
                if (LaunchManager.isDebug) {
                    Log.i("LaunchTrace", "======>>>>>> coldTime is ".concat(String.valueOf(j4)));
                }
                int i3 = !c.d(activity.getApplicationContext()) ? 1 : 0;
                if (LaunchManager.isDebug) {
                    Log.i("LaunchTrace", "type is ".concat(String.valueOf(i3)));
                }
                a(activity.getApplicationContext(), i3, activity.getClass().getName(), j4, a, b, i, c, j, currentTimeMillis2, j3, 0L, 0L, m);
            } else if (k == 1) {
                if (g) {
                    g = false;
                    j2 = System.currentTimeMillis() - e;
                    if (LaunchManager.isDebug) {
                        Log.i("LaunchTrace", "======>>>>>> hotTime is ".concat(String.valueOf(j2)));
                    }
                    applicationContext = activity.getApplicationContext();
                    name = activity.getClass().getName();
                    currentTimeMillis = 0;
                    map = m;
                    i2 = 2;
                } else if (h) {
                    currentTimeMillis = System.currentTimeMillis() - d;
                    if (LaunchManager.isDebug) {
                        Log.i("LaunchTrace", "======>>>>>> warmTime is ".concat(String.valueOf(currentTimeMillis)));
                    }
                    applicationContext = activity.getApplicationContext();
                    name = activity.getClass().getName();
                    j2 = 0;
                    map = m;
                    i2 = 3;
                }
                a(applicationContext, i2, name, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, j2, currentTimeMillis, map);
            }
            h = false;
        }
    }

    public static void b(String str, long j2) {
        Map<String, Long[]> map = m;
        if (map == null || !map.containsKey(str)) {
            if (LaunchManager.isDebug) {
                Log.e("LaunchTrace", "--->>> method name non-existent or over quantity !");
                return;
            }
            return;
        }
        Long[] lArr = m.get(str);
        lArr[1] = Long.valueOf(j2);
        m.put(str, lArr);
    }

    /* JADX WARN: Removed duplicated region for block: B:134:0x0367  */
    /* JADX WARN: Removed duplicated region for block: B:178:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private static void a(android.content.Context r24, int r25, java.lang.String r26, long r27, long r29, long r31, long r33, long r35, long r37, long r39, long r41, long r43, long r45, java.util.Map<java.lang.String, java.lang.Long[]> r47) {
        /*
            Method dump skipped, instructions count: 877
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.efs.sdk.launch.b.a(android.content.Context, int, java.lang.String, long, long, long, long, long, long, long, long, long, long, java.util.Map):void");
    }

    public static void a(Context context, String str) {
        if (LaunchManager.isDebug) {
            Log.i("LaunchTrace", "begin sendLaunchCache");
        }
        if (str == null || TextUtils.isEmpty(str)) {
            str = c.a(context);
        }
        if (str == null || TextUtils.isEmpty(str)) {
            return;
        }
        HashMap hashMap = new HashMap(1);
        hashMap.put(UMCrash.KEY_HEADER_UMID, str);
        if (LaunchManager.getReporter() != null) {
            LaunchManager.getReporter().addPublicParams(hashMap);
        }
        String b2 = c.b(context);
        if (b2 != null && !TextUtils.isEmpty(b2)) {
            try {
                JSONObject jSONObject = new JSONObject(b2);
                jSONObject.put(UMCrash.KEY_HEADER_UMID, str);
                if (a(jSONObject)) {
                    c.c(context);
                }
            } catch (JSONException e2) {
                e2.printStackTrace();
            }
        }
        List<EfsJSONLog> list = l;
        if (list == null || list.size() <= 0) {
            return;
        }
        for (EfsJSONLog efsJSONLog : l) {
            if (efsJSONLog != null) {
                if (LaunchManager.isDebug) {
                    Log.i("LaunchTrace", "send cache launch report --->>> " + efsJSONLog.generateString());
                }
                EfsReporter reporter = LaunchManager.getReporter();
                if (reporter != null) {
                    reporter.send(efsJSONLog);
                }
            }
        }
        l.clear();
        l = null;
    }

    public static void a(String str, long j2) {
        Map<String, Long[]> map = m;
        if (map == null || map.containsKey(str) || m.size() >= 10) {
            if (LaunchManager.isDebug) {
                Log.e("LaunchTrace", "--->>> method name already exists or over quantity !");
                return;
            }
            return;
        }
        Long[] lArr = new Long[2];
        lArr[0] = Long.valueOf(j2);
        m.put(str, lArr);
    }

    public static void a(String str, boolean z) {
        if (TextUtils.equals(str, LaunchManager.APP_CONSTRUCT)) {
            return;
        }
        if (!TextUtils.equals(str, LaunchManager.APP_ATTACH_BASE_CONTEXT)) {
            if (!TextUtils.equals(str, LaunchManager.APP_ON_CREATE) || z) {
                return;
            }
            long currentTimeMillis = System.currentTimeMillis();
            c = currentTimeMillis;
            j = currentTimeMillis - b;
            if (LaunchManager.isDebug) {
                Log.i("LaunchTrace", "buildTime is " + j);
            }
        } else if (z) {
            a = System.currentTimeMillis();
            f = true;
        } else {
            long currentTimeMillis2 = System.currentTimeMillis();
            b = currentTimeMillis2;
            i = currentTimeMillis2 - a;
            if (LaunchManager.isDebug) {
                Log.i("LaunchTrace", "initTime is " + i);
            }
        }
    }

    private static boolean a(JSONObject jSONObject) {
        try {
            EfsJSONLog efsJSONLog = new EfsJSONLog(Constants.LOG_TYPE_STARTPERF);
            efsJSONLog.put("w_type", jSONObject.opt("w_type"));
            efsJSONLog.put("w_url", jSONObject.opt("w_url"));
            efsJSONLog.put("l_version", jSONObject.opt("l_version"));
            efsJSONLog.put("wl_avgv", jSONObject.opt("wl_avgv"));
            efsJSONLog.put("wd_init", jSONObject.opt("wd_init"));
            efsJSONLog.put("wd_inittm", jSONObject.opt("wd_inittm"));
            efsJSONLog.put("wl_init", jSONObject.opt("wl_init"));
            efsJSONLog.put("wd_build", jSONObject.opt("wd_build"));
            efsJSONLog.put("wd_buildtm", jSONObject.opt("wd_buildtm"));
            efsJSONLog.put("wl_build", jSONObject.opt("wl_build"));
            efsJSONLog.put("wd_page", jSONObject.opt("wd_page"));
            efsJSONLog.put("wd_pagetm", jSONObject.opt("wd_pagetm"));
            efsJSONLog.put("wl_page", jSONObject.opt("wl_page"));
            efsJSONLog.put("userExtra", jSONObject.opt("userExtra"));
            if (LaunchManager.isDebug) {
                Log.i("LaunchTrace", "send cache cold launch report --->>> " + efsJSONLog.generateString());
            }
            EfsReporter reporter = LaunchManager.getReporter();
            if (reporter != null) {
                reporter.send(efsJSONLog);
                return true;
            }
            return false;
        } catch (Throwable th) {
            th.printStackTrace();
            return false;
        }
    }
}
