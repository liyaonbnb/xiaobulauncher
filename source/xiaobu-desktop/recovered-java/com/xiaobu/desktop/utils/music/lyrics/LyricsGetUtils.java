package com.xiaobu.desktop.utils.music.lyrics;

import android.content.Context;
import android.text.TextUtils;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.google.common.primitives.v;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.Candidate;
import com.xiaobu.desktop.data.Data;
import com.xiaobu.desktop.data.DownloadLyricsResult;
import com.xiaobu.desktop.data.Info;
import com.xiaobu.desktop.data.LyricsQuery;
import com.xiaobu.desktop.data.LyricsResult;
import com.xiaobu.desktop.data.MusicQSData;
import com.xiaobu.desktop.data.SearchLyricsResult;
import com.xiaobu.desktop.data.SearchSongResult;
import com.xiaobu.desktop.data.SearchWYResultNew;
import com.xiaobu.desktop.data.TransParamX;
import com.xiaobu.desktop.data.WYDetialsResultNew;
import com.xiaobu.desktop.room.MusicInformation;
import com.xiaobu.desktop.room.dao.MusicInformationDao;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.C1223s0;
import com.xiaobu.desktop.utils.ConfigurationHelper;
import com.xiaobu.desktop.utils.K1;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.utils.M2;
import com.xiaobu.desktop.utils.music.t;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.collections.I;
import kotlin.collections.S;
import kotlin.jvm.internal.M;
import kotlin.jvm.internal.m0;
import kotlin.jvm.internal.t0;
import kotlin.jvm.internal.x;
import kotlin.text.K;
import kotlin.text.P;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.ResponseBody;
import org.json.JSONObject;
import r7.J;
import r7.L;
import r7.N;
import r7.Z0;

/* JADX INFO: loaded from: classes3.dex */
@t0({"SMAP\nLyricsGetUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LyricsGetUtils.kt\ncom/lmy/desktop/utils/music/lyrics/LyricsGetUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,765:1\n1563#2:766\n1634#2,3:767\n1#3:770\n162#4,6:771\n*S KotlinDebug\n*F\n+ 1 LyricsGetUtils.kt\ncom/lmy/desktop/utils/music/lyrics/LyricsGetUtils\n*L\n162#1:766\n162#1:767,3\n656#1:771,6\n*E\n"})
public final class LyricsGetUtils {

    @U8.l
    public static final a a = new a(null);

    @U8.l
    public static final J<LyricsGetUtils> b = L.c(N.SYNCHRONIZED, new O7.a() { // from class: com.xiaobu.desktop.utils.music.lyrics.m
        public final Object invoke() {
            return LyricsGetUtils.I();
        }
    });

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(x xVar) {
            this();
        }

