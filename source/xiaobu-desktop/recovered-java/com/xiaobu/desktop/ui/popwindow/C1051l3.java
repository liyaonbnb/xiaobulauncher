package com.xiaobu.desktop.ui.popwindow;

import android.annotation.SuppressLint;
import android.app.Activity;
import android.content.Context;
import android.os.Environment;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.GridLayoutManager;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.google.gson.Gson;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.VideoWallpaperConfig;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import java.io.File;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import org.greenrobot.eventbus.ThreadMode;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.l3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nSettingWallpaperWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingWallpaperWindow.kt\ncom/lmy/desktop/ui/popwindow/SettingWallpaperWindow\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 5 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,343:1\n774#2:344\n865#2,2:345\n1761#2,3:347\n1056#2:356\n774#2:357\n865#2,2:358\n1563#2:360\n1634#2,3:361\n774#2:364\n865#2,2:365\n1563#2:367\n1634#2,3:368\n774#2:374\n865#2,2:375\n1208#2,2:377\n1236#2,4:379\n1869#2,2:383\n18#3:350\n18#3:352\n18#3:371\n6482#4:351\n3829#4:353\n4344#4,2:354\n6482#4:372\n159#5:373\n*S KotlinDebug\n*F\n+ 1 SettingWallpaperWindow.kt\ncom/lmy/desktop/ui/popwindow/SettingWallpaperWindow\n*L\n167#1:344\n167#1:345,2\n168#1:347,3\n223#1:356\n226#1:357\n226#1:358,2\n227#1:360\n227#1:361,3\n232#1:364\n232#1:365,2\n233#1:367\n233#1:368,3\n295#1:374\n295#1:375,2\n296#1:377,2\n296#1:379,4\n298#1:383,2\n215#1:350\n221#1:352\n258#1:371\n215#1:351\n222#1:353\n222#1:354,2\n258#1:372\n292#1:373\n*E\n"})
@r7.o(message = "废弃")
public final class C1051l3 extends AbstractC1037j {

    @U8.l
    public static final a h = new a(null);
    public static final long i = 10485760;
    public static final long j = 52428800;

    @U8.m
    public p6.H0 b;

    @U8.m
    public com.xiaobu.desktop.adapter.G c;

    @U8.m
    public com.xiaobu.desktop.adapter.l2 d;

    @U8.l
    public final ArrayList<String> e = new ArrayList<>();

