package org.repackage.com.vivo.identifier;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import android.util.Log;
import com.umeng.commonsdk.statistics.SdkVersion;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;
import me.wcy.lrcview.LrcView;
/* loaded from: classes.dex */
public final class IdentifierIdClient {
    public static IdentifierIdObserver B;
    public static HandlerThread F;
    public static AnonymousClass2 G;
    public static String H;
    public static String I;
    public static String J;
    public static volatile IdentifierIdClient O;
    public static volatile DataBaseOperation P;
    public static int R;
    public static int S;
    public static int T;
    public static int U;
    public static int V;
    public static int W;
    public static int X;
    public static int Y;
    public static int Z;
    public static int aa;
    public static int ab;
    public static int ac;
    public static final Object k = new Object();
    public static Context y;
    public static boolean z;

    /* renamed from: org.repackage.com.vivo.identifier.IdentifierIdClient$2  reason: invalid class name */
    /* loaded from: classes.dex */
    public final class AnonymousClass2 extends Handler {
        @Override // android.os.Handler
        public final void handleMessage(Message message) {
            if (message.what != 11) {
                Log.e("VMS_SDK_Client", "message type valid");
                return;
            }
            int i = message.getData().getInt("type");
            try {
                String a = IdentifierIdClient.P.a(i, message.getData().getString("appid"));
                if (i == 0) {
                    IdentifierIdClient.H = a;
                    IdentifierIdClient.c(8, a);
                } else if (i == 1) {
                    if (a != null) {
                        IdentifierIdClient.I = a;
                    } else {
                        Log.e("VMS_SDK_Client", "get vaid failed");
                    }
                    IdentifierIdClient.c(9, IdentifierIdClient.I);
                } else if (i == 2) {
                    if (a != null) {
                        IdentifierIdClient.J = a;
                    } else {
                        Log.e("VMS_SDK_Client", "get aaid failed");
                    }
                    IdentifierIdClient.c(10, IdentifierIdClient.J);
                } else if (i != 3) {
                    if (i != 4 && i == 5 && a == null) {
                        Log.e("VMS_SDK_Client", "get guid failed");
                    }
                } else if (a == null) {
                    Log.e("VMS_SDK_Client", "get udid failed");
                }
            } catch (Exception e) {
                Log.e("VMS_SDK_Client", "readException:" + e.toString());
            }
            Object obj = IdentifierIdClient.k;
            synchronized (obj) {
                obj.notify();
            }
        }
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [android.os.Handler, org.repackage.com.vivo.identifier.IdentifierIdClient$2] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, org.repackage.com.vivo.identifier.DataBaseOperation] */
    private IdentifierIdClient() {
        HandlerThread handlerThread = new HandlerThread("SqlWorkThread");
        F = handlerThread;
        handlerThread.start();
        G = new Handler(F.getLooper());
        Context context = y;
        ?? obj = new Object();
        obj.t = context;
        P = obj;
        try {
            int i = y.getPackageManager().getPackageInfo("com.vivo.vms", 0).versionCode;
        } catch (PackageManager.NameNotFoundException e) {
            e.printStackTrace();
        }
    }

    public static String a(IdentifierIdClient identifierIdClient, int i, int i2, int i3, int i4) {
        identifierIdClient.getClass();
        StringBuffer stringBuffer = new StringBuffer();
        stringBuffer.append(i);
        stringBuffer.append(",");
        stringBuffer.append(i2);
        stringBuffer.append(";");
        stringBuffer.append(i3);
        stringBuffer.append(",");
        stringBuffer.append(i4);
        return stringBuffer.toString();
    }

    public static IdentifierIdClient b(Context context) {
        if (a()) {
            if (y == null) {
                if (context == null) {
                    return null;
                }
                Context applicationContext = context.getApplicationContext();
                if (applicationContext != null) {
                    context = applicationContext;
                }
                y = context;
            }
            if (O == null) {
                synchronized (IdentifierIdClient.class) {
                    try {
                        if (O == null) {
                            O = new IdentifierIdClient();
                            IdentifierIdClient identifierIdClient = O;
                            identifierIdClient.getClass();
                            Executors.newScheduledThreadPool(1).scheduleWithFixedDelay(new LrcView.AnonymousClass5(6, identifierIdClient), 600L, 600L, TimeUnit.SECONDS);
                        }
                    } finally {
                    }
                }
            }
            return O;
        }
        return null;
    }

    public static void c(int i, String str) {
        if (i == 0) {
            if (str == null) {
                S++;
            } else {
                R++;
            }
        } else if (i == 1) {
            if (str == null) {
                U++;
            } else {
                T++;
            }
        } else if (i == 2) {
            if (str == null) {
                W++;
            } else {
                V++;
            }
        } else {
            switch (i) {
                case 8:
                    if (str == null) {
                        Y++;
                        return;
                    } else {
                        X++;
                        return;
                    }
                case 9:
                    if (str == null) {
                        aa++;
                        return;
                    } else {
                        Z++;
                        return;
                    }
                case 10:
                    if (str == null) {
                        ac++;
                        return;
                    } else {
                        ab++;
                        return;
                    }
                default:
                    return;
            }
        }
    }

    public static boolean a() {
        if (!z) {
            z = SdkVersion.MINI_VERSION.equals(a("persist.sys.identifierid.supported")) || SdkVersion.MINI_VERSION.equals(a("persist.sys.identifierid"));
        }
        return z;
    }

    public static void a(int i, String str) {
        Message obtainMessage = G.obtainMessage();
        obtainMessage.what = 11;
        Bundle bundle = new Bundle();
        bundle.putInt("type", i);
        if (i == 1 || i == 2 || i == 6) {
            bundle.putString("appid", str);
        }
        obtainMessage.setData(bundle);
        G.sendMessage(obtainMessage);
    }

    public static String a(String str) {
        try {
            try {
                Class<?> cls = Class.forName("android.os.SystemProperties");
                return (String) cls.getMethod("get", String.class, String.class).invoke(cls, str, "0");
            } catch (Exception e) {
                Log.e("VMS_SDK_Client", "getProperty: invoke is error" + e.getMessage());
                return "0";
            }
        } catch (Throwable unused) {
            return "0";
        }
    }
}
