package com.xiaobu.desktop.byd_listener;

import android.content.Context;
import android.hardware.BYDAutoManager;
import android.hardware.bydauto.BYDAutoEventValue;
import android.hardware.bydauto.bodywork.AbsBYDAutoBodyworkListener;
import android.hardware.bydauto.bodywork.BYDAutoBodyworkDevice;
import android.text.TextUtils;
import com.google.common.base.C0241c;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.t0;

/* JADX INFO: loaded from: classes3.dex */
@t0({"SMAP\nBYDAutoBodyworkListener.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BYDAutoBodyworkListener.kt\ncom/lmy/desktop/byd_listener/BYDAutoBodyworkListener\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,647:1\n162#2,6:648\n162#2,6:654\n162#2,6:660\n162#2,6:666\n*S KotlinDebug\n*F\n+ 1 BYDAutoBodyworkListener.kt\ncom/lmy/desktop/byd_listener/BYDAutoBodyworkListener\n*L\n132#1:648,6\n163#1:654,6\n189#1:660,6\n215#1:666,6\n*E\n"})
public final class BYDAutoBodyworkListener extends AbsBYDAutoBodyworkListener {

    @U8.l
    public final V a;

    @U8.m
    public final Context b;

    @U8.m
    public BYDAutoBodyworkDevice c;
    public int d;

    public BYDAutoBodyworkListener(@U8.l V v, @U8.m Context context) {
        kotlin.jvm.internal.M.p(v, com.xiaobu.desktop.e.a(new byte[]{55, 59, 1, C0241c.o, 60, 17, 44, 8, 88, 1, 87, C0241c.o, 37, 40, C0241c.m, 54, 57}, new byte[]{-109, 98, -85, 105, 61, -29, 60, -66}));
        this.a = v;
        this.b = context;
        BYDAutoBodyworkDevice bYDAutoBodyworkDevice = BYDAutoBodyworkDevice.getInstance(context);
        this.c = bYDAutoBodyworkDevice;
        if (bYDAutoBodyworkDevice != null) {
            bYDAutoBodyworkDevice.registerListener(this);
        }
    }