    @U8.l
    public final ArrayList<VideoWallpaperConfig> f = new ArrayList<>();
    public int g;

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.l3$a */
    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.x xVar) {
            this();
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.l3$b */
    @kotlin.jvm.internal.t0({"SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareBy$2\n+ 2 SettingWallpaperWindow.kt\ncom/lmy/desktop/ui/popwindow/SettingWallpaperWindow\n*L\n1#1,328:1\n215#2:329\n*E\n"})
    public static final class b<T> implements Comparator {
        /* JADX WARN: Multi-variable type inference failed */
        @Override // java.util.Comparator
        public final int compare(T t, T t2) {
            return w7.g.l(((File) t).getName(), ((File) t2).getName());
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.l3$c */
    @kotlin.jvm.internal.t0({"SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareBy$2\n+ 2 SettingWallpaperWindow.kt\ncom/lmy/desktop/ui/popwindow/SettingWallpaperWindow\n*L\n1#1,328:1\n223#2:329\n*E\n"})
    public static final class c<T> implements Comparator {
        /* JADX WARN: Multi-variable type inference failed */
        @Override // java.util.Comparator
        public final int compare(T t, T t2) {
            return w7.g.l(((File) t).getName(), ((File) t2).getName());
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.l3$d */
    @kotlin.jvm.internal.t0({"SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareBy$2\n+ 2 SettingWallpaperWindow.kt\ncom/lmy/desktop/ui/popwindow/SettingWallpaperWindow\n*L\n1#1,328:1\n258#2:329\n*E\n"})
    public static final class d<T> implements Comparator {
        /* JADX WARN: Multi-variable type inference failed */
        @Override // java.util.Comparator
        public final int compare(T t, T t2) {
            return w7.g.l(((File) t).getName(), ((File) t2).getName());
        }
    }

    private final void g() {
        if (isShowing()) {
            dismiss();
        }
        P8.c.f().A(this);
    }

    private final void i() {
        p6.H0 h0 = this.b;
        if (h0 != null) {
            h0.d.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.x0 : com.xiaobu.desktop.d.f.y0);
            h0.c.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.k3
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C1051l3.j(this.a, view);
                }
            });
            h(this.g);
        }
    }

    public static final void j(C1051l3 c1051l3, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-18, 34, 1, 98, 5, -77, -95, 89}));
        c1218q2A.x(context);
        c1051l3.l();
    }

    @Override // com.xiaobu.desktop.ui.popwindow.AbstractC1037j
    @U8.l
    public View b() {
        p6.H0 h0B = p6.H0.b(LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.G0, (ViewGroup) null));
        this.b = h0B;
        kotlin.jvm.internal.M.m(h0B);
        ConstraintLayout constraintLayoutA = h0B.a();
        kotlin.jvm.internal.M.o(constraintLayoutA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-60, 107, 123, C0241c.p, -82, 81, 59, -49}));
        return constraintLayoutA;
    }

    @Override // android.widget.PopupWindow
    public void dismiss() {
        super.dismiss();
        g();
    }

    public final boolean e() {
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 125, 43, 58, C0241c.n, 48, 4, C0241c.x, C0241c.p, 41, 17, C0241c.x, 50, C0241c.G, 63, 105, 36, 112, 57, 60, C0241c.B, 33, C0241c.z, 2}, new byte[]{C0241c.G, -92, 69, 47, 82, 58, -14, -58}), ClockFaceView.M0);
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 125, 43, 58, C0241c.n, 48, 4, C0241c.x, C0241c.p, 41, 17, C0241c.x, 50, C0241c.G, 63, 105, 59, 117, 35, 44, 2, 48, C0241c.I, 28, 17, 49, C0241c.H, C0241c.E, 39, C0241c.q}, new byte[]{-66, -10, -21, C0241c.C, 98, 86, 7, -44}), ClockFaceView.M0);
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 117, 35, 47, C0241c.q, 59, C0241c.n, 2, 3, 41, C0241c.o, 5, 35, 8, 40, 100, 55, 117, 35, 59, 19, 48, C0241c.G, C0241c.r, C0241c.y}, new byte[]{91, -33, -65, -89, -6, C0241c.r, -47, com.google.common.primitives.v.a}), ClockFaceView.M0);
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 117, 35, 47, C0241c.q, 59, C0241c.n, 2, 3, 41, C0241c.o, 5, 35, 8, 40, 100, 55, 106, 38, 33, 3, 42, C0241c.n, C0241c.C, C0241c.m, 54, C0241c.y, 10, 44, C0241c.G, 58}, new byte[]{-90, -55, 96, 99, 60, C0241c.A, 10, 47}), ClockFaceView.M0);
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 111, 35, 44, 2, 32, C0241c.n, 2, 3, 41, C0241c.o, 5, 35, 8, 40, 100, 55, 117, 35, 59, 19, 48, 0, 2, C0241c.m, 49, 2, C0241c.G}, new byte[]{C0241c.x, 71, -76, 49, 70, 93, -124, 125}), ClockFaceView.M0);
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 111, 35, 44, 2, 32, C0241c.n, 2, 3, 41, C0241c.o, 5, 35, 8, 40, 100, 55, 117, 35, 59, 19, 48, 0, 2, C0241c.m, 49, 2, C0241c.G, 61, 28, 44, 100, 35}, new byte[]{-115, 9, -24, com.google.common.primitives.v.a, 122, -30, 84, 91}), ClockFaceView.M0);
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 51, 8, 17, 39, C0241c.A, 50, 97, 41, 117, 38, 56, 6, 63, C0241c.z, 7, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59, C0241c.B, 33, C0241c.z, 2}, new byte[]{-25, 116, 6, -110, 3, 84, -84, -50}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{92, 50, C0241c.q, -101, -12, -117, -4, 88}));
        C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 50, 0, C0241c.C, 46, 8, 44, 102, 45, 107, 53, 39, C0241c.A, 42, C0241c.G, 10, 17, 49, 0, 1, 55, C0241c.m, 50, 120, 45, 110}, new byte[]{-53, C0241c.r, C0241c.y, C0241c.q, -82, 92, 110, 54}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{C0241c.B, -76, C0241c.B, 111, -1, 64, -76, 100}));
        P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, 6, 32, 7, C0241c.x, 55, C0241c.x, 57, 105, 63, 120, 38, 36, C0241c.A, 46, 3, C0241c.r, C0241c.r, 58, C0241c.o, C0241c.x, 59, C0241c.A, 56, 98}, new byte[]{-78, -87, -121, 9, 71, C0241c.y, -60, -64}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-46, -122, 50, -67, 122, -70, -125, 97})));
        ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.o1), (Context) null, 1, (Object) null);
        g();
        return true;
    }

    public final List<VideoWallpaperConfig> f(int i2, ArrayList<VideoWallpaperConfig> arrayList) {
        try {
            Object objFromJson = new Gson().fromJson(C1221r2.c(i2 == 4 ? com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 111, 35, 44, 2, 32, C0241c.n, 2, 3, 41, C0241c.o, 5, 35, 8, 40, 100, 55, 117, 35, 59, 19, 48, 0, 2, C0241c.m, 49, 2, C0241c.G}, new byte[]{114, 71, 106, 110, 77, -69, 102, 94}) : com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 111, 35, 44, 2, 32, C0241c.n, 2, 3, 41, C0241c.o, 5, 35, 8, 40, 100, 55, 117, 35, 59, 19, 48, 0, 2, C0241c.m, 49, 2, C0241c.G, 61, 28, 44, 100, 35}, new byte[]{125, 109, 119, -97, 79, 87, 90, -105})), new com.xiaobu.desktop.utils.R1(VideoWallpaperConfig.class));
            kotlin.jvm.internal.M.o(objFromJson, com.xiaobu.desktop.e.a(new byte[]{51, 48, 10, 44, C0241c.I, 17, 55, 3, C0241c.H, 70, C0241c.A, 68, 65}, new byte[]{-90, -46, 96, -61, -33, -82, 57, 122}));
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : (List) objFromJson) {
                if (k(String.valueOf(((VideoWallpaperConfig) obj).getPath()))) {
                    arrayList2.add(obj);
                }
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(X7.u.u(kotlin.collections.n0.j(kotlin.collections.I.d0(arrayList2, 10)), 16));
            for (Object obj2 : arrayList2) {
                linkedHashMap.put(((VideoWallpaperConfig) obj2).getPath(), obj2);
            }
            for (VideoWallpaperConfig videoWallpaperConfig : arrayList) {
                VideoWallpaperConfig videoWallpaperConfig2 = (VideoWallpaperConfig) linkedHashMap.get(videoWallpaperConfig.getPath());
                if (videoWallpaperConfig2 != null) {
                    videoWallpaperConfig.setSelect(1);
                    videoWallpaperConfig.setNowPlay(videoWallpaperConfig2.getNowPlay());
                } else {
                    videoWallpaperConfig.setSelect(0);
                }
            }
        } catch (Exception unused) {
        }
        return arrayList;
    }

    @SuppressLint({"WrongConstant"})
    public final void h(int i2) {
        long j2;
        p6.H0 h0 = this.b;
        if (h0 != null) {
            if (i2 < 0 || i2 >= 4) {
                if (i2 == 4 || i2 == 5) {
                    if (this.d == null) {
                        this.f.clear();
                        File[] fileArrListFiles = new File(Environment.getExternalStorageDirectory().getAbsolutePath() + com.xiaobu.desktop.utils.K.b.e(i2 == 5)).listFiles();
                        if (fileArrListFiles == null) {
                            fileArrListFiles = new File[0];
                        }
                        for (File file : kotlin.collections.A.Vv(fileArrListFiles, new d())) {
                            String name = file.getName();
                            kotlin.jvm.internal.M.o(name, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.q, 52, C0241c.q, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-116, C0241c.B, 107, C0241c.y, -109, -49, -17, -103}));
                            Locale locale = Locale.getDefault();
                            kotlin.jvm.internal.M.o(locale, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 5, 48, 4, 57, C0241c.B, 90, 28, 17, 68, 70, 105, 70}, new byte[]{-48, 33, -83, 17, 43, -46, -52, -65}));
                            String lowerCase = name.toLowerCase(locale);
                            kotlin.jvm.internal.M.o(lowerCase, com.xiaobu.desktop.e.a(new byte[]{33, 45, 41, 46, 34, 7, 42, 46, 87, C0241c.E, 92, 66, 70, 105, 65, 122}, new byte[]{-108, -116, -105, -37, 102, 40, -116, 52}));
                            if (kotlin.text.K.b2(lowerCase, com.xiaobu.desktop.e.a(new byte[]{123, 47, C0241c.y, 117}, new byte[]{0, 53, -31, 107, -50, -37, 71, 122}), false, 2, (Object) null) && file.length() <= 52428800) {
                                ArrayList<VideoWallpaperConfig> arrayList = this.f;
                                VideoWallpaperConfig videoWallpaperConfig = new VideoWallpaperConfig();
                                videoWallpaperConfig.setPath(file.getAbsolutePath());
                                arrayList.add(videoWallpaperConfig);
                            }
                        }
                        if (!this.f.isEmpty()) {
                            this.d = new com.xiaobu.desktop.adapter.l2(f(i2, this.f));
                            h0.e.setLayoutManager(new GridLayoutManager(App.c.c(), 6));
                            h0.e.setAdapter(this.d);
                        }
                    } else {
                        com.xiaobu.desktop.adapter.l2 l2Var = new com.xiaobu.desktop.adapter.l2(f(i2, this.f));
                        this.d = l2Var;
                        h0.e.setAdapter(l2Var);
                    }
                    h0.f.setVisibility(4);
                    h0.e.setVisibility(0);
                    return;
                }
                return;
            }
            if (this.c == null) {
                this.e.clear();
                boolean z = i2 == 0 || i2 == 1;
                File[] fileArrListFiles2 = new File(Environment.getExternalStorageDirectory().getAbsolutePath() + com.xiaobu.desktop.utils.K.b.d(z)).listFiles();
                if (fileArrListFiles2 == null) {
                    fileArrListFiles2 = new File[0];
                }
                List listVv = kotlin.collections.A.Vv(fileArrListFiles2, new b());
                if (z) {
                    j2 = 10485760;
                } else {
                    File[] fileArrListFiles3 = new File(com.xiaobu.desktop.e.a(new byte[]{122, 49, 1, 34, 52, C0241c.r, 60, 66, 114, 7, 78, 4, 4, 40, C0241c.p, 55}, new byte[]{125, -76, 7, 86, -53, -19, 119, -52})).listFiles();
                    if (fileArrListFiles3 == null) {
                        fileArrListFiles3 = new File[0];
                    }
                    ArrayList arrayList2 = new ArrayList();
                    j2 = 10485760;
                    for (File file2 : fileArrListFiles3) {
                        if (file2.isFile()) {
                            String name2 = file2.getName();
                            kotlin.jvm.internal.M.o(name2, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.q, 52, C0241c.q, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{64, -68, 41, -47, -20, -61, -52, -107}));
                            if (kotlin.text.K.b2(name2, com.xiaobu.desktop.e.a(new byte[]{10, 38, C0241c.n, 50, 33, C0241c.E, 52, 8, C0241c.B, 2, 73, C0241c.o}, new byte[]{127, 54, 116, -61, 114, 89, -33, -118}), false, 2, (Object) null)) {
                                arrayList2.add(file2);
                            }
                        }
                    }
                    List listZ5 = kotlin.collections.S.z5(arrayList2, new c());
                    ArrayList<String> arrayList3 = this.e;
                    ArrayList arrayList4 = new ArrayList();
                    for (Object obj : listZ5) {
                        if (((File) obj).length() <= 10485760) {
                            arrayList4.add(obj);
                        }
                    }
                    ArrayList arrayList5 = new ArrayList(kotlin.collections.I.d0(arrayList4, 10));
                    Iterator it = arrayList4.iterator();
                    while (it.hasNext()) {
                        arrayList5.add(((File) it.next()).getAbsolutePath());
                    }
                    arrayList3.addAll(arrayList5);
                }
                ArrayList<String> arrayList6 = this.e;
                ArrayList arrayList7 = new ArrayList();
                for (Object obj2 : listVv) {
                    File file3 = (File) obj2;
                    if (file3.isFile() && file3.length() <= j2) {
                        arrayList7.add(obj2);
                    }
                }
                ArrayList arrayList8 = new ArrayList(kotlin.collections.I.d0(arrayList7, 10));
                Iterator it2 = arrayList7.iterator();
                while (it2.hasNext()) {
                    arrayList8.add(((File) it2.next()).getAbsolutePath());
                }
                arrayList6.addAll(arrayList8);
                if (!this.e.isEmpty()) {
                    this.c = new com.xiaobu.desktop.adapter.G(this.e, i2);
                    h0.f.setLayoutManager(new GridLayoutManager(App.c.c(), 6));
                    h0.f.setAdapter(this.c);
                }
            } else {
                com.xiaobu.desktop.adapter.G g = new com.xiaobu.desktop.adapter.G(this.e, i2);
                this.c = g;
                h0.f.setAdapter(g);
            }
            h0.f.setVisibility(0);
            h0.e.setVisibility(4);
        }
    }

    public final boolean k(@U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{37, 35, 17, 41}, new byte[]{89, -68, -22, 41, C0241c.u, -29, 51, -28}));
        return str.length() != 0 && new File(str).exists();
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0090  */
    /* JADX WARN: Code duplicated, block: B:23:0x009e  */
    /* JADX WARN: Code duplicated, block: B:55:0x012a  */
    public final void l() {
        VideoWallpaperConfig videoWallpaperConfig;
        String strA;
        String str;
        String strA2;
        int i2 = this.g;
        if (i2 >= 0 && i2 < 4) {
            com.xiaobu.desktop.adapter.G g = this.c;
            if (g == null) {
                return;
            }
            String strR3 = kotlin.collections.S.r3(g.l1(), com.xiaobu.desktop.e.a(new byte[]{110}, new byte[]{59, C0241c.y, 44, -78, -89, C0241c.B, -33, -119}), (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (O7.l) null, 62, (Object) null);
            int i3 = this.g;
            if (i3 != 0) {
                if (i3 != 1) {
                    if (i3 == 2) {
                        strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 117, 35, 47, C0241c.q, 59, C0241c.n, 2, 3, 41, C0241c.o, 5, 35, 8, 40, 100, 55, 117, 35, 59, 19, 48, C0241c.G, C0241c.r, C0241c.y}, new byte[]{-13, 44, -116, 34, 66, -108, 90, -109});
                    } else if (i3 != 3) {
                        strA2 = null;
                        str = null;
                    } else {
                        strA2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 117, 35, 47, C0241c.q, 59, C0241c.n, 2, 3, 41, C0241c.o, 5, 35, 8, 40, 100, 55, 106, 38, 33, 3, 42, C0241c.n, C0241c.C, C0241c.m, 54, C0241c.y, 10, 44, C0241c.G, 58}, new byte[]{-120, 44, 107, C0241c.p, -118, -37, 68, C0241c.x});
                    }
                    if (strA2 != null) {
                        C1221r2.e(strA2, strR3);
                        ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Wa), (Context) null, 1, (Object) null);
                    }
                    if (str != null) {
                        C1221r2.e(str, strR3);
                        ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Xa), (Context) null, 1, (Object) null);
                    }
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, 6, 32, 7, C0241c.x, 55, C0241c.x, 57, 105, 63, 120, 38, 36, C0241c.A, 46, 3, C0241c.r, C0241c.r, 58, C0241c.o, C0241c.x, 59, C0241c.A, 56, 98}, new byte[]{53, 8, C0241c.B, -80, -114, 5, 64, 81}), ClockFaceView.M0));
                } else {
                    strA2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 125, 43, 58, C0241c.n, 48, 4, C0241c.x, C0241c.p, 41, 17, C0241c.x, 50, C0241c.G, 63, 105, 59, 117, 35, 44, 2, 48, C0241c.I, 28, 17, 49, C0241c.H, C0241c.E, 39, C0241c.q}, new byte[]{C0241c.n, 50, -108, 84, -127, C0241c.q, 3, -94});
                }
                str = null;
                if (strA2 != null) {
                    C1221r2.e(strA2, strR3);
                    ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Wa), (Context) null, 1, (Object) null);
                }
                if (str != null) {
                    C1221r2.e(str, strR3);
                    ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Xa), (Context) null, 1, (Object) null);
                }
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, 6, 32, 7, C0241c.x, 55, C0241c.x, 57, 105, 63, 120, 38, 36, C0241c.A, 46, 3, C0241c.r, C0241c.r, 58, C0241c.o, C0241c.x, 59, C0241c.A, 56, 98}, new byte[]{53, 8, C0241c.B, -80, -114, 5, 64, 81}), ClockFaceView.M0));
            } else {
                strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 125, 43, 58, C0241c.n, 48, 4, C0241c.x, C0241c.p, 41, 17, C0241c.x, 50, C0241c.G, 63, 105, 36, 112, 57, 60, C0241c.B, 33, C0241c.z, 2}, new byte[]{-76, -26, -8, -39, -100, C0241c.D, 19, 82});
            }
            str = strA;
            strA2 = null;
            if (strA2 != null) {
                C1221r2.e(strA2, strR3);
                ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Wa), (Context) null, 1, (Object) null);
            }
            if (str != null) {
                C1221r2.e(str, strR3);
                ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Xa), (Context) null, 1, (Object) null);
            }
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, 6, 32, 7, C0241c.x, 55, C0241c.x, 57, 105, 63, 120, 38, 36, C0241c.A, 46, 3, C0241c.r, C0241c.r, 58, C0241c.o, C0241c.x, 59, C0241c.A, 56, 98}, new byte[]{53, 8, C0241c.B, -80, -114, 5, 64, 81}), ClockFaceView.M0));
        }
        int i7 = this.g;
        if (i7 == 4 || i7 == 5) {
            com.xiaobu.desktop.adapter.l2 l2Var = this.d;
            if (l2Var == null) {
                return;
            }
            List listT = l2Var.T();
            ArrayList arrayList = new ArrayList();
            for (Object obj : listT) {
                Integer select = ((VideoWallpaperConfig) obj).getSelect();
                if (select != null && select.intValue() == 1) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.isEmpty()) {
                videoWallpaperConfig = (VideoWallpaperConfig) kotlin.collections.S.L2(arrayList);
                if (videoWallpaperConfig != null) {
                    videoWallpaperConfig.setNowPlay(1);
                }
            } else {
                Iterator it = arrayList.iterator();
                while (true) {
                    if (it.hasNext()) {
                        Integer nowPlay = ((VideoWallpaperConfig) it.next()).getNowPlay();
                        if (nowPlay != null && nowPlay.intValue() == 1) {
                        }
                    } else {
                        videoWallpaperConfig = (VideoWallpaperConfig) kotlin.collections.S.L2(arrayList);
                        if (videoWallpaperConfig != null) {
                            videoWallpaperConfig.setNowPlay(1);
                        }
                    }
                }
            }
            if (this.g == 4) {
                C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 111, 35, 44, 2, 32, C0241c.n, 2, 3, 41, C0241c.o, 5, 35, 8, 40, 100, 55, 117, 35, 59, 19, 48, 0, 2, C0241c.m, 49, 2, C0241c.G}, new byte[]{37, -91, -29, -35, 4, -35, 47, -55}), ExtendUtilsKt.o2(arrayList));
            } else {
                C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 111, 35, 44, 2, 32, C0241c.n, 2, 3, 41, C0241c.o, 5, 35, 8, 40, 100, 55, 117, 35, 59, 19, 48, 0, 2, C0241c.m, 49, 2, C0241c.G, 61, 28, 44, 100, 35}, new byte[]{-16, -79, -86, -27, -8, -126, -50, 127}), ExtendUtilsKt.o2(arrayList));
            }
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 51, 8, 17, 39, C0241c.A, 50, 97, 41, 117, 38, 56, 6, 63, C0241c.z, 7, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59, C0241c.B, 33, C0241c.z, 2}, new byte[]{7, com.google.common.primitives.v.a, -97, 63, -36, C0241c.x, C0241c.E, 61}))) {
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, 6, 32, 7, C0241c.x, 55, C0241c.x, 57, 105, 63, 120, 38, 36, C0241c.A, 46, 3, C0241c.r, C0241c.r, 58, C0241c.o, C0241c.x, 59, C0241c.A, 56, 98}, new byte[]{103, C0241c.u, 91, 1, 81, 94, 32, 35}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{66, -46, -93, -9, -31, -113, -8, 93})));
            }
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Xa), (Context) null, 1, (Object) null);
        }
        g();
    }

    public final void m(int i2) {
        if (isShowing()) {
            dismiss();
            return;
        }
        this.g = i2;
        setWidth((int) (((double) C1208o0.g()) * 0.98d));
        setHeight((int) (((double) C1208o0.f()) * 0.8d));
        setOutsideTouchable(true);
        Activity activityA = App.c.a();
        kotlin.jvm.internal.M.m(activityA);
        showAtLocation(activityA.getWindow().getDecorView(), 80, 0, C1208o0.d() + C1208o0.c(com.xiaobu.desktop.d.e.f59W5));
        P8.c.f().v(this);
        i();
    }

    @P8.m(threadMode = ThreadMode.MAIN)
    public final void onMessageEvent(@U8.l EventBusData eventBusData) {
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{-33, 118, C0241c.B, 0, -119, -67, 90, -85}));
        if (kotlin.jvm.internal.M.g(eventBusData.getType(), com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{-46, -62, -39, 114, -36, -59, -37, -67}))) {
            dismiss();
        }
    }
}
