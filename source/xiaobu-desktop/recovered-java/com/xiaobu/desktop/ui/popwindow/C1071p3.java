package com.xiaobu.desktop.ui.popwindow;

import android.annotation.SuppressLint;
import android.app.Activity;
import android.content.Context;
import android.os.Environment;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.google.gson.Gson;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.LocalWallpaperTypeData;
import com.xiaobu.desktop.data.VideoWallpaperConfig;
import com.xiaobu.desktop.utils.C1208o0;
import com.xiaobu.desktop.utils.C1218q2;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.view.MiSansTextView;
import java.io.File;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import org.greenrobot.eventbus.ThreadMode;

/* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.p3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nSettingWallpaperWindowNewStyle.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingWallpaperWindowNewStyle.kt\ncom/lmy/desktop/ui/popwindow/SettingWallpaperWindowNewStyle\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 5 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 6 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,433:1\n1869#2,2:434\n774#2:436\n865#2,2:437\n1761#2,3:439\n1056#2:452\n774#2:453\n865#2,2:454\n1563#2:456\n1634#2,3:457\n774#2:460\n865#2,2:461\n1563#2:463\n1634#2,3:464\n774#2:470\n865#2,2:471\n1208#2,2:473\n1236#2,4:475\n1869#2,2:479\n1869#2,2:481\n278#3,2:442\n278#3,2:444\n18#4:446\n18#4:448\n18#4:467\n6482#5:447\n3829#5:449\n4344#5,2:450\n6482#5:468\n159#6:469\n*S KotlinDebug\n*F\n+ 1 SettingWallpaperWindowNewStyle.kt\ncom/lmy/desktop/ui/popwindow/SettingWallpaperWindowNewStyle\n*L\n132#1:434,2\n193#1:436\n193#1:437,2\n194#1:439,3\n270#1:452\n272#1:453\n272#1:454,2\n273#1:456\n273#1:457,3\n280#1:460\n280#1:461,2\n281#1:463\n281#1:464,3\n349#1:470\n349#1:471,2\n349#1:473,2\n349#1:475,4\n351#1:479,2\n146#1:481,2\n243#1:442,2\n245#1:444,2\n256#1:446\n268#1:448\n304#1:467\n256#1:447\n269#1:449\n269#1:450,2\n304#1:468\n344#1:469\n*E\n"})
public final class C1071p3 extends AbstractC1037j {

    @U8.l
    public static final a j = new a(null);
    public static final long k = 10485760;
    public static final long l = 52428800;

    @U8.m
    public p6.I0 b;

    @U8.m
    public com.xiaobu.desktop.adapter.G c;

    @U8.m
    public com.xiaobu.desktop.adapter.l2 d;
    public int g;

    @U8.m
    public b h;

    @U8.l
    public final ArrayList<String> e = new ArrayList<>();

    @U8.l
    public final ArrayList<VideoWallpaperConfig> f = new ArrayList<>();

    @U8.l
    public final List<LocalWallpaperTypeData> i = kotlin.collections.H.U(new LocalWallpaperTypeData[]{new LocalWallpaperTypeData(2, com.xiaobu.desktop.e.a(new byte[]{-68, -7, -3, -87, -5, -58, 112, -117, -125, -19, C0241c.r}, new byte[]{64, 17, -73, -116, -29, -73, -83, -90})), new LocalWallpaperTypeData(0, com.xiaobu.desktop.e.a(new byte[]{-68, -7, -3, -87, -5, -58, 112, -117, -127, -39, C0241c.r}, new byte[]{-104, 115, 112, 102, 106, -95, 70, 4})), new LocalWallpaperTypeData(3, com.xiaobu.desktop.e.a(new byte[]{-77, -7, -12, -92, -33, -54, 112, -117, -125, -19, C0241c.r}, new byte[]{54, -126, 40, 86, -124, -29, -34, -92})), new LocalWallpaperTypeData(1, com.xiaobu.desktop.e.a(new byte[]{-77, -7, -12, -92, -33, -54, 112, -117, -127, -39, C0241c.r}, new byte[]{-35, 76, 55, -70, -120, 119, -49, 83})), new LocalWallpaperTypeData(4, com.xiaobu.desktop.e.a(new byte[]{-67, -27, -29, -88, -9, -13, 112, -117, -125, -19, C0241c.r}, new byte[]{-111, 0, 7, -27, 67, 57, 81, -103})), new LocalWallpaperTypeData(5, com.xiaobu.desktop.e.a(new byte[]{-67, -27, -29, -88, -9, -13, 112, -117, -127, -39, C0241c.r}, new byte[]{113, 101, 17, C0241c.p, -54, 63, -91, 105}))});

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.p3$a */
    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.x xVar) {
            this();
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.p3$b */
    public static final class b extends f3.i<LocalWallpaperTypeData, a> {

        /* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.p3$b$a */
        public static final class a extends RecyclerView.ViewHolder {

            @U8.l
            public final p6.J0 a;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(@U8.l ViewGroup viewGroup, @U8.l p6.J0 j0) {
                super(j0.a());
                kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{95, 58, 111, -94, 118, C0241c.B, 35, -20}));
                kotlin.jvm.internal.M.p(j0, com.xiaobu.desktop.e.a(new byte[]{55, 43, C0241c.m, 37, 60, C0241c.n, 63}, new byte[]{-63, -31, -83, 98, 41, -41, 64, 65}));
                this.a = j0;
            }

            /* JADX WARN: Illegal instructions before constructor call */
            public /* synthetic */ a(ViewGroup viewGroup, p6.J0 j0, int i, kotlin.jvm.internal.x xVar) {
                if ((i & 2) != 0) {
                    j0 = p6.J0.e(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                    kotlin.jvm.internal.M.o(j0, com.xiaobu.desktop.e.a(new byte[]{60, 44, 3, 45, 52, C0241c.z, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{C0241c.H, -27, 7, 47, C0241c.q, 104, -30, -19}));
                }
                this(viewGroup, j0);
            }

            @U8.l
            public final p6.J0 b() {
                return this.a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(@U8.l List<LocalWallpaperTypeData> list) {
            super(list, (androidx.recyclerview.widget.c) null, 2, (kotlin.jvm.internal.x) null);
            kotlin.jvm.internal.M.p(list, com.xiaobu.desktop.e.a(new byte[]{60, 47, 4, 38, 48, 50, 57, C0241c.C, 94, C0241c.E}, new byte[]{-24, C0241c.q, 122, 121, 7, -75, C0241c.D, 89}));
        }

        /* JADX INFO: renamed from: d1, reason: merged with bridge method [inline-methods] */
        public void k0(@U8.l a aVar, int i, @U8.m LocalWallpaperTypeData localWallpaperTypeData) {
            kotlin.jvm.internal.M.p(aVar, com.xiaobu.desktop.e.a(new byte[]{61, 45, 9, 37, 48, C0241c.r}, new byte[]{75, -8, 6, -34, 57, 2, -14, 72}));
            if (localWallpaperTypeData == null) {
                return;
            }
            p6.J0 j0B = aVar.b();
            j0B.c.setText(String.valueOf(localWallpaperTypeData.getName()));
            TextView textView = j0B.c;
            kotlin.jvm.internal.M.o(textView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 49, 40, 33, C0241c.p, 61}, new byte[]{122, -123, -112, -20, 35, 39, -67, -75}));
            ExtendUtilsKt.L1(textView);
            if (localWallpaperTypeData.getSelect()) {
                j0B.b.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.M0 : com.xiaobu.desktop.d.f.L0);
            } else {
                j0B.b.setBackgroundResource(com.xiaobu.desktop.d.f.fa);
            }
        }

        @U8.l
        /* JADX INFO: renamed from: e1, reason: merged with bridge method [inline-methods] */
        public a m0(@U8.l Context context, @U8.l ViewGroup viewGroup, int i) {
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{32, 105, -125, 40, 77, 53, 36, -17}));
            kotlin.jvm.internal.M.p(viewGroup, com.xiaobu.desktop.e.a(new byte[]{37, 35, C0241c.A, 36, 59, C0241c.z}, new byte[]{114, 45, 7, -53, -114, C0241c.I, 46, -120}));
            p6.J0 j0 = null;
            return new a(viewGroup, j0, 2, j0);
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.p3$c */
    @kotlin.jvm.internal.t0({"SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareBy$2\n+ 2 SettingWallpaperWindowNewStyle.kt\ncom/lmy/desktop/ui/popwindow/SettingWallpaperWindowNewStyle\n*L\n1#1,328:1\n256#2:329\n*E\n"})
    public static final class c<T> implements Comparator {
        /* JADX WARN: Multi-variable type inference failed */
        @Override // java.util.Comparator
        public final int compare(T t, T t2) {
            return w7.g.l(((File) t).getName(), ((File) t2).getName());
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.p3$d */
    @kotlin.jvm.internal.t0({"SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareBy$2\n+ 2 SettingWallpaperWindowNewStyle.kt\ncom/lmy/desktop/ui/popwindow/SettingWallpaperWindowNewStyle\n*L\n1#1,328:1\n270#2:329\n*E\n"})
    public static final class d<T> implements Comparator {
        /* JADX WARN: Multi-variable type inference failed */
        @Override // java.util.Comparator
        public final int compare(T t, T t2) {
            return w7.g.l(((File) t).getName(), ((File) t2).getName());
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.ui.popwindow.p3$e */
    @kotlin.jvm.internal.t0({"SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareBy$2\n+ 2 SettingWallpaperWindowNewStyle.kt\ncom/lmy/desktop/ui/popwindow/SettingWallpaperWindowNewStyle\n*L\n1#1,328:1\n304#2:329\n*E\n"})
    public static final class e<T> implements Comparator {
        /* JADX WARN: Multi-variable type inference failed */
        @Override // java.util.Comparator
        public final int compare(T t, T t2) {
            return w7.g.l(((File) t).getName(), ((File) t2).getName());
        }
    }

    private final List<VideoWallpaperConfig> g(int i, ArrayList<VideoWallpaperConfig> arrayList) {
        try {
            Object objFromJson = new Gson().fromJson(C1221r2.c(i == 4 ? com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 111, 35, 44, 2, 32, C0241c.n, 2, 3, 41, C0241c.o, 5, 35, 8, 40, 100, 55, 117, 35, 59, 19, 48, 0, 2, C0241c.m, 49, 2, C0241c.G}, new byte[]{-101, -31, -50, -3, -97, 69, -39, -100}) : com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 111, 35, 44, 2, 32, C0241c.n, 2, 3, 41, C0241c.o, 5, 35, 8, 40, 100, 55, 117, 35, 59, 19, 48, 0, 2, C0241c.m, 49, 2, C0241c.G, 61, 28, 44, 100, 35}, new byte[]{-97, -46, -126, 41, 81, 100, 55, C0241c.y})), new com.xiaobu.desktop.utils.R1(VideoWallpaperConfig.class));
            kotlin.jvm.internal.M.o(objFromJson, com.xiaobu.desktop.e.a(new byte[]{51, 48, 10, 44, C0241c.I, 17, 55, 3, C0241c.H, 70, C0241c.A, 68, 65}, new byte[]{-46, 86, -109, 4, -123, 3, 42, -99}));
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : (List) objFromJson) {
                if (o(String.valueOf(((VideoWallpaperConfig) obj).getPath()))) {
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

    private final void h() {
        if (isShowing()) {
            dismiss();
        }
        P8.c.f().A(this);
    }

    @SuppressLint({"WrongConstant"})
    private final void i(int i) {
        p6.I0 i0 = this.b;
        if (i0 != null) {
            if (i == 0 || i == 2) {
                MiSansTextView miSansTextView = i0.h;
                kotlin.jvm.internal.M.o(miSansTextView, com.xiaobu.desktop.e.a(new byte[]{33, 52, 36, 45, 57}, new byte[]{2, 45, 88, 9, 66, 67, -118, 76}));
                miSansTextView.setVisibility(4);
            } else {
                MiSansTextView miSansTextView2 = i0.h;
                kotlin.jvm.internal.M.o(miSansTextView2, com.xiaobu.desktop.e.a(new byte[]{33, 52, 36, 45, 57}, new byte[]{-90, 17, -16, C0241c.H, -25, 8, -97, 51}));
                miSansTextView2.setVisibility(0);
            }
            if (i < 0 || i >= 4) {
                if (i == 4 || i == 5) {
                    this.f.clear();
                    File[] fileArrListFiles = new File(Environment.getExternalStorageDirectory().getAbsolutePath() + com.xiaobu.desktop.utils.K.b.e(i == 5)).listFiles();
                    if (fileArrListFiles == null) {
                        fileArrListFiles = new File[0];
                    }
                    for (File file : kotlin.collections.A.Vv(fileArrListFiles, new e())) {
                        String name = file.getName();
                        kotlin.jvm.internal.M.o(name, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.q, 52, C0241c.q, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{115, -111, -125, 118, -113, C0241c.E, 35, 107}));
                        Locale locale = Locale.getDefault();
                        kotlin.jvm.internal.M.o(locale, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 5, 48, 4, 57, C0241c.B, 90, 28, 17, 68, 70, 105, 70}, new byte[]{-124, -14, -2, -109, 19, -10, -33, -98}));
                        String lowerCase = name.toLowerCase(locale);
                        kotlin.jvm.internal.M.o(lowerCase, com.xiaobu.desktop.e.a(new byte[]{33, 45, 41, 46, 34, 7, 42, 46, 87, C0241c.E, 92, 66, 70, 105, 65, 122}, new byte[]{-68, C0241c.H, 85, -96, 82, -9, 101, -84}));
                        if (kotlin.text.K.b2(lowerCase, com.xiaobu.desktop.e.a(new byte[]{123, 47, C0241c.y, 117}, new byte[]{C0241c.x, -53, 73, -127, 91, 7, -2, 63}), false, 2, (Object) null) && file.length() <= 52428800) {
                            ArrayList<VideoWallpaperConfig> arrayList = this.f;
                            VideoWallpaperConfig videoWallpaperConfig = new VideoWallpaperConfig();
                            videoWallpaperConfig.setPath(file.getAbsolutePath());
                            arrayList.add(videoWallpaperConfig);
                        }
                    }
                    com.xiaobu.desktop.adapter.l2 l2Var = this.d;
                    if (l2Var == null) {
                        this.d = new com.xiaobu.desktop.adapter.l2(g(i, this.f));
                        i0.f.setLayoutManager(new GridLayoutManager(App.c.c(), 6));
                        i0.f.setAdapter(this.d);
                    } else if (l2Var != null) {
                        f3.i.Z0(l2Var, g(i, this.f), (Runnable) null, 2, (Object) null);
                    }
                    i0.g.setVisibility(4);
                    i0.f.setVisibility(0);
                    return;
                }
                return;
            }
            this.e.clear();
            boolean z = i == 0 || i == 1;
            File[] fileArrListFiles2 = new File(Environment.getExternalStorageDirectory().getAbsolutePath() + com.xiaobu.desktop.utils.K.b.d(z)).listFiles();
            if (fileArrListFiles2 == null) {
                fileArrListFiles2 = new File[0];
            }
            List listVv = kotlin.collections.A.Vv(fileArrListFiles2, new c());
            File file2 = new File(Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DOWNLOADS), z ? com.xiaobu.desktop.e.a(new byte[]{17, 43, 54, 53, 44, C0241c.p, 61, 41, 89, C0241c.I, 87, 6, 7, 38, C0241c.m, 124, 5, 43, 6, 53, 32, C0241c.r, 61, 58, 87, 4, 85, C0241c.D, 9, 55, 10, 33, 17, 35, C0241c.A, 42}, new byte[]{-21, C0241c.q, -2, C0241c.p, C0241c.C, -31, 111, -85}) : com.xiaobu.desktop.e.a(new byte[]{17, 43, 54, 53, 44, C0241c.p, 61, 41, 89, C0241c.I, 87, 6, 7, 38, C0241c.m, 124, 5, 43, 6, 53, 32, C0241c.r, 61, 58, 87, 4, 85, C0241c.D, 9, 55, 10, 33}, new byte[]{7, -15, -61, -71, -23, -88, -45, 76}));
            File[] fileArrListFiles3 = file2.listFiles();
            if (fileArrListFiles3 == null) {
                fileArrListFiles3 = new File[0];
            }
            ArrayList arrayList2 = new ArrayList();
            for (File file3 : fileArrListFiles3) {
                if (file3.isFile()) {
                    String name2 = file3.getName();
                    kotlin.jvm.internal.M.o(name2, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.q, 52, C0241c.q, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-94, C0241c.y, -53, 106, -21, C0241c.o, 19, 43}));
                    if (kotlin.text.K.b2(name2, com.xiaobu.desktop.e.a(new byte[]{10, 38, C0241c.n, 50, 33, C0241c.E, 52, 8, C0241c.B, 2, 73, C0241c.o}, new byte[]{109, -72, -50, 39, 78, -112, 62, 80}), false, 2, (Object) null)) {
                        arrayList2.add(file3);
                    }
                }
            }
            List listZ5 = kotlin.collections.S.z5(arrayList2, new d());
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
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{60, 47, 4, 38, 48, 53, 57, 1, 90, C0241c.B, 88, C0241c.D, C0241c.o, 53, 63, 50, 33, 42, C0241c.z}, new byte[]{C0241c.y, 82, -100, C0241c.y, -27, -51, -64, 3}), "index=" + i + " onlineDir=" + file2.getAbsolutePath() + " imageWallpaperPaths=" + ExtendUtilsKt.o2(this.e), null, 4, null);
            ArrayList<String> arrayList6 = this.e;
            ArrayList arrayList7 = new ArrayList();
            for (Object obj2 : listVv) {
                File file4 = (File) obj2;
                if (file4.isFile() && file4.length() <= 10485760) {
                    arrayList7.add(obj2);
                }
            }
            ArrayList arrayList8 = new ArrayList(kotlin.collections.I.d0(arrayList7, 10));
            Iterator it2 = arrayList7.iterator();
            while (it2.hasNext()) {
                arrayList8.add(((File) it2.next()).getAbsolutePath());
            }
            arrayList6.addAll(arrayList8);
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{60, 47, 4, 38, 48, 53, 57, 1, 90, C0241c.B, 88, C0241c.D, C0241c.o, 53, 63, 50, 33, 42, C0241c.z}, new byte[]{-110, -127, -106, 93, -118, -115, -123, -103}), "index=" + i + " imageWallpaperPaths=" + ExtendUtilsKt.o2(this.e), null, 4, null);
            com.xiaobu.desktop.adapter.G g = this.c;
            if (g == null) {
                this.c = new com.xiaobu.desktop.adapter.G(this.e, i);
                i0.g.setLayoutManager(new GridLayoutManager(App.c.c(), 6));
                i0.g.setAdapter(this.c);
            } else {
                if (g != null) {
                    g.x1(i);
                }
                com.xiaobu.desktop.adapter.G g2 = this.c;
                if (g2 != null) {
                    g2.p1();
                }
                com.xiaobu.desktop.adapter.G g3 = this.c;
                if (g3 != null) {
                    f3.i.Z0(g3, this.e, (Runnable) null, 2, (Object) null);
                }
            }
            i0.g.setVisibility(0);
            i0.f.setVisibility(4);
        }
    }

    public static final void k(b bVar, C1071p3 c1071p3, f3.i iVar, View view, int i) {
        kotlin.jvm.internal.M.p(iVar, com.xiaobu.desktop.e.a(new byte[]{52, 38, 4, 49, 33, 7, 42}, new byte[]{-71, 5, 57, 105, C0241c.G, -33, 76, -61}));
        kotlin.jvm.internal.M.p(view, com.xiaobu.desktop.e.a(new byte[]{35, 43, 0, 54}, new byte[]{C0241c.E, 66, -104, 118, 67, -85, -107, -90}));
        Iterator it = bVar.T().iterator();
        while (it.hasNext()) {
            ((LocalWallpaperTypeData) it.next()).setSelect(false);
        }
        ((LocalWallpaperTypeData) bVar.T().get(i)).setSelect(true);
        bVar.notifyDataSetChanged();
        int type = ((LocalWallpaperTypeData) bVar.T().get(i)).getType();
        c1071p3.g = type;
        c1071p3.i(type);
    }

    private final void l() {
        p6.I0 i0 = this.b;
        if (i0 != null) {
            j();
            i0.d.setBackgroundResource(com.xiaobu.desktop.utils.K.p.isUiMode() ? com.xiaobu.desktop.d.f.x0 : com.xiaobu.desktop.d.f.y0);
            i0.h.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.n3
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C1071p3.m(this.a, view);
                }
            });
            i0.c.setOnClickListener(new View.OnClickListener() { // from class: com.xiaobu.desktop.ui.popwindow.o3
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C1071p3.n(this.a, view);
                }
            });
            i(this.g);
        }
    }

    public static final void m(C1071p3 c1071p3, View view) {
        c1071p3.q();
    }

    public static final void n(C1071p3 c1071p3, View view) {
        C1218q2 c1218q2A = C1218q2.A.a();
        Context context = view.getContext();
        kotlin.jvm.internal.M.o(context, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 2, 58, C0241c.n, 44, 8, 78, 28, 17, 68, 70, 105, 70}, new byte[]{-7, 120, 87, -107, -26, 115, -73, 47}));
        c1218q2A.x(context);
        c1071p3.p();
    }

    /* JADX WARN: Code duplicated, block: B:21:0x008f  */
    /* JADX WARN: Code duplicated, block: B:23:0x009d  */
    /* JADX WARN: Code duplicated, block: B:55:0x0129  */
    private final void p() {
        com.xiaobu.desktop.adapter.l2 l2Var;
        VideoWallpaperConfig videoWallpaperConfig;
        String strA;
        String str;
        String strA2;
        int i = this.g;
        if (i >= 0 && i < 4) {
            com.xiaobu.desktop.adapter.G g = this.c;
            if (g == null) {
                return;
            }
            String strR3 = kotlin.collections.S.r3(g.l1(), com.xiaobu.desktop.e.a(new byte[]{110}, new byte[]{92, -44, 46, 55, C0241c.u, -53, 1, -63}), (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (O7.l) null, 62, (Object) null);
            int i2 = this.g;
            if (i2 != 0) {
                if (i2 != 1) {
                    if (i2 == 2) {
                        strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 117, 35, 47, C0241c.q, 59, C0241c.n, 2, 3, 41, C0241c.o, 5, 35, 8, 40, 100, 55, 117, 35, 59, 19, 48, C0241c.G, C0241c.r, C0241c.y}, new byte[]{C0241c.x, 93, -85, -39, 53, 32, -59, 80});
                    } else if (i2 != 3) {
                        strA2 = null;
                        str = null;
                    } else {
                        strA2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 117, 35, 47, C0241c.q, 59, C0241c.n, 2, 3, 41, C0241c.o, 5, 35, 8, 40, 100, 55, 106, 38, 33, 3, 42, C0241c.n, C0241c.C, C0241c.m, 54, C0241c.y, 10, 44, C0241c.G, 58}, new byte[]{69, C0241c.z, -70, 80, -67, -90, -89, -13});
                    }
                    if (strA2 != null) {
                        C1221r2.e(strA2, strR3);
                        ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Wa), (Context) null, 1, (Object) null);
                    }
                    if (str != null) {
                        C1221r2.e(str, strR3);
                        ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Wa), (Context) null, 1, (Object) null);
                    }
                    P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, 6, 32, 7, C0241c.x, 55, C0241c.x, 57, 105, 63, 120, 38, 36, C0241c.A, 46, 3, C0241c.r, C0241c.r, 58, C0241c.o, C0241c.x, 59, C0241c.A, 56, 98}, new byte[]{86, -39, -77, -107, -123, -63, -7, -63}), ClockFaceView.M0));
                } else {
                    strA2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 125, 43, 58, C0241c.n, 48, 4, C0241c.x, C0241c.p, 41, 17, C0241c.x, 50, C0241c.G, 63, 105, 59, 117, 35, 44, 2, 48, C0241c.I, 28, 17, 49, C0241c.H, C0241c.E, 39, C0241c.q}, new byte[]{-91, -78, -33, -73, -106, -81, 88, -21});
                }
                str = null;
                if (strA2 != null) {
                    C1221r2.e(strA2, strR3);
                    ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Wa), (Context) null, 1, (Object) null);
                }
                if (str != null) {
                    C1221r2.e(str, strR3);
                    ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Wa), (Context) null, 1, (Object) null);
                }
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, 6, 32, 7, C0241c.x, 55, C0241c.x, 57, 105, 63, 120, 38, 36, C0241c.A, 46, 3, C0241c.r, C0241c.r, 58, C0241c.o, C0241c.x, 59, C0241c.A, 56, 98}, new byte[]{86, -39, -77, -107, -123, -63, -7, -63}), ClockFaceView.M0));
            } else {
                strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 125, 43, 58, C0241c.n, 48, 4, C0241c.x, C0241c.p, 41, 17, C0241c.x, 50, C0241c.G, 63, 105, 36, 112, 57, 60, C0241c.B, 33, C0241c.z, 2}, new byte[]{-72, 124, -109, 126, -26, -24, 75, 76});
            }
            str = strA;
            strA2 = null;
            if (strA2 != null) {
                C1221r2.e(strA2, strR3);
                ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Wa), (Context) null, 1, (Object) null);
            }
            if (str != null) {
                C1221r2.e(str, strR3);
                ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Wa), (Context) null, 1, (Object) null);
            }
            P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, 6, 32, 7, C0241c.x, 55, C0241c.x, 57, 105, 63, 120, 38, 36, C0241c.A, 46, 3, C0241c.r, C0241c.r, 58, C0241c.o, C0241c.x, 59, C0241c.A, 56, 98}, new byte[]{86, -39, -77, -107, -123, -63, -7, -63}), ClockFaceView.M0));
        }
        int i3 = this.g;
        if ((i3 == 4 || i3 == 5) && (l2Var = this.d) != null) {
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
                C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 111, 35, 44, 2, 32, C0241c.n, 2, 3, 41, C0241c.o, 5, 35, 8, 40, 100, 55, 117, 35, 59, 19, 48, 0, 2, C0241c.m, 49, 2, C0241c.G}, new byte[]{94, 63, 86, 87, -124, 41, 73, 39}), ExtendUtilsKt.o2(arrayList));
            } else {
                C1221r2.e(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 111, 35, 44, 2, 32, C0241c.n, 2, 3, 41, C0241c.o, 5, 35, 8, 40, 100, 55, 117, 35, 59, 19, 48, 0, 2, C0241c.m, 49, 2, C0241c.G, 61, 28, 44, 100, 35}, new byte[]{54, -48, -44, 103, C0241c.I, C0241c.D, -12, -90}), ExtendUtilsKt.o2(arrayList));
            }
            if (C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 51, 8, 17, 39, C0241c.A, 50, 97, 41, 117, 38, 56, 6, 63, C0241c.z, 7, C0241c.G, 42, 17, C0241c.r, 44, 7, 62, 98, 41, 109, 63, 59, C0241c.B, 33, C0241c.z, 2}, new byte[]{107, -111, -93, 100, C0241c.D, -62, C0241c.o, -83}))) {
                P8.c.f().q(new EventBusData(com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 107, 47, 36, 8, 46, C0241c.A, 10, 6, 32, 7, C0241c.x, 55, C0241c.x, 57, 105, 63, 120, 38, 36, C0241c.A, 46, 3, C0241c.r, C0241c.r, 58, C0241c.o, C0241c.x, 59, C0241c.A, 56, 98}, new byte[]{74, -60, -78, 10, -83, -21, 55, 127}), com.xiaobu.desktop.e.a(new byte[]{101}, new byte[]{-69, 69, -116, -70, 112, 78, -106, -96})));
            }
            ExtendUtilsKt.i2(ExtendUtilsKt.V(com.xiaobu.desktop.d.k.Wa), (Context) null, 1, (Object) null);
        }
    }

    @Override // com.xiaobu.desktop.ui.popwindow.AbstractC1037j
    @U8.l
    public View b() {
        p6.I0 i0B = p6.I0.b(LayoutInflater.from(App.c.c()).inflate(com.xiaobu.desktop.d.h.H0, (ViewGroup) null));
        this.b = i0B;
        kotlin.jvm.internal.M.m(i0B);
        ConstraintLayout constraintLayoutA = i0B.a();
        kotlin.jvm.internal.M.o(constraintLayoutA, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 19, 58, C0241c.o, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{92, 37, C0241c.x, 74, 108, 38, -31, -107}));
        return constraintLayoutA;
    }

    @Override // android.widget.PopupWindow
    public void dismiss() {
        super.dismiss();
        h();
    }

    public final void j() {
        p6.I0 i0 = this.b;
        if (i0 != null) {
            for (LocalWallpaperTypeData localWallpaperTypeData : this.i) {
                if (localWallpaperTypeData.getType() == this.g) {
                    localWallpaperTypeData.setSelect(true);
                }
            }
            RecyclerView recyclerView = i0.e;
            recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext(), 0, false));
            if (this.h == null) {
                this.h = new b(this.i);
            }
            recyclerView.setAdapter(this.h);
            final b bVar = this.h;
            if (bVar != null) {
                bVar.Q0(new f3.i.e() { // from class: com.xiaobu.desktop.ui.popwindow.m3
                    public final void b(f3.i iVar, View view, int i) {
                        C1071p3.k(bVar, this, iVar, view, i);
                    }
                });
            }
        }
    }

    public final boolean o(@U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{37, 35, 17, 41}, new byte[]{111, 115, 54, 60, 90, 1, -125, -22}));
        return str.length() != 0 && new File(str).exists();
    }

    @P8.m(threadMode = ThreadMode.MAIN)
    public final void onMessageEvent(@U8.l EventBusData eventBusData) {
        kotlin.jvm.internal.M.p(eventBusData, com.xiaobu.desktop.e.a(new byte[]{48, 52, 0, 47, 33}, new byte[]{-21, C0241c.r, -24, -59, -33, -68, -40, -2}));
        if (kotlin.jvm.internal.M.g(eventBusData.getType(), com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 125, 35, 59, 10, 38, 0, 6, C0241c.G, 38, 9, C0241c.x, 44, C0241c.I, 40, 114}, new byte[]{-105, 98, 7, C0241c.m, 96, 57, 42, -105}))) {
            dismiss();
        }
    }

    public final void q() {
        com.xiaobu.desktop.adapter.l2 l2Var;
        if (this.b != null) {
            int i = this.g;
            if (i >= 0 && i < 4) {
                com.xiaobu.desktop.adapter.G g = this.c;
                if (g != null) {
                    g.u1();
                    return;
                }
                return;
            }
            if ((i == 4 || i == 5) && (l2Var = this.d) != null) {
                l2Var.i1();
            }
        }
    }

    public final void r(int i) {
        if (isShowing()) {
            dismiss();
            return;
        }
        this.g = i;
        setWidth((int) (((double) C1208o0.g()) * 0.98d));
        setHeight((int) (((double) C1208o0.f()) * 0.8d));
        setOutsideTouchable(true);
        Activity activityA = App.c.a();
        kotlin.jvm.internal.M.m(activityA);
        showAtLocation(activityA.getWindow().getDecorView(), 80, 0, C1208o0.d() + C1208o0.c(com.xiaobu.desktop.d.e.f59W5));
        P8.c.f().v(this);
        l();
    }
}