    public final int a() {
        try {
            return Class.forName(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 94, 9, 75, C0241c.p, C0241c.I, 38, C0241c.G, 54, 123, 32, 28, 37, 52, C0241c.A, 44, 2, C0241c.B, 42, 96, 46, 41, 50, C0241c.E, 60, 19, 39, 4, 53, 32, C0241c.r, 61, 36, 82, C0241c.E, C0241c.G, 40, 7, 35, C0241c.z, 36, 58, 48, C0241c.p}, new byte[]{-2, 32, -42, 51, 44, -19, -115, -63})).getDeclaredField(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, C0241c.o, 33, C0241c.B, 2, 45, 10, 38, 105, 43, 125, 47, 55, C0241c.x, 56, C0241c.D, 1, 1, 45, C0241c.H, 6, 39, C0241c.n}, new byte[]{46, -76, 113, -51, 17, 75, -104, -60})).getInt(null);
        } catch (Exception unused) {
            return 1324617780;
        }
    }

    @U8.l
    public final V b() {
        return this.a;
    }

    @U8.m
    public final Context c() {
        return this.b;
    }

    public final int d(@U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{38, 54, C0241c.A}, new byte[]{-57, -105, -1, 63, -9, C0241c.n, 105, -66}));
        try {
            Field declaredField = Class.forName(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 94, 9, 75, C0241c.p, C0241c.I, 38, C0241c.G, 54, 123, 32, 28, 37, 52, C0241c.A, 44, 2, C0241c.B, 42, 96, 46, 41, 50, C0241c.E, 60, 19, 39, 4, 53, 32, C0241c.r, 61, 36, 82, C0241c.E}, new byte[]{55, 2, 41, -115, 68, -66, -5, -117})).getDeclaredField(str);
            declaredField.setAccessible(true);
            return declaredField.getInt(null);
        } catch (Exception unused) {
            return -10096;
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void e(int i, int i2, @U8.m String str) {
        List arrayList;
        List arrayList2;
        List arrayList3;
        List arrayList4;
        int i3 = 1;
        if (i == 20110) {
            if (i2 >= 21) {
                BYDAutoBodyworkDevice bYDAutoBodyworkDevice = this.c;
                if (bYDAutoBodyworkDevice != null) {
                    bYDAutoBodyworkDevice.setMoonRoofState(i2);
                    return;
                }
                return;
            }
            if (i2 == 0) {
                BYDAutoBodyworkDevice bYDAutoBodyworkDevice2 = this.c;
                if (bYDAutoBodyworkDevice2 != null) {
                    bYDAutoBodyworkDevice2.setMoonRoofState(0);
                    return;
                }
                return;
            }
            BYDAutoBodyworkDevice bYDAutoBodyworkDevice3 = this.c;
            if (bYDAutoBodyworkDevice3 != null) {
                bYDAutoBodyworkDevice3.voiceCtlMoonRoof(5);
                return;
            }
            return;
        }
        if (i == 20111) {
            BYDAutoBodyworkDevice bYDAutoBodyworkDevice4 = this.c;
            if (bYDAutoBodyworkDevice4 != null) {
                bYDAutoBodyworkDevice4.setSunshadeState(i2);
                return;
            }
            return;
        }
        switch (i) {
            case com.xiaobu.desktop.utils.E.e0 /* 10108 */:
                break;
            case com.xiaobu.desktop.utils.E.h0 /* 10109 */:
                V v = this.a;
                BYDAutoBodyworkDevice bYDAutoBodyworkDevice5 = this.c;
                Integer numValueOf = bYDAutoBodyworkDevice5 != null ? Integer.valueOf(bYDAutoBodyworkDevice5.getDoorState(6)) : null;
                StringBuilder sb = new StringBuilder();
                sb.append(numValueOf);
                v.g(i, sb.toString());
                return;
            case com.xiaobu.desktop.utils.E.k0 /* 10110 */:
                V v2 = this.a;
                BYDAutoBodyworkDevice bYDAutoBodyworkDevice6 = this.c;
                Integer numValueOf2 = bYDAutoBodyworkDevice6 != null ? Integer.valueOf(bYDAutoBodyworkDevice6.getWindowOpenPercent(5)) : null;
                StringBuilder sb2 = new StringBuilder();
                sb2.append(numValueOf2);
                v2.g(i, sb2.toString());
                return;
            case com.xiaobu.desktop.utils.E.m0 /* 10111 */:
                V v3 = this.a;
                BYDAutoBodyworkDevice bYDAutoBodyworkDevice7 = this.c;
                Integer numValueOf3 = bYDAutoBodyworkDevice7 != null ? Integer.valueOf(bYDAutoBodyworkDevice7.getWindowOpenPercent(6)) : null;
                StringBuilder sb3 = new StringBuilder();
                sb3.append(numValueOf3);
                v3.g(i, sb3.toString());
                return;
            case com.xiaobu.desktop.utils.E.o0 /* 10112 */:
                V v7 = this.a;
                BYDAutoBodyworkDevice bYDAutoBodyworkDevice8 = this.c;
                v7.g(i, bYDAutoBodyworkDevice8 != null ? bYDAutoBodyworkDevice8.getAutoVIN() : null);
                return;
            default:
                switch (i) {
                    case com.xiaobu.desktop.utils.E.y1 /* 10146 */:
                        if (TextUtils.isEmpty(str)) {
                            BYDAutoBodyworkDevice bYDAutoBodyworkDevice9 = this.c;
                            if (bYDAutoBodyworkDevice9 != null) {
                                bYDAutoBodyworkDevice9.setAllWindowState(5, 5, 5, 5);
                                return;
                            }
                            return;
                        }
                        try {
                            try {
                                Object objFromJson = new Gson().fromJson(str, new TypeToken<List<Integer>>() { // from class: com.xiaobu.desktop.byd_listener.BYDAutoBodyworkListener$setBydStatus$$inlined$getJsonToList$1
                                }.getType());
                                kotlin.jvm.internal.M.m(objFromJson);
                                arrayList = (List) objFromJson;
                                break;
                            } catch (Exception e) {
                                e.printStackTrace();
                                arrayList = new ArrayList();
                            }
                            BYDAutoBodyworkDevice bYDAutoBodyworkDevice10 = this.c;
                            if (bYDAutoBodyworkDevice10 != null) {
                                bYDAutoBodyworkDevice10.setAllWindowState(((Number) arrayList.get(0)).intValue(), ((Number) arrayList.get(1)).intValue(), ((Number) arrayList.get(2)).intValue(), ((Number) arrayList.get(3)).intValue());
                                return;
                            }
                            return;
                        } catch (Throwable unused) {
                            BYDAutoBodyworkDevice bYDAutoBodyworkDevice11 = this.c;
                            if (bYDAutoBodyworkDevice11 != null) {
                                bYDAutoBodyworkDevice11.setAllWindowState(5, 5, 5, 5);
                                return;
                            }
                            return;
                        }
                    case com.xiaobu.desktop.utils.E.z1 /* 10147 */:
                        if (TextUtils.isEmpty(str)) {
                            BYDAutoBodyworkDevice bYDAutoBodyworkDevice12 = this.c;
                            if (bYDAutoBodyworkDevice12 != null) {
                                bYDAutoBodyworkDevice12.setAllWindowState(1, 1, 1, 1);
                                return;
                            }
                            return;
                        }
                        try {
                            try {
                                Object objFromJson2 = new Gson().fromJson(str, new TypeToken<List<Integer>>() { // from class: com.xiaobu.desktop.byd_listener.BYDAutoBodyworkListener$setBydStatus$$inlined$getJsonToList$2
                                }.getType());
                                kotlin.jvm.internal.M.m(objFromJson2);
                                arrayList2 = (List) objFromJson2;
                                break;
                            } catch (Exception e2) {
                                e2.printStackTrace();
                                arrayList2 = new ArrayList();
                            }
                            BYDAutoBodyworkDevice bYDAutoBodyworkDevice13 = this.c;
                            if (bYDAutoBodyworkDevice13 != null) {
                                bYDAutoBodyworkDevice13.setAllWindowState(((Number) arrayList2.get(0)).intValue(), ((Number) arrayList2.get(1)).intValue(), ((Number) arrayList2.get(2)).intValue(), ((Number) arrayList2.get(3)).intValue());
                                return;
                            }
                            return;
                        } catch (Throwable unused2) {
                            BYDAutoBodyworkDevice bYDAutoBodyworkDevice14 = this.c;
                            if (bYDAutoBodyworkDevice14 != null) {
                                bYDAutoBodyworkDevice14.setAllWindowState(1, 1, 1, 1);
                                return;
                            }
                            return;
                        }
                    case com.xiaobu.desktop.utils.E.A1 /* 10148 */:
                        if (TextUtils.isEmpty(str)) {
                            BYDAutoBodyworkDevice bYDAutoBodyworkDevice15 = this.c;
                            if (bYDAutoBodyworkDevice15 != null) {
                                bYDAutoBodyworkDevice15.setAllWindowState(2, 2, 2, 2);
                                return;
                            }
                            return;
                        }
                        try {
                            try {
                                Object objFromJson3 = new Gson().fromJson(str, new TypeToken<List<Integer>>() { // from class: com.xiaobu.desktop.byd_listener.BYDAutoBodyworkListener$setBydStatus$$inlined$getJsonToList$3
                                }.getType());
                                kotlin.jvm.internal.M.m(objFromJson3);
                                arrayList3 = (List) objFromJson3;
                                break;
                            } catch (Exception e3) {
                                e3.printStackTrace();
                                arrayList3 = new ArrayList();
                            }
                            BYDAutoBodyworkDevice bYDAutoBodyworkDevice16 = this.c;
                            if (bYDAutoBodyworkDevice16 != null) {
                                bYDAutoBodyworkDevice16.setAllWindowState(((Number) arrayList3.get(0)).intValue(), ((Number) arrayList3.get(1)).intValue(), ((Number) arrayList3.get(2)).intValue(), ((Number) arrayList3.get(3)).intValue());
                                return;
                            }
                            return;
                        } catch (Throwable unused3) {
                            BYDAutoBodyworkDevice bYDAutoBodyworkDevice17 = this.c;
                            if (bYDAutoBodyworkDevice17 != null) {
                                bYDAutoBodyworkDevice17.setAllWindowState(2, 2, 2, 2);
                                return;
                            }
                            return;
                        }
                    case com.xiaobu.desktop.utils.E.B1 /* 10149 */:
                        try {
                            if (TextUtils.isEmpty(str)) {
                                BYDAutoBodyworkDevice bYDAutoBodyworkDevice18 = this.c;
                                if (bYDAutoBodyworkDevice18 != null) {
                                    bYDAutoBodyworkDevice18.setAllWindowState(4, 4, 4, 4);
                                    return;
                                }
                                return;
                            }
                            try {
                                Object objFromJson4 = new Gson().fromJson(str, new TypeToken<List<Integer>>() { // from class: com.xiaobu.desktop.byd_listener.BYDAutoBodyworkListener$setBydStatus$$inlined$getJsonToList$4
                                }.getType());
                                kotlin.jvm.internal.M.m(objFromJson4);
                                arrayList4 = (List) objFromJson4;
                                break;
                            } catch (Exception e7) {
                                e7.printStackTrace();
                                arrayList4 = new ArrayList();
                            }
                            BYDAutoBodyworkDevice bYDAutoBodyworkDevice19 = this.c;
                            if (bYDAutoBodyworkDevice19 != null) {
                                bYDAutoBodyworkDevice19.setAllWindowState(((Number) arrayList4.get(0)).intValue(), ((Number) arrayList4.get(1)).intValue(), ((Number) arrayList4.get(2)).intValue(), ((Number) arrayList4.get(3)).intValue());
                                return;
                            }
                            return;
                        } catch (Throwable unused4) {
                            BYDAutoBodyworkDevice bYDAutoBodyworkDevice20 = this.c;
                            if (bYDAutoBodyworkDevice20 != null) {
                                bYDAutoBodyworkDevice20.setAllWindowState(4, 4, 4, 4);
                                return;
                            }
                            return;
                        }
                    default:
                        switch (i) {
                            case com.xiaobu.desktop.utils.E.C1 /* 20140 */:
                                BYDAutoBodyworkDevice bYDAutoBodyworkDevice21 = this.c;
                                if (bYDAutoBodyworkDevice21 != null) {
                                    bYDAutoBodyworkDevice21.setAllWindowState(i2, 0, 0, 0);
                                    return;
                                }
                                return;
                            case com.xiaobu.desktop.utils.E.D1 /* 20141 */:
                                BYDAutoBodyworkDevice bYDAutoBodyworkDevice22 = this.c;
                                if (bYDAutoBodyworkDevice22 != null) {
                                    bYDAutoBodyworkDevice22.setAllWindowState(0, i2, 0, 0);
                                    return;
                                }
                                return;
                            case com.xiaobu.desktop.utils.E.E1 /* 20142 */:
                                BYDAutoBodyworkDevice bYDAutoBodyworkDevice23 = this.c;
                                if (bYDAutoBodyworkDevice23 != null) {
                                    bYDAutoBodyworkDevice23.setAllWindowState(0, 0, i2, 0);
                                    return;
                                }
                                return;
                            case com.xiaobu.desktop.utils.E.F1 /* 20143 */:
                                BYDAutoBodyworkDevice bYDAutoBodyworkDevice24 = this.c;
                                if (bYDAutoBodyworkDevice24 != null) {
                                    bYDAutoBodyworkDevice24.setAllWindowState(0, 0, 0, i2);
                                    return;
                                }
                                return;
                            case com.xiaobu.desktop.utils.E.G1 /* 20144 */:
                                BYDAutoBodyworkDevice bYDAutoBodyworkDevice25 = this.c;
                                if (bYDAutoBodyworkDevice25 != null) {
                                    bYDAutoBodyworkDevice25.setAllWindowState(i2, i2, i2, i2);
                                    return;
                                }
                                return;
                            default:
                                switch (i) {
                                    case com.xiaobu.desktop.utils.E.g0 /* 101081 */:
                                        break;
                                    case com.xiaobu.desktop.utils.E.j0 /* 201091 */:
                                        try {
                                            new BYDAutoManager(this.b).setInt(1001, d(com.xiaobu.desktop.e.a(new byte[]{C0241c.A, C0241c.o, 33, C0241c.B, 2, 45, 10, 38, 105, 36, 108, 45, 47, 6, 40, C0241c.z, 10, 6, 42, C0241c.p, 7}, new byte[]{C0241c.H, 87, C0241c.E, 73, 1, -33, 124, -101})), 1);
                                        } catch (Throwable unused5) {
                                            return;
                                        }
                                        break;
                                    case com.xiaobu.desktop.utils.E.H1 /* 201441 */:
                                        switch (i2) {
                                            case 0:
                                                BYDAutoBodyworkDevice bYDAutoBodyworkDevice26 = this.c;
                                                if (bYDAutoBodyworkDevice26 != null) {
                                                    bYDAutoBodyworkDevice26.setAllWindowState(2, 2, 2, 2);
                                                }
                                                break;
                                            case 1:
                                                BYDAutoBodyworkDevice bYDAutoBodyworkDevice27 = this.c;
                                                if (bYDAutoBodyworkDevice27 != null) {
                                                    bYDAutoBodyworkDevice27.setAllWindowState(1, 1, 1, 1);
                                                }
                                                break;
                                            case 2:
                                                BYDAutoBodyworkDevice bYDAutoBodyworkDevice28 = this.c;
                                                if (bYDAutoBodyworkDevice28 != null) {
                                                    bYDAutoBodyworkDevice28.setAllWindowState(4, 4, 4, 4);
                                                }
                                                break;
                                            case 3:
                                                BYDAutoBodyworkDevice bYDAutoBodyworkDevice29 = this.c;
                                                if (bYDAutoBodyworkDevice29 != null) {
                                                    bYDAutoBodyworkDevice29.setAllWindowState(1, 1, 0, 0);
                                                }
                                                break;
                                            case 4:
                                                BYDAutoBodyworkDevice bYDAutoBodyworkDevice30 = this.c;
                                                if (bYDAutoBodyworkDevice30 != null) {
                                                    bYDAutoBodyworkDevice30.setAllWindowState(2, 2, 0, 0);
                                                }
                                                break;
                                            case 5:
                                                BYDAutoBodyworkDevice bYDAutoBodyworkDevice31 = this.c;
                                                if (bYDAutoBodyworkDevice31 != null) {
                                                    bYDAutoBodyworkDevice31.setAllWindowState(4, 4, 0, 0);
                                                }
                                                break;
                                            case 6:
                                                BYDAutoBodyworkDevice bYDAutoBodyworkDevice32 = this.c;
                                                if (bYDAutoBodyworkDevice32 != null) {
                                                    bYDAutoBodyworkDevice32.setAllWindowState(5, 5, 0, 0);
                                                }
                                                break;
                                            case 7:
                                                BYDAutoBodyworkDevice bYDAutoBodyworkDevice33 = this.c;
                                                if (bYDAutoBodyworkDevice33 != null) {
                                                    bYDAutoBodyworkDevice33.setAllWindowState(0, 0, 1, 1);
                                                }
                                                break;
                                            case 8:
                                                BYDAutoBodyworkDevice bYDAutoBodyworkDevice34 = this.c;
                                                if (bYDAutoBodyworkDevice34 != null) {
                                                    bYDAutoBodyworkDevice34.setAllWindowState(0, 0, 2, 2);
                                                }
                                                break;
                                            case 9:
                                                BYDAutoBodyworkDevice bYDAutoBodyworkDevice35 = this.c;
                                                if (bYDAutoBodyworkDevice35 != null) {
                                                    bYDAutoBodyworkDevice35.setAllWindowState(0, 0, 4, 4);
                                                }
                                                break;
                                            case 10:
                                                BYDAutoBodyworkDevice bYDAutoBodyworkDevice36 = this.c;
                                                if (bYDAutoBodyworkDevice36 != null) {
                                                    bYDAutoBodyworkDevice36.setAllWindowState(0, 0, 5, 5);
                                                }
                                                break;
                                        }
                                        break;
                                    case com.xiaobu.desktop.utils.E.f571D4 /* 1003210 */:
                                        BYDAutoEventValue bYDAutoEventValue = new BYDAutoEventValue();
                                        if (i2 == 0) {
                                            i3 = 3;
                                        } else if (i2 == 1) {
                                            i3 = 2;
                                        }
                                        bYDAutoEventValue.intValue = i3;
                                        BYDAutoBodyworkDevice bYDAutoBodyworkDevice37 = this.c;
                                        if (bYDAutoBodyworkDevice37 != null) {
                                            bYDAutoBodyworkDevice37.set(new int[]{a()}, bYDAutoEventValue);
                                        }
                                        break;
                                }
                                return;
                        }
                }
        }
        V v8 = this.a;
        BYDAutoBodyworkDevice bYDAutoBodyworkDevice38 = this.c;
        Integer numValueOf4 = bYDAutoBodyworkDevice38 != null ? Integer.valueOf(bYDAutoBodyworkDevice38.getPowerLevel()) : null;
        StringBuilder sb4 = new StringBuilder();
        sb4.append(numValueOf4);
        v8.g(i, sb4.toString());
    }

    public final void f() {
        BYDAutoBodyworkDevice bYDAutoBodyworkDevice = this.c;
        if (bYDAutoBodyworkDevice != null) {
            bYDAutoBodyworkDevice.unregisterListener(this);
        }
    }

    public void onAlarmStateChanged(int i) {
        super.onAlarmStateChanged(i);
    }

    public void onAutoSystemStateChanged(int i) {
        super.onAutoSystemStateChanged(i);
    }

    public void onAutoVINChanged(@U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{38, 54, C0241c.A}, new byte[]{-107, -5, -95, -7, 70, C0241c.B, -64, 35}));
    }

    public void onBatteryPowerChanged(int i) {
    }

    public void onBatteryPowerHEVChanged(double d) {
    }

    public void onBatteryVoltageLevelChanged(int i) {
        super.onBatteryVoltageLevelChanged(i);
    }

    public void onDataEventChanged(int i, @U8.m BYDAutoEventValue bYDAutoEventValue) {
    }

    public void onDoorStateChanged(int i, int i2) {
        if (i == 1) {
            V v = this.a;
            BYDAutoBodyworkDevice bYDAutoBodyworkDevice = this.c;
            v.g(com.xiaobu.desktop.utils.E.s3, String.valueOf(bYDAutoBodyworkDevice != null ? Integer.valueOf(bYDAutoBodyworkDevice.getDoorState(1)) : null));
            return;
        }
        if (i == 2) {
            V v2 = this.a;
            BYDAutoBodyworkDevice bYDAutoBodyworkDevice2 = this.c;
            v2.g(com.xiaobu.desktop.utils.E.t3, String.valueOf(bYDAutoBodyworkDevice2 != null ? Integer.valueOf(bYDAutoBodyworkDevice2.getDoorState(2)) : null));
            return;
        }
        if (i == 3) {
            V v3 = this.a;
            BYDAutoBodyworkDevice bYDAutoBodyworkDevice3 = this.c;
            v3.g(com.xiaobu.desktop.utils.E.u3, String.valueOf(bYDAutoBodyworkDevice3 != null ? Integer.valueOf(bYDAutoBodyworkDevice3.getDoorState(3)) : null));
        } else if (i == 4) {
            V v7 = this.a;
            BYDAutoBodyworkDevice bYDAutoBodyworkDevice4 = this.c;
            v7.g(com.xiaobu.desktop.utils.E.v3, String.valueOf(bYDAutoBodyworkDevice4 != null ? Integer.valueOf(bYDAutoBodyworkDevice4.getDoorState(4)) : null));
        } else {
            if (i != 6) {
                return;
            }
            V v8 = this.a;
            BYDAutoBodyworkDevice bYDAutoBodyworkDevice5 = this.c;
            v8.g(com.xiaobu.desktop.utils.E.h0, String.valueOf(bYDAutoBodyworkDevice5 != null ? Integer.valueOf(bYDAutoBodyworkDevice5.getDoorState(6)) : null));
        }
    }

    public void onError(int i, @U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{38, 54, C0241c.A}, new byte[]{-68, -35, 122, -50, 63, -6, -125, 59}));
    }

    public void onFuelElecLowPowerChanged(int i) {
        super.onFuelElecLowPowerChanged(i);
    }

    public void onPowerLevelChanged(int i) {
        if (i == 0 || i == 2) {
            this.a.g(com.xiaobu.desktop.utils.E.e0, String.valueOf(i));
        }
    }

    public void onSmartVoiceLimitChanged(int i) {
    }

    public void onSteeringWheelAngleChanged(double d, int i, int i2) {
        super.onSteeringWheelAngleChanged(d, i, i2);
    }

    public void onSteeringWheelSpeedChanged(double d, int i, int i2) {
        super.onSteeringWheelSpeedChanged(d, i, i2);
    }

    public void onSteeringWheelValueChanged(int i, double d) {
        int i2;
        super.onSteeringWheelValueChanged(i, d);
        if (i != 1 || this.d == (i2 = (int) d)) {
            return;
        }
        this.a.g(com.xiaobu.desktop.utils.E.f612m4, String.valueOf(d));
        this.d = i2;
    }

    public void onWindowOpenPercentChanged(int i, int i2) {
        V v;
        int i3;
        if (i == 5) {
            v = this.a;
            i3 = com.xiaobu.desktop.utils.E.k0;
        } else {
            if (i != 6) {
                return;
            }
            v = this.a;
            i3 = com.xiaobu.desktop.utils.E.m0;
        }
        v.g(i3, String.valueOf(i2));
    }

    public void onWindowStateChanged(int i, int i2) {
        super.onWindowStateChanged(i, i2);
        if (i == 1) {
            this.a.g(com.xiaobu.desktop.utils.E.f606i4, String.valueOf(i2));
            return;
        }
        if (i == 2) {
            this.a.g(com.xiaobu.desktop.utils.E.f608j4, String.valueOf(i2));
        } else if (i == 3) {
            this.a.g(com.xiaobu.desktop.utils.E.f610k4, String.valueOf(i2));
        } else {
            if (i != 4) {
                return;
            }
            this.a.g(com.xiaobu.desktop.utils.E.f611l4, String.valueOf(i2));
        }
    }
}
