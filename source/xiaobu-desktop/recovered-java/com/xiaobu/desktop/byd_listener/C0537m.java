package com.xiaobu.desktop.byd_listener;

import android.content.Context;
import android.graphics.BitmapFactory;
import android.hardware.bydauto.BYDAutoEventValue;
import android.hardware.bydauto.panorama.AbsBYDAutoPanoramaListener;
import android.hardware.bydauto.panorama.BYDAutoPanoramaDevice;
import android.hardware.bydauto.panorama.IBYDAutoPanoListener;
import android.hardware.bydauto.panorama.IBYDAutoPanoService;
import android.os.IBinder;
import android.util.Log;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import java.lang.reflect.Method;
import java.util.Map;

/* JADX INFO: renamed from: com.xiaobu.desktop.byd_listener.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C0537m extends AbsBYDAutoPanoramaListener {

    @U8.l
    public final V a;

    @U8.m
    public BYDAutoPanoramaDevice b;

    /* JADX INFO: renamed from: com.xiaobu.desktop.byd_listener.m$a */
    public static final class a extends IBYDAutoPanoListener.Stub {
        public String getPackageName() {
            return com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 87, C0241c.H, 90}, new byte[]{-112, -40, 52, -17, 47, -65, -78, -32});
        }

        public String getProperty(String str) {
            kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{59, 35, 8, 36}, new byte[]{-92, 28, -123, -9, 50, -54, 87, C0241c.H}));
            Log.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.x, 32, C0241c.z, 3, C0241c.n, 38, C0241c.C, C0241c.B, 66, 7, 105, C0241c.m, 6, 40, C0241c.G, 50, 56, 35, 41, 40, 38, C0241c.z, 61, 3, 83, C0241c.D}, new byte[]{114, 9, -85, -106, 6, C0241c.q, -7, 90}), "LMYgetProperty name=" + str);
            return ClockFaceView.M0;
        }

        public boolean onBufferValueChanged(int i, byte[] bArr) {
            kotlin.jvm.internal.M.p(bArr, com.xiaobu.desktop.e.a(new byte[]{49, 35, 17, 32}, new byte[]{-99, -127, -40, -27, C0241c.x, 45, 101, -20}));
            Log.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.C, C0241c.q, 60, 46, 59, 32, 45, C0241c.m, 80, C0241c.o, 75, 60, 9, 43, C0241c.D, 54, C0241c.z, 42, 4, 47, 50, 7, 60}, new byte[]{C0241c.o, 79, 94, -45, 56, C0241c.p, -42, C0241c.G}), "LMYonBufferValueChanged cameraId=" + i + ", size=" + bArr.length);
            BitmapFactory.decodeByteArray(bArr, 0, bArr.length);
            return true;
        }

        public boolean onIntValueChanged(int i, int i2) {
            Log.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.x, 32, C0241c.z, 3, C0241c.n, 38, C0241c.C, C0241c.B, 66, 7, 105, C0241c.m, 6, 40, C0241c.G, 50, 56, 35, 41, 40, 38, C0241c.z, 61, 3, 83, C0241c.D}, new byte[]{-58, -127, 127, -77, C0241c.n, -14, 117, 101}), "LMYonIntValueChanged key=" + i + ", value=" + i2);
            return true;
        }

        public boolean onMapValueChanged(int i, Map<?, ?> map) {
            Log.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.x, 32, C0241c.z, 3, C0241c.n, 38, C0241c.C, C0241c.B, 66, 7, 105, C0241c.m, 6, 40, C0241c.G, 50, 56, 35, 41, 40, 38, C0241c.z, 61, 3, 83, C0241c.D}, new byte[]{56, C0241c.r, -23, -51, -38, 4, -87, -59}), "LMYonMapValueChanged key=" + i + ", map=" + map);
            return true;
        }
    }

    public C0537m(@U8.l V v, @U8.m Context context) {
        kotlin.jvm.internal.M.p(v, com.xiaobu.desktop.e.a(new byte[]{55, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{36, 106, C0241c.C, -67, 106, 108, 37, 55}));
        this.a = v;
        BYDAutoPanoramaDevice bYDAutoPanoramaDevice = BYDAutoPanoramaDevice.getInstance(context);
        this.b = bYDAutoPanoramaDevice;
        if (bYDAutoPanoramaDevice != null) {
            bYDAutoPanoramaDevice.registerListener(this);
        }
        try {
            Object objInvoke = Class.forName(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 89, C0241c.E, C0241c.A, 57, C0241c.o, 53, C0241c.C, 58, 54, 39, 40, 32, 59, 3, 63, 8, 68}, new byte[]{-83, -98, 105, 112, 43, 64, -57, -104})).getMethod(com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.u, 48, C0241c.r, 46, 4, 85, C0241c.o}, new byte[]{C0241c.u, 80, -88, -88, C0241c.H, C0241c.q, C0241c.x, -88}), String.class).invoke(null, com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 94, 9, 75, C0241c.p, C0241c.I, 38, C0241c.G, 54, 123, 32, 28, 37, 52, C0241c.A, 44, 2, C0241c.B, C0241c.B, 88, 4, 7, 53, C0241c.p, 62, 52, 108, 44, 3, C0241c.n, 38, C0241c.C, C0241c.B, 66, 7, 105, C0241c.m, 6, 40, 60, 54, 39, 52, C0241c.n, 34, 48}, new byte[]{-50, 97, 71, -114, -6, 68, -54, -73}));
            kotlin.jvm.internal.M.n(objInvoke, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 40, 28, 125, 28, 0, C0241c.n, 47, 49, 7, 42}, new byte[]{0, 54, -79, -104, -79, -126, 77, -126}));
            Method declaredMethod = Class.forName(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 94, 9, 75, C0241c.p, C0241c.I, 38, C0241c.G, 54, 123, 32, 28, 37, 52, C0241c.A, 44, 2, C0241c.B, C0241c.B, 88, 4, 7, 53, C0241c.p, 62, 52, 108, 44, 3, C0241c.n, 38, C0241c.C, C0241c.B, 66, 7, 105, C0241c.m, 6, 40, 60, 54, 39, 52, C0241c.n, 34, 48, 70, C0241c.m, C0241c.C, 67, 10}, new byte[]{-12, com.google.common.primitives.v.a, -113, -63, 57, 86, -98, 88})).getDeclaredMethod(com.xiaobu.desktop.e.a(new byte[]{52, 49, 44, 47, 33, 7, 42, C0241c.m, 87, C0241c.m, 92}, new byte[]{43, 107, 88, -111, 102, 41, -14, 86}), IBinder.class);
            declaredMethod.setAccessible(true);
            Object objInvoke2 = declaredMethod.invoke(null, (IBinder) objInvoke);
            IBYDAutoPanoService iBYDAutoPanoService = objInvoke2 instanceof IBYDAutoPanoService ? (IBYDAutoPanoService) objInvoke2 : null;
            if (iBYDAutoPanoService != null) {
                Log.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.x, 32, C0241c.z, 3, C0241c.n, 38, C0241c.C, C0241c.B, 66, 7, 105, C0241c.m, 6, 40, C0241c.G, 50, 56, 35, 41, 40, 38, C0241c.z, 61, 3, 83, C0241c.D}, new byte[]{118, 8, -14, -7, 51, -59, -61, -66}), com.xiaobu.desktop.e.a(new byte[]{28, 0, 60, 5, C0241c.x, C0241c.A, 44, 2, 102, 9, 87, 5, 59, 34, C0241c.G, 37, 60, 33, 0, 97, 59, C0241c.o, 44, 77, 87, C0241c.H, 88, 3, 4, 38, C0241c.o, 63, 48}, new byte[]{91, -63, -94, 100, -77, -18, 93, 39}));
                int iRegisterUser = iBYDAutoPanoService.registerUser(new a());
                Log.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.x, 32, C0241c.z, 3, C0241c.n, 38, C0241c.C, C0241c.B, 66, 7, 105, C0241c.m, 6, 40, C0241c.G, 50, 56, 35, 41, 40, 38, C0241c.z, 61, 3, 83, C0241c.D}, new byte[]{44, -36, -98, -43, 125, -77, -56, -75}), "LMYPano listener registered, userId=" + iRegisterUser);
                iBYDAutoPanoService.setValue(6, 1);
            }
        } catch (Exception e) {
            Log.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.x, 32, C0241c.z, 3, C0241c.n, 38, C0241c.C, C0241c.B, 66, 7, 105, C0241c.m, 6, 40, C0241c.G, 50, 56, 35, 41, 40, 38, C0241c.z, 61, 3, 83, C0241c.D}, new byte[]{83, -71, -51, -109, C0241c.E, 121, -84, -85}), com.xiaobu.desktop.e.a(new byte[]{C0241c.z, 35, C0241c.A, 2, 58, C0241c.n, 44, C0241c.I, 89, 4, 122, 5, C0241c.D, 34, 60, 54, 39, 52, C0241c.n, 34, 48, 66, 61, C0241c.y, 85, C0241c.o, 73, C0241c.H, 1, 40, 1}, new byte[]{-98, -34, -88, 75, -64, -11, -83, -77}), e);
        }
    }

    @U8.l
    public final V a() {
        return this.a;
    }

    public final void b(int i, int i2, @U8.m String str) {
    }

    public final void c() {
        BYDAutoPanoramaDevice bYDAutoPanoramaDevice = this.b;
        if (bYDAutoPanoramaDevice != null) {
            bYDAutoPanoramaDevice.unregisterListener(this);
        }
    }

    public void onBackLineConfigChanged(int i) {
        super.onBackLineConfigChanged(i);
    }

    public void onDataEventChanged(int i, @U8.m BYDAutoEventValue bYDAutoEventValue) {
    }

    public void onDisplayModeChanged(int i) {
        super.onDisplayModeChanged(i);
    }

    public void onError(int i, @U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{38, 54, C0241c.A}, new byte[]{-83, 19, C0241c.I, 109, 73, 102, 111, 17}));
    }

    public void onPanOutputStateChanged(int i) {
        super.onPanOutputStateChanged(i);
    }

    public void onPanoRotationChanged(int i) {
        super.onPanoRotationChanged(i);
    }

    public void onPanoWorkStateChanged(int i) {
        super.onPanoWorkStateChanged(i);
    }
}
