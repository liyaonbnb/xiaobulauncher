package com.xiaobu.desktop.utils;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Handler;
import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;

/* JADX INFO: loaded from: classes3.dex */
public class O1 {
    public static volatile O1 A = null;
    public static final String h = com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 35, 19, 40, 6, 6, 51, 37, 83, 4, 73, C0241c.q, C0241c.D}, new byte[]{-82, -107, C0241c.B, 19, 115, 10, 109, -100});
    public static final String i = com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 33, 7, 54, C0241c.p, 83, 6, 77, 68, C0241c.I, 34, C0241c.n, 50, 39, 44, 4, 55, 60}, new byte[]{-92, -50, 99, 33, -2, -6, 126, C0241c.z});
    public static final String j = com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 33, 7, 54, C0241c.p, 83, 6, 77, 68, C0241c.I, 34, C0241c.n, 50, 39, 44, 4, 55, 60, 76, 43, 9, 93, 70, 119, C0241c.m, C0241c.H, 46, 60, 55, 62, 17, 0, 51, 35, C0241c.m, 59, 8}, new byte[]{85, 115, -127, 110, -69, -43, -32, -99});
    public static final String k = com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 33, 7, 54, C0241c.p, 83, 6, 77, 68, C0241c.I, 34, C0241c.n, 50, 39, 44, 4, 55, 60, 76, 43, 9, 93, 70, 112, 36, 9, 49, 6, 0, 49, 41, 54, 36, 39, C0241c.x, 49, C0241c.p, 83}, new byte[]{32, 57, -12, -70, 69, 113, 77, 56});
    public static final long l = 10000;
    public static final int m = 33;
    public static final int n = 58;
    public static final int o = 59;
    public static final int p = 44;
    public static final int q = 39;
    public static final int r = 42;
    public static final int s = 27;
    public static final int t = 6;
    public static final int u = 8;
    public static final int v = 9;
    public static final int w = 10;
    public static final int x = 0;
    public static final int y = 1;
    public static final int z = 2;
    public final Context a;
    public IBinder b;
    public d e;
    public boolean c = false;
    public boolean d = false;
    public final Handler f = new Handler();
    public final ServiceConnection g = new a();

    public class a implements ServiceConnection {
        public a() {
        }

        @Override // android.content.ServiceConnection
        public void onBindingDied(ComponentName componentName) {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 35, 19, 40, 6, 6, 51, 37, 83, 4, 73, C0241c.q, C0241c.D}, new byte[]{-115, C0241c.u, 71, -73, 36, 55, 117, 117}), com.xiaobu.desktop.e.a(new byte[]{58, 44, 39, 40, 59, 6, 49, 3, 81, 44, 80, C0241c.q, C0241c.n, 125, 79}, new byte[]{-126, -7, -19, -101, -46, -17, 48, -27}) + componentName);
            O1.this.b = null;
            O1.this.d = false;
            O1.this.c = false;
        }

        @Override // android.content.ServiceConnection
        public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 35, 19, 40, 6, 6, 51, 37, 83, 4, 73, C0241c.q, C0241c.D}, new byte[]{59, -85, -38, -102, 51, -12, 44, -85}), com.xiaobu.desktop.e.a(new byte[]{58, 44, 54, 36, 39, C0241c.x, 49, C0241c.p, 83, 43, 86, 4, 6, 34, C0241c.n, 39, 48, 38, 95, 97}, new byte[]{28, -98, 96, -30, 0, -42, -92, -119}) + componentName);
            O1.this.b = iBinder;
            O1.this.c = false;
            O1.this.d = true;
            if (O1.this.e != null) {
                O1.this.e.a();
                O1.this.e = null;
            }
        }

        @Override // android.content.ServiceConnection
        public void onServiceDisconnected(ComponentName componentName) {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 35, 19, 40, 6, 6, 51, 37, 83, 4, 73, C0241c.q, C0241c.D}, new byte[]{C0241c.I, 95, 93, 39, 6, 125, 19, -105}), com.xiaobu.desktop.e.a(new byte[]{58, 44, 54, 36, 39, C0241c.x, 49, C0241c.p, 83, 44, 80, C0241c.C, C0241c.m, 40, 1, 61, 48, 33, 17, 36, 49, 88, 120}, new byte[]{-24, -118, 55, 71, 110, -117, -92, C0241c.C}) + componentName);
            O1.this.b = null;
            O1.this.d = false;
        }
    }

    public class b extends W6.a.b {
        public b() {
        }

        public void F0(int i, String str) throws RemoteException {
        }

        public void m(String str) throws RemoteException {
        }
    }

    public class c extends W6.a.b {
        public final /* synthetic */ e m;

        public c(e eVar) {
            this.m = eVar;
        }

        public void F0(final int i, final String str) throws RemoteException {
            Log.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 35, 19, 40, 6, 6, 51, 37, 83, 4, 73, C0241c.q, C0241c.D}, new byte[]{82, -20, 95, -5, -37, 102, -61, 44}), com.xiaobu.desktop.e.a(new byte[]{-73, -38, -32, 97, -80, -7, -58, -123, -122, -21, C0241c.C, 5, 6, 1, C0241c.p, 58, 57, 120, 69, 34, 58, 6, 61, 80}, new byte[]{-82, -1, C0241c.p, 126, 112, 126, 43, 67}) + i + com.xiaobu.desktop.e.a(new byte[]{117, 47, C0241c.z, 38, 104}, new byte[]{-56, 118, 111, -78, 102, -28, 1, -6}) + str);
            Handler handler = O1.this.f;
            final e eVar = this.m;
            handler.post(new Runnable() { // from class: com.xiaobu.desktop.utils.P1
                @Override // java.lang.Runnable
                public final void run() {
                    eVar.onError(i, str);
                }
            });
        }

        public void m(final String str) throws RemoteException {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.E, 35, 19, 40, 6, 6, 51, 37, 83, 4, 73, C0241c.q, C0241c.D}, new byte[]{-112, 119, 74, C0241c.E, -96, 89, 43, -80}), com.xiaobu.desktop.e.a(new byte[]{-73, -38, -32, 97, -80, -7, -58, -123, -122, -21, C0241c.C, 5, 6, C0241c.x, C0241c.D, 48, 54, 39, C0241c.z, 50, 111, 66}, new byte[]{-109, -95, -15, 119, 52, -110, 87, 108}) + str);
            Handler handler = O1.this.f;
            final e eVar = this.m;
            handler.post(new Runnable() { // from class: com.xiaobu.desktop.utils.Q1
                @Override // java.lang.Runnable
                public final void run() {
                    eVar.m(str);
                }
            });
        }
    }

    public interface d {
        void a();

        void b(String str);
    }

    public interface e {
        void m(String str);

        void onError(int i, String str);
    }

    public static class f {
        public String a;
        public String b;
        public double c;
        public double d;
        public String e;

        public f() {
        }

        public f(String str, double d, double d2) {
            this.b = str;
            this.c = d;
            this.d = d2;
        }

        public f(String str, String str2, double d, double d2, String str3) {
            this.a = str;
            this.b = str2;
            this.c = d;
            this.d = d2;
            this.e = str3;
        }
    }

    public O1(Context context) {
        this.a = context.getApplicationContext();
    }

    public static String B(String str) {
        return str != null ? str : ClockFaceView.M0;
    }

    public static /* synthetic */ void a(O1 o1) {
        if (!o1.c || o1.d) {
            return;
        }
        o1.c = false;
        Log.e(h, com.xiaobu.desktop.e.a(new byte[]{-78, -7, -12, -92, -5, -8, -80, -37, -77, -114, -82, -36, 72, 111, 94, 99, 101, 114, 85, 44, 38, 75}, new byte[]{44, -6, -33, -103, -44, 121, 87, -91}));
        d dVar = o1.e;
        if (dVar != null) {
            dVar.b(com.xiaobu.desktop.e.a(new byte[]{-78, -7, -12, -92, -5, -8, -80, -37, -77, -114, -82, -36}, new byte[]{-66, 39, -120, 44, -111, -119, -29, -121}));
            o1.e = null;
        }
    }

    public static String q(String str) {
        return str == null ? ClockFaceView.M0 : str.replace(com.xiaobu.desktop.e.a(new byte[]{9}, new byte[]{-98, 127, -1, 4, C0241c.o, C0241c.G, 8, com.google.common.primitives.v.a}), com.xiaobu.desktop.e.a(new byte[]{9, C0241c.H}, new byte[]{-4, -85, -60, 116, -22, -108, 28, 123})).replace(com.xiaobu.desktop.e.a(new byte[]{119}, new byte[]{-71, 10, -64, -13, 95, -70, -69, -96}), com.xiaobu.desktop.e.a(new byte[]{9, 96}, new byte[]{-96, 71, -4, 120, 34, 80, 84, 59})).replace("\n", com.xiaobu.desktop.e.a(new byte[]{9, 44}, new byte[]{67, 120, 112, -83, -83, 39, -55, -92})).replace("\r", com.xiaobu.desktop.e.a(new byte[]{9, 48}, new byte[]{65, -54, -30, 108, C0241c.r, -96, 114, -31})).replace("\t", com.xiaobu.desktop.e.a(new byte[]{9, 54}, new byte[]{93, 46, -69, -101, 118, 44, -71, -8}));
    }

    public static O1 s(Context context) {
        if (A == null) {
            synchronized (O1.class) {
                try {
                    if (A == null) {
                        A = new O1(context.getApplicationContext());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return A;
    }

    public void A(f fVar, e eVar) {
        try {
            if (p()) {
                F(8, m(fVar), o(eVar));
            } else if (eVar != null) {
                eVar.onError(-1, com.xiaobu.desktop.e.a(new byte[]{-77, -43, -59, -89, -26, -9, -65, -42, -89, -115, -105, -16, -114, -37, -30, -74, -33, -29}, new byte[]{49, -34, 91, -54, 56, -11, 32, -124}));
            }
        } catch (Exception e2) {
            Log.e(h, com.xiaobu.desktop.e.a(new byte[]{59, 35, 19, 40, 1, C0241c.o, 8, 2, 95, 72, -36, -42, -22, -94, -41, -21}, new byte[]{71, 104, 79, 9, C0241c.G, 112, 50, 126}), e2);
            if (eVar != null) {
                eVar.onError(-3, com.xiaobu.desktop.e.a(new byte[]{-80, -2, -25, -92, -19, -38, 98, 77}, new byte[]{17, -29, -13, -63, 53, 60, 106, -86}) + e2.getMessage());
            }
        }
    }

    public void C(int i2, String str, e eVar) {
        try {
            if (p()) {
                if (str == null) {
                    str = ClockFaceView.M0;
                }
                F(i2, str, eVar != null ? o(eVar) : null);
            } else if (eVar != null) {
                eVar.onError(-1, com.xiaobu.desktop.e.a(new byte[]{-77, -43, -59, -89, -26, -9, -65, -42, -89, -115, -105, -16, -114, -37, -30, -74, -33, -29}, new byte[]{com.google.common.primitives.v.a, 88, -89, -42, 105, 47, -108, -112}));
            }
        } catch (Exception e2) {
            Log.e(h, com.xiaobu.desktop.e.a(new byte[]{58, 50, 0, 47, 0, 43, 8, C0241c.n, 81, C0241c.o, C0241c.C, -113, -44, -59, -118, -21, -19}, new byte[]{125, C0241c.o, -95, -112, C0241c.m, 51, -91, C0241c.m}), e2);
            if (eVar != null) {
                eVar.onError(-3, com.xiaobu.desktop.e.a(new byte[]{-80, -2, -25, -92, -19, -38, 98, 77}, new byte[]{-4, 44, 124, 51, C0241c.H, -118, 92, 95}) + e2.getMessage());
            }
        }
    }

    public void D(f fVar, e eVar) {
        try {
            if (p()) {
                F(10, j(fVar), o(eVar));
            } else if (eVar != null) {
                eVar.onError(-1, com.xiaobu.desktop.e.a(new byte[]{-77, -43, -59, -89, -26, -9, -65, -42, -89, -115, -105, -16, -114, -37, -30, -74, -33, -29}, new byte[]{41, -41, -26, -38, -78, 83, -25, -101}));
            }
        } catch (Exception e2) {
            Log.e(h, com.xiaobu.desktop.e.a(new byte[]{38, 54, 4, 51, 33, 38, 49, C0241c.I, 83, C0241c.m, 77, 36, 9, 49, 6, 115, -80, -2, -25, -92, -19, -38}, new byte[]{-47, -103, -118, 44, 116, -93, C0241c.A, 59}), e2);
            if (eVar != null) {
                eVar.onError(-3, com.xiaobu.desktop.e.a(new byte[]{-80, -2, -25, -92, -19, -38, 98, 77}, new byte[]{-11, 39, -55, 4, 53, 61, 99, -80}) + e2.getMessage());
            }
        }
    }

    public final void E(int i2, W6.a aVar) throws RemoteException {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken(k);
            parcelObtain.writeStrongBinder(aVar != null ? aVar.asBinder() : null);
            this.b.transact(i2, parcelObtain, parcelObtain2, 0);
            parcelObtain2.readException();
        } finally {
            parcelObtain.recycle();
            parcelObtain2.recycle();
        }
    }

    public final void F(int i2, String str, W6.a aVar) throws RemoteException {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken(k);
            parcelObtain.writeInt(i2);
            parcelObtain.writeString(str);
            parcelObtain.writeStrongBinder(aVar != null ? aVar.asBinder() : null);
            long jCurrentTimeMillis = System.currentTimeMillis();
            this.b.transact(33, parcelObtain, parcelObtain2, 0);
            long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
            parcelObtain2.readException();
            LogBuriedPointUtil.n(h, com.xiaobu.desktop.e.a(new byte[]{-73, -34, -10, 97, 33, C0241c.r, 57, 3, 69, 9, 90, C0241c.H, 64, 116, 92, 122, 117, -92, -19, -47, -80, -24, -57, -123, -119, -4, -36, -15, -10, 102, 79, -69, -43, -43, -125, -42, -29, 95}, new byte[]{110, -27, C0241c.u, 0, -33, 55, 89, 120}) + jCurrentTimeMillis2 + com.xiaobu.desktop.e.a(new byte[]{56, 49}, new byte[]{-5, -36, -59, 124, -67, 73, -12, -4}));
        } finally {
            parcelObtain.recycle();
            parcelObtain2.recycle();
        }
    }

    public void G() {
        if (this.d) {
            try {
                this.a.unbindService(this.g);
            } catch (Exception e2) {
                Log.e(h, com.xiaobu.desktop.e.a(new byte[]{32, 44, 7, 40, 59, 6, C0241c.m, 8, 68, C0241c.H, 80, 9, C0241c.o, 103, -118, -17, -41, -89, -35, -7}, new byte[]{-55, -113, -41, 38, -52, -98, -45, 69}), e2);
            }
            this.b = null;
            this.d = false;
        }
        this.c = false;
        this.e = null;
    }

    public void h() {
        i(null);
    }

    public void i(d dVar) {
        if (this.d && this.b != null) {
            LogBuriedPointUtil.n(h, com.xiaobu.desktop.e.a(new byte[]{6, 39, C0241c.A, 55, 60, 1, 61, 77, 87, 4, 75, C0241c.q, 9, 35, C0241c.z, 115, 55, 45, C0241c.r, 47, 49}, new byte[]{121, C0241c.u, -7, -61, 121, C0241c.A, 57, -42}));
            if (dVar != null) {
                dVar.a();
                return;
            }
            return;
        }
        if (this.c) {
            LogBuriedPointUtil.n(h, com.xiaobu.desktop.e.a(new byte[]{C0241c.x, 46, C0241c.A, 36, 52, 6, 33, 77, 84, 1, 87, C0241c.p, 1, 41, 8, 125, 123, 108}, new byte[]{99, -81, 95, -60, -17, 79, 3, C0241c.D}));
            return;
        }
        this.e = dVar;
        this.c = true;
        try {
            Intent intent = new Intent(j);
            intent.setPackage(i);
            if (this.a.bindService(intent, this.g, 1)) {
                LogBuriedPointUtil.n(h, com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 6, 7, 42, C0241c.E, 95, C0241c.m, 92, 74, -115, -16, -35, -74, -38, -45, -115, -12, -30, -115, -28, -31, -47, -59, -80, -113, -42, -62, -121, -20, -53, -92, -21, -28, 123, 76, 118}, new byte[]{-5, 64, 92, C0241c.C, 17, -40, 106, 120}));
                this.f.postDelayed(new Runnable() { // from class: com.xiaobu.desktop.utils.N1
                    @Override // java.lang.Runnable
                    public final void run() {
                        O1.a(this.a);
                    }
                }, 10000L);
                return;
            }
            this.c = false;
            String strA = com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 6, 7, 42, C0241c.E, 95, C0241c.m, 92, 74, com.google.common.primitives.v.a, -8, -5, -74, -50, -36, 69, 39, 52, C0241c.p, 43, 8, -39, -44, -75, -126, -57, -16, -120, -14, -5, -86, -53, -27, -80, -43, -22, -120, -104, -31, -47, -55, -19, -81, -22, -19, -67, -20, -54, -89, -52, -40, -79, -60, -120, -115, -91, -38, -115, -36, -47, -74, -17, -42, -126, -43, -3}, new byte[]{2, 81, -20, -49, 96, C0241c.H, 53, -118});
            Log.e(h, strA);
            d dVar2 = this.e;
            if (dVar2 != null) {
                dVar2.b(strA);
                this.e = null;
            }
        } catch (Exception e2) {
            this.c = false;
            Log.e(h, com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 6, 7, 42, C0241c.E, 95, C0241c.m, 92, 74, -115, -5, -19, -74, -19, -6}, new byte[]{-92, 62, C0241c.q, -52, -119, 32, -54, 49}), e2);
            d dVar3 = this.e;
            if (dVar3 != null) {
                dVar3.b(com.xiaobu.desktop.e.a(new byte[]{-78, -7, -12, -92, -5, -8, -67, -47, -76, -115, -127, -46, 82, 103}, new byte[]{C0241c.D, -61, -10, -13, -22, -103, -77, -70}) + e2.getMessage());
                this.e = null;
            }
        }
    }

    public final String j(f fVar) {
        if (fVar == null) {
            throw new IllegalArgumentException(com.xiaobu.desktop.e.a(new byte[]{48, 44, 1, 17, 58, C0241c.m, 120, -119, -114, -27, -47, -23, -43, -93, -41, -23, -78, -21, -33}, new byte[]{109, 10, -115, 97, 124, 8, -60, -125}));
        }
        return com.xiaobu.desktop.e.a(new byte[]{46}, new byte[]{-40, C0241c.G, -82, 47, C0241c.p, 87, -116, -75}) + com.xiaobu.desktop.e.a(new byte[]{119, 39, C0241c.m, 37, C0241c.E, C0241c.o, 60, 8, C0241c.x, 82, 66}, new byte[]{76, -65, 94, 97, -118, 77, -76, 49}) + com.xiaobu.desktop.e.a(new byte[]{119, 50, 10, 40, 28, 6, 122, 87, C0241c.x}, new byte[]{112, 123, -47, 41, 100, C0241c.A, 93, -2}) + B(fVar.a) + com.xiaobu.desktop.e.a(new byte[]{119, 110}, new byte[]{-13, 63, 67, -10, -60, 69, -75, C0241c.p}) + com.xiaobu.desktop.e.a(new byte[]{119, 50, 10, 40, C0241c.E, 3, 53, 8, C0241c.x, 82, C0241c.E}, new byte[]{-9, 116, 37, 121, 10, -127, 101, 113}) + q(fVar.b) + com.xiaobu.desktop.e.a(new byte[]{119, 110}, new byte[]{3, -41, 33, 121, -79, -4, -78, -75}) + com.xiaobu.desktop.e.a(new byte[]{119, 46, 10, 47, 119, 88}, new byte[]{-84, C0241c.B, 108, 119, 91, 38, 45, 10}) + fVar.c + com.xiaobu.desktop.e.a(new byte[]{121}, new byte[]{-89, -13, -96, -1, 17, 45, 72, C0241c.r}) + com.xiaobu.desktop.e.a(new byte[]{119, 46, 4, 53, 119, 88}, new byte[]{-104, -50, 38, -45, 58, -66, -123, 84}) + fVar.d + com.xiaobu.desktop.e.a(new byte[]{121}, new byte[]{59, -113, 93, -23, -124, 121, -11, -45}) + com.xiaobu.desktop.e.a(new byte[]{119, 35, 1, 37, 39, 7, 43, C0241c.H, C0241c.x, 82, C0241c.E}, new byte[]{51, -11, 53, 74, -81, 28, -116, -24}) + q(fVar.e) + com.xiaobu.desktop.e.a(new byte[]{119}, new byte[]{9, -36, -98, -52, 42, 68, -112, 66}) + com.xiaobu.desktop.e.a(new byte[]{40, 110, 71, 37, 60, C0241c.r, 61, C0241c.p, 66, 38, 88, 28, 1, 19, C0241c.z, 35, 48, 96, 95, 113, 121, 64, 54, 8, 83, C0241c.n, 122, 5, C0241c.G, 41, C0241c.E, C0241c.A, 58, 53, C0241c.m, 0, 32, C0241c.z, 55, 62, 66, 9, 75, C0241c.H, 38, 38, C0241c.C, 58, 119, 120, 17, 51, 32, 7, 116, 79, 64, 1, 88, 58, 7, 46, 35, 58, 38, 54, 71, 123, C0241c.p, 63, 37}, new byte[]{-27, -56, -71, -45, -98, -14, -97, 68});
    }

    public final String k(boolean z2) {
        return l(z2, null);
    }

    public final String l(boolean z2, f fVar) {
        StringBuilder sb = new StringBuilder(com.xiaobu.desktop.e.a(new byte[]{46}, new byte[]{-36, 99, -36, 72, -28, -116, 110, 41}));
        sb.append(com.xiaobu.desktop.e.a(new byte[]{119, 43, C0241c.z, 6, 58, 42, 55, 0, 83, 39, 75, 41, 7, 42, C0241c.I, 50, 59, 59, 71, 123}, new byte[]{-100, -23, C0241c.H, -85, 0, 84, -119, -94}));
        sb.append(z2);
        sb.append(com.xiaobu.desktop.e.a(new byte[]{121}, new byte[]{-78, 79, 104, C0241c.m, -63, -13, C0241c.y, 63}));
        sb.append(com.xiaobu.desktop.e.a(new byte[]{119, 38, C0241c.n, 51, 48, 1, 44, 35, 87, C0241c.H, 80, 62, 17, 55, 10, 113, 111}, new byte[]{32, 110, 109, 62, 90, -108, 126, -108}));
        sb.append(z2 ? 1 : 2);
        sb.append(com.xiaobu.desktop.e.a(new byte[]{121}, new byte[]{57, 116, 55, C0241c.y, 104, 118, 10, -43}));
        sb.append(com.xiaobu.desktop.e.a(new byte[]{119, 43, C0241c.z, 0, 35, C0241c.o, 49, 9, 124, 9, 84, 72, 82, 33, C0241c.p, 63, 38, 39, 73}, new byte[]{87, -47, 92, 53, -59, -16, C0241c.x, -28}));
        sb.append(com.xiaobu.desktop.e.a(new byte[]{119, 43, C0241c.z, C0241c.q, 58, 42, 49, 10, 94, C0241c.I, 88, 19, 74, 125, 9, 50, 57, 49, 0, 109}, new byte[]{-31, 7, 121, -3, 5, C0241c.G, -97, -24}));
        sb.append(com.xiaobu.desktop.e.a(new byte[]{119, 43, C0241c.z, C0241c.q, 58, 54, 55, 1, 90, 74, 3, C0241c.n, 9, 43, 28, 54, 121}, new byte[]{-1, -113, -19, 85, 41, 102, 66, -103}));
        sb.append(com.xiaobu.desktop.e.a(new byte[]{119, 43, C0241c.z, 9, 60, 5, 48, C0241c.D, 87, 17, 127, 3, C0241c.D, 52, C0241c.E, 113, 111, 36, 4, 45, 38, 7, 116}, new byte[]{-25, 96, -41, -107, -2, 91, 75, 113}));
        sb.append(com.xiaobu.desktop.e.a(new byte[]{119, 43, C0241c.z, C0241c.u, 61, C0241c.o, 42, C0241c.C, 98, 1, 84, C0241c.q, 74, 125, 9, 50, 57, 49, 0, 109}, new byte[]{119, 87, -89, -114, -40, -9, 87, -57}));
        sb.append(com.xiaobu.desktop.e.a(new byte[]{119, 44, 0, 36, 49, 33, 55, C0241c.B, 88, 28, 125, 5, C0241c.I, 41, 46, 38, 33, 45, 54, 53, 52, C0241c.r, 44, 35, 87, C0241c.H, 80, 72, 82, 51, C0241c.G, 38, 48, 110}, new byte[]{-62, -15, -93, -101, C0241c.x, 8, 47, 104}));
        if (fVar != null) {
            sb.append(com.xiaobu.desktop.e.a(new byte[]{119, 39, C0241c.m, 37, C0241c.E, C0241c.o, 60, 8, C0241c.x, 82, 66}, new byte[]{-5, -38, -2, 61, C0241c.G, 98, 38, -56}));
            sb.append(com.xiaobu.desktop.e.a(new byte[]{119, 50, 10, 40, 28, 6, 122, 87, C0241c.x}, new byte[]{-21, -70, -88, -93, -68, 95, -80, -2}));
            sb.append(B(fVar.a));
            sb.append(com.xiaobu.desktop.e.a(new byte[]{119, 110}, new byte[]{64, -70, -86, -33, 114, -65, -73, -50}));
            sb.append(com.xiaobu.desktop.e.a(new byte[]{119, 50, 10, 40, C0241c.E, 3, 53, 8, C0241c.x, 82, C0241c.E}, new byte[]{72, -58, -17, -125, 80, -76, C0241c.I, 8}));
            sb.append(q(fVar.b));
            sb.append(com.xiaobu.desktop.e.a(new byte[]{119, 110}, new byte[]{-61, 37, -125, -104, -66, C0241c.o, C0241c.o, 8}));
            sb.append(com.xiaobu.desktop.e.a(new byte[]{119, 46, 10, 47, 119, 88}, new byte[]{-49, -37, 64, C0241c.G, -34, -30, -35, C0241c.r}));
            sb.append(fVar.c);
            sb.append(com.xiaobu.desktop.e.a(new byte[]{121}, new byte[]{36, 3, 7, -29, C0241c.D, -91, 33, -31}));
            sb.append(com.xiaobu.desktop.e.a(new byte[]{119, 46, 4, 53, 119, 88}, new byte[]{19, 117, -74, 42, 46, -104, 0, -3}));
            sb.append(fVar.d);
            sb.append(com.xiaobu.desktop.e.a(new byte[]{121}, new byte[]{-99, 108, 38, 119, 127, 76, 88, -85}));
            sb.append(com.xiaobu.desktop.e.a(new byte[]{119, 35, 1, 37, 39, 7, 43, C0241c.H, C0241c.x, 82, C0241c.E}, new byte[]{-63, 35, -81, -79, 53, -21, -104, 92}));
            sb.append(q(fVar.e));
            sb.append(com.xiaobu.desktop.e.a(new byte[]{119}, new byte[]{-46, 74, -46, -71, -7, -68, -94, -45}));
            sb.append(com.xiaobu.desktop.e.a(new byte[]{40, 110}, new byte[]{-96, 56, 96, 84, 63, -37, -89, 7}));
        }
        sb.append(com.xiaobu.desktop.e.a(new byte[]{119, 52, C0241c.n, 32, 5, C0241c.o, 49, 33, 95, C0241c.E, 77, 72, 82, 28, 50, 46}, new byte[]{45, -8, -105, -48, -1, 85, -79, -21}));
        return sb.toString();
    }

    public final String m(f fVar) {
        if (fVar == null) {
            throw new IllegalArgumentException(com.xiaobu.desktop.e.a(new byte[]{48, 44, 1, 17, 58, C0241c.m, 120, -119, -114, -27, -47, -23, -43, -93, -41, -23, -78, -21, -33}, new byte[]{6, -63, -57, -124, 109, -57, 117, 93}));
        }
        return com.xiaobu.desktop.e.a(new byte[]{46}, new byte[]{-34, -80, 65, -59, 17, -104, -57, 108}) + com.xiaobu.desktop.e.a(new byte[]{119, 39, C0241c.m, 37, C0241c.E, C0241c.o, 60, 8, C0241c.x, 82, 66}, new byte[]{-71, 51, 87, C0241c.A, -7, -30, C0241c.x, 102}) + com.xiaobu.desktop.e.a(new byte[]{119, 50, 10, 40, 28, 6, 122, 87, C0241c.x}, new byte[]{100, 17, -113, -2, 67, 66, -82, -121}) + B(fVar.a) + com.xiaobu.desktop.e.a(new byte[]{119, 110}, new byte[]{46, -91, 1, 70, -77, 58, -31, -119}) + com.xiaobu.desktop.e.a(new byte[]{119, 50, 10, 40, C0241c.E, 3, 53, 8, C0241c.x, 82, C0241c.E}, new byte[]{-89, -27, -42, 7, C0241c.q, 40, -25, 53}) + q(fVar.b) + com.xiaobu.desktop.e.a(new byte[]{119, 110}, new byte[]{40, 10, 113, -64, -28, 44, 78, 99}) + com.xiaobu.desktop.e.a(new byte[]{119, 46, 10, 47, 119, 88}, new byte[]{-93, -81, 7, -33, -82, 83, 97, 19}) + fVar.c + com.xiaobu.desktop.e.a(new byte[]{121}, new byte[]{-107, 41, 7, -17, C0241c.n, -76, -4, 4}) + com.xiaobu.desktop.e.a(new byte[]{119, 46, 4, 53, 119, 88}, new byte[]{112, 4, -23, -28, -77, 38, -97, -117}) + fVar.d + com.xiaobu.desktop.e.a(new byte[]{121}, new byte[]{1, -36, -123, 19, 34, 38, C0241c.r, -86}) + com.xiaobu.desktop.e.a(new byte[]{119, 35, 1, 37, 39, 7, 43, C0241c.H, C0241c.x, 82, C0241c.E}, new byte[]{-111, 10, -101, 58, 64, -115, -100, C0241c.m}) + q(fVar.e) + com.xiaobu.desktop.e.a(new byte[]{119}, new byte[]{C0241c.I, 115, 70, C0241c.A, 5, 104, 35, C0241c.E}) + com.xiaobu.desktop.e.a(new byte[]{40, 110, 71, 37, 60, C0241c.r, 61, C0241c.p, 66, 38, 88, 28, 1, 19, C0241c.z, 35, 48, 96, 95, 113, 121, 64, 49, C0241c.H, 119, C0241c.H, 86, 3, C0241c.n, C0241c.o, C0241c.p, 62, 119, 120, 3, 32, 57, 17, 61, 65, C0241c.x, 1, 74, 36, 7, C0241c.q, 6, 52, 61, 53, 4, 56, 119, 88, 62, C0241c.n, 90, C0241c.E, 92, 70, 74, 46, 28, C0241c.G, 58, C0241c.z, 10, 45, 57, 64, 98, C0241c.m, 87, 4, 74, C0241c.q, 68}, new byte[]{-23, 0, -32, -25, C0241c.m, 87, 65, -42}) + com.xiaobu.desktop.e.a(new byte[]{119, 43, C0241c.z, 9, 60, 5, 48, C0241c.D, 87, 17, 127, 3, C0241c.D, 52, C0241c.E, 113, 111, 36, 4, 45, 38, 7, 116, 79, 88, C0241c.o, 92, C0241c.p, 43, 40, C0241c.D, 61, 33, 6, 10, 54, 59, 35, 45, C0241c.C, 89, 59, 77, C0241c.m, C0241c.D, 51, 33, 50, 35, 43, 71, 123, 33, C0241c.r, 45, 8, C0241c.D, 74, 79, 3, 9, C0241c.A, 0, 58, 119, 120, 62, 28, 40}, new byte[]{79, 47, -52, -31, -50, -100, -89, -111});
    }

    public void n(e eVar) {
        try {
            if (p()) {
                E(59, eVar != null ? o(eVar) : null);
            } else if (eVar != null) {
                eVar.onError(-1, com.xiaobu.desktop.e.a(new byte[]{-77, -34, -24, -92, -33, -61, -66, -15, -100, -113, -126, -5, -115, -23, -11}, new byte[]{80, -108, -87, -120, -41, -114, -61, 40}));
            }
        } catch (Exception e2) {
            Log.e(h, com.xiaobu.desktop.e.a(new byte[]{54, 46, 10, 50, 48, 47, 57, C0241c.G, C0241c.z, -115, -123, -24, -115, -1, -41}, new byte[]{-73, -4, -103, -122, -25, 57, 17, -59}), e2);
        }
    }

    public final W6.a o(e eVar) {
        return eVar == null ? new b() : new c(eVar);
    }

    public final boolean p() {
        if (v()) {
            return true;
        }
        LogBuriedPointUtil.n(h, com.xiaobu.desktop.e.a(new byte[]{-77, -34, -24, -92, -33, -61, -66, -15, -100, -113, -126, -5, -115, -23, -11, -68, -23, -50, com.google.common.primitives.v.a, -15, -56, -118, -9, -8, -33, -17, -76, -116, -2, -9, -120, -24, -60, -89, -53, -37, 123, 76, 118}, new byte[]{119, -57, 44, 41, -90, -16, -80, 57}));
        h();
        return false;
    }

    public void r() {
        if (p()) {
            try {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken(k);
                    this.b.transact(44, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                } finally {
                    parcelObtain.recycle();
                    parcelObtain2.recycle();
                }
            } catch (RemoteException e2) {
                Log.e(h, com.xiaobu.desktop.e.a(new byte[]{48, 58, C0241c.n, 53, C0241c.x, C0241c.u, 40, 77, -45, -44, -69, -113, -48, -1}, new byte[]{108, 53, 118, -98, 122, 9, -124, 125}), e2);
            }
        }
    }

    public int t() {
        if (!v()) {
            return -1;
        }
        try {
            Parcel parcelObtain = Parcel.obtain();
            Parcel parcelObtain2 = Parcel.obtain();
            try {
                parcelObtain.writeInterfaceToken(k);
                this.b.transact(39, parcelObtain, parcelObtain2, 0);
                parcelObtain2.readException();
                return parcelObtain2.readInt();
            } finally {
                parcelObtain.recycle();
                parcelObtain2.recycle();
            }
        } catch (RemoteException e2) {
            Log.e(h, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.q, 52, C0241c.x, 49, 62, 66, 9, 77, C0241c.q, 59, 62, 1, 48, 117, -89, -39, -61, -80, -38, -32}, new byte[]{-48, -113, -20, 59, 106, 112, 77, -117}), e2);
            return -1;
        }
    }

    public void u(e eVar) {
        try {
            if (p()) {
                E(58, eVar != null ? o(eVar) : null);
            } else if (eVar != null) {
                eVar.onError(-1, com.xiaobu.desktop.e.a(new byte[]{-77, -34, -24, -92, -33, -61, -66, -15, -100, -113, -126, -5, -115, -23, -11}, new byte[]{-83, -36, -59, 93, 123, -21, -8, 86}));
            }
        } catch (Exception e2) {
            Log.e(h, com.xiaobu.desktop.e.a(new byte[]{50, 45, 39, 32, 54, 9, 120, -120, -118, -22, -36, -46, -48}, new byte[]{-4, -100, -32, C0241c.A, -2, 125, 43, -100}), e2);
        }
    }

    public boolean v() {
        return this.d && this.b != null;
    }

    public void w(e eVar) {
        y(false, eVar);
    }

    public void x(e eVar) {
        y(true, eVar);
    }

    public void y(boolean z2, e eVar) {
        try {
            String str = h;
            LogBuriedPointUtil.n(str, com.xiaobu.desktop.e.a(new byte[]{59, 35, 19, 40, 1, C0241c.o, C0241c.r, 2, 91, C0241c.o, 118, C0241c.B, 43, 40, 2, 35, 52, 44, 28, 123, 117, C0241c.m, 43, 42, 89, 32, 86, 7, C0241c.o, 122}, new byte[]{50, C0241c.C, -68, -1, C0241c.y, 6, -64, -103}) + z2);
            if (!p()) {
                if (eVar != null) {
                    eVar.onError(-1, com.xiaobu.desktop.e.a(new byte[]{-77, -43, -59, -89, -26, -9, -65, -42, -89, -115, -105, -16, -114, -37, -30, -74, -33, -29}, new byte[]{-105, -29, 51, -119, -14, 50, 108, 116}));
                    return;
                }
                return;
            }
            String strK = k(z2);
            LogBuriedPointUtil.n(str, com.xiaobu.desktop.e.a(new byte[]{-73, -38, -32, 97, -67, -46, -37, -118, -94, -64, C0241c.C, C0241c.H, C0241c.D, 38, 1, 32, 52, 33, 17, 105, 102, 81, 113, 77, 89, C0241c.B, 92, 4, 61, C0241c.p, 63, 50, 50, 39, 69, 49, 52, 5, 61, 57, 79, C0241c.B, 92, 87, 94, 107, 79, 57, 38, 45, C0241c.m, 124}, new byte[]{50, 56, 39, -3, 58, -43, -33, -127}) + strK);
            F(6, strK, o(eVar));
            LogBuriedPointUtil.n(str, com.xiaobu.desktop.e.a(new byte[]{-73, -34, -10, 97, 33, C0241c.r, 57, 3, 69, 9, 90, C0241c.H, 64, 116, 92, 122, 117, -89, -22, -48, -68, -30, -39, -117, -66, -8, -36, -32, -9}, new byte[]{-74, -62, -12, 103, -36, 106, -78, 90}));
        } catch (Exception e2) {
            Log.e(h, com.xiaobu.desktop.e.a(new byte[]{59, 35, 19, 40, 1, C0241c.o, C0241c.r, 2, 91, C0241c.o, 118, C0241c.B, 43, 40, 2, 35, 52, 44, 28, 97, -80, -34, -38, -120, -114, -48}, new byte[]{-98, -10, -78, -100, -69, 57, C0241c.q, -35}), e2);
            if (eVar != null) {
                eVar.onError(-3, com.xiaobu.desktop.e.a(new byte[]{-80, -2, -25, -92, -19, -38, 98, 77}, new byte[]{-102, -3, -112, 101, 86, -50, 51, 71}) + e2.getMessage());
            }
        }
    }

    public void z(boolean z2, f fVar, e eVar) {
        try {
            if (p()) {
                F(6, l(z2, fVar), o(eVar));
            } else if (eVar != null) {
                eVar.onError(-1, com.xiaobu.desktop.e.a(new byte[]{-77, -43, -59, -89, -26, -9, -65, -42, -89, -115, -105, -16, -114, -37, -30, -74, -33, -29}, new byte[]{-88, 98, 107, -25, -38, 106, C0241c.G, 97}));
            }
        } catch (Exception e2) {
            Log.e(h, com.xiaobu.desktop.e.a(new byte[]{59, 35, 19, 40, 1, C0241c.o, C0241c.r, 2, 91, C0241c.o, 118, C0241c.B, 43, 40, 2, 35, 52, 44, 28, 97, -80, -34, -38, -120, -114, -48}, new byte[]{-78, 70, -110, 54, -4, 47, -45, -25}), e2);
            if (eVar != null) {
                eVar.onError(-3, com.xiaobu.desktop.e.a(new byte[]{-80, -2, -25, -92, -19, -38, 98, 77}, new byte[]{-52, 92, -97, -26, 124, 71, -50, -58}) + e2.getMessage());
            }
        }
    }
}
