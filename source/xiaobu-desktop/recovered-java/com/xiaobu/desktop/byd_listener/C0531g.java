package com.xiaobu.desktop.byd_listener;

import android.content.Context;
import android.hardware.bydauto.BYDAutoEventValue;
import android.hardware.bydauto.gearbox.AbsBYDAutoGearboxListener;
import android.hardware.bydauto.gearbox.BYDAutoGearboxDevice;
import android.os.Handler;
import android.os.Looper;
import com.google.common.base.C0241c;
import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.internal.t0;

/* JADX INFO: renamed from: com.xiaobu.desktop.byd_listener.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@t0({"SMAP\nBYDAutoGearboxListener.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BYDAutoGearboxListener.kt\ncom/lmy/desktop/byd_listener/BYDAutoGearboxListener\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,247:1\n739#2,9:248\n37#3:257\n36#3,3:258\n*S KotlinDebug\n*F\n+ 1 BYDAutoGearboxListener.kt\ncom/lmy/desktop/byd_listener/BYDAutoGearboxListener\n*L\n81#1:248,9\n82#1:257\n82#1:258,3\n*E\n"})
public final class C0531g extends AbsBYDAutoGearboxListener {

    @U8.l
    public V a;

    @U8.m
    public BYDAutoGearboxDevice b;

    @U8.l
    public final Handler c;
    public boolean d;
    public int e;

    @U8.l
    public final a f;

    /* JADX INFO: renamed from: com.xiaobu.desktop.byd_listener.g$a */
    public static final class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            if (C0531g.this.f()) {
                BYDAutoGearboxDevice bYDAutoGearboxDevice = C0531g.this.b;
                if (bYDAutoGearboxDevice != null) {
                    C0531g c0531g = C0531g.this;
                    int gearboxAutoModeType = bYDAutoGearboxDevice.getGearboxAutoModeType();
                    if (c0531g.d() != gearboxAutoModeType) {
                        c0531g.c().g(com.xiaobu.desktop.utils.E.v0, String.valueOf(gearboxAutoModeType));
                        c0531g.k(gearboxAutoModeType);
                    }
                }
                C0531g.this.c.postDelayed(this, 500L);
            }
        }
    }

    public C0531g(@U8.l V v, @U8.m Context context) {
        kotlin.jvm.internal.M.p(v, com.xiaobu.desktop.e.a(new byte[]{55, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{125, -108, C0241c.I, C0241c.r, -64, -82, 52, -59}));
        this.a = v;
        this.c = new Handler(Looper.getMainLooper());
        BYDAutoGearboxDevice bYDAutoGearboxDevice = BYDAutoGearboxDevice.getInstance(context);
        this.b = bYDAutoGearboxDevice;
        if (bYDAutoGearboxDevice != null) {
            bYDAutoGearboxDevice.registerListener(this);
        }
        h();
        this.d = true;
        this.e = -1;
        this.f = new a();
    }

    @U8.l
    public final V c() {
        return this.a;
    }

    public final int d() {
        return this.e;
    }

    public final int e() {
        List listJ;
        try {
            String strG = g(com.xiaobu.desktop.e.a(new byte[]{56, 33, C0241c.r, C0241c.H, 35, 7, 42, C0241c.H, 95, 7, 87}, new byte[]{-24, 37, -59, 82, -76, C0241c.C, 126, 77}));
            if (strG != null && strG.length() == 0) {
                return 18;
            }
            kotlin.jvm.internal.M.m(strG);
            List listSplit = new kotlin.text.v(com.xiaobu.desktop.e.a(new byte[]{9, 108}, new byte[]{-30, -59, -115, 0, -33, 108, -28, 68})).split(strG, 0);
            if (listSplit.isEmpty()) {
                listJ = kotlin.collections.H.J();
            } else {
                ListIterator listIterator = listSplit.listIterator(listSplit.size());
                while (listIterator.hasPrevious()) {
                    if (((String) listIterator.previous()).length() != 0) {
                        listJ = kotlin.collections.S.O5(listSplit, listIterator.nextIndex() + 1);
                    }
                }
                listJ = kotlin.collections.H.J();
            }
            return Integer.parseInt(((String[]) listJ.toArray(new String[0]))[0]);
        } catch (Throwable unused) {
            return 18;
        }
    }

    public final boolean f() {
        return this.d;
    }

    @U8.m
    public final String g(@U8.m String str) {
        try {
            return (String) Class.forName(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 89, C0241c.E, C0241c.A, 57, 17, 52, C0241c.E, 54, 56, C0241c.u, C0241c.A, 46, 37, 7, 42, C0241c.C, 95, C0241c.o, 74}, new byte[]{110, -107, 44, 7, 88, 62, 103, -99})).getMethod(com.xiaobu.desktop.e.a(new byte[]{50, 39, 17}, new byte[]{37, -25, -18, 78, -49, -112, -48, 108}), String.class).invoke(null, str);
        } catch (Exception unused) {
            return null;
        }
    }

    public final void h() {
        try {
            if (e() < 21) {
                this.c.removeCallbacks(this.f);
                this.c.post(this.f);
            }
        } catch (Throwable unused) {
        }
    }

    public final void i(@U8.l V v) {
        kotlin.jvm.internal.M.p(v, com.xiaobu.desktop.e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{-2, C0241c.B, -120, 119, 111, -100, 52, -108}));
        this.a = v;
    }

    public final void j(int i, int i2, @U8.m String str) {
        if (i == 10115) {
            V v = this.a;
            BYDAutoGearboxDevice bYDAutoGearboxDevice = this.b;
            v.g(i, String.valueOf(bYDAutoGearboxDevice != null ? Integer.valueOf(bYDAutoGearboxDevice.getGearboxAutoModeType()) : null));
        }
    }

    public final void k(int i) {
        this.e = i;
    }

    public final void l(boolean z) {
        this.d = z;
    }

    public final void m() {
        this.d = false;
        this.c.removeCallbacks(this.f);
        BYDAutoGearboxDevice bYDAutoGearboxDevice = this.b;
        if (bYDAutoGearboxDevice != null) {
            bYDAutoGearboxDevice.unregisterListener(this);
        }
    }

    public void onBrakeFluidLevelChanged(int i) {
    }

    public void onBrakePedalStateChanged(int i) {
    }

    public void onCurrentGearChanged(int i) {
    }

    public void onDataEventChanged(int i, @U8.m BYDAutoEventValue bYDAutoEventValue) {
        if (i == 562036753) {
            Integer numValueOf = bYDAutoEventValue != null ? Integer.valueOf(bYDAutoEventValue.intValue) : null;
            this.a.g(com.xiaobu.desktop.utils.E.p2, String.valueOf(numValueOf));
            if (numValueOf != null && 3 == numValueOf.intValue()) {
                this.a.g(com.xiaobu.desktop.utils.E.F3, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{-95, 4, -1, -100, -125, -14, -100, 48}));
            } else if (numValueOf != null && 1 == numValueOf.intValue()) {
                this.a.g(com.xiaobu.desktop.utils.E.F3, com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{77, 112, -114, 72, -35, -14, -82, 7}));
            }
        }
    }

    public void onEPBStateChanged(int i) {
        super.onEPBStateChanged(i);
        if (3 == i) {
            this.a.g(com.xiaobu.desktop.utils.E.F3, com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{9, -68, -41, 38, 95, 2, -103, 75}));
        } else if (1 == i) {
            this.a.g(com.xiaobu.desktop.utils.E.F3, com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{72, -12, C0241c.A, 111, -64, -41, C0241c.z, 34}));
        }
    }

    public void onError(int i, @U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{38, 54, C0241c.A}, new byte[]{-38, 82, -28, 123, 0, 5, -49, -101}));
    }

    public void onGearboxAutoModeTypeChanged(int i) {
        super.onGearboxAutoModeTypeChanged(i);
        try {
            this.a.g(com.xiaobu.desktop.utils.E.v0, String.valueOf(i));
        } catch (Throwable unused) {
        }
    }

    public void onGearboxManualModeLevelChanged(int i) {
        super.onGearboxManualModeLevelChanged(i);
    }

    public void onParkBrakeSwitchChanged(int i) {
        try {
            this.a.g(com.xiaobu.desktop.utils.E.w3, String.valueOf(i));
        } catch (Throwable unused) {
        }
    }
}
