package com.xiaobu.desktop.service;

import android.os.Handler;
import android.os.Looper;
import android.util.SparseArray;
import android.view.KeyEvent;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.utils.linkage.p0;

/* JADX INFO: loaded from: classes3.dex */
public class KeyEventManager {
    public static final String c = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, 39, 28, 4, 35, 7, 54, C0241c.C, 123, 9, 87, C0241c.m, C0241c.q, 34, C0241c.G}, new byte[]{-13, -64, -101, -24, 87, 79, 68, -87});
    public static volatile KeyEventManager d = null;
    public static final long e = 300;
    public static final long f = 300;
    public static final long g = 500;
    public final Handler a = new Handler(Looper.getMainLooper());
    public final SparseArray<KeyState> b = new SparseArray<>();

    public static class KeyState {
        public Runnable a;
        public long b;
        public boolean c;
        public boolean d;
        public boolean e;

        public KeyState() {
        }
    }

    public static /* synthetic */ void a(KeyEventManager keyEventManager, KeyState keyState, int i, String str, String str2) {
        keyEventManager.getClass();
        if (keyState.c || !keyState.d) {
            return;
        }
        keyEventManager.g(i, str, str2);
    }

    public static KeyEventManager getInstance() {
        if (d == null) {
            synchronized (KeyEventManager.class) {
                try {
                    if (d == null) {
                        d = new KeyEventManager();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return d;
    }

    public final KeyState b(int i) {
        KeyState keyState = this.b.get(i);
        if (keyState != null) {
            return keyState;
        }
        KeyState keyState2 = new KeyState();
        this.b.put(i, keyState2);
        return keyState2;
    }

    public final boolean c(final int i, int i2, final String str, final String str2) {
        final KeyState keyStateB = b(i);
        if (i2 == 0) {
            keyStateB.c = false;
            Runnable runnable = keyStateB.a;
            if (runnable != null) {
                this.a.removeCallbacks(runnable);
            }
            r7.c0<Boolean, Boolean> c0VarK = p0.a.k(str2);
            keyStateB.d = ((Boolean) c0VarK.getFirst()).booleanValue();
            boolean zBooleanValue = ((Boolean) c0VarK.getSecond()).booleanValue();
            keyStateB.e = zBooleanValue;
            if (!keyStateB.d && !zBooleanValue) {
                LogBuriedPointUtil.q(c, com.xiaobu.desktop.e.a(new byte[]{61, 35, C0241c.m, 37, 57, 7, C0241c.E, 1, 95, C0241c.m, 82, 47, C0241c.H, 34, 1, 39, 117, 115, 69, 51, 48, C0241c.z, 45, C0241c.I, 88, 85, 95, C0241c.m, 4, 52, 10}, new byte[]{38, -92, C0241c.x, 66, 5, -44, -56, -89}), null);
                return false;
            }
            Runnable runnable2 = new Runnable() { // from class: com.xiaobu.desktop.service.S
                @Override // java.lang.Runnable
                public final void run() {
                    KeyEventManager.a(this.a, keyStateB, i, str, str2);
                }
            };
            keyStateB.a = runnable2;
            this.a.postDelayed(runnable2, 300L);
        } else {
            if (!keyStateB.d && !keyStateB.e) {
                LogBuriedPointUtil.q(c, com.xiaobu.desktop.e.a(new byte[]{61, 35, C0241c.m, 37, 57, 7, C0241c.E, 1, 95, C0241c.m, 82, 47, C0241c.H, 34, 1, 39, 117, 112, 69, 51, 48, C0241c.z, 45, C0241c.I, 88, 85, 95, C0241c.m, 4, 52, 10}, new byte[]{56, -116, 104, -17, 76, -125, -5, -116}), null);
                return false;
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            long j = keyStateB.b;
            if (j > 0 && jCurrentTimeMillis - j < 300) {
                keyStateB.c = true;
                Runnable runnable3 = keyStateB.a;
                if (runnable3 != null) {
                    this.a.removeCallbacks(runnable3);
                    keyStateB.a = null;
                }
                if (keyStateB.e) {
                    e(i, str, str2);
                }
            }
            keyStateB.b = jCurrentTimeMillis;
        }
        String str3 = c;
        StringBuilder sb = new StringBuilder();
        sb.append(com.xiaobu.desktop.e.a(new byte[]{61, 35, C0241c.m, 37, 57, 7, C0241c.E, 1, 95, C0241c.m, 82, 47, C0241c.H, 34, 1, 39, 117, 113, 69, 51, 48, C0241c.z, 45, C0241c.I, 88, 85}, new byte[]{-109, -95, -19, C0241c.I, 90, 102, -108, -106}));
        sb.append(keyStateB.d || keyStateB.e);
        LogBuriedPointUtil.q(str3, sb.toString(), null);
        return keyStateB.d || keyStateB.e;
    }

    public final boolean d(int i, int i2, String str, String str2) {
        if (i2 == 0) {
            return f(i, str, str2);
        }
        return true;
    }

    public final boolean e(int i, String str, String str2) {
        LogBuriedPointUtil.q(c, com.xiaobu.desktop.e.a(new byte[]{-80, -51, -23, -92, -46, -39, 120, -113, -80, -6, C0241c.C}, new byte[]{108, -38, 88, -76, -60, C0241c.A, -18, -64}) + str + com.xiaobu.desktop.e.a(new byte[]{117, 106}, new byte[]{-64, -18, C0241c.y, -96, -53, 64, -69, -101}) + i + com.xiaobu.desktop.e.a(new byte[]{124}, new byte[]{C0241c.E, 81, -109, 4, -24, -122, -16, 1}), null);
        return p0.a.g(str2);
    }

    public final boolean f(int i, String str, String str2) {
        LogBuriedPointUtil.q(c, com.xiaobu.desktop.e.a(new byte[]{-68, -41, -38, -89, -39, -21, 120, -113, -80, -6, C0241c.C}, new byte[]{-44, -23, 59, 73, C0241c.I, 50, -94, -36}) + str + com.xiaobu.desktop.e.a(new byte[]{117, 106}, new byte[]{-69, -8, 69, 89, -17, C0241c.x, -24, 88}) + i + com.xiaobu.desktop.e.a(new byte[]{124}, new byte[]{83, -31, 69, -31, -107, -39, 5, -94}), null);
        return p0.a.h(str2);
    }

    public final boolean g(int i, String str, String str2) {
        LogBuriedPointUtil.q(c, com.xiaobu.desktop.e.a(new byte[]{-80, -49, -16, -92, -46, -39, 120, -113, -80, -6, C0241c.C}, new byte[]{69, 57, 101, -21, 77, 124, 109, -12}) + str + com.xiaobu.desktop.e.a(new byte[]{117, 106}, new byte[]{63, 99, -120, -34, -25, -37, 86, -82}) + i + com.xiaobu.desktop.e.a(new byte[]{124}, new byte[]{113, -119, com.google.common.primitives.v.a, 102, 55, 84, -8, 104}), null);
        return p0.a.i(str2);
    }

    public boolean onKeyEvent(KeyEvent keyEvent) {
        int keyCode = keyEvent.getKeyCode();
        int action = keyEvent.getAction();
        String str = c;
        LogBuriedPointUtil.q(str, com.xiaobu.desktop.e.a(new byte[]{58, 44, 46, 36, 44, 39, 46, 8, 88, 28, C0241c.C, 1, C0241c.o, 62, 44, 60, 49, 39, 88}, new byte[]{-87, -105, -20, -22, -36, 76, -77, 114}) + keyCode + com.xiaobu.desktop.e.a(new byte[]{120, 111, 4, 34, 33, C0241c.m, 55, 3}, new byte[]{-9, 50, -30, -109, C0241c.m, 58, -121, com.google.common.primitives.v.a}) + action, null);
        if (action != 0 && action != 1) {
            LogBuriedPointUtil.q(str, com.xiaobu.desktop.e.a(new byte[]{58, 44, 46, 36, 44, 39, 46, 8, 88, 28, C0241c.C, C0241c.B, C0241c.o, 51, C0241c.D, 33, 59, 127, 3, 32, 57, 17, 61}, new byte[]{-10, 61, C0241c.x, -30, -13, -52, C0241c.A, 121}), null);
            return false;
        }
        if (keyCode == 87) {
            return c(keyCode, action, com.xiaobu.desktop.e.a(new byte[]{-79, -6, -18, -91, -19, -30, -66, -10, -124}, new byte[]{-64, -58, -70, 45, 37, 86, -60, 85}), com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 7, 61, C0241c.y, 10, 49, C0241c.A, 35, 113}, new byte[]{-22, 95, 125, -75, 121, 108, -120, 75}));
        }
        if (keyCode == 88) {
            return c(keyCode, action, com.xiaobu.desktop.e.a(new byte[]{-79, -6, -17, -91, -19, -30, -66, -10, -124}, new byte[]{102, -29, -77, 103, -107, -122, 10, -46}), com.xiaobu.desktop.e.a(new byte[]{5, C0241c.r, 32, C0241c.A, 28, 45, C0241c.o, 62, 105, 59, 118, 36, 47}, new byte[]{-78, -16, 62, -85, -97, 117, -123, -83}));
        }
        if (keyCode == 289) {
            return c(keyCode, action, com.xiaobu.desktop.e.a(new byte[]{-77, -22, -60, -92, -23, -19, -66, -31, -65, -127, -83, -60, -114, -53, -26, -73, -19, -55}, new byte[]{69, -60, 69, 59, -9, -21, 53, 95}), com.xiaobu.desktop.e.a(new byte[]{C0241c.B, C0241c.o, 33, 4, 10, 41, C0241c.G, 52}, new byte[]{-118, -60, -68, -92, com.google.common.primitives.v.a, -70, -91, 41}));
        }
        if (keyCode == 317) {
            return c(keyCode, action, com.xiaobu.desktop.e.a(new byte[]{-80, -53, -54, -88, -4, -36, -79, -60, com.google.common.primitives.v.a, -114, -126, -16, com.google.common.primitives.v.a, -6, -63, -75, -39, -53, -127, -7, -34}, new byte[]{90, 71, -120, -116, C0241c.n, -127, -53, 35}), com.xiaobu.desktop.e.a(new byte[]{5, 3, 54, C0241c.u, C0241c.r, 44, C0241c.I, 40, 100, 55, 106, 47, 41, 19, 48, 1, C0241c.D, C0241c.p, 41, 4, 7, 61, 19, 40, 111}, new byte[]{-104, 19, -77, -54, -16, 34, 60, -48}));
        }
        if (keyCode == 312) {
            return d(keyCode, action, com.xiaobu.desktop.e.a(new byte[]{-67, -19, -56, -88, -54, -47, -79, -7, -104, -127, -84, -43, -114, -53, -26}, new byte[]{C0241c.D, -125, -63, -45, -20, -58, -30, C0241c.u}), com.xiaobu.desktop.e.a(new byte[]{3, C0241c.o, 44, 2, C0241c.r, 61, 19, 40, 111}, new byte[]{-4, -27, 1, 28, -103, -58, C0241c.y, -28}));
        }
        if (keyCode == 313) {
            return c(keyCode, action, com.xiaobu.desktop.e.a(new byte[]{-78, -42, -48, -87, -6, -1, -66, -31, -65, -127, -83, -60}, new byte[]{-98, -84, -117, 66, -13, 101, -121, -110}), com.xiaobu.desktop.e.a(new byte[]{5, 10, 42, C0241c.q, C0241c.r, 61, 19, 40, 111, 59}, new byte[]{-81, 17, -89, -102, C0241c.z, 107, 50, 5}));
        }
        switch (keyCode) {
            case 291:
                return c(keyCode, action, com.xiaobu.desktop.e.a(new byte[]{-77, -7, -1, -87, -24, -52, -68, -43, -68, -114, -126, -16}, new byte[]{-60, C0241c.B, -64, -44, -16, -60, -21, -23}), com.xiaobu.desktop.e.a(new byte[]{7, C0241c.o, 41, C0241c.o, C0241c.r, 48, 7, 63, 121, 36, 117, 53, 61, C0241c.A}, new byte[]{101, 116, 103, -18, 94, 104, -33, -91}));
            case 292:
                return c(keyCode, action, com.xiaobu.desktop.e.a(new byte[]{-77, -7, -1, -87, -24, -52, -68, -43, -67, -114, -126, -16}, new byte[]{78, 116, -24, 104, 51, 84, 109, 4}), com.xiaobu.desktop.e.a(new byte[]{7, C0241c.o, 41, C0241c.o, C0241c.r, 48, 7, 63, 121, 36, 117, 53, 44, 8, 56, C0241c.G}, new byte[]{6, -48, -76, 61, -64, 76, C0241c.B, -5}));
            case 293:
                return c(keyCode, action, com.xiaobu.desktop.e.a(new byte[]{-77, -7, -1, -87, -24, -52, -66, -31, -65, -116, -127, -31}, new byte[]{C0241c.B, -55, C0241c.q, 1, -96, -119, 39, 9}), com.xiaobu.desktop.e.a(new byte[]{5, C0241c.r, 32, C0241c.u, 6, 61, C0241c.n, 37, 115, 55, 106, 41, 58, 8, 35, C0241c.I, 10, C0241c.y, 45, 4, C0241c.r, 46}, new byte[]{55, -4, 108, 57, -118, 95, -47, 84}));
            case 294:
                return c(keyCode, action, com.xiaobu.desktop.e.a(new byte[]{102, 116, 85, -89, -39, -21, -79, -7, -104, -114, -75, -29, -116, -1, -28}, new byte[]{17, C0241c.p, 105, 57, C0241c.I, -34, 49, -22}), com.xiaobu.desktop.e.a(new byte[]{5, 3, 43, C0241c.p, 7, 35, C0241c.y, 44, 105, 35, 124, 51}, new byte[]{56, -14, 58, C0241c.m, 78, 103, 63, 42}));
            default:
                switch (keyCode) {
                    case 302:
                        return d(keyCode, action, com.xiaobu.desktop.e.a(new byte[]{-79, -6, -18, -91, -19, -30, -66, -10, -124, -127, -84, -43, -114, -53, -26}, new byte[]{C0241c.G, 78, -9, -35, 122, 127, -72, -110}), com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 7, 61, C0241c.y, 10, 49, C0241c.A, 35, 113}, new byte[]{-43, -31, 105, 43, -27, -74, -41, 117}));
                    case 303:
                        return d(keyCode, action, com.xiaobu.desktop.e.a(new byte[]{-79, -6, -17, -91, -19, -30, -66, -10, -124, -127, -84, -43, -114, -53, -26}, new byte[]{70, -26, 86, -69, -121, 76, 37, 60}), com.xiaobu.desktop.e.a(new byte[]{5, C0241c.r, 32, C0241c.A, 28, 45, C0241c.o, 62, 105, 59, 118, 36, 47}, new byte[]{-66, 122, -74, -28, 45, -50, 48, 124}));
                    case 304:
                        return c(keyCode, action, com.xiaobu.desktop.e.a(new byte[]{-67, -19, -56, -88, -54, -47, -79, -7, -104}, new byte[]{C0241c.A, 19, 56, 44, -72, -80, 66, 101}), com.xiaobu.desktop.e.a(new byte[]{3, C0241c.o, 44, 2, C0241c.r, 61, 19, 40, 111}, new byte[]{82, -59, -123, 49, -31, 63, -7, -16}));
                    case 305:
                        return c(keyCode, action, com.xiaobu.desktop.e.a(new byte[]{-77, -43, -18, -87, -24, -50, -79, -7, -104}, new byte[]{70, -40, 17, 93, 50, -80, 40, -89}), com.xiaobu.desktop.e.a(new byte[]{7, C0241c.o, 49, 0, 1, 39, 7, 38, 115, 49}, new byte[]{6, C0241c.p, -122, 69, -91, -19, 91, -82}));
                    case 306:
                        return d(keyCode, action, com.xiaobu.desktop.e.a(new byte[]{-77, -43, -18, -87, -24, -50, -79, -7, -104, -127, -84, -43, -114, -53, -26}, new byte[]{C0241c.r, -28, -29, -64, 109, 110, -28, 74}), com.xiaobu.desktop.e.a(new byte[]{7, C0241c.o, 49, 0, 1, 39, 7, 38, 115, 49}, new byte[]{6, 32, 6, 56, -60, -19, 59, 111}));
                    default:
                        return false;
                }
        }
    }
}
