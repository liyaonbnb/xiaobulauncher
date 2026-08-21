package com.xiaobu.desktop.utils.music.lyrics;

import X7.u;
import android.content.pm.PackageManager;
import android.os.SystemClock;
import android.util.Base64;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.data.LyricsQuery;
import com.xiaobu.desktop.data.LyricsResult;
import com.xiaobu.desktop.room.MusicInformation;
import com.xiaobu.desktop.room.dao.MusicInformationDao;
import com.xiaobu.desktop.ui.popwindow.C1058n0;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.K1;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import java.net.URLEncoder;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.TimeUnit;
import kotlin.collections.G;
import kotlin.collections.H;
import kotlin.collections.S;
import kotlin.collections.g0;
import kotlin.collections.y0;
import kotlin.jvm.internal.M;
import kotlin.jvm.internal.t0;
import kotlin.jvm.internal.v0;
import kotlin.jvm.internal.x;
import kotlin.text.K;
import kotlin.text.P;
import kotlin.text.X;
import kotlin.text.v;
import okhttp3.FormBody;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.RequestBody;
import okhttp3.Response;
import okhttp3.ResponseBody;
import org.json.JSONArray;
import org.json.JSONObject;
import r7.J;
import r7.L;
import r7.N;
import r7.Z0;
import r7.m0;

/* JADX INFO: loaded from: classes3.dex */
@t0({"SMAP\nLyricsGetUtils2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LyricsGetUtils2.kt\ncom/lmy/desktop/utils/music/lyrics/LyricsGetUtils2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,587:1\n827#2:588\n855#2,2:589\n774#2:592\n865#2,2:593\n1617#2,9:601\n1869#2:610\n1870#2:612\n1626#2:613\n1#3:591\n1#3:611\n183#4,2:595\n1321#4,2:597\n1255#4,2:599\n*S KotlinDebug\n*F\n+ 1 LyricsGetUtils2.kt\ncom/lmy/desktop/utils/music/lyrics/LyricsGetUtils2\n*L\n90#1:588\n90#1:589,2\n228#1:592\n228#1:593,2\n532#1:601,9\n532#1:610\n532#1:612\n532#1:613\n532#1:611\n376#1:595,2\n392#1:597,2\n514#1:599,2\n*E\n"})
public final class r {

    @U8.l
    public final OkHttpClient a;

    @U8.l
    public static final String c = com.xiaobu.desktop.e.a(new byte[]{C0241c.C, 59, C0241c.A, 40, 54, 17, 8, C0241c.I, 89, C0241c.H, 80, C0241c.p, C0241c.o, 53}, new byte[]{-73, 95, 96, -61, C0241c.u, -99, -113, 2});

    @U8.l
    public static final String e = com.xiaobu.desktop.e.a(new byte[]{59, 39, 17, 36, 52, 17, 61}, new byte[]{-34, -6, -83, -87, 42, -50, -38, 63});

    @U8.l
    public static final String f = com.xiaobu.desktop.e.a(new byte[]{36, 51, 8, 52, 38, C0241c.m, 59}, new byte[]{1, -97, 41, -20, 107, -74, 70, -39});

    @U8.l
    public static final String g = com.xiaobu.desktop.e.a(new byte[]{62, 55, 2, 46, 32}, new byte[]{C0241c.D, 120, -126, 65, -43, 3, -11, -34});

    @U8.l
    public static final String h = com.xiaobu.desktop.e.a(new byte[]{62, 55, C0241c.u, 46}, new byte[]{65, -8, -24, -29, 51, -39, 35, -13});

    @U8.l
    public static final String i = com.xiaobu.desktop.e.a(new byte[]{38, 45, 1, 32}, new byte[]{112, -23, 37, -58, -31, 120, C0241c.z, -2});

    @U8.l
    public static final String j = com.xiaobu.desktop.e.a(new byte[]{57, 59, C0241c.A, 40, 54, 17, 7, 10, 83, 28, 102, C0241c.I, 28, 46, 3, 32, 10, 112, 58, 55, 100}, new byte[]{125, 3, 35, 77, 56, -123, -17, -113});

    @U8.l
    public static final a b = new a(null);

    @U8.l
    public static final J<r> d = L.c(N.SYNCHRONIZED, new O7.a() { // from class: com.xiaobu.desktop.utils.music.lyrics.q
        public final Object invoke() {
            return r.l();
        }
    });

    @U8.l
    public static final List<String> k = H.Q(new String[]{com.xiaobu.desktop.e.a(new byte[]{59, 39, 17, 36, 52, 17, 61}, new byte[]{-62, -7, 37, C0241c.E, C0241c.I, -41, 105, 115}), com.xiaobu.desktop.e.a(new byte[]{36, 51, 8, 52, 38, C0241c.m, 59}, new byte[]{C0241c.q, -83, 95, -68, -94, -10, C0241c.q, 116}), com.xiaobu.desktop.e.a(new byte[]{62, 55, 2, 46, 32}, new byte[]{60, -59, 33, -7, C0241c.o, 79, -41, 63}), com.xiaobu.desktop.e.a(new byte[]{62, 55, C0241c.u, 46}, new byte[]{-37, -36, -100, -25, -44, -107, 102, -71}), com.xiaobu.desktop.e.a(new byte[]{38, 45, 1, 32}, new byte[]{56, -74, -100, C0241c.I, -124, 59, -47, 100})});

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(x xVar) {
            this();
        }

