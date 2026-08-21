package com.xiaobu.desktop.service;

import android.app.Service;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Build;
import android.os.IBinder;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.FrameLayout;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.utils.C1125b;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import org.greenrobot.eventbus.ThreadMode;
import r7.Z0;

/* JADX INFO: loaded from: classes3.dex */
public final class SideslipBackService extends Service {
    public WindowManager a;
    public View c;
    public View d;
    public O6.e e;
    public FrameLayout f;
    public O6.e g;
    public FrameLayout p;
    public float r;
    public float s;
    public boolean u;
    public final int v = ExtendUtilsKt.K(18);

    /* JADX WARN: Code duplicated, block: B:35:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:37:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:47:0x014d  */
    /* JADX WARN: Code duplicated, block: B:49:0x0151  */
    /* JADX WARN: Code duplicated, block: B:50:0x0163  */
    public static final boolean f(SideslipBackService sideslipBackService, View view, MotionEvent motionEvent) {
        View view2;
        O6.e eVar;
        float rawX = motionEvent.getRawX();
        int action = motionEvent.getAction();
        O6.e eVar2 = null;
        if (action != 0) {
            if (action == 1) {
                String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.x, 1, 49, 8, C0241c.D, 44, 7, 56, 102}, new byte[]{-106, 98, 106, -92, 44, -59, -36, -80});
                boolean z = sideslipBackService.u;
                float f = sideslipBackService.s;
                view2 = sideslipBackService.e;
                if (view2 == null) {
                    kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 39, C0241c.I, 40, 48, C0241c.r, C0241c.p, 4, 83, C0241c.I, 117, C0241c.q, C0241c.p, 51}, new byte[]{-106, 107, 17, -104, -38, -70, 96, -78}));
                    view2 = null;
                }
                LogBuriedPointUtil.n(strA, "ACTION_UP: " + z + " ---" + f + "---" + (view2.getWidth() * 2));
                if (sideslipBackService.u || sideslipBackService.s < 120.0f) {
                    eVar = sideslipBackService.e;
                    if (eVar == null) {
                        kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 39, C0241c.I, 40, 48, C0241c.r, C0241c.p, 4, 83, C0241c.I, 117, C0241c.q, C0241c.p, 51}, new byte[]{-43, -106, C0241c.u, C0241c.y, 55, -26, 84, C0241c.I}));
                    } else {
                        eVar2 = eVar;
                    }
                    eVar2.e(0.0f, sideslipBackService.u);
                } else {
                    sideslipBackService.l();
                    O6.e eVar3 = sideslipBackService.e;
                    if (eVar3 == null) {
                        kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 39, C0241c.I, 40, 48, C0241c.r, C0241c.p, 4, 83, C0241c.I, 117, C0241c.q, C0241c.p, 51}, new byte[]{-92, C0241c.G, 49, -60, 62, 102, -26, -50}));
                    } else {
                        eVar2 = eVar3;
                    }
                    eVar2.e(0.0f, false);
                }
                sideslipBackService.s = 0.0f;
                sideslipBackService.u = false;
            } else if (action != 2) {
                if (action == 3) {
                    String strA2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.x, 1, 49, 8, C0241c.D, 44, 7, 56, 102}, new byte[]{-106, 98, 106, -92, 44, -59, -36, -80});
                    boolean z2 = sideslipBackService.u;
                    float f2 = sideslipBackService.s;
                    view2 = sideslipBackService.e;
                    if (view2 == null) {
                        kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 39, C0241c.I, 40, 48, C0241c.r, C0241c.p, 4, 83, C0241c.I, 117, C0241c.q, C0241c.p, 51}, new byte[]{-106, 107, 17, -104, -38, -70, 96, -78}));
                        view2 = null;
                    }
                    LogBuriedPointUtil.n(strA2, "ACTION_UP: " + z2 + " ---" + f2 + "---" + (view2.getWidth() * 2));
                    if (sideslipBackService.u) {
                        eVar = sideslipBackService.e;
                        if (eVar == null) {
                            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 39, C0241c.I, 40, 48, C0241c.r, C0241c.p, 4, 83, C0241c.I, 117, C0241c.q, C0241c.p, 51}, new byte[]{-43, -106, C0241c.u, C0241c.y, 55, -26, 84, C0241c.I}));
                        } else {
                            eVar2 = eVar;
                        }
                        eVar2.e(0.0f, sideslipBackService.u);
                    } else {
                        eVar = sideslipBackService.e;
                        if (eVar == null) {
                            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 39, C0241c.I, 40, 48, C0241c.r, C0241c.p, 4, 83, C0241c.I, 117, C0241c.q, C0241c.p, 51}, new byte[]{-43, -106, C0241c.u, C0241c.y, 55, -26, 84, C0241c.I}));
                        } else {
                            eVar2 = eVar;
                        }
                        eVar2.e(0.0f, sideslipBackService.u);
                    }
                    sideslipBackService.s = 0.0f;
                    sideslipBackService.u = false;
                }
            } else if (sideslipBackService.u) {
                float f3 = rawX - sideslipBackService.r;
                sideslipBackService.s = f3;
                if (Math.abs(f3) > sideslipBackService.v) {
                    double dAbs = Math.abs(sideslipBackService.s);
                    View view3 = sideslipBackService.e;
                    if (view3 == null) {
                        kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 39, C0241c.I, 40, 48, C0241c.r, C0241c.p, 4, 83, C0241c.I, 117, C0241c.q, C0241c.p, 51}, new byte[]{83, 38, 95, -2, -32, 35, -102, 78}));
                        view3 = null;
                    }
                    if (dAbs <= view3.getWidth() * 2) {
                        O6.e eVar4 = sideslipBackService.e;
                        if (eVar4 == null) {
                            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 39, C0241c.I, 40, 48, C0241c.r, C0241c.p, 4, 83, C0241c.I, 117, C0241c.q, C0241c.p, 51}, new byte[]{42, 60, 72, 4, 81, C0241c.m, 37, 19}));
                            eVar4 = null;
                        }
                        eVar4.e(Math.abs(sideslipBackService.s) / 2.0f, false);
                    } else {
                        O6.e eVar5 = sideslipBackService.e;
                        if (eVar5 == null) {
                            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 39, C0241c.I, 40, 48, C0241c.r, C0241c.p, 4, 83, C0241c.I, 117, C0241c.q, C0241c.p, 51}, new byte[]{79, -22, -115, -49, 124, -45, -59, -108}));
                            eVar5 = null;
                        }
                        View view4 = sideslipBackService.e;
                        if (view4 == null) {
                            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 39, C0241c.I, 40, 48, C0241c.r, C0241c.p, 4, 83, C0241c.I, 117, C0241c.q, C0241c.p, 51}, new byte[]{-25, C0241c.p, -20, 76, -32, -64, 110, -22}));
                            view4 = null;
                        }
                        eVar5.e(view4.getWidth(), false);
                    }
                }
                O6.e eVar6 = sideslipBackService.e;
                if (eVar6 == null) {
                    kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 39, C0241c.I, 40, 48, C0241c.r, C0241c.p, 4, 83, C0241c.I, 117, C0241c.q, C0241c.p, 51}, new byte[]{-56, C0241c.G, -65, 121, -42, -4, 54, -66}));
                } else {
                    eVar2 = eVar6;
                }
                sideslipBackService.m(eVar2, (int) motionEvent.getRawY());
            }
        } else if (motionEvent.getRawY() > ExtendUtilsKt.J(100) && rawX <= sideslipBackService.v) {
            sideslipBackService.r = rawX;
            sideslipBackService.u = true;
            O6.e eVar7 = sideslipBackService.e;
            if (eVar7 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 39, C0241c.I, 40, 48, C0241c.r, C0241c.p, 4, 83, C0241c.I, 117, C0241c.q, C0241c.p, 51}, new byte[]{79, -91, -17, C0241c.q, -45, 74, 8, 120}));
                eVar7 = null;
            }
            eVar7.e(0.0f, false);
            O6.e eVar8 = sideslipBackService.e;
            if (eVar8 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 39, C0241c.I, 40, 48, C0241c.r, C0241c.p, 4, 83, C0241c.I, 117, C0241c.q, C0241c.p, 51}, new byte[]{95, 79, 56, -114, 122, 1, 37, -120}));
            } else {
                eVar2 = eVar8;
            }
            sideslipBackService.m(eVar2, (int) motionEvent.getRawY());
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0092  */
    /* JADX WARN: Code duplicated, block: B:26:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:36:0x010d  */
    /* JADX WARN: Code duplicated, block: B:38:0x0111  */
    /* JADX WARN: Code duplicated, block: B:39:0x0123  */
    public static final boolean g(SideslipBackService sideslipBackService, View view, MotionEvent motionEvent) {
        View view2;
        O6.e eVar;
        float rawX = motionEvent.getRawX();
        int i = Resources.getSystem().getDisplayMetrics().widthPixels;
        int action = motionEvent.getAction();
        O6.e eVar2 = null;
        if (action == 0) {
            float rawY = motionEvent.getRawY();
            if (rawY > ExtendUtilsKt.J(100) && rawX >= i - sideslipBackService.v) {
                sideslipBackService.r = rawX;
                sideslipBackService.u = true;
                O6.e eVar3 = sideslipBackService.g;
                if (eVar3 == null) {
                    kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 39, C0241c.I, 40, 48, C0241c.r, C0241c.p, 4, 83, C0241c.I, 107, 3, C0241c.q, 47, C0241c.E}, new byte[]{42, -53, -29, -62, -56, 123, 51, 104}));
                    eVar3 = null;
                }
                eVar3.e(0.0f, false);
                O6.e eVar4 = sideslipBackService.g;
                if (eVar4 == null) {
                    kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 39, C0241c.I, 40, 48, C0241c.r, C0241c.p, 4, 83, C0241c.I, 107, 3, C0241c.q, 47, C0241c.E}, new byte[]{106, -20, -6, C0241c.B, -12, -33, 77, 121}));
                } else {
                    eVar2 = eVar4;
                }
                sideslipBackService.m(eVar2, (int) rawY);
            }
        } else if (action == 1) {
            String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.x, 1, 49, 8, C0241c.D, 44, 7, 56, 102}, new byte[]{-67, 6, -43, -29, 95, -58, 82, 79});
            boolean z = sideslipBackService.u;
            float f = sideslipBackService.s;
            view2 = sideslipBackService.g;
            if (view2 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 39, C0241c.I, 40, 48, C0241c.r, C0241c.p, 4, 83, C0241c.I, 107, 3, C0241c.q, 47, C0241c.E}, new byte[]{53, -16, -76, -3, 89, C0241c.x, -126, -22}));
                view2 = null;
            }
            LogBuriedPointUtil.n(strA, "RIGHT ACTION_UP: " + z + " --- moveX=" + f + " --- width=" + (view2.getWidth() * 2));
            if (sideslipBackService.u || sideslipBackService.s < 120.0f) {
                eVar = sideslipBackService.g;
                if (eVar == null) {
                    kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 39, C0241c.I, 40, 48, C0241c.r, C0241c.p, 4, 83, C0241c.I, 107, 3, C0241c.q, 47, C0241c.E}, new byte[]{-68, 38, -127, -43, 91, 56, C0241c.o, -92}));
                } else {
                    eVar2 = eVar;
                }
                eVar2.e(0.0f, sideslipBackService.u);
            } else {
                sideslipBackService.l();
                O6.e eVar5 = sideslipBackService.g;
                if (eVar5 == null) {
                    kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 39, C0241c.I, 40, 48, C0241c.r, C0241c.p, 4, 83, C0241c.I, 107, 3, C0241c.q, 47, C0241c.E}, new byte[]{-68, -55, -30, com.google.common.primitives.v.a, 75, 104, 75, -110}));
                } else {
                    eVar2 = eVar5;
                }
                eVar2.e(0.0f, false);
            }
            sideslipBackService.s = 0.0f;
            sideslipBackService.u = false;
        } else if (action != 2) {
            if (action == 3) {
                String strA2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.x, 1, 49, 8, C0241c.D, 44, 7, 56, 102}, new byte[]{-67, 6, -43, -29, 95, -58, 82, 79});
                boolean z2 = sideslipBackService.u;
                float f2 = sideslipBackService.s;
                view2 = sideslipBackService.g;
                if (view2 == null) {
                    kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 39, C0241c.I, 40, 48, C0241c.r, C0241c.p, 4, 83, C0241c.I, 107, 3, C0241c.q, 47, C0241c.E}, new byte[]{53, -16, -76, -3, 89, C0241c.x, -126, -22}));
                    view2 = null;
                }
                LogBuriedPointUtil.n(strA2, "RIGHT ACTION_UP: " + z2 + " --- moveX=" + f2 + " --- width=" + (view2.getWidth() * 2));
                if (sideslipBackService.u) {
                    eVar = sideslipBackService.g;
                    if (eVar == null) {
                        kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 39, C0241c.I, 40, 48, C0241c.r, C0241c.p, 4, 83, C0241c.I, 107, 3, C0241c.q, 47, C0241c.E}, new byte[]{-68, 38, -127, -43, 91, 56, C0241c.o, -92}));
                    } else {
                        eVar2 = eVar;
                    }
                    eVar2.e(0.0f, sideslipBackService.u);
                } else {
                    eVar = sideslipBackService.g;
                    if (eVar == null) {
                        kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 39, C0241c.I, 40, 48, C0241c.r, C0241c.p, 4, 83, C0241c.I, 107, 3, C0241c.q, 47, C0241c.E}, new byte[]{-68, 38, -127, -43, 91, 56, C0241c.o, -92}));
                    } else {
                        eVar2 = eVar;
                    }
                    eVar2.e(0.0f, sideslipBackService.u);
                }
                sideslipBackService.s = 0.0f;
                sideslipBackService.u = false;
            }
        } else if (sideslipBackService.u) {
            float f3 = sideslipBackService.r - rawX;
            sideslipBackService.s = f3;
            if (f3 > 0.0f) {
                View view3 = sideslipBackService.g;
                if (view3 == null) {
                    kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 39, C0241c.I, 40, 48, C0241c.r, C0241c.p, 4, 83, C0241c.I, 107, 3, C0241c.q, 47, C0241c.E}, new byte[]{51, -124, -41, -89, 8, -115, -15, -53}));
                    view3 = null;
                }
                float fA = X7.u.A(f3, view3.getWidth() * 2.0f);
                O6.e eVar6 = sideslipBackService.g;
                if (eVar6 == null) {
                    kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 39, C0241c.I, 40, 48, C0241c.r, C0241c.p, 4, 83, C0241c.I, 107, 3, C0241c.q, 47, C0241c.E}, new byte[]{79, 55, 9, -78, 67, 44, -20, -109}));
                    eVar6 = null;
                }
                eVar6.e(fA / 2.0f, false);
                O6.e eVar7 = sideslipBackService.g;
                if (eVar7 == null) {
                    kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 39, C0241c.I, 40, 48, C0241c.r, C0241c.p, 4, 83, C0241c.I, 107, 3, C0241c.q, 47, C0241c.E}, new byte[]{-31, 118, 89, -70, -104, 35, 19, -18}));
                } else {
                    eVar2 = eVar7;
                }
                sideslipBackService.m(eVar2, (int) motionEvent.getRawY());
            }
        }
        return true;
    }

    public static final void h(SideslipBackService sideslipBackService) {
        O6.e eVar = sideslipBackService.e;
        O6.e eVar2 = null;
        if (eVar == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 39, C0241c.I, 40, 48, C0241c.r, C0241c.p, 4, 83, C0241c.I, 117, C0241c.q, C0241c.p, 51}, new byte[]{-91, C0241c.B, 90, -71, -110, -125, C0241c.I, -91}));
            eVar = null;
        }
        eVar.e(0.0f, false);
        O6.e eVar3 = sideslipBackService.e;
        if (eVar3 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 39, C0241c.I, 40, 48, C0241c.r, C0241c.p, 4, 83, C0241c.I, 117, C0241c.q, C0241c.p, 51}, new byte[]{-73, 8, C0241c.m, 107, -33, 19, -24, -91}));
            eVar3 = null;
        }
        eVar3.e(ExtendUtilsKt.J(10), false);
        O6.e eVar4 = sideslipBackService.e;
        if (eVar4 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 39, C0241c.I, 40, 48, C0241c.r, C0241c.p, 4, 83, C0241c.I, 117, C0241c.q, C0241c.p, 51}, new byte[]{-8, -89, -15, -13, C0241c.B, 108, 118, C0241c.o}));
        } else {
            eVar2 = eVar4;
        }
        eVar2.e(0.0f, sideslipBackService.u);
    }

    public static final void i(SideslipBackService sideslipBackService) {
        O6.e eVar = sideslipBackService.g;
        O6.e eVar2 = null;
        if (eVar == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 39, C0241c.I, 40, 48, C0241c.r, C0241c.p, 4, 83, C0241c.I, 107, 3, C0241c.q, 47, C0241c.E}, new byte[]{-5, C0241c.z, C0241c.n, 77, -45, 113, -73, 110}));
            eVar = null;
        }
        eVar.e(0.0f, false);
        O6.e eVar3 = sideslipBackService.g;
        if (eVar3 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 39, C0241c.I, 40, 48, C0241c.r, C0241c.p, 4, 83, C0241c.I, 107, 3, C0241c.q, 47, C0241c.E}, new byte[]{C0241c.p, 48, 35, -123, 55, 8, C0241c.A, -9}));
            eVar3 = null;
        }
        eVar3.e(ExtendUtilsKt.J(10), false);
        O6.e eVar4 = sideslipBackService.g;
        if (eVar4 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 39, C0241c.I, 40, 48, C0241c.r, C0241c.p, 4, 83, C0241c.I, 107, 3, C0241c.q, 47, C0241c.E}, new byte[]{-105, 102, -80, 117, 17, 2, 53, 123}));
        } else {
            eVar2 = eVar4;
        }
        eVar2.e(0.0f, sideslipBackService.u);
    }

    public final void e() {
        App.a aVar = App.c;
        this.f = new FrameLayout(aVar.c());
        this.p = new FrameLayout(aVar.c());
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(this);
        int i = com.xiaobu.desktop.d.h.S0;
        FrameLayout frameLayout = this.f;
        FrameLayout frameLayout2 = null;
        if (frameLayout == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 52, C0241c.m, 54, 8, 68, 36, 92, C0241c.n, 28}, new byte[]{-63, 9, 47, 55, -32, -28, -100, -43}));
            frameLayout = null;
        }
        View viewInflate = layoutInflaterFrom.inflate(i, (ViewGroup) frameLayout, false);
        kotlin.jvm.internal.M.o(viewInflate, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{85, -102, -45, C0241c.I, -26, 88, -95, 66}));
        this.c = viewInflate;
        LayoutInflater layoutInflaterFrom2 = LayoutInflater.from(this);
        int i2 = com.xiaobu.desktop.d.h.X0;
        FrameLayout frameLayout3 = this.p;
        if (frameLayout3 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 52, C0241c.m, 54, 8, 68, 58, 80, C0241c.o, 0, 51}, new byte[]{66, 88, -67, 80, -105, 123, -91, 41}));
            frameLayout3 = null;
        }
        View viewInflate2 = layoutInflaterFrom2.inflate(i2, (ViewGroup) frameLayout3, false);
        kotlin.jvm.internal.M.o(viewInflate2, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{2, 105, -87, -115, 99, 61, -52, 93}));
        this.d = viewInflate2;
        FrameLayout frameLayout4 = this.f;
        if (frameLayout4 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 52, C0241c.m, 54, 8, 68, 36, 92, C0241c.n, 28}, new byte[]{28, 69, -86, 2, -4, 47, C0241c.o, -53}));
            frameLayout4 = null;
        }
        View view = this.c;
        if (view == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 46, 61, C0241c.m, 66, 62, 80, C0241c.q, C0241c.I}, new byte[]{-70, 70, -91, 66, -122, 93, 93, -65}));
            view = null;
        }
        frameLayout4.addView(view, new FrameLayout.LayoutParams(ExtendUtilsKt.K(10), C1208o0.f()));
        FrameLayout frameLayout5 = this.p;
        if (frameLayout5 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 52, C0241c.m, 54, 8, 68, 58, 80, C0241c.o, 0, 51}, new byte[]{-10, -12, 67, -4, -8, -104, -68, -1}));
            frameLayout5 = null;
        }
        View view2 = this.d;
        if (view2 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 48, 49, 10, 94, 28, 111, 3, C0241c.o, 48}, new byte[]{62, 54, 106, -98, 83, 56, -48, 64}));
            view2 = null;
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(ExtendUtilsKt.K(10), C1208o0.f());
        layoutParams.gravity = 8388661;
        Z0 z0 = Z0.a;
        frameLayout5.addView(view2, layoutParams);
        O6.e eVar = new O6.e(aVar.c(), new O6.a(this));
        this.e = eVar;
        eVar.c(O6.e.a.LEFT);
        O6.e eVar2 = new O6.e(aVar.c(), new O6.a(this));
        this.g = eVar2;
        eVar2.c(O6.e.a.RIGHT);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(ExtendUtilsKt.K(50), ExtendUtilsKt.K(300));
        layoutParams2.gravity = 8388659;
        View view3 = this.c;
        if (view3 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 46, 61, C0241c.m, 66, 62, 80, C0241c.q, C0241c.I}, new byte[]{-115, 66, -40, 103, 93, -62, 96, C0241c.x}));
            view3 = null;
        }
        layoutParams2.setMargins(0, view3.getHeight() / 2, 0, 0);
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(ExtendUtilsKt.K(50), ExtendUtilsKt.K(300));
        layoutParams3.gravity = 8388661;
        View view4 = this.d;
        if (view4 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 48, 49, 10, 94, 28, 111, 3, C0241c.o, 48}, new byte[]{-43, 56, 76, C0241c.r, -66, -7, 114, -127}));
            view4 = null;
        }
        layoutParams3.setMargins(0, view4.getHeight() / 2, 0, 0);
        FrameLayout frameLayout6 = this.f;
        if (frameLayout6 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 52, C0241c.m, 54, 8, 68, 36, 92, C0241c.n, 28}, new byte[]{127, 126, 115, -123, 98, 7, -44, -31}));
            frameLayout6 = null;
        }
        View view5 = this.e;
        if (view5 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 39, C0241c.I, 40, 48, C0241c.r, C0241c.p, 4, 83, C0241c.I, 117, C0241c.q, C0241c.p, 51}, new byte[]{1, -124, 114, -121, 80, -43, 17, 118}));
            view5 = null;
        }
        frameLayout6.addView(view5, layoutParams2);
        FrameLayout frameLayout7 = this.p;
        if (frameLayout7 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 52, C0241c.m, 54, 8, 68, 58, 80, C0241c.o, 0, 51}, new byte[]{96, -14, 115, 82, -5, 33, 72, 114}));
            frameLayout7 = null;
        }
        View view6 = this.g;
        if (view6 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{55, 39, C0241c.I, 40, 48, C0241c.r, C0241c.p, 4, 83, C0241c.I, 107, 3, C0241c.q, 47, C0241c.E}, new byte[]{-81, -115, 72, -10, 39, -107, 95, -59}));
            view6 = null;
        }
        frameLayout7.addView(view6, layoutParams3);
        int iF = C1208o0.f();
        int i3 = Build.VERSION.SDK_INT;
        WindowManager.LayoutParams layoutParams4 = new WindowManager.LayoutParams(-2, iF, i3 >= 26 ? 2038 : 2002, 552, -3);
        layoutParams4.gravity = 8388659;
        WindowManager.LayoutParams layoutParams5 = new WindowManager.LayoutParams(-2, C1208o0.f(), i3 >= 26 ? 2038 : 2002, 552, -3);
        layoutParams5.gravity = 8388661;
        k();
        FrameLayout frameLayout8 = this.f;
        if (frameLayout8 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 52, C0241c.m, 54, 8, 68, 36, 92, C0241c.n, 28}, new byte[]{56, -107, -7, -73, 99, 42, -80, -59}));
            frameLayout8 = null;
        }
        frameLayout8.setOnTouchListener(new View.OnTouchListener() { // from class: com.xiaobu.desktop.service.d0
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view7, MotionEvent motionEvent) {
                return SideslipBackService.f(this.a, view7, motionEvent);
            }
        });
        FrameLayout frameLayout9 = this.p;
        if (frameLayout9 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 52, C0241c.m, 54, 8, 68, 58, 80, C0241c.o, 0, 51}, new byte[]{-83, -84, -105, -61, com.google.common.primitives.v.a, -122, -50, 43}));
            frameLayout9 = null;
        }
        frameLayout9.setOnTouchListener(new View.OnTouchListener() { // from class: com.xiaobu.desktop.service.e0
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view7, MotionEvent motionEvent) {
                return SideslipBackService.g(this.a, view7, motionEvent);
            }
        });
        WindowManager windowManager = this.a;
        if (windowManager == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y, C0241c.y, C0241c.n, 88, 9, 94, C0241c.q, C0241c.D}, new byte[]{120, 48, 51, C0241c.x, 121, -64, -45, 53}));
            windowManager = null;
        }
        FrameLayout frameLayout10 = this.f;
        if (frameLayout10 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 52, C0241c.m, 54, 8, 68, 36, 92, C0241c.n, 28}, new byte[]{110, -40, 8, -109, 82, -11, -9, -95}));
            frameLayout10 = null;
        }
        windowManager.addView(frameLayout10, layoutParams4);
        WindowManager windowManager2 = this.a;
        if (windowManager2 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y, C0241c.y, C0241c.n, 88, 9, 94, C0241c.q, C0241c.D}, new byte[]{-3, 96, -28, -87, 53, -123, -72, 48}));
            windowManager2 = null;
        }
        FrameLayout frameLayout11 = this.p;
        if (frameLayout11 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 52, C0241c.m, 54, 8, 68, 58, 80, C0241c.o, 0, 51}, new byte[]{94, -87, -37, -88, 5, C0241c.y, 113, -66}));
            frameLayout11 = null;
        }
        windowManager2.addView(frameLayout11, layoutParams5);
        FrameLayout frameLayout12 = this.f;
        if (frameLayout12 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 52, C0241c.m, 54, 8, 68, 36, 92, C0241c.n, 28}, new byte[]{50, C0241c.x, -60, C0241c.y, -91, 61, 58, -62}));
            frameLayout12 = null;
        }
        frameLayout12.post(new Runnable() { // from class: com.xiaobu.desktop.service.f0
            @Override // java.lang.Runnable
            public final void run() {
                SideslipBackService.h(this.a);
            }
        });
        FrameLayout frameLayout13 = this.p;
        if (frameLayout13 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 52, C0241c.m, 54, 8, 68, 58, 80, C0241c.o, 0, 51}, new byte[]{78, -11, -13, 50, 82, 70, 59, -79}));
        } else {
            frameLayout2 = frameLayout13;
        }
        frameLayout2.post(new Runnable() { // from class: com.xiaobu.desktop.service.g0
            @Override // java.lang.Runnable
            public final void run() {
                SideslipBackService.i(this.a);
            }
        });
    }

    public final WindowManager j() {
        Object systemService;
        CarAccessibilityService companion = CarAccessibilityService.Companion.getInstance();
        if (companion == null || (systemService = companion.getSystemService(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y}, new byte[]{-114, -38, 63, -58, C0241c.E, 34, 108, -4}))) == null) {
            systemService = App.c.c().getSystemService(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y}, new byte[]{com.google.common.primitives.v.a, -123, 82, 1, 120, -100, 69, -53}));
        }
        kotlin.jvm.internal.M.n(systemService, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 49, 6, 54, 34, 108, 50, 40, 59, 6, 55, C0241c.D, 123, 9, 87, C0241c.m, C0241c.q, 34, C0241c.G}, new byte[]{-109, 96, -11, -96, 47, -44, 8, -33}));
        return (WindowManager) systemService;
    }

    public final void k() {
        String sideslipBackBarbgMode = com.xiaobu.desktop.utils.K.p.getSideslipBackBarbgMode();
        View view = null;
        if (sideslipBackBarbgMode != null) {
            switch (sideslipBackBarbgMode.hashCode()) {
                case 48:
                    if (sideslipBackBarbgMode.equals(com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-102, 100, -87, -101, 120, 78, 88, 115}))) {
                        View view2 = this.c;
                        if (view2 == null) {
                            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 46, 61, C0241c.m, 66, 62, 80, C0241c.q, C0241c.I}, new byte[]{-71, 37, -112, 47, 56, C0241c.z, -101, -21}));
                            view2 = null;
                        }
                        view2.setBackgroundResource(com.xiaobu.desktop.d.f.T0);
                        View view3 = this.d;
                        if (view3 == null) {
                            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 48, 49, 10, 94, 28, 111, 3, C0241c.o, 48}, new byte[]{-88, com.google.common.primitives.v.a, -66, -68, 65, -65, 87, -34}));
                            view3 = null;
                        }
                        view3.setBackgroundResource(com.xiaobu.desktop.d.f.T0);
                    }
                    break;
                case 49:
                    if (sideslipBackBarbgMode.equals(com.xiaobu.desktop.e.a(new byte[]{100}, new byte[]{58, -79, 68, -35, 116, -57, 90, -121}))) {
                        View view4 = this.c;
                        if (view4 == null) {
                            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 46, 61, C0241c.m, 66, 62, 80, C0241c.q, C0241c.I}, new byte[]{-13, -3, -44, 95, -56, 72, -5, 53}));
                            view4 = null;
                        }
                        view4.setBackgroundResource(com.xiaobu.desktop.d.f.fa);
                        View view5 = this.d;
                        if (view5 == null) {
                            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 48, 49, 10, 94, 28, 111, 3, C0241c.o, 48}, new byte[]{-66, 37, 90, -32, 93, -116, 84, -3}));
                            view5 = null;
                        }
                        view5.setBackgroundResource(com.xiaobu.desktop.d.f.fa);
                    }
                    break;
                case 50:
                    if (sideslipBackBarbgMode.equals(com.xiaobu.desktop.e.a(new byte[]{103}, new byte[]{C0241c.G, 76, C0241c.B, -113, -61, -38, 34, 115}))) {
                        if (!com.xiaobu.desktop.utils.K.p.isUiMode()) {
                            View view6 = this.c;
                            if (view6 == null) {
                                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 46, 61, C0241c.m, 66, 62, 80, C0241c.q, C0241c.I}, new byte[]{-93, 107, 43, C0241c.u, -61, -75, 88, 106}));
                                view6 = null;
                            }
                            view6.setBackgroundResource(com.xiaobu.desktop.d.f.m0);
                            View view7 = this.d;
                            if (view7 == null) {
                                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 48, 49, 10, 94, 28, 111, 3, C0241c.o, 48}, new byte[]{49, -90, C0241c.H, -98, -22, 36, com.google.common.primitives.v.a, 114}));
                                view7 = null;
                            }
                            view7.setBackgroundResource(com.xiaobu.desktop.d.f.m0);
                        } else {
                            View view8 = this.c;
                            if (view8 == null) {
                                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 46, 61, C0241c.m, 66, 62, 80, C0241c.q, C0241c.I}, new byte[]{79, 36, 73, -120, 96, 97, 90, 63}));
                                view8 = null;
                            }
                            view8.setBackgroundResource(com.xiaobu.desktop.d.f.n0);
                            View view9 = this.d;
                            if (view9 == null) {
                                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 48, 49, 10, 94, 28, 111, 3, C0241c.o, 48}, new byte[]{-48, 87, C0241c.n, 124, -87, -116, 119, -69}));
                                view9 = null;
                            }
                            view9.setBackgroundResource(com.xiaobu.desktop.d.f.n0);
                        }
                    }
                    break;
                case 51:
                    if (sideslipBackBarbgMode.equals(com.xiaobu.desktop.e.a(new byte[]{102}, new byte[]{-85, 52, 42, -21, 100, -10, 77, -5}))) {
                        if (!com.xiaobu.desktop.utils.K.p.isUiMode()) {
                            View view10 = this.c;
                            if (view10 == null) {
                                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 46, 61, C0241c.m, 66, 62, 80, C0241c.q, C0241c.I}, new byte[]{-65, 114, -103, 50, 8, -76, -45, -30}));
                                view10 = null;
                            }
                            view10.setBackgroundColor(-16777216);
                            View view11 = this.d;
                            if (view11 == null) {
                                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 48, 49, 10, 94, 28, 111, 3, C0241c.o, 48}, new byte[]{-85, -43, C0241c.q, 88, 99, -9, -104, -95}));
                                view11 = null;
                            }
                            view11.setBackgroundColor(-16777216);
                        } else {
                            View view12 = this.c;
                            if (view12 == null) {
                                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 46, 61, C0241c.m, 66, 62, 80, C0241c.q, C0241c.I}, new byte[]{C0241c.r, -68, 52, -61, -71, -75, -16, -126}));
                                view12 = null;
                            }
                            view12.setBackgroundColor(-1);
                            View view13 = this.d;
                            if (view13 == null) {
                                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 48, 49, 10, 94, 28, 111, 3, C0241c.o, 48}, new byte[]{122, -50, 111, -63, -110, 77, 99, 68}));
                                view13 = null;
                            }
                            view13.setBackgroundColor(-1);
                        }
                    }
                    break;
            }
        }
        View view14 = this.c;
        if (view14 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 46, 61, C0241c.m, 66, 62, 80, C0241c.q, C0241c.I}, new byte[]{C0241c.o, 68, -98, -55, 54, C0241c.E, -56, -29}));
            view14 = null;
        }
        view14.setBackgroundResource(com.xiaobu.desktop.d.f.fa);
        View view15 = this.d;
        if (view15 == null) {
            kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{51, 46, 10, 32, 33, 48, 49, 10, 94, 28, 111, 3, C0241c.o, 48}, new byte[]{127, 80, 127, -89, -81, C0241c.B, -107, -119}));
        } else {
            view = view15;
        }
        view.setBackgroundResource(com.xiaobu.desktop.d.f.fa);
    }

    public final void l() {
        C1125b.a.a();
    }

    public final void m(O6.e eVar, int i) {
        ViewGroup.LayoutParams layoutParams = eVar.getLayoutParams();
        kotlin.jvm.internal.M.n(layoutParams, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45, 117, 1, 57, 3, 88, 7, 77, 74, 10, 34, 79, 48, 52, 49, 17, 97, 33, C0241c.o, 120, 3, 89, 6, C0241c.x, 4, C0241c.G, 43, 3, 115, 33, 59, C0241c.y, 36, 117, 3, 54, 9, 68, 7, 80, C0241c.p, 70, 48, 6, 55, 50, 39, 17, 111, 19, C0241c.r, 57, 0, 83, 36, 88, 19, 7, 50, C0241c.E, 125, C0241c.C, 35, 28, 46, 32, C0241c.z, 8, C0241c.n, 68, 9, 84, C0241c.C}, new byte[]{-6, 98, -11, 116, C0241c.o, 62, 122, 51}));
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
        int I = X7.u.I(i - (ExtendUtilsKt.K(200) / 2), 0, C1208o0.f() - ExtendUtilsKt.K(200));
        if (layoutParams2.topMargin != I) {
            layoutParams2.topMargin = I;
            eVar.setLayoutParams(layoutParams2);
        }
    }

    @Override // android.app.Service
    @U8.m
    public IBinder onBind(@U8.m Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public void onCreate() {
        super.onCreate();
        P8.c.f().v(this);
        this.a = j();
        e();
    }

    @Override // android.app.Service
    public void onDestroy() {
        super.onDestroy();
        FrameLayout frameLayout = null;
        if (this.f != null) {
            WindowManager windowManager = this.a;
            if (windowManager == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y, C0241c.y, C0241c.n, 88, 9, 94, C0241c.q, C0241c.D}, new byte[]{-90, 120, 104, -10, 88, 59, 66, 99}));
                windowManager = null;
            }
            FrameLayout frameLayout2 = this.f;
            if (frameLayout2 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 52, C0241c.m, 54, 8, 68, 36, 92, C0241c.n, 28}, new byte[]{-125, -12, 123, 57, 107, -126, 61, 125}));
                frameLayout2 = null;
            }
            windowManager.removeView(frameLayout2);
        }
        if (this.p != null) {
            WindowManager windowManager2 = this.a;
            if (windowManager2 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{34, 43, C0241c.m, 37, 58, C0241c.y, C0241c.y, C0241c.n, 88, 9, 94, C0241c.q, C0241c.D}, new byte[]{-58, 9, 86, -78, 1, -51, C0241c.r, -11}));
                windowManager2 = null;
            }
            FrameLayout frameLayout3 = this.p;
            if (frameLayout3 == null) {
                kotlin.jvm.internal.M.S(com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 52, C0241c.m, 54, 8, 68, 58, 80, C0241c.o, 0, 51}, new byte[]{-108, 49, -115, 84, -14, 122, -24, -46}));
            } else {
                frameLayout = frameLayout3;
            }
            windowManager2.removeView(frameLayout);
        }
        P8.c.f().A(this);
    }

    @P8.m(threadMode = ThreadMode.MAIN)
    public final void onMessageEvent(@U8.l EventBusData eventBusData) {
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{66, -75, -75, -16, 69, -26, -105, 49}));
        if (kotlin.jvm.internal.M.g(eventBusData.getType(), com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 108, 58, 44, 6, 59, C0241c.z, 10, C0241c.A, 44, C0241c.H, 6, 43, 28, 40, 101, 36, 112, 58, 55, 5, 46, C0241c.r, C0241c.H, C0241c.G, 39, 0, 7, 61, C0241c.D, 42}, new byte[]{-92, -100, 34, -25, -25, C0241c.A, -109, -108}))) {
            k();
        }
    }
}