        @U8.l
        public final LyricsGetUtils a() {
            return (LyricsGetUtils) LyricsGetUtils.b.getValue();
        }
    }

    @D7.f(c = "com.xiaobu.desktop.utils.music.lyrics.LyricsGetUtils", f = "LyricsGetUtils.kt", i = {0, 0, 0}, l = {I5.j.b}, m = "checkInCache", n = {"lyricsQuery", "success", "error"}, s = {"L$0", "L$1", "L$2"})
    public static final class b extends D7.d {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public b(B7.f<? super b> fVar) {
            super(fVar);
        }

        @U8.m
        public final Object invokeSuspend(@U8.l Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return LyricsGetUtils.this.q(null, null, null, this);
        }
    }

    @D7.f(c = "com.xiaobu.desktop.utils.music.lyrics.LyricsGetUtils", f = "LyricsGetUtils.kt", i = {0, 0, 0}, l = {51}, m = "getLyrics", n = {"lyricsQuery", "success", "error"}, s = {"L$0", "L$1", "L$2"})
    public static final class c extends D7.d {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public c(B7.f<? super c> fVar) {
            super(fVar);
        }

        @U8.m
        public final Object invokeSuspend(@U8.l Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return LyricsGetUtils.this.A(null, null, null, this);
        }
    }

    @D7.f(c = "com.xiaobu.desktop.utils.music.lyrics.LyricsGetUtils", f = "LyricsGetUtils.kt", i = {0, 0, 0}, l = {643}, m = "kugouReplaceLyrics", n = {"lyricsQuery", "success", "isNext"}, s = {"L$0", "L$1", "Z$0"})
    public static final class d extends D7.d {
        Object L$0;
        Object L$1;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;

        public d(B7.f<? super d> fVar) {
            super(fVar);
        }

        @U8.m
        public final Object invokeSuspend(@U8.l Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return LyricsGetUtils.this.J(null, false, null, this);
        }
    }

    @D7.f(c = "com.xiaobu.desktop.utils.music.lyrics.LyricsGetUtils$kugouReplaceLyrics$2$1$1$1", f = "LyricsGetUtils.kt", i = {}, l = {699}, m = "invokeSuspend", n = {}, s = {})
    public static final class e extends D7.q implements O7.l<B7.f<? super Z0>, Object> {
        final /* synthetic */ m0.h<String> $lyric;
        final /* synthetic */ m0.f $lyricsIndexGet;
        final /* synthetic */ MusicInformation $musicInformation;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public e(MusicInformation musicInformation, m0.f fVar, m0.h<String> hVar, B7.f<? super e> fVar2) {
            super(1, fVar2);
            this.$musicInformation = musicInformation;
            this.$lyricsIndexGet = fVar;
            this.$lyric = hVar;
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return new e(this.$musicInformation, this.$lyricsIndexGet, this.$lyric, fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            Object objL = kotlin.coroutines.intrinsics.d.l();
            int i = this.label;
            if (i == 0) {
                r7.m0.n(obj);
                MusicInformationDao musicInformationDaoI = App.c.i();
                if (musicInformationDaoI != null) {
                    String musicKey = this.$musicInformation.getMusicKey();
                    int i2 = this.$lyricsIndexGet.element;
                    String str = (String) this.$lyric.element;
                    this.label = 1;
                    if (musicInformationDaoI.upDataLyrics(musicKey, i2, str, this) == objL) {
                        return objL;
                    }
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-98, 51, -58, C0241c.o, -122, -13, 125, 115}));
                }
                r7.m0.n(obj);
            }
            return Z0.a;
        }
    }

    public static final Z0 B(O7.q qVar, LyricsQuery lyricsQuery, MusicInformation musicInformation) {
        M.p(musicInformation, com.xiaobu.desktop.e.a(new byte[]{56, 55, C0241c.z, 40, 54, 43, 54, C0241c.m, 89, C0241c.D, 84, C0241c.m, 28, 46, 0, 61}, new byte[]{73, -83, -121, -34, -3, -20, -4, C0241c.E}));
        if (M.g(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.x, C0241c.u, 53}, new byte[]{55, 105, -83, -32, -20, 84, -103, C0241c.q})), com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 62, C0241c.A, 63, 2, 67, 70, 88, 4, C0241c.n, 53, 0, 58, 49, 108, 4, 52, 33, C0241c.o}, new byte[]{101, -43, 79, 55, -2, -19, -113, 66}))) {
            t.v.a().N(musicInformation.getAlbumImgUrl());
        }
        qVar.invoke(lyricsQuery, new LyricsResult(musicInformation.getLyrics(), musicInformation.getAlbumImgUrl(), null, musicInformation.getLyricsProgressOffset(), 4, null), Boolean.TRUE);
        return Z0.a;
    }

    public static final Z0 C(final LyricsGetUtils lyricsGetUtils, final LyricsQuery lyricsQuery, final O7.q qVar, final O7.a aVar) {
        String strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.x, C0241c.u, 53}, new byte[]{19, C0241c.z, -8, 106, -24, 36, 117, -6}));
        if (P.n3(strC, com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 59, 7, 44, 8, 87, C0241c.E, 92, 68, C0241c.m, 43, 0, 38, 49, 47, C0241c.r, 50, 60, 1}, new byte[]{-55, 111, 83, -96, 116, -41, -82, 107}), false, 2, (Object) null)) {
            lyricsGetUtils.N(lyricsQuery, new O7.l() { // from class: com.xiaobu.desktop.utils.music.lyrics.j
                public final Object invoke(Object obj) {
                    return LyricsGetUtils.D(qVar, lyricsQuery, (LyricsResult) obj);
                }
            }, new O7.a() { // from class: com.xiaobu.desktop.utils.music.lyrics.k
                public final Object invoke() {
                    return LyricsGetUtils.E(this.a, lyricsQuery, qVar, aVar);
                }
            });
        } else if (P.n3(strC, com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 57, C0241c.A, 54, C0241c.n, C0241c.B, 5, 76, C0241c.C, 1, 36}, new byte[]{-13, 120, 39, -74, -16, 54, 111, -85}), false, 2, (Object) null)) {
            lyricsGetUtils.R(lyricsQuery, qVar, new O7.a() { // from class: com.xiaobu.desktop.utils.music.lyrics.l
                public final Object invoke() {
                    return LyricsGetUtils.G(this.a, lyricsQuery, qVar, aVar);
                }
            });
        } else {
            lyricsGetUtils.v(lyricsQuery, qVar, aVar);
        }
        return Z0.a;
    }

    public static final Z0 D(O7.q qVar, LyricsQuery lyricsQuery, LyricsResult lyricsResult) {
        M.p(lyricsResult, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{-86, 8, -111, 58, -46, -42, 117, -14}));
        qVar.invoke(lyricsQuery, lyricsResult, Boolean.FALSE);
        return Z0.a;
    }

    public static final Z0 E(final LyricsGetUtils lyricsGetUtils, final LyricsQuery lyricsQuery, final O7.q qVar, final O7.a aVar) {
        lyricsGetUtils.P(lyricsQuery, qVar, new O7.a() { // from class: com.xiaobu.desktop.utils.music.lyrics.f
            public final Object invoke() {
                return LyricsGetUtils.F(this.a, lyricsQuery, qVar, aVar);
            }
        });
        return Z0.a;
    }

    public static final Z0 F(LyricsGetUtils lyricsGetUtils, LyricsQuery lyricsQuery, O7.q qVar, O7.a aVar) {
        lyricsGetUtils.v(lyricsQuery, qVar, aVar);
        return Z0.a;
    }

    public static final Z0 G(LyricsGetUtils lyricsGetUtils, LyricsQuery lyricsQuery, O7.q qVar, O7.a aVar) {
        lyricsGetUtils.v(lyricsQuery, qVar, aVar);
        return Z0.a;
    }

    public static final LyricsGetUtils I() {
        return new LyricsGetUtils();
    }

    public static /* synthetic */ Object K(LyricsGetUtils lyricsGetUtils, LyricsQuery lyricsQuery, boolean z, O7.l lVar, B7.f fVar, int i, Object obj) {
        if ((i & 2) != 0) {
            z = true;
        }
        return lyricsGetUtils.J(lyricsQuery, z, lVar, fVar);
    }

    public static final Z0 L(LyricsGetUtils lyricsGetUtils, O7.l lVar, MusicInformation musicInformation, m0.f fVar, String str, String str2) {
        String strString;
        M.p(str, com.xiaobu.desktop.e.a(new byte[]{60, 38}, new byte[]{121, -96, 106, 75, -18, 75, -80, 74}));
        M.p(str2, com.xiaobu.desktop.e.a(new byte[]{52, 33, 6, 36, 38, 17, 51, 8, 79}, new byte[]{-81, -48, -125, -45, -122, 120, 119, -45}));
        try {
            Response responseExecute = new OkHttpClient().newCall(new Request.Builder().url(C1223s0.a(ConfigurationHelper.a.getAxqlENvis7m()) + "&id=" + str + "&accesskey=" + str2).get().build()).execute();
            try {
                if (responseExecute.isSuccessful()) {
                    ResponseBody responseBodyBody = responseExecute.body();
                    if (responseBodyBody == null || (strString = responseBodyBody.string()) == null) {
                        ExtendUtilsKt.i2(com.xiaobu.desktop.e.a(new byte[]{-77, -39, -47, -89, -40, -64, -66, -64, -70, v.a, -106, -25, -115, -29, -34, -69, -31, -25}, new byte[]{-57, -41, 125, 114, 4, -21, -3, -104}), (Context) null, 1, (Object) null);
                    } else {
                        DownloadLyricsResult downloadLyricsResult = (DownloadLyricsResult) new Gson().fromJson(strString, DownloadLyricsResult.class);
                        J8.d dVar = new J8.d();
                        m0.h hVar = new m0.h();
                        byte[] bArrJ = dVar.j(downloadLyricsResult.getContent());
                        M.o(bArrJ, com.xiaobu.desktop.e.a(new byte[]{49, 39, 6, 46, 49, 7, 112, 67, C0241c.B, 70, C0241c.r}, new byte[]{85, 41, -126, 19, C0241c.z, C0241c.r, -110, -96}));
                        String str3 = new String(bArrJ, kotlin.text.g.b);
                        hVar.element = str3;
                        lVar.invoke(new LyricsResult(str3, musicInformation.getAlbumImgUrl(), null, 0L, 8, null));
                        M2.a.a(new e(musicInformation, fVar, hVar, null));
                        ExtendUtilsKt.i2(com.xiaobu.desktop.e.a(new byte[]{-77, -39, -47, -89, -40, -64, -66, -64, -70, v.a, -106, -25, -114, -3, -1, -75, -35, -46, v.a, -53, -54}, new byte[]{C0241c.G, -68, 70, 10, -112, -92, 47, 119}), (Context) null, 1, (Object) null);
                    }
                } else {
                    ExtendUtilsKt.i2(com.xiaobu.desktop.e.a(new byte[]{-77, -39, -47, -89, -40, -64, -66, -64, -70, v.a, -106, -25, -115, -29, -34, -69, -31, -25}, new byte[]{-50, 125, 120, -5, -18, -40, -114, 6}), (Context) null, 1, (Object) null);
                }
                Z0 z0 = Z0.a;
                J7.c.a(responseExecute, (Throwable) null);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    J7.c.a(responseExecute, th);
                    throw th2;
                }
            }
        } catch (Throwable unused) {
            ExtendUtilsKt.i2(com.xiaobu.desktop.e.a(new byte[]{-77, -39, -47, -89, -40, -64, -66, -64, -70, v.a, -106, -25, -115, -29, -34, -69, -31, -25}, new byte[]{-91, 50, -59, -28, -123, C0241c.B, 33, -24}), (Context) null, 1, (Object) null);
        }
        return Z0.a;
    }

    public static final Z0 M() {
        ExtendUtilsKt.i2(com.xiaobu.desktop.e.a(new byte[]{-77, -39, -47, -89, -40, -64, -66, -64, -70, v.a, -106, -25, -115, -29, -34, -69, -31, -25}, new byte[]{83, 35, C0241c.z, -81, 56, 96, -5, -81}), (Context) null, 1, (Object) null);
        return Z0.a;
    }

    public static /* synthetic */ void s(LyricsGetUtils lyricsGetUtils, LyricsQuery lyricsQuery, String str, String str2, String str3, String str4, O7.q qVar, O7.a aVar, int i, Object obj) {
        if ((i & 16) != 0) {
            str4 = null;
        }
        lyricsGetUtils.r(lyricsQuery, str, str2, str3, str4, qVar, aVar);
    }

    public static final Z0 w(final LyricsGetUtils lyricsGetUtils, final LyricsQuery lyricsQuery, final O7.q qVar, final O7.a aVar, String str, final String str2, final String str3) {
        M.p(str, com.xiaobu.desktop.e.a(new byte[]{61, 35, C0241c.z, 41}, new byte[]{-41, C0241c.y, -98, 97, -75, -88, 82, C0241c.r}));
        M.p(str2, com.xiaobu.desktop.e.a(new byte[]{32, 44, C0241c.n, 46, 59, 61, 59, 2, 64, C0241c.o, 75}, new byte[]{-97, C0241c.p, -84, 2, 37, 64, -124, -12}));
        M.p(str3, com.xiaobu.desktop.e.a(new byte[]{61, 35, C0241c.z, 41, C0241c.C, C0241c.m, 43, C0241c.C, 101, 28, 75, 3, 6, 32}, new byte[]{93, C0241c.q, -69, C0241c.D, 125, 67, 60, -117}));
        lyricsGetUtils.O(str, new O7.p() { // from class: com.xiaobu.desktop.utils.music.lyrics.n
            public final Object invoke(Object obj, Object obj2) {
                return LyricsGetUtils.x(this.a, lyricsQuery, str2, str3, qVar, aVar, (String) obj, (String) obj2);
            }
        }, new O7.a() { // from class: com.xiaobu.desktop.utils.music.lyrics.o
            public final Object invoke() {
                return LyricsGetUtils.y();
            }
        });
        return Z0.a;
    }

    public static final Z0 x(LyricsGetUtils lyricsGetUtils, LyricsQuery lyricsQuery, String str, String str2, O7.q qVar, O7.a aVar, String str3, String str4) {
        M.p(str3, com.xiaobu.desktop.e.a(new byte[]{60, 38}, new byte[]{5, -16, 53, 43, 62, C0241c.A, C0241c.m, 19}));
        M.p(str4, com.xiaobu.desktop.e.a(new byte[]{52, 33, 6, 36, 38, 17, 51, 8, 79}, new byte[]{-120, -63, 43, 91, -9, -94, 82, C0241c.I}));
        lyricsGetUtils.r(lyricsQuery, str, str3, str4, str2, qVar, aVar);
        return Z0.a;
    }

    public static final Z0 y() {
        return Z0.a;
    }

    public static final Z0 z() {
        return Z0.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0018  */
    @U8.m
    public final Object A(@U8.l final LyricsQuery lyricsQuery, @U8.l final O7.q<? super LyricsQuery, ? super LyricsResult, ? super Boolean, Z0> qVar, @U8.l final O7.a<Z0> aVar, @U8.l B7.f<? super Z0> fVar) {
        c cVar;
        if (fVar instanceof c) {
            cVar = (c) fVar;
            int i = cVar.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                cVar.label = i - Integer.MIN_VALUE;
            } else {
                cVar = new c(fVar);
            }
        } else {
            cVar = new c(fVar);
        }
        Object obj = cVar.result;
        Object objL = kotlin.coroutines.intrinsics.d.l();
        int i2 = cVar.label;
        try {
            if (i2 == 0) {
                r7.m0.n(obj);
                O7.l<? super MusicInformation, Z0> lVar = new O7.l() { // from class: com.xiaobu.desktop.utils.music.lyrics.d
                    public final Object invoke(Object obj2) {
                        return LyricsGetUtils.B(qVar, lyricsQuery, (MusicInformation) obj2);
                    }
                };
                O7.a<Z0> aVar2 = new O7.a() { // from class: com.xiaobu.desktop.utils.music.lyrics.e
                    public final Object invoke() {
                        return LyricsGetUtils.C(this.a, lyricsQuery, qVar, aVar);
                    }
                };
                cVar.L$0 = D7.o.a(lyricsQuery);
                cVar.L$1 = D7.o.a(qVar);
                cVar.L$2 = D7.o.a(aVar);
                cVar.label = 1;
                if (q(lyricsQuery, lVar, aVar2, cVar) == objL) {
                    return objL;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{C0241c.p, -6, 32, 61, -26, 108, -125, C0241c.y}));
                }
                r7.m0.n(obj);
            }
        } catch (Throwable th) {
            String message = th.getMessage();
            if (message != null) {
                ExtendUtilsKt.i2(message, (Context) null, 1, (Object) null);
            }
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.C, 59, C0241c.A, 40, 54, 17, C0241c.I, 8, 66, 61, 77, 3, 4, 52}, new byte[]{28, -34, -16, 64, 63, -126, C0241c.E, v.a}), "LyricsGetUtils+Throwable" + th);
        }
        return Z0.a;
    }

    @U8.l
    public final String H(@U8.l LyricsQuery lyricsQuery) {
        M.p(lyricsQuery, com.xiaobu.desktop.e.a(new byte[]{57, 59, C0241c.A, 40, 54, 17, 9, C0241c.B, 83, C0241c.D, 64}, new byte[]{94, 104, 58, -2, -68, 33, -15, 106}));
        String strD = K1.d(lyricsQuery.getAppPkgName() + lyricsQuery.getMusicTitle() + lyricsQuery.getMusicAuthor() + lyricsQuery.getTotalDuration());
        M.o(strD, com.xiaobu.desktop.e.a(new byte[]{56, 38, 80, 105, 123, 76, 118, 68}, new byte[]{80, -94, 10, -33, -83, 53, -58, 6}));
        return strD;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0089  */
    /* JADX WARN: Code duplicated, block: B:23:0x009e  */
    /* JADX WARN: Code duplicated, block: B:25:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:26:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    @U8.m
    public final Object J(@U8.l LyricsQuery lyricsQuery, boolean z, @U8.l final O7.l<? super LyricsResult, Z0> lVar, @U8.l B7.f<? super Z0> fVar) {
        d dVar;
        final MusicInformation musicInformation;
        int lyricsIndex;
        String lyricsListConfigKuGou;
        List arrayList;
        if (fVar instanceof d) {
            dVar = (d) fVar;
            int i = dVar.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                dVar.label = i - Integer.MIN_VALUE;
            } else {
                dVar = new d(fVar);
            }
        } else {
            dVar = new d(fVar);
        }
        Object music2Key = dVar.result;
        Object objL = kotlin.coroutines.intrinsics.d.l();
        int i2 = dVar.label;
        if (i2 == 0) {
            r7.m0.n(music2Key);
            ExtendUtilsKt.i2(com.xiaobu.desktop.e.a(new byte[]{-77, -17, -58, -92, -55, -54, -67, -25, -100, -115, -77, -15, -116, -1, -43, -75, -41, -22, -125, -38, -31, -124, -43, -49, -48, -59, -75, -126, -57, -54, -119, -23, -59, -83, -40, -33}, new byte[]{44, -17, 71, -10, C0241c.r, -40, C0241c.H, 108}), (Context) null, 1, (Object) null);
            MusicInformationDao musicInformationDaoI = App.c.i();
            if (musicInformationDaoI != null) {
                String strH = H(lyricsQuery);
                dVar.L$0 = D7.o.a(lyricsQuery);
                dVar.L$1 = lVar;
                dVar.Z$0 = z;
                dVar.label = 1;
                music2Key = musicInformationDaoI.getMusic2Key(strH, dVar);
                if (music2Key == objL) {
                    return objL;
                }
            } else {
                musicInformation = null;
            }
            if (musicInformation != null) {
                ExtendUtilsKt.i2(com.xiaobu.desktop.e.a(new byte[]{-77, -39, -47, -89, -40, -64, -66, -64, -70, v.a, -106, -25, -115, -29, -34, -69, -31, -25}, new byte[]{C0241c.p, -105, -36, -127, C0241c.I, 44, 64, 120}), (Context) null, 1, (Object) null);
            } else {
                final m0.f fVar2 = new m0.f();
                if (z) {
                    lyricsIndex = musicInformation.getLyricsIndex() + 1;
                } else {
                    lyricsIndex = musicInformation.getLyricsIndex() - 1;
                }
                fVar2.element = lyricsIndex;
                lyricsListConfigKuGou = musicInformation.getLyricsListConfigKuGou();
                if (lyricsListConfigKuGou != null || lyricsListConfigKuGou.length() == 0) {
                    ExtendUtilsKt.i2(com.xiaobu.desktop.e.a(new byte[]{-77, -39, -47, -89, -40, -64, -66, -64, -70, v.a, -106, -25, -115, -29, -34, -69, -31, -25}, new byte[]{-26, 59, -67, 32, 77, 46, C0241c.D, -89}), (Context) null, 1, (Object) null);
                    return Z0.a;
                }
                try {
                    Object objFromJson = new Gson().fromJson(musicInformation.getLyricsListConfigKuGou(), new TypeToken<List<String>>() { // from class: com.xiaobu.desktop.utils.music.lyrics.LyricsGetUtils$kugouReplaceLyrics$$inlined$getJsonToList$1
                    }.getType());
                    M.m(objFromJson);
                    arrayList = (List) objFromJson;
                } catch (Exception e2) {
                    e2.printStackTrace();
                    arrayList = new ArrayList();
                }
                if (fVar2.element >= arrayList.size()) {
                    fVar2.element = 0;
                }
                if (fVar2.element < 0) {
                    fVar2.element = arrayList.size() - 1;
                }
                String str = (String) S.b3(arrayList, fVar2.element);
                if (str != null) {
                    O(str, new O7.p() { // from class: com.xiaobu.desktop.utils.music.lyrics.c
                        public final Object invoke(Object obj, Object obj2) {
                            return LyricsGetUtils.L(this.a, lVar, musicInformation, fVar2, (String) obj, (String) obj2);
                        }
                    }, new O7.a() { // from class: com.xiaobu.desktop.utils.music.lyrics.g
                        public final Object invoke() {
                            return LyricsGetUtils.M();
                        }
                    });
                }
            }
            return Z0.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{78, 83, 49, C0241c.I, C0241c.q, -109, C0241c.B, C0241c.r}));
        }
        z = dVar.Z$0;
        lVar = (O7.l) dVar.L$1;
        r7.m0.n(music2Key);
        musicInformation = (MusicInformation) music2Key;
        if (musicInformation != null) {
            final m0.f fVar3 = new m0.f();
            if (z) {
                lyricsIndex = musicInformation.getLyricsIndex() + 1;
            } else {
                lyricsIndex = musicInformation.getLyricsIndex() - 1;
            }
            fVar3.element = lyricsIndex;
            lyricsListConfigKuGou = musicInformation.getLyricsListConfigKuGou();
            if (lyricsListConfigKuGou != null) {
            }
            ExtendUtilsKt.i2(com.xiaobu.desktop.e.a(new byte[]{-77, -39, -47, -89, -40, -64, -66, -64, -70, v.a, -106, -25, -115, -29, -34, -69, -31, -25}, new byte[]{-26, 59, -67, 32, 77, 46, C0241c.D, -89}), (Context) null, 1, (Object) null);
            return Z0.a;
        }
        ExtendUtilsKt.i2(com.xiaobu.desktop.e.a(new byte[]{-77, -39, -47, -89, -40, -64, -66, -64, -70, v.a, -106, -25, -115, -29, -34, -69, -31, -25}, new byte[]{C0241c.p, -105, -36, -127, C0241c.I, 44, 64, 120}), (Context) null, 1, (Object) null);
        return Z0.a;
    }

    public final void N(LyricsQuery lyricsQuery, O7.l<? super LyricsResult, Z0> lVar, O7.a<Z0> aVar) {
        String strOptString;
        try {
            long j = Long.parseLong(P.n3(lyricsQuery.getSongId(), com.xiaobu.desktop.e.a(new byte[]{10}, new byte[]{-32, -8, -28, 0, -75, 55, -28, -67}), false, 2, (Object) null) ? (String) P.o5(lyricsQuery.getSongId(), new String[]{com.xiaobu.desktop.e.a(new byte[]{10}, new byte[]{77, 112, -6, 105, 7, -84, C0241c.B, 58})}, false, 0, 6, (Object) null).get(1) : lyricsQuery.getSongId());
            OkHttpClient okHttpClient = new OkHttpClient();
            ConfigurationHelper configurationHelper = ConfigurationHelper.a;
            Request.Builder builderAddHeader = new Request.Builder().url(C1223s0.a(configurationHelper.getuwqFZmJUYc()) + "api/song/lyric?id=" + j + "&lv=-1&kv=-1&tv=-1&os=pc").get().addHeader(com.xiaobu.desktop.e.a(new byte[]{0, 49, 0, 51, 120, 35, 63, 8, 88, 28}, new byte[]{-88, 59, 121, -70, -127, 17, -78, -8}), com.xiaobu.desktop.e.a(new byte[]{C0241c.B, 45, C0241c.I, 40, 57, C0241c.p, 57, 66, 3, 70, 9, 74, 64, 6, 1, 55, 39, 45, C0241c.n, 37, 124}, new byte[]{-77, 116, 126, -12, -35, -14, -42, 45}));
            String strA = com.xiaobu.desktop.e.a(new byte[]{7, 39, 3, 36, 39, 7, 42}, new byte[]{-82, 82, -54, -97, 41, -111, 118, -38});
            String strA2 = C1223s0.a(configurationHelper.getuwqFZmJUYc());
            M.o(strA2, com.xiaobu.desktop.e.a(new byte[]{49, 39, 6, 51, 44, C0241c.u, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-71, 63, -74, -38, -10, -45, 84, -99}));
            try {
                Response responseExecute = okHttpClient.newCall(builderAddHeader.addHeader(strA, strA2).build()).execute();
                try {
                    if (!responseExecute.isSuccessful()) {
                        aVar.invoke();
                        J7.c.a(responseExecute, (Throwable) null);
                        return;
                    }
                    ResponseBody responseBodyBody = responseExecute.body();
                    JSONObject jSONObject = new JSONObject(responseBodyBody != null ? responseBodyBody.string() : null);
                    if (jSONObject.getInt(com.xiaobu.desktop.e.a(new byte[]{54, 45, 1, 36}, new byte[]{101, -88, 94, -115, -89, 91, -12, -42})) == 200) {
                        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(com.xiaobu.desktop.e.a(new byte[]{57, 48, 6}, new byte[]{85, -86, -58, C0241c.n, C0241c.I, -59, 85, -42}));
                        if (jSONObjectOptJSONObject == null || (strOptString = jSONObjectOptJSONObject.optString(com.xiaobu.desktop.e.a(new byte[]{57, 59, C0241c.A, 40, 54}, new byte[]{-125, 106, -98, -32, -122, -115, 109, -30}))) == null) {
                            strOptString = ClockFaceView.M0;
                        }
                        lVar.invoke(new LyricsResult(strOptString, ClockFaceView.M0, null, 0L, 12, null));
                    } else {
                        aVar.invoke();
                    }
                    Z0 z0 = Z0.a;
                    J7.c.a(responseExecute, (Throwable) null);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        J7.c.a(responseExecute, th);
                        throw th2;
                    }
                }
            } catch (Throwable unused) {
                aVar.invoke();
            }
        } catch (Throwable unused2) {
            aVar.invoke();
        }
    }

    public final void O(String str, O7.p<? super String, ? super String, Z0> pVar, O7.a<Z0> aVar) {
        String strString;
        try {
            Response responseExecute = new OkHttpClient().newCall(new Request.Builder().url(C1223s0.a(ConfigurationHelper.a.getjZeYA3Xn()) + str).get().build()).execute();
            try {
                if (!responseExecute.isSuccessful()) {
                    aVar.invoke();
                    J7.c.a(responseExecute, (Throwable) null);
                    return;
                }
                ResponseBody responseBodyBody = responseExecute.body();
                if (responseBodyBody != null && (strString = responseBodyBody.string()) != null) {
                    List<Candidate> candidates = ((SearchLyricsResult) new Gson().fromJson(strString, SearchLyricsResult.class)).getCandidates();
                    Candidate candidate = candidates != null ? (Candidate) S.L2(candidates) : null;
                    if (candidate != null) {
                        pVar.invoke(candidate.getId(), candidate.getAccesskey());
                    } else {
                        aVar.invoke();
                    }
                    Z0 z0 = Z0.a;
                    J7.c.a(responseExecute, (Throwable) null);
                    return;
                }
                aVar.invoke();
                J7.c.a(responseExecute, (Throwable) null);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    J7.c.a(responseExecute, th);
                    throw th2;
                }
            }
        } catch (Throwable unused) {
            aVar.invoke();
        }
    }

    public final void P(@U8.l LyricsQuery lyricsQuery, @U8.l O7.q<? super LyricsQuery, ? super LyricsResult, ? super Boolean, Z0> qVar, @U8.l O7.a<Z0> aVar) {
        WYDetialsResultNew.Song song;
        WYDetialsResultNew.Album album;
        WYDetialsResultNew.Song song2;
        WYDetialsResultNew.Song song3;
        SearchWYResultNew.Song song4;
        List<SearchWYResultNew.Song> songs;
        SearchWYResultNew.Song song5;
        M.p(lyricsQuery, com.xiaobu.desktop.e.a(new byte[]{57, 59, C0241c.A, 40, 54, 17, 9, C0241c.B, 83, C0241c.D, 64}, new byte[]{60, -27, 77, C0241c.H, -54, 107, -122, 127}));
        M.p(qVar, com.xiaobu.desktop.e.a(new byte[]{38, 55, 6, 34, 48, 17, 43}, new byte[]{-84, 58, -48, 94, 51, 124, -112, 45}));
        M.p(aVar, com.xiaobu.desktop.e.a(new byte[]{48, 48, C0241c.A, 46, 39}, new byte[]{-111, -79, 64, -118, -28, 64, C0241c.H, -38}));
        OkHttpClient okHttpClient = new OkHttpClient();
        Request.Builder builder = new Request.Builder();
        ConfigurationHelper configurationHelper = ConfigurationHelper.a;
        Request.Builder builderAddHeader = builder.url(C1223s0.a(configurationHelper.gethEjp4En()) + "1&s=" + lyricsQuery.getMusicTitle()).get().addHeader(com.xiaobu.desktop.e.a(new byte[]{0, 49, 0, 51, 120, 35, 63, 8, 88, 28}, new byte[]{-121, -108, -102, -65, -58, -34, -20, -96}), com.xiaobu.desktop.e.a(new byte[]{C0241c.B, 45, C0241c.I, 40, 57, C0241c.p, 57, 66, 3, 70, 9, 74, 64, 6, 1, 55, 39, 45, C0241c.n, 37, 124}, new byte[]{-118, C0241c.I, 92, 50, -6, -119, 89, C0241c.y}));
        String strA = com.xiaobu.desktop.e.a(new byte[]{7, 39, 3, 36, 39, 7, 42}, new byte[]{-32, 119, 124, -54, -96, -115, -91, -30});
        String strA2 = C1223s0.a(configurationHelper.getuwqFZmJUYc());
        M.o(strA2, com.xiaobu.desktop.e.a(new byte[]{49, 39, 6, 51, 44, C0241c.u, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-113, C0241c.H, 17, -120, -76, -89, 53, -80}));
        try {
            Response responseExecute = okHttpClient.newCall(builderAddHeader.addHeader(strA, strA2).build()).execute();
            try {
                LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.C, 59, C0241c.A, 40, 54, 17, C0241c.I, 8, 66, 61, 77, 3, 4, 52}, new byte[]{-89, -111, -25, 41, 76, -78, -8, -8}), "searchSong1 response : " + responseExecute);
                ResponseBody responseBodyBody = responseExecute.body();
                String strString = responseBodyBody != null ? responseBodyBody.string() : null;
                if (strString != null && strString.length() != 0) {
                    LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.C, 59, C0241c.A, 40, 54, 17, C0241c.I, 8, 66, 61, 77, 3, 4, 52}, new byte[]{-53, -64, -68, 46, -34, -20, 45, -49}), "searchSong1 response body: " + strString);
                    Gson gson = new Gson();
                    SearchWYResultNew.SearchWYResult searchWYResult = (SearchWYResultNew.SearchWYResult) gson.fromJson(strString, SearchWYResultNew.SearchWYResult.class);
                    SearchWYResultNew.Result result = searchWYResult.getResult();
                    Long lValueOf = (result == null || (songs = result.getSongs()) == null || (song5 = (SearchWYResultNew.Song) S.L2(songs)) == null) ? null : Long.valueOf(song5.getId());
                    String strA3 = com.xiaobu.desktop.e.a(new byte[]{C0241c.C, 59, C0241c.A, 40, 54, 17, C0241c.I, 8, 66, 61, 77, 3, 4, 52}, new byte[]{-47, 108, -27, -107, -118, C0241c.m, 95, 68});
                    List<SearchWYResultNew.Song> songs2 = searchWYResult.getResult().getSongs();
                    LogBuriedPointUtil.n(strA3, "searchSong1 response: " + ((songs2 == null || (song4 = (SearchWYResultNew.Song) S.L2(songs2)) == null) ? null : Long.valueOf(song4.getId())));
                    Request.Builder builderAddHeader2 = new Request.Builder().url(C1223s0.a(configurationHelper.getGyLBl8EaG()) + lValueOf + "&ids=%5B" + lValueOf + "%5D").addHeader(com.xiaobu.desktop.e.a(new byte[]{0, 49, 0, 51, 120, 35, 63, 8, 88, 28}, new byte[]{-21, -14, -51, 64, -104, -46, 79, C0241c.y}), com.xiaobu.desktop.e.a(new byte[]{C0241c.B, 45, C0241c.I, 40, 57, C0241c.p, 57, 66, 3, 70, 9, 74, 64, 6, 1, 55, 39, 45, C0241c.n, 37, 124}, new byte[]{-44, 50, -124, -16, C0241c.m, -79, 33, 79}));
                    String strA4 = com.xiaobu.desktop.e.a(new byte[]{7, 39, 3, 36, 39, 7, 42}, new byte[]{82, -95, -45, -87, C0241c.D, 109, 121, -58});
                    String strA5 = C1223s0.a(configurationHelper.getuwqFZmJUYc());
                    M.o(strA5, com.xiaobu.desktop.e.a(new byte[]{49, 39, 6, 51, 44, C0241c.u, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-33, C0241c.C, -17, 95, 93, 38, -113, 83}));
                    Response responseExecute2 = okHttpClient.newCall(builderAddHeader2.addHeader(strA4, strA5).build()).execute();
                    try {
                        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.C, 59, C0241c.A, 40, 54, 17, C0241c.I, 8, 66, 61, 77, 3, 4, 52}, new byte[]{89, 112, C0241c.o, -39, -82, 67, 49, -124}), "searchSong2 response2: " + responseExecute2);
                        ResponseBody responseBodyBody2 = responseExecute2.body();
                        String strString2 = responseBodyBody2 != null ? responseBodyBody2.string() : null;
                        if (responseExecute2.isSuccessful() && strString2 != null && strString2.length() != 0) {
                            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.C, 59, C0241c.A, 40, 54, 17, C0241c.I, 8, 66, 61, 77, 3, 4, 52}, new byte[]{-56, -24, 63, -28, -106, C0241c.B, 93, -104}), "searchSong2 response2 body: " + strString2);
                            WYDetialsResultNew.DetialsResulData detialsResulData = (WYDetialsResultNew.DetialsResulData) gson.fromJson(strString2, WYDetialsResultNew.DetialsResulData.class);
                            Request.Builder builder2 = new Request.Builder();
                            String strA6 = C1223s0.a(configurationHelper.getkMUmmuFGsw());
                            List<WYDetialsResultNew.Song> songs3 = detialsResulData.getSongs();
                            Integer numValueOf = (songs3 == null || (song3 = (WYDetialsResultNew.Song) S.L2(songs3)) == null) ? null : Integer.valueOf(song3.getId());
                            List<WYDetialsResultNew.Song> songs4 = detialsResulData.getSongs();
                            Request.Builder builderAddHeader3 = builder2.url(strA6 + numValueOf + "&ids=%5B&" + ((songs4 == null || (song2 = (WYDetialsResultNew.Song) S.L2(songs4)) == null) ? null : Integer.valueOf(song2.getId())) + "%5D").addHeader(com.xiaobu.desktop.e.a(new byte[]{0, 49, 0, 51, 120, 35, 63, 8, 88, 28}, new byte[]{-40, 90, -107, 63, -37, -120, C0241c.r, 7}), com.xiaobu.desktop.e.a(new byte[]{C0241c.B, 45, C0241c.I, 40, 57, C0241c.p, 57, 66, 3, 70, 9, 74, 64, 6, 1, 55, 39, 45, C0241c.n, 37, 124}, new byte[]{121, -10, 49, -64, 84, 127, 50, C0241c.q}));
                            String strA7 = com.xiaobu.desktop.e.a(new byte[]{7, 39, 3, 36, 39, 7, 42}, new byte[]{-44, 117, -40, 125, 65, 123, -56, -3});
                            String strA8 = C1223s0.a(configurationHelper.getuwqFZmJUYc());
                            M.o(strA8, com.xiaobu.desktop.e.a(new byte[]{49, 39, 6, 51, 44, C0241c.u, 44, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{C0241c.H, -7, -108, -52, -113, C0241c.A, -40, 79}));
                            Response responseExecute3 = okHttpClient.newCall(builderAddHeader3.addHeader(strA7, strA8).build()).execute();
                            try {
                                LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.C, 59, C0241c.A, 40, 54, 17, C0241c.I, 8, 66, 61, 77, 3, 4, 52}, new byte[]{-21, 7, C0241c.D, 19, -127, 68, -81, 104}), "searchSong3 response3: " + responseExecute3);
                                LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.C, 59, C0241c.A, 40, 54, 17, C0241c.I, 8, 66, 61, 77, 3, 4, 52}, new byte[]{0, 79, -79, C0241c.G, 33, -73, -74, 112}), "searchSong3 response3 body: " + responseExecute3.body());
                                if (!responseExecute3.isSuccessful()) {
                                    aVar.invoke();
                                    J7.c.a(responseExecute3, (Throwable) null);
                                    J7.c.a(responseExecute2, (Throwable) null);
                                    J7.c.a(responseExecute, (Throwable) null);
                                    return;
                                }
                                ResponseBody responseBodyBody3 = responseExecute3.body();
                                JSONObject jSONObject = new JSONObject(responseBodyBody3 != null ? responseBodyBody3.string() : null);
                                if (jSONObject.getInt(com.xiaobu.desktop.e.a(new byte[]{54, 45, 1, 36}, new byte[]{32, -99, 50, -42, 110, -66, -116, -82})) == 200) {
                                    String strOptString = jSONObject.optString(com.xiaobu.desktop.e.a(new byte[]{57, 59, C0241c.A, 40, 54}, new byte[]{C0241c.o, -113, -12, 10, -16, -15, C0241c.B, 34}));
                                    if (strOptString == null) {
                                        strOptString = ClockFaceView.M0;
                                    }
                                    String str = strOptString;
                                    List<WYDetialsResultNew.Song> songs5 = detialsResulData.getSongs();
                                    qVar.invoke(lyricsQuery, new LyricsResult(str, String.valueOf((songs5 == null || (song = (WYDetialsResultNew.Song) S.L2(songs5)) == null || (album = song.getAlbum()) == null) ? null : album.getPicUrl()), null, 0L, 12, null), Boolean.FALSE);
                                } else {
                                    aVar.invoke();
                                }
                                Z0 z0 = Z0.a;
                                J7.c.a(responseExecute3, (Throwable) null);
                                J7.c.a(responseExecute2, (Throwable) null);
                                J7.c.a(responseExecute, (Throwable) null);
                                return;
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    J7.c.a(responseExecute3, th);
                                    throw th2;
                                }
                            }
                        }
                        aVar.invoke();
                        J7.c.a(responseExecute2, (Throwable) null);
                        J7.c.a(responseExecute, (Throwable) null);
                        return;
                    } catch (Throwable th3) {
                        try {
                            throw th3;
                        } catch (Throwable th4) {
                            J7.c.a(responseExecute2, th3);
                            throw th4;
                        }
                    }
                }
                aVar.invoke();
                J7.c.a(responseExecute, (Throwable) null);
            } catch (Throwable th5) {
                try {
                    throw th5;
                } catch (Throwable th6) {
                    J7.c.a(responseExecute, th5);
                    throw th6;
                }
            }
        } catch (Throwable th7) {
            aVar.invoke();
            LogBuriedPointUtil.r(com.xiaobu.desktop.e.a(new byte[]{C0241c.C, 59, C0241c.A, 40, 54, 17, C0241c.I, 8, 66, 61, 77, 3, 4, 52}, new byte[]{-82, 36, 53, 108, 42, -69, 113, -69}), "Throwable response: " + th7, null, 4, null);
        }
    }

    public final void Q(LyricsQuery lyricsQuery, O7.q<? super String, ? super String, ? super String, Z0> qVar, O7.a<Z0> aVar) {
        String strO2;
        List<Info> info;
        List<Info> info2;
        Info info3;
        TransParamX trans_param;
        List<Info> info4;
        Info info5;
        try {
            Response responseExecute = new OkHttpClient().newCall(new Request.Builder().url(C1223s0.a(ConfigurationHelper.a.getUKgHLPX4Ey()) + "30&keyword=" + lyricsQuery.getMusicTitle()).get().build()).execute();
            try {
                ResponseBody responseBodyBody = responseExecute.body();
                String strString = responseBodyBody != null ? responseBodyBody.string() : null;
                if (strString != null && strString.length() != 0) {
                    SearchSongResult searchSongResult = (SearchSongResult) new Gson().fromJson(strString, SearchSongResult.class);
                    Data data = searchSongResult.getData();
                    String hash = (data == null || (info4 = data.getInfo()) == null || (info5 = (Info) S.L2(info4)) == null) ? null : info5.getHash();
                    String strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.x, C0241c.u, 53}, new byte[]{-88, C0241c.q, 7, 60, 106, 32, -122, C0241c.p}));
                    Data data2 = searchSongResult.getData();
                    String union_cover = (data2 == null || (info2 = data2.getInfo()) == null || (info3 = (Info) S.L2(info2)) == null || (trans_param = info3.getTrans_param()) == null) ? null : trans_param.getUnion_cover();
                    String strZ2 = union_cover != null ? K.z2(union_cover, com.xiaobu.desktop.e.a(new byte[]{46, 49, C0241c.n, 59, 48, C0241c.I}, new byte[]{65, 87, -58, -16, 98, -106, -51, -104}), com.xiaobu.desktop.e.a(new byte[]{96, 114, 85}, new byte[]{-75, 56, 9, C0241c.u, 45, 115, -64, C0241c.m}), false, 4, (Object) null) : null;
                    if (M.g(strC, com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 62, C0241c.A, 63, 2, 67, 70, 88, 4, C0241c.n, 53, 0, 58, 49, 108, 4, 52, 33, C0241c.o}, new byte[]{-38, -122, -44, -38, 106, 49, 121, -96}))) {
                        t.v.a().N(strZ2);
                    }
                    Data data3 = searchSongResult.getData();
                    if (data3 == null || (info = data3.getInfo()) == null) {
                        strO2 = null;
                    } else {
                        ArrayList arrayList = new ArrayList(I.d0(info, 10));
                        Iterator<T> it = info.iterator();
                        while (it.hasNext()) {
                            arrayList.add(((Info) it.next()).getHash());
                        }
                        strO2 = ExtendUtilsKt.o2(arrayList);
                    }
                    if (hash == null || hash.length() == 0) {
                        aVar.invoke();
                    } else {
                        if (TextUtils.isEmpty(strZ2)) {
                            strZ2 = ClockFaceView.M0;
                        } else {
                            M.m(strZ2);
                        }
                        qVar.invoke(hash, strZ2, String.valueOf(strO2));
                    }
                    Z0 z0 = Z0.a;
                    J7.c.a(responseExecute, (Throwable) null);
                    return;
                }
                aVar.invoke();
                J7.c.a(responseExecute, (Throwable) null);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    J7.c.a(responseExecute, th);
                    throw th2;
                }
            }
        } catch (Throwable unused) {
            aVar.invoke();
        }
    }

    public final void R(@U8.l LyricsQuery lyricsQuery, @U8.l O7.q<? super LyricsQuery, ? super LyricsResult, ? super Boolean, Z0> qVar, @U8.l O7.a<Z0> aVar) {
        Throwable th;
        String strU;
        M.p(lyricsQuery, com.xiaobu.desktop.e.a(new byte[]{57, 59, C0241c.A, 40, 54, 17, 9, C0241c.B, 83, C0241c.D, 64}, new byte[]{-84, -123, -113, 99, 71, -44, -46, -42}));
        M.p(qVar, com.xiaobu.desktop.e.a(new byte[]{38, 55, 6, 34, 48, 17, 43}, new byte[]{-5, -25, -72, 66, -86, -39, 37, 114}));
        M.p(aVar, com.xiaobu.desktop.e.a(new byte[]{48, 48, C0241c.A, 46, 39}, new byte[]{C0241c.B, 74, v.a, -79, -119, -76, -73, -46}));
        String songId = lyricsQuery.getSongId();
        if (songId == null || songId.length() == 0) {
            aVar.invoke();
            return;
        }
        try {
            try {
                Response responseExecute = new OkHttpClient().newCall(new Request.Builder().url("https://www.qishui.com/share/track?track_id=" + lyricsQuery.getSongId()).get().build()).execute();
                try {
                    try {
                        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.C, 59, C0241c.A, 40, 54, 17, C0241c.I, 8, 66, 61, 77, 3, 4, 52}, new byte[]{-40, 91, -111, 126, -56, -94, -84, -57}), "searchSong response: " + responseExecute);
                        if (!responseExecute.isSuccessful()) {
                            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.C, 59, C0241c.A, 40, 54, 17, C0241c.I, 8, 66, 61, 77, 3, 4, 52}, new byte[]{84, -103, 47, -33, -50, v.a, -82, -105}), com.xiaobu.desktop.e.a(new byte[]{38, 39, 4, 51, 54, 10, C0241c.m, 2, 88, C0241c.q, C0241c.C, C0241c.B, C0241c.o, 52, C0241c.I, 60, 59, 49, 0, 123, 117, C0241c.m, 43, 62, 67, C0241c.m, 90, C0241c.q, C0241c.E, 52, 9, 38, 57, 127, 3, 32, 57, 17, 61}, new byte[]{-98, -52, -84, 91, -46, 75, -52, 107}));
                            J7.c.a(responseExecute, (Throwable) null);
                            return;
                        }
                        ResponseBody responseBodyBody = responseExecute.body();
                        String strString = responseBodyBody != null ? responseBodyBody.string() : null;
                        if (strString != null) {
                            try {
                                strU = u(strString);
                            } catch (Throwable th2) {
                                th = th2;
                                th = th;
                                try {
                                    throw th;
                                } catch (Throwable th3) {
                                    J7.c.a(responseExecute, th);
                                    throw th3;
                                }
                            }
                        } else {
                            strU = null;
                        }
                        if (strU != null && strU.length() != 0) {
                            MusicQSData musicQSData = (MusicQSData) new Gson().fromJson(strU, MusicQSData.class);
                            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.C, 59, C0241c.A, 40, 54, 17, C0241c.I, 8, 66, 61, 77, 3, 4, 52}, new byte[]{-69, -31, -11, -54, -8, -121, -46, -29}), "searchSong musicQSData: " + ExtendUtilsKt.o2(musicQSData));
                            com.xiaobu.desktop.utils.music.lyrics.b bVar = com.xiaobu.desktop.utils.music.lyrics.b.a;
                            M.m(musicQSData);
                            String strB = bVar.b(musicQSData);
                            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.C, 59, C0241c.A, 40, 54, 17, C0241c.I, 8, 66, 61, 77, 3, 4, 52}, new byte[]{99, -9, -56, -78, C0241c.o, -8, 36, -80}), "searchSong lyricsString=: " + strB);
                            qVar.invoke(lyricsQuery, new LyricsResult(strB, lyricsQuery.getAlbumImgUrl(), null, 0L, 12, null), Boolean.FALSE);
                            Z0 z0 = Z0.a;
                            J7.c.a(responseExecute, (Throwable) null);
                            return;
                        }
                        J7.c.a(responseExecute, (Throwable) null);
                    } catch (Throwable th4) {
                        th = th4;
                        th = th;
                        throw th;
                    }
                } catch (Throwable th5) {
                    th = th5;
                }
            } catch (Throwable unused) {
                aVar.invoke();
            }
        } catch (Throwable unused2) {
            aVar.invoke();
        }
    }

    @U8.m
    public final Object p(@U8.l LyricsQuery lyricsQuery, @U8.l LyricsResult lyricsResult, @U8.l B7.f<? super Z0> fVar) {
        Object objInsertOrReplace;
        MusicInformation musicInformation = new MusicInformation(H(lyricsQuery), lyricsQuery.getAppName(), lyricsQuery.getAppPkgName(), lyricsQuery.getMusicAuthor(), lyricsQuery.getMusicTitle(), lyricsQuery.getTotalDuration(), lyricsQuery.getSongId(), TextUtils.isEmpty(lyricsQuery.getAlbumImgUrl()) ? lyricsResult.getAlbumImgUrl() : lyricsQuery.getAlbumImgUrl(), lyricsResult.getLyrics(), 0, lyricsResult.getProgressOffsetMillis(), lyricsResult.getHashListString());
        MusicInformationDao musicInformationDaoI = App.c.i();
        return (musicInformationDaoI == null || (objInsertOrReplace = musicInformationDaoI.insertOrReplace(musicInformation, fVar)) != kotlin.coroutines.intrinsics.d.l()) ? Z0.a : objInsertOrReplace;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0077  */
    /* JADX WARN: Code duplicated, block: B:23:0x007b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0014  */
    public final Object q(LyricsQuery lyricsQuery, O7.l<? super MusicInformation, Z0> lVar, O7.a<Z0> aVar, B7.f<? super Z0> fVar) {
        b bVar;
        MusicInformation musicInformation;
        if (fVar instanceof b) {
            bVar = (b) fVar;
            int i = bVar.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                bVar.label = i - Integer.MIN_VALUE;
            } else {
                bVar = new b(fVar);
            }
        } else {
            bVar = new b(fVar);
        }
        Object music2Key = bVar.result;
        Object objL = kotlin.coroutines.intrinsics.d.l();
        int i2 = bVar.label;
        if (i2 == 0) {
            r7.m0.n(music2Key);
            MusicInformationDao musicInformationDaoI = App.c.i();
            if (musicInformationDaoI != null) {
                String strH = H(lyricsQuery);
                bVar.L$0 = D7.o.a(lyricsQuery);
                bVar.L$1 = lVar;
                bVar.L$2 = aVar;
                bVar.label = 1;
                music2Key = musicInformationDaoI.getMusic2Key(strH, bVar);
                if (music2Key == objL) {
                    return objL;
                }
            } else {
                musicInformation = null;
            }
            if (musicInformation == null) {
                aVar.invoke();
            } else {
                lVar.invoke(musicInformation);
            }
            return Z0.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{121, -108, C0241c.I, -73, -57, -6, -51, -116}));
        }
        aVar = (O7.a) bVar.L$2;
        lVar = (O7.l) bVar.L$1;
        r7.m0.n(music2Key);
        musicInformation = (MusicInformation) music2Key;
        if (musicInformation == null) {
            aVar.invoke();
        } else {
            lVar.invoke(musicInformation);
        }
        return Z0.a;
    }

    public final void r(LyricsQuery lyricsQuery, String str, String str2, String str3, String str4, O7.q<? super LyricsQuery, ? super LyricsResult, ? super Boolean, Z0> qVar, O7.a<Z0> aVar) {
        String strString;
        try {
            Response responseExecute = new OkHttpClient().newCall(new Request.Builder().url(C1223s0.a(ConfigurationHelper.a.getAxqlENvis7m()) + "&id=" + str2 + "&accesskey=" + str3).get().build()).execute();
            try {
                if (!responseExecute.isSuccessful()) {
                    aVar.invoke();
                    J7.c.a(responseExecute, (Throwable) null);
                    return;
                }
                ResponseBody responseBodyBody = responseExecute.body();
                if (responseBodyBody != null && (strString = responseBodyBody.string()) != null) {
                    byte[] bArrJ = new J8.d().j(((DownloadLyricsResult) new Gson().fromJson(strString, DownloadLyricsResult.class)).getContent());
                    M.o(bArrJ, com.xiaobu.desktop.e.a(new byte[]{49, 39, 6, 46, 49, 7, 112, 67, C0241c.B, 70, C0241c.r}, new byte[]{42, -2, 109, 78, -100, 42, -107, -61}));
                    qVar.invoke(lyricsQuery, new LyricsResult(new String(bArrJ, kotlin.text.g.b), str, str4, 0L, 8, null), Boolean.FALSE);
                    Z0 z0 = Z0.a;
                    J7.c.a(responseExecute, (Throwable) null);
                    return;
                }
                aVar.invoke();
                J7.c.a(responseExecute, (Throwable) null);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    J7.c.a(responseExecute, th);
                    throw th2;
                }
            }
        } catch (Throwable unused) {
            aVar.invoke();
        }
    }

    public final String t(String str, String str2) {
        Matcher matcher = Pattern.compile(str2 + "\\s*=\\s*").matcher(str);
        if (!matcher.find()) {
            throw new RuntimeException("未找到 " + str2 + " 赋值语句");
        }
        int iEnd = matcher.end();
        int length = str.length();
        boolean z = false;
        boolean z2 = false;
        int i = 0;
        for (int i2 = iEnd; i2 < length; i2++) {
            char cCharAt = str.charAt(i2);
            if (z) {
                z = false;
            } else if (cCharAt == '\\') {
                z = true;
            } else if (cCharAt == '\"' && !z) {
                z2 = !z2;
            } else if (z2) {
                continue;
            } else if (cCharAt == '{') {
                i++;
            } else if (cCharAt == '}' && (i = i - 1) == 0) {
                String strSubstring = str.substring(iEnd, i2 + 1);
                M.o(strSubstring, com.xiaobu.desktop.e.a(new byte[]{38, 55, 7, 50, 33, C0241c.r, 49, 3, 81, 64, C0241c.A, 68, 70, 110}, new byte[]{-81, 34, -76, 56, -114, 43, 2, 104}));
                return strSubstring;
            }
        }
        throw new RuntimeException(com.xiaobu.desktop.e.a(new byte[]{-77, -43, -59, -89, -26, -9, -66, -30, -90, -115, -74, -4, -115, -23, -29, -75, -64, -10, -126, -37, -47, 66, C0241c.u, 62, 121, 38, C0241c.C, -113, -57, -2, -121, -30, -12}, new byte[]{67, 58, 110, -99, 70, -14, -22, -38}));
    }

    public final String u(String str) {
        Matcher matcher = Pattern.compile(com.xiaobu.desktop.e.a(new byte[]{105, 49, 6, 51, 60, C0241c.u, 44, 54, 104, 86, 100, 64, C0241c.n, 38, C0241c.E, 50, 120, 49, 6, 51, 60, C0241c.u, 44, 64, 69, C0241c.D, 90, 87, 74, 42, 0, 55, 48, 48, C0241c.m, 108, 60, C0241c.n, 52, 4, 88, C0241c.o, C0241c.E, 49, 54, 121, 50, 121, 107, 106, 75, 107, 106, 75, 100, 66, 69, C0241c.m, 75, 3, C0241c.B, 51, 81}, new byte[]{2, v.a, 82, -18, -51, -105, -115, -34}), 32).matcher(str);
        if (!matcher.find()) {
            throw new RuntimeException(com.xiaobu.desktop.e.a(new byte[]{-77, -34, -49, -89, -36, -36, -67, -27, -122, -113, -94, -60, -114, -25, -24, 115, 38, 33, C0241c.A, 40, 37, C0241c.z, 120, -117, -106, -17, -34, -57, -42}, new byte[]{104, -9, 108, 0, -75, -63, -52, -22}));
        }
        String strGroup = matcher.group(1);
        M.m(strGroup);
        return t(strGroup, com.xiaobu.desktop.e.a(new byte[]{10, C0241c.r, 42, C0241c.x, 1, 39, 10, 50, 114, 41, 109, 43}, new byte[]{9, -73, -104, 48, -88, 6, -28, -73}));
    }

    public final void v(final LyricsQuery lyricsQuery, final O7.q<? super LyricsQuery, ? super LyricsResult, ? super Boolean, Z0> qVar, final O7.a<Z0> aVar) {
        Q(lyricsQuery, new O7.q() { // from class: com.xiaobu.desktop.utils.music.lyrics.h
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                return LyricsGetUtils.w(this.a, lyricsQuery, qVar, aVar, (String) obj, (String) obj2, (String) obj3);
            }
        }, new O7.a() { // from class: com.xiaobu.desktop.utils.music.lyrics.i
            public final Object invoke() {
                return LyricsGetUtils.z();
            }
        });
    }
}