        @U8.l
        public final r a() {
            return (r) r.d.getValue();
        }
    }

    @D7.f(c = "com.xiaobu.desktop.utils.music.lyrics.LyricsGetUtils2", f = "LyricsGetUtils2.kt", i = {0, 0, 0, 0, 0}, l = {63}, m = "getLyrics", n = {"query", "success", "error", "defaultMusicApp", "preferred"}, s = {"L$0", "L$1", "L$2", "L$3", "L$4"})
    public static final class b extends D7.d {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        int label;
        /* synthetic */ Object result;

        public b(B7.f<? super b> fVar) {
            super(fVar);
        }

        @U8.m
        public final Object invokeSuspend(@U8.l Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return r.this.i(null, null, null, this);
        }
    }

    public r() {
        OkHttpClient.Builder builder = new OkHttpClient.Builder();
        TimeUnit timeUnit = TimeUnit.SECONDS;
        this.a = builder.connectTimeout(8L, timeUnit).readTimeout(10L, timeUnit).build();
    }

    public static final String F(v vVar, v vVar2, r rVar, String str) {
        M.p(str, com.xiaobu.desktop.e.a(new byte[]{60, 54}, new byte[]{64, 69, -92, 59, 86, 47, 119, 122}));
        kotlin.text.r rVarMatchEntire = vVar.matchEntire(P.b6(str).toString());
        if (rVarMatchEntire == null) {
            return null;
        }
        String string = P.b6(vVar2.replace((CharSequence) rVarMatchEntire.b().get(3), ClockFaceView.M0)).toString();
        if (P.O3(string)) {
            return null;
        }
        Long lR1 = kotlin.text.J.r1((String) rVarMatchEntire.b().get(1));
        return rVar.G(lR1 != null ? lR1.longValue() : 0L) + string;
    }

    public static final r l() {
        return new r();
    }

    public final String A(String str, String str2, RequestBody requestBody) {
        String strA = requestBody == null ? com.xiaobu.desktop.e.a(new byte[]{C0241c.u, 7, 49}, new byte[]{3, -87, 56, -59, 49, -122, -126, -126}) : com.xiaobu.desktop.e.a(new byte[]{5, C0241c.o, 54, C0241c.y}, new byte[]{39, -24, 55, 104, 85, -72, -61, 77});
        String strD = D(str);
        Request.Builder builderHeader = new Request.Builder().url(str).header(com.xiaobu.desktop.e.a(new byte[]{0, 49, 0, 51, 120, 35, 63, 8, 88, 28}, new byte[]{55, 98, -38, -61, C0241c.B, -13, -71, -14}), com.xiaobu.desktop.e.a(new byte[]{C0241c.B, 45, C0241c.I, 40, 57, C0241c.p, 57, 66, 3, 70, 9, 74, 36, 62, C0241c.G, 58, 54, 49, 72, 2, 58, C0241c.q, 40, C0241c.n, 88, 1, 86, 4, 71, 118, 65, 99}, new byte[]{-86, 60, 82, 40, 119, 86, -125, -81})).header(com.xiaobu.desktop.e.a(new byte[]{7, 39, 3, 36, 39, 7, 42}, new byte[]{-3, -12, C0241c.q, 80, 82, -105, -19, 86}), str2).header(com.xiaobu.desktop.e.a(new byte[]{C0241c.x, 33, 6, 36, 37, C0241c.z}, new byte[]{34, 60, 104, 52, -100, 51, -73, 42}), com.xiaobu.desktop.e.a(new byte[]{52, 50, C0241c.y, 45, 60, 1, 57, C0241c.C, 95, 7, 87, 69, 2, 52, 0, 61, 121, 54, 0, 57, 33, 77, 40, 1, 87, 1, 87, 70, 66, 104, 69}, new byte[]{-120, 101, -41, -67, 7, 85, 45, -33}));
        if (requestBody == null) {
            builderHeader.get();
        } else {
            builderHeader.post(requestBody);
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        String str3 = c;
        LogBuriedPointUtil.n(str3, "HTTP --> " + strA + " " + strD);
        try {
            Response responseExecute = this.a.newCall(builderHeader.build()).execute();
            try {
                ResponseBody responseBodyBody = responseExecute.body();
                String strString = responseBodyBody != null ? responseBodyBody.string() : null;
                if (strString == null) {
                    strString = ClockFaceView.M0;
                }
                long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                int iCode = responseExecute.code();
                byte[] bytes = strString.getBytes(kotlin.text.g.b);
                M.o(bytes, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 3, 44, C0241c.z, 61, C0241c.H, C0241c.H, 70, C0241c.A, 68, 65}, new byte[]{1, -109, -38, C0241c.H, -86, -25, -109, 82}));
                LogBuriedPointUtil.n(str3, "HTTP <-- " + iCode + " " + strA + " " + strD + " elapsedMs=" + jElapsedRealtime2 + " bytes=" + bytes.length);
                String strC = C(strString);
                StringBuilder sb = new StringBuilder();
                sb.append("HTTP response ");
                sb.append(strD);
                sb.append(" body=");
                sb.append(strC);
                LogBuriedPointUtil.n(str3, sb.toString());
                if (responseExecute.isSuccessful()) {
                    J7.c.a(responseExecute, (Throwable) null);
                    return strString;
                }
                throw new IllegalStateException(("HTTP " + responseExecute.code() + " from " + strD).toString());
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    J7.c.a(responseExecute, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            long jElapsedRealtime3 = SystemClock.elapsedRealtime() - jElapsedRealtime;
            LogBuriedPointUtil.n(c, "HTTP xx " + strA + " " + strD + " elapsedMs=" + jElapsedRealtime3 + " error=" + th3.getMessage() + th3);
            throw th3;
        }
        long jElapsedRealtime4 = SystemClock.elapsedRealtime() - jElapsedRealtime;
        LogBuriedPointUtil.n(c, "HTTP xx " + strA + " " + strD + " elapsedMs=" + jElapsedRealtime4 + " error=" + th3.getMessage() + th3);
        throw th3;
    }

    public final String B(String str, String str2) {
        boolean z = true;
        if (!K.J2(str, com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 57, C0241c.q, 33, 67, 82, C0241c.o, 74, 1, 28, 40, C0241c.I, 125, 49, 35, 17, 32, 123, 35, 40, C0241c.G, 127, 6, 95, 5, 44, 38, C0241c.E, 50, C0241c.y}, new byte[]{10, 69, 82, -16, -125, -17, 93, -44}), false, 2, (Object) null) && !new v(com.xiaobu.desktop.e.a(new byte[]{C0241c.m, C0241c.C, 57, 54, 123, 63, 115, 45, 109, 88, C0241c.x, 83, 9, 106, 9, C0241c.u, 120, 4, 56, 106, 113}, new byte[]{-16, 99, -28, -31, -84, -5, 121, 52})).matches(str)) {
            z = false;
        }
        if (!P.O3(str) && !M.g(str, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45}, new byte[]{-56, C0241c.o, -102, 68, C0241c.q, 57, 62, C0241c.G})) && !z) {
            return str;
        }
        try {
            PackageManager packageManager = App.c.c().getPackageManager();
            return packageManager.getApplicationLabel(packageManager.getApplicationInfo(str2, 0)).toString();
        } catch (Throwable unused) {
            return str2;
        }
    }

    public final String C(String str) {
        String strY2 = K.y2(K.y2(str, '\r', C0241c.O, false, 4, (Object) null), '\n', C0241c.O, false, 4, (Object) null);
        if (strY2.length() <= 800) {
            return strY2;
        }
        return X.A9(strY2, 800) + "…";
    }

    public final String D(String str) {
        return new v(com.xiaobu.desktop.e.a(new byte[]{125, C0241c.C, 90, 103, 8, 74, 103, 87, 87, C0241c.m, 90, C0241c.q, C0241c.E, 52, 4, 54, 44, 62, 17, 46, 62, 7, 54, 17, 85, 7, 86, 1, 1, 34, 19, 50, 32, 54, C0241c.o, 46, 39, C0241c.m, 34, C0241c.n, 66, 1, 86, 4, 65, 122, 70, 8, C0241c.m, 100, 56, 107}, new byte[]{C0241c.n, 93, C0241c.n, C0241c.E, 87, -93, 67, 39}), kotlin.text.x.IGNORE_CASE).replace(str, com.xiaobu.desktop.e.a(new byte[]{113, 115, 79, 107, 127}, new byte[]{-21, -62, 0, 4, 42, 28, -48, -25}));
    }

    public final LyricsResult E(String str) {
        if (P.O3(str)) {
            return null;
        }
        JSONObject jSONObjectOptJSONObject = new JSONObject(h("https://api.qishui.com/luna/pc/track_v2?track_id=" + g(str) + "&media_type=track&aid=386088&device_platform=web&channel=pc_web", com.xiaobu.desktop.e.a(new byte[]{61, 54, 17, 49, 38, 88, 119, 66, 65, C0241c.I, 78, 68, C0241c.C, 46, 28, 59, 32, 43, 75, 34, 58, C0241c.q, 119}, new byte[]{107, 58, C0241c.I, 90, -39, -113, 101, 1}))).optJSONObject(com.xiaobu.desktop.e.a(new byte[]{57, 59, C0241c.A, 40, 54}, new byte[]{-5, -100, -126, 37, -127, 51, 44, 74}));
        String strOptString = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optString(com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.n, 44}, new byte[]{-66, -115, -5, 91, 43, -8, 44, -99})) : null;
        if (strOptString == null) {
            strOptString = ClockFaceView.M0;
        }
        final v vVar = new v(com.xiaobu.desktop.e.a(new byte[]{C0241c.m, C0241c.H, 62, 105, 9, 6, 115, 68, C0241c.D, 64, 101, C0241c.p, 67, 110, 50, 123, 123, 104, 76, 101}, new byte[]{43, -38, 100, 76, -16, -115, -69, -16}));
        final v vVar2 = new v(com.xiaobu.desktop.e.a(new byte[]{105, C0241c.H, 1, 106, 121, 62, 60, 70, C0241c.D, 52, 93, 65, 86}, new byte[]{-1, 117, -4, -11, -22, -5, 5, -114}));
        String strH1 = kotlin.sequences.K.H1(kotlin.sequences.K.S1(P.d4(strOptString), new O7.l() { // from class: com.xiaobu.desktop.utils.music.lyrics.p
            public final Object invoke(Object obj) {
                return r.F(vVar, vVar2, this, (String) obj);
            }
        }), "\n", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (O7.l) null, 62, (Object) null);
        String str2 = !P.O3(strH1) ? strH1 : null;
        if (str2 != null) {
            return new LyricsResult(str2, ClockFaceView.M0, null, 0L, 12, null);
        }
        return null;
    }

    public final String G(long j2) {
        v0 v0Var = v0.a;
        long j3 = 1000;
        String str = String.format(Locale.ROOT, com.xiaobu.desktop.e.a(new byte[]{C0241c.p, 103, 85, 115, 49, 88, 125, 93, 4, C0241c.n, C0241c.A, 79, 88, 116, C0241c.m, C0241c.p}, new byte[]{17, 102, -101, 91, -97, -120, C0241c.o, -53}), Arrays.copyOf(new Object[]{Long.valueOf(j2 / ((long) C1058n0.t)), Long.valueOf((j2 / j3) % ((long) 60)), Long.valueOf(j2 % j3)}, 3));
        M.o(str, com.xiaobu.desktop.e.a(new byte[]{51, 45, C0241c.A, 44, 52, C0241c.z, 112, 67, C0241c.B, 70, C0241c.r}, new byte[]{-79, 121, -96, 105, 77, -113, -20, 34}));
        return str;
    }

    public final String d(JSONArray jSONArray) {
        if (jSONArray == null) {
            return ClockFaceView.M0;
        }
        X7.l lVarW1 = u.W1(0, jSONArray.length());
        ArrayList arrayList = new ArrayList();
        g0 it = lVarW1.iterator();
        while (it.hasNext()) {
            JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(it.c());
            String strOptString = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optString(com.xiaobu.desktop.e.a(new byte[]{59, 35, 8, 36}, new byte[]{-39, -10, -108, 66, -22, -6, -100, -96})) : null;
            if (strOptString != null) {
                arrayList.add(strOptString);
            }
        }
        return S.r3(arrayList, com.xiaobu.desktop.e.a(new byte[]{121, 98}, new byte[]{-52, 79, 78, -13, 79, com.google.common.primitives.v.a, -21, -77}), (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (O7.l) null, 62, (Object) null);
    }

    @U8.m
    public final Object e(@U8.l LyricsQuery lyricsQuery, @U8.l LyricsResult lyricsResult, @U8.l B7.f<? super Z0> fVar) {
        String strB = B(lyricsQuery.getAppName(), lyricsQuery.getAppPkgName());
        MusicInformationDao musicInformationDaoI = App.c.i();
        if (musicInformationDaoI == null) {
            return Z0.a;
        }
        String strJ = j(lyricsQuery);
        String appPkgName = lyricsQuery.getAppPkgName();
        String musicAuthor = lyricsQuery.getMusicAuthor();
        String musicTitle = lyricsQuery.getMusicTitle();
        String totalDuration = lyricsQuery.getTotalDuration();
        String songId = lyricsQuery.getSongId();
        String albumImgUrl = lyricsResult.getAlbumImgUrl();
        if (P.O3(albumImgUrl) || M.g(albumImgUrl, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45}, new byte[]{-82, com.google.common.primitives.v.a, 55, -120, 110, 63, -55, 95}))) {
            albumImgUrl = null;
        }
        if (albumImgUrl == null) {
            albumImgUrl = lyricsQuery.getAlbumImgUrl();
        }
        Object objInsertOrReplace = musicInformationDaoI.insertOrReplace(new MusicInformation(strJ, strB, appPkgName, musicAuthor, musicTitle, totalDuration, songId, albumImgUrl, lyricsResult.getLyrics(), 0, lyricsResult.getProgressOffsetMillis(), lyricsResult.getHashListString()), fVar);
        return objInsertOrReplace == kotlin.coroutines.intrinsics.d.l() ? objInsertOrReplace : Z0.a;
    }

    public final String f(String str) {
        return K.z2(K.z2(K.z2(K.z2(K.z2(K.z2(K.z2(str, com.xiaobu.desktop.e.a(new byte[]{115, 97, 80, 121, 110}, new byte[]{-44, -13, -15, 88, -69, 107, -81, 46}), com.xiaobu.desktop.e.a(new byte[]{111}, new byte[]{-6, -42, C0241c.z, -80, 42, 106, 98, -7}), false, 4, (Object) null), com.xiaobu.desktop.e.a(new byte[]{115, 97, 81, 119, 110}, new byte[]{-15, 113, 87, -69, 55, -112, -116, 58}), com.xiaobu.desktop.e.a(new byte[]{123}, new byte[]{-28, -110, 122, -30, 89, 111, C0241c.D, 85}), false, 4, (Object) null), com.xiaobu.desktop.e.a(new byte[]{115, 35, C0241c.y, 46, 38, 89}, new byte[]{115, C0241c.B, 117, -5, 80, 95, 100, 51}), com.xiaobu.desktop.e.a(new byte[]{114}, new byte[]{-87, 74, 90, -42, 75, 94, 2, -46}), false, 4, (Object) null), com.xiaobu.desktop.e.a(new byte[]{115, 51, C0241c.r, 46, 33, 89}, new byte[]{-5, -105, 99, 32, -93, 56, -102, -19}), com.xiaobu.desktop.e.a(new byte[]{119}, new byte[]{123, 78, 79, 71, -43, -71, com.google.common.primitives.v.a, 80}), false, 4, (Object) null), com.xiaobu.desktop.e.a(new byte[]{115, 46, 17, 122}, new byte[]{101, 116, -90, 114, -115, 17, -66, 74}), com.xiaobu.desktop.e.a(new byte[]{105}, new byte[]{-72, -63, -36, -127, 100, -124, -116, -87}), false, 4, (Object) null), com.xiaobu.desktop.e.a(new byte[]{115, 37, 17, 122}, new byte[]{-107, 56, 36, 50, -91, 116, 93, -87}), com.xiaobu.desktop.e.a(new byte[]{107}, new byte[]{62, -99, 60, 95, 92, -41, C0241c.D, 123}), false, 4, (Object) null), com.xiaobu.desktop.e.a(new byte[]{115, 35, 8, 49, 110}, new byte[]{-89, 76, 119, 123, -71, 94, -126, 28}), com.xiaobu.desktop.e.a(new byte[]{115}, new byte[]{-123, -78, -87, -109, 4, 17, 44, 9}), false, 4, (Object) null);
    }

    public final String g(String str) {
        return URLEncoder.encode(str, kotlin.text.g.b.name());
    }

    public final String h(String str, String str2) {
        return A(str, str2, null);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x028d A[Catch: all -> 0x027d, TryCatch #7 {all -> 0x027d, blocks: (B:87:0x0248, B:88:0x0267, B:114:0x02c2, B:116:0x02cc, B:118:0x02e4, B:90:0x026b, B:93:0x0274, B:97:0x0284, B:100:0x028d, B:101:0x0292, B:104:0x029b, B:105:0x02a0, B:108:0x02a9, B:109:0x02b2, B:112:0x02bc), top: B:153:0x0248 }] */
    /* JADX WARN: Code duplicated, block: B:101:0x0292 A[Catch: all -> 0x027d, TryCatch #7 {all -> 0x027d, blocks: (B:87:0x0248, B:88:0x0267, B:114:0x02c2, B:116:0x02cc, B:118:0x02e4, B:90:0x026b, B:93:0x0274, B:97:0x0284, B:100:0x028d, B:101:0x0292, B:104:0x029b, B:105:0x02a0, B:108:0x02a9, B:109:0x02b2, B:112:0x02bc), top: B:153:0x0248 }] */
    /* JADX WARN: Code duplicated, block: B:103:0x029a  */
    /* JADX WARN: Code duplicated, block: B:104:0x029b A[Catch: all -> 0x027d, TryCatch #7 {all -> 0x027d, blocks: (B:87:0x0248, B:88:0x0267, B:114:0x02c2, B:116:0x02cc, B:118:0x02e4, B:90:0x026b, B:93:0x0274, B:97:0x0284, B:100:0x028d, B:101:0x0292, B:104:0x029b, B:105:0x02a0, B:108:0x02a9, B:109:0x02b2, B:112:0x02bc), top: B:153:0x0248 }] */
    /* JADX WARN: Code duplicated, block: B:105:0x02a0 A[Catch: all -> 0x027d, TryCatch #7 {all -> 0x027d, blocks: (B:87:0x0248, B:88:0x0267, B:114:0x02c2, B:116:0x02cc, B:118:0x02e4, B:90:0x026b, B:93:0x0274, B:97:0x0284, B:100:0x028d, B:101:0x0292, B:104:0x029b, B:105:0x02a0, B:108:0x02a9, B:109:0x02b2, B:112:0x02bc), top: B:153:0x0248 }] */
    /* JADX WARN: Code duplicated, block: B:107:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:108:0x02a9 A[Catch: all -> 0x027d, TryCatch #7 {all -> 0x027d, blocks: (B:87:0x0248, B:88:0x0267, B:114:0x02c2, B:116:0x02cc, B:118:0x02e4, B:90:0x026b, B:93:0x0274, B:97:0x0284, B:100:0x028d, B:101:0x0292, B:104:0x029b, B:105:0x02a0, B:108:0x02a9, B:109:0x02b2, B:112:0x02bc), top: B:153:0x0248 }] */
    /* JADX WARN: Code duplicated, block: B:109:0x02b2 A[Catch: all -> 0x027d, TryCatch #7 {all -> 0x027d, blocks: (B:87:0x0248, B:88:0x0267, B:114:0x02c2, B:116:0x02cc, B:118:0x02e4, B:90:0x026b, B:93:0x0274, B:97:0x0284, B:100:0x028d, B:101:0x0292, B:104:0x029b, B:105:0x02a0, B:108:0x02a9, B:109:0x02b2, B:112:0x02bc), top: B:153:0x0248 }] */
    /* JADX WARN: Code duplicated, block: B:111:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:112:0x02bc A[Catch: all -> 0x027d, TryCatch #7 {all -> 0x027d, blocks: (B:87:0x0248, B:88:0x0267, B:114:0x02c2, B:116:0x02cc, B:118:0x02e4, B:90:0x026b, B:93:0x0274, B:97:0x0284, B:100:0x028d, B:101:0x0292, B:104:0x029b, B:105:0x02a0, B:108:0x02a9, B:109:0x02b2, B:112:0x02bc), top: B:153:0x0248 }] */
    /* JADX WARN: Code duplicated, block: B:151:0x0231 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:160:0x0208 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:162:0x01f5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:165:0x022e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x011d  */
    /* JADX WARN: Code duplicated, block: B:62:0x0192 A[Catch: all -> 0x00e4, TryCatch #0 {all -> 0x00e4, blocks: (B:30:0x00e1, B:41:0x00ff, B:43:0x0105, B:48:0x0120, B:50:0x012a, B:53:0x0134, B:56:0x013c, B:58:0x0142, B:59:0x0146, B:62:0x0192, B:64:0x019e, B:66:0x01c3, B:65:0x01b1, B:67:0x01e1, B:69:0x01e7, B:70:0x01ea, B:71:0x01f5, B:73:0x01fb, B:75:0x0208, B:76:0x020c, B:77:0x0217, B:79:0x021d, B:81:0x022e, B:132:0x03a5, B:133:0x0410), top: B:140:0x00e1 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x019e A[Catch: all -> 0x00e4, TryCatch #0 {all -> 0x00e4, blocks: (B:30:0x00e1, B:41:0x00ff, B:43:0x0105, B:48:0x0120, B:50:0x012a, B:53:0x0134, B:56:0x013c, B:58:0x0142, B:59:0x0146, B:62:0x0192, B:64:0x019e, B:66:0x01c3, B:65:0x01b1, B:67:0x01e1, B:69:0x01e7, B:70:0x01ea, B:71:0x01f5, B:73:0x01fb, B:75:0x0208, B:76:0x020c, B:77:0x0217, B:79:0x021d, B:81:0x022e, B:132:0x03a5, B:133:0x0410), top: B:140:0x00e1 }] */
    /* JADX WARN: Code duplicated, block: B:65:0x01b1 A[Catch: all -> 0x00e4, TryCatch #0 {all -> 0x00e4, blocks: (B:30:0x00e1, B:41:0x00ff, B:43:0x0105, B:48:0x0120, B:50:0x012a, B:53:0x0134, B:56:0x013c, B:58:0x0142, B:59:0x0146, B:62:0x0192, B:64:0x019e, B:66:0x01c3, B:65:0x01b1, B:67:0x01e1, B:69:0x01e7, B:70:0x01ea, B:71:0x01f5, B:73:0x01fb, B:75:0x0208, B:76:0x020c, B:77:0x0217, B:79:0x021d, B:81:0x022e, B:132:0x03a5, B:133:0x0410), top: B:140:0x00e1 }] */
    /* JADX WARN: Code duplicated, block: B:69:0x01e7 A[Catch: all -> 0x00e4, TryCatch #0 {all -> 0x00e4, blocks: (B:30:0x00e1, B:41:0x00ff, B:43:0x0105, B:48:0x0120, B:50:0x012a, B:53:0x0134, B:56:0x013c, B:58:0x0142, B:59:0x0146, B:62:0x0192, B:64:0x019e, B:66:0x01c3, B:65:0x01b1, B:67:0x01e1, B:69:0x01e7, B:70:0x01ea, B:71:0x01f5, B:73:0x01fb, B:75:0x0208, B:76:0x020c, B:77:0x0217, B:79:0x021d, B:81:0x022e, B:132:0x03a5, B:133:0x0410), top: B:140:0x00e1 }] */
    /* JADX WARN: Code duplicated, block: B:73:0x01fb A[Catch: all -> 0x00e4, TryCatch #0 {all -> 0x00e4, blocks: (B:30:0x00e1, B:41:0x00ff, B:43:0x0105, B:48:0x0120, B:50:0x012a, B:53:0x0134, B:56:0x013c, B:58:0x0142, B:59:0x0146, B:62:0x0192, B:64:0x019e, B:66:0x01c3, B:65:0x01b1, B:67:0x01e1, B:69:0x01e7, B:70:0x01ea, B:71:0x01f5, B:73:0x01fb, B:75:0x0208, B:76:0x020c, B:77:0x0217, B:79:0x021d, B:81:0x022e, B:132:0x03a5, B:133:0x0410), top: B:140:0x00e1 }] */
    /* JADX WARN: Code duplicated, block: B:79:0x021d A[Catch: all -> 0x00e4, TryCatch #0 {all -> 0x00e4, blocks: (B:30:0x00e1, B:41:0x00ff, B:43:0x0105, B:48:0x0120, B:50:0x012a, B:53:0x0134, B:56:0x013c, B:58:0x0142, B:59:0x0146, B:62:0x0192, B:64:0x019e, B:66:0x01c3, B:65:0x01b1, B:67:0x01e1, B:69:0x01e7, B:70:0x01ea, B:71:0x01f5, B:73:0x01fb, B:75:0x0208, B:76:0x020c, B:77:0x0217, B:79:0x021d, B:81:0x022e, B:132:0x03a5, B:133:0x0410), top: B:140:0x00e1 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    /* JADX WARN: Code duplicated, block: B:89:0x026a  */
    /* JADX WARN: Code duplicated, block: B:90:0x026b A[Catch: all -> 0x027d, TryCatch #7 {all -> 0x027d, blocks: (B:87:0x0248, B:88:0x0267, B:114:0x02c2, B:116:0x02cc, B:118:0x02e4, B:90:0x026b, B:93:0x0274, B:97:0x0284, B:100:0x028d, B:101:0x0292, B:104:0x029b, B:105:0x02a0, B:108:0x02a9, B:109:0x02b2, B:112:0x02bc), top: B:153:0x0248 }] */
    /* JADX WARN: Code duplicated, block: B:92:0x0273  */
    /* JADX WARN: Code duplicated, block: B:93:0x0274 A[Catch: all -> 0x027d, TryCatch #7 {all -> 0x027d, blocks: (B:87:0x0248, B:88:0x0267, B:114:0x02c2, B:116:0x02cc, B:118:0x02e4, B:90:0x026b, B:93:0x0274, B:97:0x0284, B:100:0x028d, B:101:0x0292, B:104:0x029b, B:105:0x02a0, B:108:0x02a9, B:109:0x02b2, B:112:0x02bc), top: B:153:0x0248 }] */
    /* JADX WARN: Code duplicated, block: B:97:0x0284 A[Catch: all -> 0x027d, TryCatch #7 {all -> 0x027d, blocks: (B:87:0x0248, B:88:0x0267, B:114:0x02c2, B:116:0x02cc, B:118:0x02e4, B:90:0x026b, B:93:0x0274, B:97:0x0284, B:100:0x028d, B:101:0x0292, B:104:0x029b, B:105:0x02a0, B:108:0x02a9, B:109:0x02b2, B:112:0x02bc), top: B:153:0x0248 }] */
    /* JADX WARN: Code duplicated, block: B:99:0x028c  */
    @U8.m
    public final Object i(@U8.l LyricsQuery lyricsQuery, @U8.l O7.q<? super LyricsQuery, ? super LyricsResult, ? super Boolean, Z0> qVar, @U8.l O7.a<Z0> aVar, @U8.l B7.f<? super Z0> fVar) {
        b bVar;
        LyricsQuery lyricsQuery2;
        O7.a<Z0> aVar2;
        O7.a<Z0> aVar3;
        String str;
        MusicInformation musicInformation;
        O7.q<? super LyricsQuery, ? super LyricsResult, ? super Boolean, Z0> qVar2;
        boolean z;
        List listJ;
        ArrayList arrayList;
        String str2;
        boolean z2;
        String str3;
        LyricsResult lyricsResultP;
        String str4;
        String str5;
        String strA;
        String albumImgUrl;
        boolean z3 = true;
        if (fVar instanceof b) {
            bVar = (b) fVar;
            int i2 = bVar.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                bVar.label = i2 - Integer.MIN_VALUE;
            } else {
                bVar = new b(fVar);
            }
        } else {
            bVar = new b(fVar);
        }
        Object music2Key = bVar.result;
        Object objL = kotlin.coroutines.intrinsics.d.l();
        int i3 = bVar.label;
        if (i3 == 0) {
            m0.n(music2Key);
            try {
                try {
                    String strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.x, C0241c.u, 53}, new byte[]{9, 110, 119, C0241c.q, 66, -127, 64, -40}));
                    String strY = y(strC);
                    LogBuriedPointUtil.n(c, "lookup start app=" + strC + " preferred=" + z(strY) + " title=" + lyricsQuery.getMusicTitle() + " artist=" + lyricsQuery.getMusicAuthor());
                    MusicInformationDao musicInformationDaoI = App.c.i();
                    if (musicInformationDaoI != null) {
                        String strJ = j(lyricsQuery);
                        lyricsQuery2 = lyricsQuery;
                        try {
                            bVar.L$0 = lyricsQuery2;
                            bVar.L$1 = qVar;
                            aVar2 = aVar;
                            try {
                                bVar.L$2 = aVar2;
                                bVar.L$3 = D7.o.a(strC);
                                bVar.L$4 = strY;
                                bVar.label = 1;
                                music2Key = musicInformationDaoI.getMusic2Key(strJ, bVar);
                                if (music2Key == objL) {
                                    return objL;
                                }
                                str = strY;
                                aVar3 = aVar2;
                                qVar2 = qVar;
                                musicInformation = (MusicInformation) music2Key;
                            } catch (Throwable th) {
                                th = th;
                                aVar3 = aVar2;
                                LogBuriedPointUtil.n(c, "lookup failed title=" + lyricsQuery2.getMusicTitle() + th);
                                LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.C, 59, C0241c.A, 40, 54, 17, C0241c.I, 8, 66, 61, 77, 3, 4, 52, 93}, new byte[]{127, -83, -71, 17, 28, 70, 120, 94}), "getLyrics failed: " + th);
                                aVar3.invoke();
                                return Z0.a;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            aVar2 = aVar;
                            aVar3 = aVar2;
                            LogBuriedPointUtil.n(c, "lookup failed title=" + lyricsQuery2.getMusicTitle() + th);
                            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.C, 59, C0241c.A, 40, 54, 17, C0241c.I, 8, 66, 61, 77, 3, 4, 52, 93}, new byte[]{127, -83, -71, 17, 28, 70, 120, 94}), "getLyrics failed: " + th);
                            aVar3.invoke();
                            return Z0.a;
                        }
                    } else {
                        lyricsQuery2 = lyricsQuery;
                        str = strY;
                        aVar3 = aVar;
                        musicInformation = null;
                        qVar2 = qVar;
                    }
                    if (musicInformation == null) {
                        z = false;
                    } else {
                        z = false;
                    }
                    if (musicInformation == null) {
                    }
                    if (musicInformation != null) {
                        String str6 = c;
                        if (m(musicInformation.getLyrics())) {
                            strA = com.xiaobu.desktop.e.a(new byte[]{56, 43, C0241c.z, 50, 60, C0241c.n, 63, 77, 125, C0241c.G, 94, 5, C0241c.G, 103, C0241c.n, 60, 35, 39, C0241c.A}, new byte[]{123, 47, -47, 65, -52, 97, -82, -44});
                        } else {
                            strA = com.xiaobu.desktop.e.a(new byte[]{59, 45, 69, 52, 38, 3, 58, 1, 83, 72, 77, 3, 5, 34, C0241c.m, 115, 57, 59, C0241c.A, 40, 54}, new byte[]{-30, -108, -115, 36, C0241c.C, -101, 121, -79});
                        }
                        LogBuriedPointUtil.n(str6, "cache ignored reason=" + strA + " title=" + lyricsQuery2.getMusicTitle());
                    }
                    listJ = G.j();
                    if (str != null) {
                        listJ.add(str);
                    }
                    List<String> list = k;
                    arrayList = new ArrayList();
                    for (Object obj : list) {
                        if (!M.g((String) obj, str)) {
                            arrayList.add(obj);
                        }
                    }
                    listJ.addAll(arrayList);
                    qVar = G.b(listJ).iterator();
                    while (qVar.hasNext()) {
                        str2 = (String) qVar.next();
                        if (Thread.currentThread().isInterrupted()) {
                            return Z0.a;
                        }
                        str3 = c;
                        String strZ = z(str2);
                        boolean zG = M.g(str2, str);
                        String musicTitle = lyricsQuery2.getMusicTitle();
                        StringBuilder sb = new StringBuilder();
                        z2 = z3;
                        sb.append("request provider=");
                        sb.append(strZ);
                        sb.append(" preferred=");
                        sb.append(zG);
                        sb.append(" title=");
                        sb.append(musicTitle);
                        LogBuriedPointUtil.n(str3, sb.toString());
                        switch (str2.hashCode()) {
                            case 3303874:
                                if (str2.equals(h)) {
                                    lyricsResultP = p(lyricsQuery2);
                                } else {
                                    lyricsResultP = null;
                                }
                                break;
                            case 3535833:
                                str4 = i;
                                if (str2.equals(str4)) {
                                    lyricsResultP = s(lyricsQuery2, M.g(str, str4));
                                } else {
                                    lyricsResultP = null;
                                }
                                break;
                            case 102404835:
                                if (str2.equals(g)) {
                                    lyricsResultP = o(lyricsQuery2);
                                } else {
                                    lyricsResultP = null;
                                }
                                break;
                            case 548058117:
                                if (str2.equals(f)) {
                                    lyricsResultP = r(lyricsQuery2);
                                } else {
                                    lyricsResultP = null;
                                }
                                break;
                            case 1842935563:
                                str5 = e;
                                if (str2.equals(str5)) {
                                    lyricsResultP = q(lyricsQuery2, M.g(str, str5));
                                } else {
                                    lyricsResultP = null;
                                }
                                break;
                            default:
                                lyricsResultP = null;
                                break;
                        }
                        if (lyricsResultP == null) {
                        }
                        qVar = qVar;
                        str = str;
                        LogBuriedPointUtil.n(str3, "provider empty provider=" + z(str2) + " reason=no usable timed lyric title=" + lyricsQuery2.getMusicTitle());
                        qVar = qVar;
                        z3 = z2;
                        str = str;
                    }
                    LogBuriedPointUtil.n(c, "lyrics not found title=" + lyricsQuery2.getMusicTitle() + " artist=" + lyricsQuery2.getMusicAuthor());
                    aVar3.invoke();
                } catch (Throwable th3) {
                    th = th3;
                    lyricsQuery2 = lyricsQuery;
                }
            } catch (Throwable th4) {
                th = th4;
                lyricsQuery2 = lyricsQuery;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-18, -113, -76, -108, -36, 127, 40, C0241c.H}));
            }
            str = (String) bVar.L$4;
            aVar3 = (O7.a) bVar.L$2;
            qVar2 = (O7.q) bVar.L$1;
            LyricsQuery lyricsQuery3 = (LyricsQuery) bVar.L$0;
            try {
                m0.n(music2Key);
                lyricsQuery2 = lyricsQuery3;
                try {
                    musicInformation = (MusicInformation) music2Key;
                    if (musicInformation == null && (albumImgUrl = musicInformation.getAlbumImgUrl()) != null && K.H2(albumImgUrl, com.xiaobu.desktop.e.a(new byte[]{61, 54, 17, 49}, new byte[]{77, 81, -53, -26, C0241c.A, -19, 81, -84}), true)) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (musicInformation == null && m(musicInformation.getLyrics()) && (!M.g(str, g) || z)) {
                        String appName = musicInformation.getAppName();
                        if (appName == null) {
                            appName = ClockFaceView.M0;
                        }
                        String appPkgName = musicInformation.getAppPkgName();
                        if (appPkgName == null) {
                            appPkgName = lyricsQuery2.getAppPkgName();
                        }
                        B(appName, appPkgName);
                        LogBuriedPointUtil.n(c, "lyrics matched provider=ROOM_CACHE preferred=" + z(str) + " title=" + lyricsQuery2.getMusicTitle());
                        qVar2.invoke(lyricsQuery2, new LyricsResult(musicInformation.getLyrics(), musicInformation.getAlbumImgUrl(), null, musicInformation.getLyricsProgressOffset(), 4, null), D7.b.a(true));
                        return Z0.a;
                    }
                    if (musicInformation != null) {
                        String str7 = c;
                        if (m(musicInformation.getLyrics())) {
                            strA = com.xiaobu.desktop.e.a(new byte[]{59, 45, 69, 52, 38, 3, 58, 1, 83, 72, 77, 3, 5, 34, C0241c.m, 115, 57, 59, C0241c.A, 40, 54}, new byte[]{-30, -108, -115, 36, C0241c.C, -101, 121, -79});
                        } else {
                            strA = com.xiaobu.desktop.e.a(new byte[]{56, 43, C0241c.z, 50, 60, C0241c.n, 63, 77, 125, C0241c.G, 94, 5, C0241c.G, 103, C0241c.n, 60, 35, 39, C0241c.A}, new byte[]{123, 47, -47, 65, -52, 97, -82, -44});
                        }
                        LogBuriedPointUtil.n(str7, "cache ignored reason=" + strA + " title=" + lyricsQuery2.getMusicTitle());
                    }
                    listJ = G.j();
                    if (str != null) {
                        listJ.add(str);
                    }
                    List<String> list2 = k;
                    arrayList = new ArrayList();
                    while (r3.hasNext()) {
                        if (!M.g((String) obj, str)) {
                            arrayList.add(obj);
                        }
                    }
                    listJ.addAll(arrayList);
                    qVar = G.b(listJ).iterator();
                    while (qVar.hasNext()) {
                        str2 = (String) qVar.next();
                        if (Thread.currentThread().isInterrupted()) {
                            return Z0.a;
                        }
                        try {
                            str3 = c;
                            String strZ2 = z(str2);
                            boolean zG2 = M.g(str2, str);
                            String musicTitle2 = lyricsQuery2.getMusicTitle();
                            try {
                                StringBuilder sb2 = new StringBuilder();
                                z2 = z3;
                                try {
                                    sb2.append("request provider=");
                                    sb2.append(strZ2);
                                    sb2.append(" preferred=");
                                    sb2.append(zG2);
                                    sb2.append(" title=");
                                    sb2.append(musicTitle2);
                                    LogBuriedPointUtil.n(str3, sb2.toString());
                                    switch (str2.hashCode()) {
                                        case 3303874:
                                            if (str2.equals(h)) {
                                                lyricsResultP = null;
                                            } else {
                                                lyricsResultP = p(lyricsQuery2);
                                            }
                                            break;
                                        case 3535833:
                                            str4 = i;
                                            if (str2.equals(str4)) {
                                                lyricsResultP = null;
                                            } else {
                                                lyricsResultP = s(lyricsQuery2, M.g(str, str4));
                                            }
                                            break;
                                        case 102404835:
                                            if (str2.equals(g)) {
                                                lyricsResultP = null;
                                            } else {
                                                lyricsResultP = o(lyricsQuery2);
                                            }
                                            break;
                                        case 548058117:
                                            if (str2.equals(f)) {
                                                lyricsResultP = null;
                                            } else {
                                                lyricsResultP = r(lyricsQuery2);
                                            }
                                            break;
                                        case 1842935563:
                                            str5 = e;
                                            if (str2.equals(str5)) {
                                                lyricsResultP = null;
                                            } else {
                                                lyricsResultP = q(lyricsQuery2, M.g(str, str5));
                                            }
                                            break;
                                        default:
                                            lyricsResultP = null;
                                            break;
                                    }
                                    if (lyricsResultP == null && m(lyricsResultP.getLyrics())) {
                                        String strZ3 = z(str2);
                                        boolean z7 = !M.g(str2, str);
                                        String musicTitle3 = lyricsQuery2.getMusicTitle();
                                        String albumImgUrl2 = lyricsResultP.getAlbumImgUrl();
                                        if (P.O3(albumImgUrl2)) {
                                            albumImgUrl2 = com.xiaobu.desktop.e.a(new byte[]{48, 47, C0241c.y, 53, 44}, new byte[]{-69, 1, -75, -90, 112, 19, 103, 125});
                                        }
                                        LogBuriedPointUtil.n(str3, "lyrics matched provider=" + strZ3 + " fallback=" + z7 + " title=" + musicTitle3 + " cover=" + ((Object) albumImgUrl2));
                                        String strA2 = com.xiaobu.desktop.e.a(new byte[]{C0241c.C, 59, C0241c.A, 40, 54, 17, C0241c.I, 8, 66, 61, 77, 3, 4, 52, 93}, new byte[]{44, 28, 102, -25, -69, 34, -26, 60});
                                        String musicTitle4 = lyricsQuery2.getMusicTitle();
                                        StringBuilder sb3 = new StringBuilder();
                                        sb3.append("matched provider=");
                                        sb3.append(str2);
                                        sb3.append(" title=");
                                        sb3.append(musicTitle4);
                                        LogBuriedPointUtil.n(strA2, sb3.toString());
                                        qVar2.invoke(lyricsQuery2, lyricsResultP, D7.b.a(false));
                                        return Z0.a;
                                    }
                                    try {
                                        qVar = qVar;
                                        str = str;
                                        LogBuriedPointUtil.n(str3, "provider empty provider=" + z(str2) + " reason=no usable timed lyric title=" + lyricsQuery2.getMusicTitle());
                                    } catch (Throwable th5) {
                                        th = th5;
                                        LogBuriedPointUtil.n(c, "request failed provider=" + z(str2) + " title=" + lyricsQuery2.getMusicTitle() + " error=" + th.getMessage() + th);
                                        String strA3 = com.xiaobu.desktop.e.a(new byte[]{C0241c.C, 59, C0241c.A, 40, 54, 17, C0241c.I, 8, 66, 61, 77, 3, 4, 52, 93}, new byte[]{-117, 106, -122, C0241c.y, -85, C0241c.n, 77, 85});
                                        String simpleName = th.getClass().getSimpleName();
                                        StringBuilder sb4 = new StringBuilder();
                                        sb4.append("provider=");
                                        sb4.append(str2);
                                        sb4.append(" failed: ");
                                        sb4.append(simpleName);
                                        LogBuriedPointUtil.n(strA3, sb4.toString());
                                    }
                                    qVar = qVar;
                                    z3 = z2;
                                    str = str;
                                    th = th5;
                                } catch (Throwable th6) {
                                    th = th6;
                                    str = str;
                                }
                            } catch (Throwable th7) {
                                th = th7;
                                z2 = z3;
                            }
                        } catch (Throwable th8) {
                            th = th8;
                            qVar = qVar;
                            z2 = z3;
                            str = str;
                        }
                        LogBuriedPointUtil.n(c, "request failed provider=" + z(str2) + " title=" + lyricsQuery2.getMusicTitle() + " error=" + th.getMessage() + th);
                        String strA4 = com.xiaobu.desktop.e.a(new byte[]{C0241c.C, 59, C0241c.A, 40, 54, 17, C0241c.I, 8, 66, 61, 77, 3, 4, 52, 93}, new byte[]{-117, 106, -122, C0241c.y, -85, C0241c.n, 77, 85});
                        String simpleName2 = th.getClass().getSimpleName();
                        StringBuilder sb5 = new StringBuilder();
                        sb5.append("provider=");
                        sb5.append(str2);
                        sb5.append(" failed: ");
                        sb5.append(simpleName2);
                        LogBuriedPointUtil.n(strA4, sb5.toString());
                        qVar = qVar;
                        z3 = z2;
                        str = str;
                    }
                    LogBuriedPointUtil.n(c, "lyrics not found title=" + lyricsQuery2.getMusicTitle() + " artist=" + lyricsQuery2.getMusicAuthor());
                    aVar3.invoke();
                } catch (Throwable th9) {
                    th = th9;
                    LogBuriedPointUtil.n(c, "lookup failed title=" + lyricsQuery2.getMusicTitle() + th);
                    LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.C, 59, C0241c.A, 40, 54, 17, C0241c.I, 8, 66, 61, 77, 3, 4, 52, 93}, new byte[]{127, -83, -71, 17, 28, 70, 120, 94}), "getLyrics failed: " + th);
                    aVar3.invoke();
                }
            } catch (Throwable th10) {
                th = th10;
                lyricsQuery2 = lyricsQuery3;
                LogBuriedPointUtil.n(c, "lookup failed title=" + lyricsQuery2.getMusicTitle() + th);
                LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.C, 59, C0241c.A, 40, 54, 17, C0241c.I, 8, 66, 61, 77, 3, 4, 52, 93}, new byte[]{127, -83, -71, 17, 28, 70, 120, 94}), "getLyrics failed: " + th);
                aVar3.invoke();
                return Z0.a;
            }
        }
        return Z0.a;
    }

    @U8.l
    public final String j(@U8.l LyricsQuery lyricsQuery) {
        M.p(lyricsQuery, com.xiaobu.desktop.e.a(new byte[]{36, 55, 0, 51, 44}, new byte[]{46, -74, -11, 38, 33, C0241c.n, 93, -28}));
        String strY = y(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.x, C0241c.u, 53}, new byte[]{-29, C0241c.I, -88, 8, -113, 124, -119, 123})));
        if (strY == null) {
            strY = com.xiaobu.desktop.e.a(new byte[]{51, 35, 9, 45, 55, 3, 59, 6}, new byte[]{-53, -94, 125, 73, 33, 36, -51, -82});
        }
        String strD = K1.d("lyrics_get_utils_2_v1" + strY + lyricsQuery.getAppPkgName() + lyricsQuery.getMusicTitle() + lyricsQuery.getMusicAuthor() + lyricsQuery.getTotalDuration());
        M.o(strD, com.xiaobu.desktop.e.a(new byte[]{56, 38, 80, 105, 123, 76, 118, 68}, new byte[]{126, C0241c.x, -72, -6, 50, -126, 103, -26}));
        return strD;
    }

    public final boolean k(String str) {
        return new v(com.xiaobu.desktop.e.a(new byte[]{-79, -2, -47, -92, -16, -19, 36, -118, -119, -45, -36, -2, -39, 59, -120, -35, -27, -89, -7, -5, 41, -121, -43, -22, -34, -40, -70, C0241c.z, -127, -34, -30, -69, -27, -63, C0241c.C, 45, 60, C0241c.x, 61, 17, 68, C0241c.o, 84, 3, C0241c.r, 59, C0241c.m, 57, 41, 49, C0241c.y, 36, 49, C0241c.H, 43, 1, 89, C0241c.I, 92, C0241c.p, C0241c.x, 44, C0241c.E, 37}, new byte[]{-30, -65, 122, 95, 40, -4, 127, -52}), kotlin.text.x.IGNORE_CASE).containsMatchIn(str);
    }

    public final boolean m(String str) {
        String string = P.b6(str).toString();
        if (string.length() == 0 || K.c2(string, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45}, new byte[]{-121, -103, -20, -33, -20, -56, 104, 1}), true)) {
            return false;
        }
        Iterator it = v.findAll$default(new v(com.xiaobu.desktop.e.a(new byte[]{125, 125, 8, 104, C0241c.m, 62, 3, 69, 106, C0241c.n, 66, 91, 68, 116, C0241c.u, 122, 111, 106, 57, 37, 46, 80, 37, 68, C0241c.H, 87, 3, 49, 70, 125, 50, 123, 9, 38, C0241c.H, 112, 121, 81, 37, 68, C0241c.I, 87, 100, 66, 70, 109, 70, 119}, new byte[]{127, 91, C0241c.x, 99, 53, -67, 35, -22})), string, 0, 2, (Object) null).iterator();
        while (it.hasNext()) {
            String string2 = P.b6((String) ((kotlin.text.r) it.next()).b().get(4)).toString();
            if (string2.length() > 0 && !K.c2(string2, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45}, new byte[]{-89, -51, -93, C0241c.p, -15, 4, 40, 43}), true)) {
                return true;
            }
        }
        return false;
    }

    public final String n(JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(com.xiaobu.desktop.e.a(new byte[]{33, 48, 4, 47, 38, 61, 40, C0241c.n, 68, 9, 84}, new byte[]{37, -11, -73, -98, 108, C0241c.A, -106, -41}));
        String strOptString = jSONObject.optString(com.xiaobu.desktop.e.a(new byte[]{28, 47, 4, 38, 48}, new byte[]{-47, 28, 49, C0241c.I, C0241c.y, -54, 118, 49}));
        String strOptString2 = jSONObject.optString(com.xiaobu.desktop.e.a(new byte[]{60, 47, 4, 38, 48}, new byte[]{-108, -49, 58, C0241c.G, 115, -10, -66, 64}));
        String strOptString3 = jSONObject.optString(com.xiaobu.desktop.e.a(new byte[]{C0241c.D, 48, C0241c.n, 8, 56, 3, 63, 8}, new byte[]{0, -118, -1, -35, 19, C0241c.H, C0241c.E, -47}));
        String strOptString4 = jSONObject.optString(com.xiaobu.desktop.e.a(new byte[]{C0241c.x, 46, 7, 52, 56, 43, 53, 10}, new byte[]{C0241c.A, -22, -117, -65, -56, -66, 63, -87}));
        Object obj = null;
        String strOptString5 = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optString(com.xiaobu.desktop.e.a(new byte[]{32, 44, C0241c.n, 46, 59, 61, 59, 2, 64, C0241c.o, 75}, new byte[]{com.google.common.primitives.v.a, -66, C0241c.q, -40, -92, 83, -14, -32})) : null;
        if (strOptString5 == null) {
            strOptString5 = ClockFaceView.M0;
        }
        for (Object obj2 : kotlin.sequences.x.C(new String[]{strOptString, strOptString2, strOptString3, strOptString4, strOptString5})) {
            String str = (String) obj2;
            M.m(str);
            if (!P.O3(str) && !M.g(str, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45}, new byte[]{74, 67, -27, 119, 9, -106, -8, 87}))) {
                obj = obj2;
                break;
            }
        }
        String str2 = (String) obj;
        return K.D2(K.z2(str2 == null ? ClockFaceView.M0 : str2, com.xiaobu.desktop.e.a(new byte[]{46, 49, C0241c.n, 59, 48, C0241c.I}, new byte[]{56, 75, 118, C0241c.m, 62, -46, -12, -57}), com.xiaobu.desktop.e.a(new byte[]{96, 114, 85}, new byte[]{C0241c.p, C0241c.I, 71, 73, C0241c.p, 19, 32, com.google.common.primitives.v.a}), false, 4, (Object) null), com.xiaobu.desktop.e.a(new byte[]{61, 54, 17, 49, 111, 77, 119}, new byte[]{com.google.common.primitives.v.a, -16, 40, -89, -31, -124, C0241c.o, 126}), com.xiaobu.desktop.e.a(new byte[]{61, 54, 17, 49, 38, 88, 119, 66}, new byte[]{-3, 58, -78, -43, -42, 78, -62, -90}), false, 4, (Object) null);
    }

    public final LyricsResult o(LyricsQuery lyricsQuery) {
        JSONArray jSONArrayOptJSONArray;
        JSONObject jSONObjectOptJSONObject;
        int i2;
        JSONObject jSONObjectOptJSONObject2 = new JSONObject(h("https://songsearch.kugou.com/song_search_v2?keyword=" + g(lyricsQuery.getMusicTitle() + " " + lyricsQuery.getMusicAuthor()) + "&page=1&pagesize=10&userid=-1&clientver=&platform=WebFilter", com.xiaobu.desktop.e.a(new byte[]{61, 54, 17, 49, 38, 88, 119, 66, 65, C0241c.I, 78, 68, 3, 50, 8, 60, 32, 108, 6, 46, 56, 77}, new byte[]{70, -35, 75, 63, 88, -92, 87, 28}))).optJSONObject(com.xiaobu.desktop.e.a(new byte[]{49, 35, 17, 32}, new byte[]{-71, -77, 87, C0241c.I, 55, -93, C0241c.u, -37}));
        if (jSONObjectOptJSONObject2 == null || (jSONArrayOptJSONArray = jSONObjectOptJSONObject2.optJSONArray(com.xiaobu.desktop.e.a(new byte[]{57, 43, C0241c.z, 53, 38}, new byte[]{C0241c.H, C0241c.z, -11, -107, -113, 75, 48, 46}))) == null) {
            return null;
        }
        int length = jSONArrayOptJSONArray.length();
        String str = ClockFaceView.M0;
        String strN = str;
        int i3 = Integer.MIN_VALUE;
        int i7 = 0;
        while (i7 < length) {
            JSONObject jSONObjectOptJSONObject3 = jSONArrayOptJSONArray.optJSONObject(i7);
            if (jSONObjectOptJSONObject3 == null) {
                i2 = i7;
            } else {
                String strOptString = jSONObjectOptJSONObject3.optString(com.xiaobu.desktop.e.a(new byte[]{6, 45, C0241c.m, 38, C0241c.E, 3, 53, 8}, new byte[]{-112, 2, -80, -79, 89, -59, 104, -21}));
                M.o(strOptString, com.xiaobu.desktop.e.a(new byte[]{58, 50, 17, C0241c.u, 33, C0241c.r, 49, 3, 81, 64, C0241c.A, 68, 70, 110}, new byte[]{-59, -25, -95, -80, 68, -9, 40, -38}));
                String strOptString2 = jSONObjectOptJSONObject3.optString(com.xiaobu.desktop.e.a(new byte[]{6, 43, C0241c.m, 38, 48, C0241c.r, C0241c.z, C0241c.n, 91, C0241c.o}, new byte[]{121, -89, 43, 121, 112, -126, 62, -29}));
                M.o(strOptString2, com.xiaobu.desktop.e.a(new byte[]{58, 50, 17, C0241c.u, 33, C0241c.r, 49, 3, 81, 64, C0241c.A, 68, 70, 110}, new byte[]{-71, 53, -12, 42, 85, -72, 101, 111}));
                i2 = i7;
                int iT = t(lyricsQuery, strOptString, strOptString2, jSONObjectOptJSONObject3.optLong(com.xiaobu.desktop.e.a(new byte[]{17, 55, C0241c.A, 32, 33, C0241c.m, 55, 3}, new byte[]{4, -38, -89, -48, 40, -124, 5, -74})) * 1000);
                if (iT > i3) {
                    String strOptString3 = jSONObjectOptJSONObject3.optString(com.xiaobu.desktop.e.a(new byte[]{19, 43, 9, 36, C0241c.G, 3, 43, 5}, new byte[]{42, -36, 127, -52, 2, -49, 86, -12}));
                    M.o(strOptString3, com.xiaobu.desktop.e.a(new byte[]{58, 50, 17, C0241c.u, 33, C0241c.r, 49, 3, 81, 64, C0241c.A, 68, 70, 110}, new byte[]{36, -68, 75, 45, 53, 33, -60, -83}));
                    str = strOptString3;
                    i3 = iT;
                    strN = n(jSONObjectOptJSONObject3);
                }
            }
            i7 = i2 + 1;
        }
        if (i3 < 100 || P.O3(str)) {
            return null;
        }
        JSONArray jSONArrayOptJSONArray2 = new JSONObject(h("https://lyrics.kugou.com/search?ver=1&man=yes&client=pc&hash=" + g(str), com.xiaobu.desktop.e.a(new byte[]{61, 54, 17, 49, 38, 88, 119, 66, 65, C0241c.I, 78, 68, 3, 50, 8, 60, 32, 108, 6, 46, 56, 77}, new byte[]{80, C0241c.A, -23, -56, -115, -73, 53, 113}))).optJSONArray(com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.m, 37, 60, 6, 57, C0241c.C, 83, C0241c.E}, new byte[]{-94, -18, -107, -71, 65, -85, -2, -83}));
        if (jSONArrayOptJSONArray2 == null || (jSONObjectOptJSONObject = jSONArrayOptJSONArray2.optJSONObject(0)) == null) {
            return null;
        }
        String strOptString4 = jSONObjectOptJSONObject.optString(com.xiaobu.desktop.e.a(new byte[]{60, 38}, new byte[]{5, -6, 65, -123, 77, 87, 69, -61}));
        M.o(strOptString4, com.xiaobu.desktop.e.a(new byte[]{58, 50, 17, C0241c.u, 33, C0241c.r, 49, 3, 81, 64, C0241c.A, 68, 70, 110}, new byte[]{112, -70, -68, 76, 118, 89, -15, 89}));
        String strG = g(strOptString4);
        String strOptString5 = jSONObjectOptJSONObject.optString(com.xiaobu.desktop.e.a(new byte[]{52, 33, 6, 36, 38, 17, 51, 8, 79}, new byte[]{83, -96, 78, -42, 127, -119, 35, -13}));
        M.o(strOptString5, com.xiaobu.desktop.e.a(new byte[]{58, 50, 17, C0241c.u, 33, C0241c.r, 49, 3, 81, 64, C0241c.A, 68, 70, 110}, new byte[]{-91, 55, 95, -58, -65, 123, -17, C0241c.r}));
        byte[] bArrDecode = Base64.decode(new JSONObject(h("https://lyrics.kugou.com/download?ver=1&client=pc&id=" + strG + "&accesskey=" + g(strOptString5) + "&fmt=lrc&charset=utf8", com.xiaobu.desktop.e.a(new byte[]{61, 54, 17, 49, 38, 88, 119, 66, 65, C0241c.I, 78, 68, 3, 50, 8, 60, 32, 108, 6, 46, 56, 77}, new byte[]{-28, 50, -48, 101, C0241c.E, 108, -17, -102}))).optString(com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.n, 44}, new byte[]{-124, -3, -20, C0241c.D, -41, -58, -47, 84})), 0);
        M.o(bArrDecode, com.xiaobu.desktop.e.a(new byte[]{49, 39, 6, 46, 49, 7, 112, 67, C0241c.B, 70, C0241c.r}, new byte[]{7, -72, C0241c.I, 82, -23, 119, -25, -41}));
        String strX4 = P.x4(new String(bArrDecode, kotlin.text.g.b), com.xiaobu.desktop.e.a(new byte[]{-70, -7, -38}, new byte[]{42, 61, -85, 60, -17, 74, 83, -46}));
        String str2 = !P.O3(strX4) ? strX4 : null;
        if (str2 != null) {
            return new LyricsResult(str2, strN, str, 0L, 8, null);
        }
        return null;
    }

    public final LyricsResult p(LyricsQuery lyricsQuery) {
        Object obj;
        int i2;
        JSONArray jSONArrayOptJSONArray;
        kotlin.text.r rVar;
        Iterator it = v.findAll$default(new v(com.xiaobu.desktop.e.a(new byte[]{114, 3, 55, C0241c.y, 28, 49, C0241c.n, 74, C0241c.n, 79, 17, 49, 54, 96, 50, 121, 124, 101, 75, 107, 106, 69, 28, 56, 100, 41, 109, 35, 39, 9, 72, 105, 114, 106, 57, 37, 126, 75, 127, 67, 28, 87, C0241c.H, 39, 61, C0241c.x, 38, C0241c.r, 7, C0241c.m, 33, 102, 111, 69, C0241c.y, 56, 101, 33, 122, 53, 64, C0241c.E, C0241c.m, 120, 124, 101, 75, 107, 106, 69, C0241c.z, 44, 123, 45, C0241c.H, 80, 79, 111, 52, C0241c.o, 114, C0241c.I, 79, 104, 114}, new byte[]{-24, 74, 83, 125, -93, -116, -48, -52}), y0.f(kotlin.text.x.DOT_MATCHES_ALL)), h("https://search.kuwo.cn/r.s?all=" + g(lyricsQuery.getMusicTitle() + " " + lyricsQuery.getMusicAuthor()) + "&ft=music&itemset=web_2013&client=kt&pn=0&rn=10&rformat=json&encoding=utf8", com.xiaobu.desktop.e.a(new byte[]{61, 54, 17, 49, 38, 88, 119, 66, 65, C0241c.I, 78, 68, 3, 50, C0241c.B, 60, 123, 33, C0241c.m, 110}, new byte[]{-27, -117, 36, 122, -22, -127, -18, -34})), 0, 2, (Object) null).iterator();
        Object obj2 = ClockFaceView.M0;
        int iT = Integer.MIN_VALUE;
        loop0: while (true) {
            obj = obj2;
            i2 = iT;
            do {
                if (!it.hasNext()) {
                    break loop0;
                }
                rVar = (kotlin.text.r) it.next();
                String str = (String) rVar.b().get(4);
                String str2 = (String) rVar.b().get(1);
                Long lR1 = kotlin.text.J.r1((String) rVar.b().get(2));
                iT = t(lyricsQuery, str, str2, lR1 != null ? lR1.longValue() * 1000 : -1L);
            } while (iT <= i2);
            obj2 = rVar.b().get(3);
        }
        if (i2 >= 100 && !P.O3((CharSequence) obj)) {
            JSONObject jSONObjectOptJSONObject = new JSONObject(h("https://m.kuwo.cn/newh5/singles/songinfoandlrc?musicId=" + g((String) obj), com.xiaobu.desktop.e.a(new byte[]{61, 54, 17, 49, 38, 88, 119, 66, 65, C0241c.I, 78, 68, 3, 50, C0241c.B, 60, 123, 33, C0241c.m, 110}, new byte[]{51, 61, -32, -29, -100, -113, 42, -52}))).optJSONObject(com.xiaobu.desktop.e.a(new byte[]{49, 35, 17, 32}, new byte[]{35, -12, -82, -34, -67, -12, -103, 103}));
            if (jSONObjectOptJSONObject != null && (jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray(com.xiaobu.desktop.e.a(new byte[]{57, 48, 6, 45, 60, 17, 44}, new byte[]{117, -22, -43, 38, -81, -89, 112, -9}))) != null) {
                StringBuilder sb = new StringBuilder();
                int length = jSONArrayOptJSONArray.length();
                for (int i3 = 0; i3 < length; i3++) {
                    JSONObject jSONObjectOptJSONObject2 = jSONArrayOptJSONArray.optJSONObject(i3);
                    if (jSONObjectOptJSONObject2 != null) {
                        double dOptDouble = jSONObjectOptJSONObject2.optDouble(com.xiaobu.desktop.e.a(new byte[]{33, 43, 8, 36}, new byte[]{96, 47, -56, 124, 87, 56, 54, -125}), -1.0d);
                        String strOptString = jSONObjectOptJSONObject2.optString(com.xiaobu.desktop.e.a(new byte[]{57, 43, C0241c.m, 36, C0241c.C, C0241c.E, 42, 4, 85}, new byte[]{8, 114, 60, 65, C0241c.I, 40, 8, -57}));
                        M.o(strOptString, com.xiaobu.desktop.e.a(new byte[]{58, 50, 17, C0241c.u, 33, C0241c.r, 49, 3, 81, 64, C0241c.A, 68, 70, 110}, new byte[]{-58, 108, C0241c.q, 124, 51, 125, -14, -125}));
                        String string = P.b6(strOptString).toString();
                        if (dOptDouble >= 0.0d && !P.O3(string)) {
                            sb.append(G((long) (dOptDouble * ((double) 1000))));
                            sb.append(string);
                            sb.append('\n');
                        }
                    }
                }
                String string2 = sb.toString();
                String str3 = !P.O3(string2) ? string2 : null;
                if (str3 != null) {
                    return new LyricsResult(str3, ClockFaceView.M0, null, 0L, 12, null);
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:25:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:27:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:29:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:63:0x00d0 A[SYNTHETIC] */
    public final LyricsResult q(LyricsQuery lyricsQuery, boolean z) {
        LyricsQuery lyricsQuery2;
        byte b2;
        byte b3;
        byte b4;
        ArrayList arrayList;
        JSONObject jSONObjectOptJSONObject;
        JSONArray jSONArrayOptJSONArray;
        JSONObject jSONObjectOptJSONObject2;
        String str;
        int i2;
        kotlin.text.r rVarFind$default;
        String value;
        int i3 = 7;
        int i7 = 0;
        Long lR1 = (!z || (rVarFind$default = v.find$default(new v(com.xiaobu.desktop.e.a(new byte[]{9, 38, C0241c.H, 117, 121, C0241c.I}, new byte[]{-53, -110, 46, 57, 79, 58, -12, 58})), lyricsQuery.getSongId(), 0, 2, (Object) null)) == null || (value = rVarFind$default.getValue()) == null) ? null : kotlin.text.J.r1(value);
        if (lR1 != null) {
            lyricsQuery2 = lyricsQuery;
            b2 = 101;
            if (u(lR1.longValue(), lyricsQuery2)) {
                LyricsResult lyricsResultV = v(lR1.longValue());
                if (lyricsResultV != null) {
                    return lyricsResultV;
                }
            }
            b3 = 38;
            b4 = 100;
            List listQ = H.Q(new String[]{lyricsQuery2.getMusicTitle(), lyricsQuery2.getMusicAuthor()});
            arrayList = new ArrayList();
            for (Object obj : listQ) {
                str = (String) obj;
                if (P.O3(str)) {
                    i2 = i7;
                } else {
                    i2 = i7;
                    if (!M.g(str, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45}, new byte[]{6, 105, 7, -105, -105, -48, -73, -45}))) {
                        arrayList.add(obj);
                    }
                }
                i7 = i2;
            }
            int i8 = i7;
            String strR3 = S.r3(arrayList, " ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (O7.l) null, 62, (Object) null);
            FormBody.Builder builder = new FormBody.Builder((Charset) null, 1, (x) null);
            byte[] bArr = new byte[1];
            bArr[i8] = b3;
            FormBody.Builder builderAdd = builder.add(com.xiaobu.desktop.e.a(bArr, new byte[]{106, -17, -110, 65, 53, 4, -63, C0241c.q}), strR3);
            String strA = com.xiaobu.desktop.e.a(new byte[]{33, 59, C0241c.y, 36}, new byte[]{85, -74, 56, -22, -100, 73, -22, -10});
            byte[] bArr2 = new byte[1];
            bArr2[i8] = b4;
            FormBody.Builder builderAdd2 = builderAdd.add(strA, com.xiaobu.desktop.e.a(bArr2, new byte[]{-9, 71, 7, -3, -122, -76, -58, -127})).add(com.xiaobu.desktop.e.a(new byte[]{57, 43, 8, 40, 33}, new byte[]{-90, -111, 7, -63, -87, 113, 42, 75}), com.xiaobu.desktop.e.a(new byte[]{100, 114}, new byte[]{-34, -43, -104, -21, C0241c.B, -103, C0241c.A, -1}));
            String strA2 = com.xiaobu.desktop.e.a(new byte[]{58, 36, 3, 50, 48, C0241c.z}, new byte[]{-82, 34, -32, -66, -37, C0241c.r, -31, 64});
            byte[] bArr3 = new byte[1];
            bArr3[i8] = b2;
            jSONObjectOptJSONObject = new JSONObject(A(com.xiaobu.desktop.e.a(new byte[]{61, 54, 17, 49, 38, 88, 119, 66, 91, C0241c.G, 74, 3, C0241c.m, 105, 94, 101, 102, 108, 6, 46, 56, 77, 57, C0241c.G, 95, 71, 74, C0241c.q, 9, 53, C0241c.n, 59, 122, 37, 0, 53, 122, C0241c.y, 61, C0241c.q}, new byte[]{106, -110, -98, C0241c.r, 88, 111, -108, 100}), com.xiaobu.desktop.e.a(new byte[]{61, 54, 17, 49, 38, 88, 119, 66, 91, C0241c.G, 74, 3, C0241c.m, 105, 94, 101, 102, 108, 6, 46, 56, 77}, new byte[]{70, 91, -25, 44, 34, C0241c.H, 91, -29}), builderAdd2.add(strA2, com.xiaobu.desktop.e.a(bArr3, new byte[]{-63, 115, -122, 102, -45, -127, 113, 109})).build())).optJSONObject(com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.z, 52, 57, C0241c.z}, new byte[]{-126, 112, 40, 9, 0, -52, -118, -47}));
            if (jSONObjectOptJSONObject != null || (jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray(com.xiaobu.desktop.e.a(new byte[]{38, 45, C0241c.m, 38, 38}, new byte[]{C0241c.C, -86, 9, 94, 72, 73, 9, C0241c.o}))) == null) {
                return null;
            }
            int length = jSONArrayOptJSONArray.length();
            int i9 = Integer.MIN_VALUE;
            JSONObject jSONObject = null;
            int i10 = i8;
            while (i10 < length) {
                JSONObject jSONObjectOptJSONObject3 = jSONArrayOptJSONArray.optJSONObject(i10);
                if (jSONObjectOptJSONObject3 != null) {
                    byte[] bArr4 = new byte[i3];
                    // fill-array-data instruction
                    bArr4[0] = 52;
                    bArr4[1] = 48;
                    bArr4[2] = 17;
                    bArr4[3] = 40;
                    bArr4[4] = 38;
                    bArr4[5] = 22;
                    bArr4[6] = 43;
                    JSONArray jSONArrayOptJSONArray2 = jSONObjectOptJSONObject3.optJSONArray(com.xiaobu.desktop.e.a(bArr4, new byte[]{10, 3, 86, -56, 32, 69, 71, -7}));
                    String strOptString = (jSONArrayOptJSONArray2 == null || (jSONObjectOptJSONObject2 = jSONArrayOptJSONArray2.optJSONObject(i8)) == null) ? null : jSONObjectOptJSONObject2.optString(com.xiaobu.desktop.e.a(new byte[]{59, 35, 8, 36}, new byte[]{-34, 67, -102, 102, -13, -98, -127, 125}));
                    if (strOptString == null) {
                        strOptString = ClockFaceView.M0;
                    }
                    String strOptString2 = jSONObjectOptJSONObject3.optString(com.xiaobu.desktop.e.a(new byte[]{59, 35, 8, 36}, new byte[]{-46, -121, -49, -88, 102, -103, -24, -21}));
                    M.o(strOptString2, com.xiaobu.desktop.e.a(new byte[]{58, 50, 17, C0241c.u, 33, C0241c.r, 49, 3, 81, 64, C0241c.A, 68, 70, 110}, new byte[]{17, 38, -69, 82, -11, -1, 61, -44}));
                    i8 = 0;
                    int iT = t(lyricsQuery2, strOptString2, strOptString, jSONObjectOptJSONObject3.optLong(com.xiaobu.desktop.e.a(new byte[]{49, 55, C0241c.A, 32, 33, C0241c.m, 55, 3}, new byte[]{3, 101, 5, 64, 58, -6, 37, C0241c.r})));
                    if (iT > i9) {
                        i9 = iT;
                        jSONObject = jSONObjectOptJSONObject3;
                    }
                }
                i10++;
                lyricsQuery2 = lyricsQuery;
                i3 = 7;
            }
            if (i9 < b4) {
                return null;
            }
            return v(jSONObject != null ? jSONObject.optLong(com.xiaobu.desktop.e.a(new byte[]{60, 38}, new byte[]{119, -18, -8, -6, -91, -94, 106, -7}), -1L) : -1L);
        }
        lyricsQuery2 = lyricsQuery;
        b2 = 101;
        if (lR1 != null) {
            String str2 = c;
            String musicTitle = lyricsQuery2.getMusicTitle();
            b3 = 38;
            StringBuilder sb = new StringBuilder();
            b4 = 100;
            sb.append("NetEase direct mediaId rejected id=");
            sb.append(lR1);
            sb.append(" title=");
            sb.append(musicTitle);
            sb.append("; fallback to catalog search");
            LogBuriedPointUtil.n(str2, sb.toString());
        } else {
            b3 = 38;
            b4 = 100;
        }
        List listQ2 = H.Q(new String[]{lyricsQuery2.getMusicTitle(), lyricsQuery2.getMusicAuthor()});
        arrayList = new ArrayList();
        while (r5.hasNext()) {
            str = (String) obj;
            if (P.O3(str)) {
                i2 = i7;
                if (!M.g(str, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45}, new byte[]{6, 105, 7, -105, -105, -48, -73, -45}))) {
                    arrayList.add(obj);
                }
            } else {
                i2 = i7;
            }
            i7 = i2;
        }
        int i11 = i7;
        String strR4 = S.r3(arrayList, " ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (O7.l) null, 62, (Object) null);
        FormBody.Builder builder2 = new FormBody.Builder((Charset) null, 1, (x) null);
        byte[] bArr5 = new byte[1];
        bArr5[i11] = b3;
        FormBody.Builder builderAdd3 = builder2.add(com.xiaobu.desktop.e.a(bArr5, new byte[]{106, -17, -110, 65, 53, 4, -63, C0241c.q}), strR4);
        String strA3 = com.xiaobu.desktop.e.a(new byte[]{33, 59, C0241c.y, 36}, new byte[]{85, -74, 56, -22, -100, 73, -22, -10});
        byte[] bArr6 = new byte[1];
        bArr6[i11] = b4;
        FormBody.Builder builderAdd4 = builderAdd3.add(strA3, com.xiaobu.desktop.e.a(bArr6, new byte[]{-9, 71, 7, -3, -122, -76, -58, -127})).add(com.xiaobu.desktop.e.a(new byte[]{57, 43, 8, 40, 33}, new byte[]{-90, -111, 7, -63, -87, 113, 42, 75}), com.xiaobu.desktop.e.a(new byte[]{100, 114}, new byte[]{-34, -43, -104, -21, C0241c.B, -103, C0241c.A, -1}));
        String strA4 = com.xiaobu.desktop.e.a(new byte[]{58, 36, 3, 50, 48, C0241c.z}, new byte[]{-82, 34, -32, -66, -37, C0241c.r, -31, 64});
        byte[] bArr7 = new byte[1];
        bArr7[i11] = b2;
        jSONObjectOptJSONObject = new JSONObject(A(com.xiaobu.desktop.e.a(new byte[]{61, 54, 17, 49, 38, 88, 119, 66, 91, C0241c.G, 74, 3, C0241c.m, 105, 94, 101, 102, 108, 6, 46, 56, 77, 57, C0241c.G, 95, 71, 74, C0241c.q, 9, 53, C0241c.n, 59, 122, 37, 0, 53, 122, C0241c.y, 61, C0241c.q}, new byte[]{106, -110, -98, C0241c.r, 88, 111, -108, 100}), com.xiaobu.desktop.e.a(new byte[]{61, 54, 17, 49, 38, 88, 119, 66, 91, C0241c.G, 74, 3, C0241c.m, 105, 94, 101, 102, 108, 6, 46, 56, 77}, new byte[]{70, 91, -25, 44, 34, C0241c.H, 91, -29}), builderAdd4.add(strA4, com.xiaobu.desktop.e.a(bArr7, new byte[]{-63, 115, -122, 102, -45, -127, 113, 109})).build())).optJSONObject(com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.z, 52, 57, C0241c.z}, new byte[]{-126, 112, 40, 9, 0, -52, -118, -47}));
        if (jSONObjectOptJSONObject != null) {
        }
        return null;
    }

    public final LyricsResult r(LyricsQuery lyricsQuery) {
        JSONObject jSONObjectOptJSONObject;
        JSONArray jSONArrayOptJSONArray;
        String strOptString;
        JSONObject jSONObjectOptJSONObject2;
        int i2 = 0;
        int i3 = 4;
        JSONObject jSONObjectOptJSONObject3 = new JSONObject(h("https://c.y.qq.com/soso/fcgi-bin/client_search_cp?p=1&n=10&w=" + g(lyricsQuery.getMusicTitle() + " " + lyricsQuery.getMusicAuthor()) + "&format=json", com.xiaobu.desktop.e.a(new byte[]{61, 54, 17, 49, 38, 88, 119, 66, 79, 70, 72, C0241c.E, 70, 36, 0, 62, 122}, new byte[]{-30, -101, 63, -38, 113, 120, -119, 67}))).optJSONObject(com.xiaobu.desktop.e.a(new byte[]{49, 35, 17, 32}, new byte[]{-117, 80, -12, -65, 72, -90, -73, 19}));
        if (jSONObjectOptJSONObject3 != null && (jSONObjectOptJSONObject = jSONObjectOptJSONObject3.optJSONObject(com.xiaobu.desktop.e.a(new byte[]{38, 45, C0241c.m, 38}, new byte[]{-103, 114, 111, -70, -79, 66, 79, 10}))) != null && (jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray(com.xiaobu.desktop.e.a(new byte[]{57, 43, C0241c.z, 53}, new byte[]{-96, -109, 10, -6, -115, 102, 37, C0241c.E}))) != null) {
            int length = jSONArrayOptJSONArray.length();
            int i7 = Integer.MIN_VALUE;
            int i8 = 0;
            String strOptString2 = ClockFaceView.M0;
            while (i8 < length) {
                JSONObject jSONObjectOptJSONObject4 = jSONArrayOptJSONArray.optJSONObject(i8);
                if (jSONObjectOptJSONObject4 != null) {
                    JSONArray jSONArrayOptJSONArray2 = jSONObjectOptJSONObject4.optJSONArray(com.xiaobu.desktop.e.a(new byte[]{38, 43, C0241c.m, 38, 48, C0241c.r}, new byte[]{-56, 109, -40, -58, 120, -2, C0241c.B, 73}));
                    if (jSONArrayOptJSONArray2 == null || (jSONObjectOptJSONObject2 = jSONArrayOptJSONArray2.optJSONObject(i2)) == null) {
                        strOptString = null;
                    } else {
                        byte[] bArr = new byte[i3];
                        // fill-array-data instruction
                        bArr[0] = 59;
                        bArr[1] = 35;
                        bArr[2] = 8;
                        bArr[3] = 36;
                        strOptString = jSONObjectOptJSONObject2.optString(com.xiaobu.desktop.e.a(bArr, new byte[]{-20, 91, 111, 104, -42, -44, 46, 49}));
                    }
                    if (strOptString == null) {
                        strOptString = ClockFaceView.M0;
                    }
                    String strOptString3 = jSONObjectOptJSONObject4.optString(com.xiaobu.desktop.e.a(new byte[]{38, 45, C0241c.m, 38, 59, 3, 53, 8}, new byte[]{59, 104, 95, -77, -89, 48, 95, -67}));
                    M.o(strOptString3, com.xiaobu.desktop.e.a(new byte[]{58, 50, 17, C0241c.u, 33, C0241c.r, 49, 3, 81, 64, C0241c.A, 68, 70, 110}, new byte[]{-102, 0, C0241c.o, -66, -36, C0241c.m, 99, -100}));
                    int iT = t(lyricsQuery, strOptString3, strOptString, jSONObjectOptJSONObject4.optLong(com.xiaobu.desktop.e.a(new byte[]{60, 44, 17, 36, 39, C0241c.x, 57, 1}, new byte[]{43, C0241c.o, -58, -61, C0241c.H, 109, 36, 78})) * 1000);
                    if (iT > i7) {
                        strOptString2 = jSONObjectOptJSONObject4.optString(com.xiaobu.desktop.e.a(new byte[]{38, 45, C0241c.m, 38, 56, C0241c.m, 60}, new byte[]{78, 91, -28, 106, 93, 19, -70, -101}));
                        M.o(strOptString2, com.xiaobu.desktop.e.a(new byte[]{58, 50, 17, C0241c.u, 33, C0241c.r, 49, 3, 81, 64, C0241c.A, 68, 70, 110}, new byte[]{-2, -14, -98, -116, C0241c.D, -111, 46, -62}));
                        i7 = iT;
                    }
                    i8++;
                    i2 = 0;
                    i3 = 4;
                }
                strOptString2 = strOptString2;
                i8++;
                i2 = 0;
                i3 = 4;
            }
            String str = strOptString2;
            if (i7 >= 100 && !P.O3(str)) {
                String strOptString4 = new JSONObject(h("https://c.y.qq.com/lyric/fcgi-bin/fcg_query_lyric_new.fcg?songmid=" + g(str) + "&format=json&nobase64=1", com.xiaobu.desktop.e.a(new byte[]{61, 54, 17, 49, 38, 88, 119, 66, 79, 70, 72, C0241c.E, 70, 36, 0, 62, 122}, new byte[]{108, -52, 95, 4, 38, -109, 4, 105}))).optString(com.xiaobu.desktop.e.a(new byte[]{57, 59, C0241c.A, 40, 54}, new byte[]{-41, -36, -53, -95, -59, 82, 105, -21}));
                M.o(strOptString4, com.xiaobu.desktop.e.a(new byte[]{58, 50, 17, C0241c.u, 33, C0241c.r, 49, 3, 81, 64, C0241c.A, 68, 70, 110}, new byte[]{-38, 64, -15, -109, -18, 112, -42, -126}));
                String strF = f(strOptString4);
                String str2 = !P.O3(strF) ? strF : null;
                if (str2 != null) {
                    return new LyricsResult(str2, ClockFaceView.M0, null, 0L, 12, null);
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x00c3  */
    public final LyricsResult s(LyricsQuery lyricsQuery, boolean z) {
        LyricsResult lyricsResult;
        int i2;
        int i3;
        LyricsResult lyricsResult2;
        int i7;
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2;
        LyricsResult lyricsResultE;
        kotlin.text.r rVarFind$default;
        int i8 = 4;
        int i9 = 7;
        int i10 = 0;
        LyricsResult lyricsResult3 = null;
        String value = (!z || (rVarFind$default = v.find$default(new v(com.xiaobu.desktop.e.a(new byte[]{9, 38, C0241c.H, 119, 121, C0241c.I}, new byte[]{-12, 0, -79, -59, -24, 71, -35, 84})), lyricsQuery.getSongId(), 0, 2, (Object) null)) == null) ? null : rVarFind$default.getValue();
        if (value != null && (lyricsResultE = E(value)) != null) {
            return lyricsResultE;
        }
        JSONArray jSONArrayOptJSONArray = new JSONObject(h("https://api.qishui.com/luna/pc/search/track?q=" + g(lyricsQuery.getMusicTitle() + " " + lyricsQuery.getMusicAuthor()) + "&cursor=0&search_method=input&aid=386088&device_platform=web&channel=pc_web", com.xiaobu.desktop.e.a(new byte[]{61, 54, 17, 49, 38, 88, 119, 66, 65, C0241c.I, 78, 68, C0241c.C, 46, 28, 59, 32, 43, 75, 34, 58, C0241c.q, 119}, new byte[]{-39, 47, -29, -37, 97, -44, -109, -119}))).optJSONArray(com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.z, 52, 57, C0241c.z, 7, 10, 68, 7, 76, C0241c.D, C0241c.E}, new byte[]{-21, 33, 73, -99, -56, -23, -20, -55}));
        if (jSONArrayOptJSONArray == null) {
            return null;
        }
        int length = jSONArrayOptJSONArray.length();
        String str = ClockFaceView.M0;
        int iT = Integer.MIN_VALUE;
        int i11 = 0;
        while (i11 < length) {
            JSONObject jSONObjectOptJSONObject3 = jSONArrayOptJSONArray.optJSONObject(i11);
            if (jSONObjectOptJSONObject3 != null) {
                byte[] bArr = new byte[i8];
                // fill-array-data instruction
                bArr[0] = 49;
                bArr[1] = 35;
                bArr[2] = 17;
                bArr[3] = 32;
                JSONArray jSONArrayOptJSONArray2 = jSONObjectOptJSONObject3.optJSONArray(com.xiaobu.desktop.e.a(bArr, new byte[]{-97, 120, 68, -106, 35, -18, 50, 67}));
                if (jSONArrayOptJSONArray2 == null) {
                    lyricsResult = lyricsResult3;
                } else {
                    int length2 = jSONArrayOptJSONArray2.length();
                    String str2 = str;
                    int i12 = i10;
                    while (i12 < length2) {
                        JSONObject jSONObjectOptJSONObject4 = jSONArrayOptJSONArray2.optJSONObject(i12);
                        if (jSONObjectOptJSONObject4 == null || (jSONObjectOptJSONObject = jSONObjectOptJSONObject4.optJSONObject(com.xiaobu.desktop.e.a(new byte[]{48, 44, 17, 40, 33, C0241c.E}, new byte[]{86, -2, 86, 35, 7, -29, 77, -120}))) == null || (jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject(com.xiaobu.desktop.e.a(new byte[]{33, 48, 4, 34, 62}, new byte[]{C0241c.I, -30, -122, -64, 93, -11, -118, 89}))) == null) {
                            i2 = i12;
                            i3 = length2;
                            lyricsResult2 = lyricsResult3;
                            i7 = iT;
                        } else {
                            byte[] bArr2 = new byte[i9];
                            // fill-array-data instruction
                            bArr2[0] = 52;
                            bArr2[1] = 48;
                            bArr2[2] = 17;
                            bArr2[3] = 40;
                            bArr2[4] = 38;
                            bArr2[5] = 22;
                            bArr2[6] = 43;
                            String strD = d(jSONObjectOptJSONObject2.optJSONArray(com.xiaobu.desktop.e.a(bArr2, new byte[]{-67, 80, 33, 92, -8, -107, -73, 122})));
                            byte[] bArr3 = new byte[i8];
                            // fill-array-data instruction
                            bArr3[0] = 59;
                            bArr3[1] = 35;
                            bArr3[2] = 8;
                            bArr3[3] = 36;
                            String strOptString = jSONObjectOptJSONObject2.optString(com.xiaobu.desktop.e.a(bArr3, new byte[]{-9, -103, -14, 2, -110, -110, -71, 77}));
                            M.o(strOptString, com.xiaobu.desktop.e.a(new byte[]{58, 50, 17, C0241c.u, 33, C0241c.r, 49, 3, 81, 64, C0241c.A, 68, 70, 110}, new byte[]{C0241c.q, 121, -80, 111, 8, -15, 115, -28}));
                            i2 = i12;
                            i3 = length2;
                            LyricsResult lyricsResult4 = lyricsResult3;
                            i7 = iT;
                            lyricsResult2 = lyricsResult4;
                            iT = t(lyricsQuery, strOptString, strD, jSONObjectOptJSONObject2.optLong(com.xiaobu.desktop.e.a(new byte[]{49, 55, C0241c.A, 32, 33, C0241c.m, 55, 3}, new byte[]{-20, -117, 109, -37, 1, C0241c.u, -20, -105})));
                            if (iT > i7) {
                                String strOptString2 = jSONObjectOptJSONObject2.optString(com.xiaobu.desktop.e.a(new byte[]{60, 38}, new byte[]{-126, 78, 105, -84, -87, -123, -94, -1}));
                                M.o(strOptString2, com.xiaobu.desktop.e.a(new byte[]{58, 50, 17, C0241c.u, 33, C0241c.r, 49, 3, 81, 64, C0241c.A, 68, 70, 110}, new byte[]{96, 59, -43, 119, -46, -77, -110, 78}));
                                str2 = strOptString2;
                            }
                            i12 = i2 + 1;
                            length2 = i3;
                            lyricsResult3 = lyricsResult2;
                            i8 = 4;
                            i9 = 7;
                        }
                        iT = i7;
                        i12 = i2 + 1;
                        length2 = i3;
                        lyricsResult3 = lyricsResult2;
                        i8 = 4;
                        i9 = 7;
                    }
                    lyricsResult = lyricsResult3;
                    str = str2;
                }
            } else {
                lyricsResult = lyricsResult3;
            }
            i11++;
            lyricsResult3 = lyricsResult;
            i8 = 4;
            i9 = 7;
            i10 = 0;
        }
        return iT >= 100 ? E(str) : lyricsResult3;
    }

    public final int t(LyricsQuery lyricsQuery, String str, String str2, long j2) {
        int i2;
        int i3;
        int i7;
        String strW = w(lyricsQuery.getMusicTitle());
        String strW2 = w(str);
        if (P.O3(strW) || P.O3(strW2)) {
            return Integer.MIN_VALUE;
        }
        if (M.g(strW, strW2)) {
            i2 = 100;
        } else {
            i2 = (P.n3(strW, strW2, false, 2, (Object) null) || P.n3(strW2, strW, false, 2, (Object) null)) ? 55 : -80;
        }
        String strW3 = w(lyricsQuery.getMusicAuthor());
        String strW4 = w(str2);
        if (!P.O3(strW3) && !P.O3(strW4)) {
            if (M.g(strW3, strW4)) {
                i7 = 70;
            } else {
                i7 = (P.n3(strW3, strW4, false, 2, (Object) null) || P.n3(strW4, strW3, false, 2, (Object) null)) ? 45 : -45;
            }
            i2 += i7;
        }
        Long lR1 = kotlin.text.J.r1(lyricsQuery.getTotalDuration());
        long jX = x(lR1 != null ? lR1.longValue() : -1L);
        long jX2 = x(j2);
        if (jX > 0 && jX2 > 0) {
            long jAbs = Math.abs(jX - jX2);
            if (0 <= jAbs && jAbs < 2001) {
                i3 = 35;
            } else if (2001 > jAbs || jAbs >= 5001) {
                i3 = (5001 > jAbs || jAbs >= 15001) ? -20 : 5;
            } else {
                i3 = 25;
            }
            i2 += i3;
        }
        return (k(lyricsQuery.getMusicTitle()) || !k(str)) ? i2 : i2 - 60;
    }

    public final boolean u(long j2, LyricsQuery lyricsQuery) {
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2;
        if (j2 <= 0) {
            return false;
        }
        try {
            JSONArray jSONArrayOptJSONArray = new JSONObject(h("https://music.163.com/api/song/detail/?id=" + j2 + "&ids=%5B" + j2 + "%5D", com.xiaobu.desktop.e.a(new byte[]{61, 54, 17, 49, 38, 88, 119, 66, 91, C0241c.G, 74, 3, C0241c.m, 105, 94, 101, 102, 108, 6, 46, 56, 77}, new byte[]{C0241c.C, -61, 101, 19, -104, 63, 63, 71}))).optJSONArray(com.xiaobu.desktop.e.a(new byte[]{38, 45, C0241c.m, 38, 38}, new byte[]{-93, 74, -112, -89, 88, 107, -35, 108}));
            if (jSONArrayOptJSONArray != null && (jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(0)) != null) {
                JSONArray jSONArrayOptJSONArray2 = jSONObjectOptJSONObject.optJSONArray(com.xiaobu.desktop.e.a(new byte[]{52, 48, 17, 40, 38, C0241c.z, 43}, new byte[]{-93, -90, -113, -76, -36, -55, C0241c.y, 77}));
                String strOptString = (jSONArrayOptJSONArray2 == null || (jSONObjectOptJSONObject2 = jSONArrayOptJSONArray2.optJSONObject(0)) == null) ? null : jSONObjectOptJSONObject2.optString(com.xiaobu.desktop.e.a(new byte[]{59, 35, 8, 36}, new byte[]{-53, 82, -82, 89, 39, -72, -79, -15}));
                if (strOptString == null) {
                    strOptString = ClockFaceView.M0;
                }
                String strOptString2 = jSONObjectOptJSONObject.optString(com.xiaobu.desktop.e.a(new byte[]{59, 35, 8, 36}, new byte[]{-35, 106, 65, -52, C0241c.D, -61, 82, -65}));
                M.o(strOptString2, com.xiaobu.desktop.e.a(new byte[]{58, 50, 17, C0241c.u, 33, C0241c.r, 49, 3, 81, 64, C0241c.A, 68, 70, 110}, new byte[]{-106, -44, -80, 2, C0241c.B, -23, -93, -96}));
                int iT = t(lyricsQuery, strOptString2, strOptString, jSONObjectOptJSONObject.optLong(com.xiaobu.desktop.e.a(new byte[]{49, 55, C0241c.A, 32, 33, C0241c.m, 55, 3}, new byte[]{C0241c.u, 96, -15, 28, -68, -63, 73, 83}), -1L));
                LogBuriedPointUtil.n(c, "NetEase direct mediaId verify id=" + j2 + " score=" + iT);
                if (iT >= 100) {
                    return true;
                }
            }
            return false;
        } catch (Throwable th) {
            LogBuriedPointUtil.n(c, "NetEase direct mediaId verify failed id=" + j2 + th);
            return false;
        }
    }

    public final LyricsResult v(long j2) {
        if (j2 <= 0) {
            return null;
        }
        JSONObject jSONObjectOptJSONObject = new JSONObject(h("https://music.163.com/api/song/lyric?id=" + j2 + "&lv=-1&kv=-1&tv=-1&yv=-1", com.xiaobu.desktop.e.a(new byte[]{61, 54, 17, 49, 38, 88, 119, 66, 91, C0241c.G, 74, 3, C0241c.m, 105, 94, 101, 102, 108, 6, 46, 56, 77}, new byte[]{-115, -7, 101, 73, -90, -25, -24, -99}))).optJSONObject(com.xiaobu.desktop.e.a(new byte[]{57, 48, 6}, new byte[]{45, -34, -4, 47, 80, 35, 75, -50}));
        String strOptString = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optString(com.xiaobu.desktop.e.a(new byte[]{57, 59, C0241c.A, 40, 54}, new byte[]{C0241c.I, -113, 67, C0241c.m, C0241c.x, -104, -118, 109})) : null;
        if (strOptString == null) {
            strOptString = ClockFaceView.M0;
        }
        String str = m(strOptString) ? strOptString : null;
        if (str != null) {
            return new LyricsResult(str, ClockFaceView.M0, null, 0L, 12, null);
        }
        return null;
    }

    public final String w(String str) {
        Locale locale = Locale.ROOT;
        M.o(locale, com.xiaobu.desktop.e.a(new byte[]{7, C0241c.o, 42, C0241c.y}, new byte[]{106, 86, 45, -28, -118, 67, C0241c.q, 92}));
        String lowerCase = str.toLowerCase(locale);
        M.o(lowerCase, com.xiaobu.desktop.e.a(new byte[]{33, 45, 41, 46, 34, 7, 42, 46, 87, C0241c.E, 92, 66, 70, 105, 65, 122}, new byte[]{-35, 46, 44, -63, -84, 77, 8, -38}));
        return new v(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.H, C0241c.y, 58, 5, C0241c.I, 4, C0241c.H, 107, 67}, new byte[]{-125, 81, -59, 77, -44, -76, -89, -14})).replace(lowerCase, ClockFaceView.M0);
    }

    public final long x(long j2) {
        return (1 > j2 || j2 >= 10001) ? j2 : j2 * 1000;
    }

    public final String y(String str) {
        Locale locale = Locale.ROOT;
        M.o(locale, com.xiaobu.desktop.e.a(new byte[]{7, C0241c.o, 42, C0241c.y}, new byte[]{C0241c.p, 35, -76, -64, 43, -117, -57, -61}));
        String lowerCase = str.toLowerCase(locale);
        M.o(lowerCase, com.xiaobu.desktop.e.a(new byte[]{33, 45, 41, 46, 34, 7, 42, 46, 87, C0241c.E, 92, 66, 70, 105, 65, 122}, new byte[]{77, C0241c.m, 71, 100, 79, 45, -13, 46}));
        String str2 = e;
        if (!P.n3(lowerCase, str2, false, 2, (Object) null) && !P.n3(lowerCase, com.xiaobu.desktop.e.a(new byte[]{54, 46, 10, 52, 49, C0241c.q, 45, C0241c.H, 95, C0241c.m}, new byte[]{C0241c.y, 85, -63, 119, C0241c.u, -114, -74, -51}), false, 2, (Object) null)) {
            str2 = f;
            if (!P.n3(lowerCase, str2, false, 2, (Object) null) && !P.n3(lowerCase, com.xiaobu.desktop.e.a(new byte[]{33, 39, C0241c.m, 34, 48, C0241c.n, 44, 67, 65, C0241c.o, 90, C0241c.m, C0241c.D, 33, 3, 60, 34}, new byte[]{47, 49, 35, 111, -54, 59, 93, -60}), false, 2, (Object) null)) {
                String str3 = g;
                if (P.n3(lowerCase, str3, false, 2, (Object) null)) {
                    return str3;
                }
                str2 = h;
                if (!P.n3(lowerCase, str2, false, 2, (Object) null) && !P.n3(lowerCase, com.xiaobu.desktop.e.a(new byte[]{62, 53, 8, 52, 38, C0241c.m, 59}, new byte[]{65, 123, C0241c.n, -28, -29, 66, 127, -101}), false, 2, (Object) null)) {
                    if (P.n3(lowerCase, com.xiaobu.desktop.e.a(new byte[]{57, 55, C0241c.m, 32, 123, C0241c.q, 45, C0241c.H, 95, C0241c.m}, new byte[]{-8, C0241c.z, -23, C0241c.x, -54, 52, 122, -5}), false, 2, (Object) null) || P.n3(lowerCase, com.xiaobu.desktop.e.a(new byte[]{36, 43, C0241c.z, 41, 32, C0241c.m}, new byte[]{110, 108, -30, 84, -18, 107, -15, -9}), false, 2, (Object) null)) {
                        return i;
                    }
                    return null;
                }
            }
        }
        return str2;
    }

    public final String z(String str) {
        if (str != null) {
            switch (str.hashCode()) {
                case 3303874:
                    if (str.equals(h)) {
                        return com.xiaobu.desktop.e.a(new byte[]{-68, -57, -46, -89, -35, -13, -79, -14, -123, -116, com.google.common.primitives.v.a, -6}, new byte[]{42, -2, -116, 114, 4, -74, 73, -5});
                    }
                    break;
                case 3535833:
                    if (str.equals(i)) {
                        return com.xiaobu.desktop.e.a(new byte[]{-77, -13, -40, -89, -27, -42, -79, -14, -123, -116, com.google.common.primitives.v.a, -6}, new byte[]{-79, -39, 107, 41, -63, -39, -74, -108});
                    }
                    break;
                case 102404835:
                    if (str.equals(g)) {
                        return com.xiaobu.desktop.e.a(new byte[]{-68, -57, -46, -90, -34, -11, -79, -14, -123, -116, com.google.common.primitives.v.a, -6}, new byte[]{57, -58, 77, C0241c.q, 37, -11, -73, -68});
                    }
                    break;
                case 548058117:
                    if (str.equals(f)) {
                        return com.xiaobu.desktop.e.a(new byte[]{4, 19, -116, -34, -26, -122, -31, -3}, new byte[]{C0241c.E, 67, 75, -65, -108, 45, -50, 78});
                    }
                    break;
                case 1842935563:
                    if (str.equals(e)) {
                        return com.xiaobu.desktop.e.a(new byte[]{-78, -1, -12, -89, -51, -15, -68, -41, -89, -127, -90, -39, -116, -2, -1}, new byte[]{-112, 77, 68, -116, -108, -92, C0241c.x, com.google.common.primitives.v.a});
                    }
                    break;
            }
        }
        return com.xiaobu.desktop.e.a(new byte[]{-77, -34, -49, -90, -54, -57, 119, -124, -74, -14, -34, -2, -64, -94, -12, -51, -68, -62, -27}, new byte[]{-24, -18, 125, 121, -68, -74, 40, 99});
    }
}
