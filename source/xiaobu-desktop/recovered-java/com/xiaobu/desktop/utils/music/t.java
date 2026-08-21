package com.xiaobu.desktop.utils.music;

import android.content.ContentUris;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.provider.MediaStore;
import android.text.TextUtils;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.byd_listener.h0;
import com.xiaobu.desktop.data.DesktopCarInfoData;
import com.xiaobu.desktop.data.EventBusData;
import com.xiaobu.desktop.data.LyricsQuery;
import com.xiaobu.desktop.data.LyricsResult;
import com.xiaobu.desktop.data.MediaInfoDs;
import com.xiaobu.desktop.data.MusicData;
import com.xiaobu.desktop.room.dao.MusicInformationDao;
import com.xiaobu.desktop.utils.C1221r2;
import com.xiaobu.desktop.utils.K;
import com.xiaobu.desktop.utils.LogBuriedPointUtil;
import com.xiaobu.desktop.utils.M2;
import com.xiaobu.desktop.utils.music.lyrics.LyricsGetUtils;
import java.io.Serializable;
import java.net.URL;
import java.net.URLEncoder;
import kotlin.jvm.internal.M;
import kotlin.jvm.internal.t0;
import kotlinx.coroutines.P;
import kotlinx.coroutines.Q;
import kotlinx.coroutines.S;
import kotlinx.coroutines.i0;
import org.json.JSONArray;
import org.json.JSONObject;
import r7.J;
import r7.L;
import r7.N;
import r7.Z0;
import r7.m0;

/* JADX INFO: loaded from: classes3.dex */
@t0({"SMAP\nMusicInfoHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicInfoHelper.kt\ncom/lmy/desktop/utils/music/MusicInfoHelper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,801:1\n1#2:802\n44#3,4:803\n*S KotlinDebug\n*F\n+ 1 MusicInfoHelper.kt\ncom/lmy/desktop/utils/music/MusicInfoHelper\n*L\n505#1:803,4\n*E\n"})
public final class t {
    public static final long w = 30000;

    @U8.m
    public String a;

    @U8.m
    public String b;
    public boolean c;
    public long e;
    public long f;
    public volatile long g;
    public volatile long h;
    public volatile float i;

    @U8.m
    public volatile String l;
    public volatile long m;

    @U8.m
    public Runnable o;
    public boolean q;

    @U8.m
    public String r;

    @U8.m
    public Bitmap s;

    @U8.m
    public MusicData t;

    @U8.l
    public static final a v = new a(null);

    @U8.l
    public static final J<t> x = L.c(N.SYNCHRONIZED, new O7.a() { // from class: com.xiaobu.desktop.utils.music.r
        public final Object invoke() {
            return t.I();
        }
    });

    @U8.l
    public String d = ClockFaceView.M0;

    @U8.l
    public String j = ClockFaceView.M0;

    @U8.l
    public String k = com.xiaobu.desktop.e.a(new byte[]{-77, -40, -25, -89, -55, -56, -80, -29, -127, -115, -74, -4, -115, -49, -33, -75, -8, -50, -115, -18, -40}, new byte[]{-46, 0, -101, 96, -86, -45, 113, 3});

    @U8.l
    public final Handler n = new Handler(Looper.getMainLooper());
    public final long p = 300;

    @U8.l
    public String u = ClockFaceView.M0;

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.x xVar) {
            this();
        }

        @U8.l
        public final t a() {
            return (t) t.x.getValue();
        }
    }

    public static final class b implements Serializable {
        private boolean isNewMusic;
        private long lyricsProgress;
        private long lyricsProgressOffset;

        @U8.m
        private Bitmap musicBitmap;
        private long musicProgress;
        private boolean musicState;
        private long musicTotalDuration;
        private int type;

        @U8.l
        private String musicTitle = ClockFaceView.M0;

        @U8.l
        private String musicAuthor = ClockFaceView.M0;

        @U8.l
        private String lyricsString = ClockFaceView.M0;

        @U8.l
        private String lyricsLabel = com.xiaobu.desktop.e.a(new byte[]{-77, -40, -25, -89, -55, -56, -80, -29, -127, -115, -74, -4, -115, -49, -33, -75, -8, -50, -115, -18, -40}, new byte[]{C0241c.z, C0241c.r, 122, 47, 44, 117, -84, 64});

        @U8.l
        public final String getLyricsLabel() {
            return this.lyricsLabel;
        }

        public final long getLyricsProgress() {
            return this.lyricsProgress;
        }

        public final long getLyricsProgressOffset() {
            return this.lyricsProgressOffset;
        }

        @U8.l
        public final String getLyricsString() {
            return this.lyricsString;
        }

        @U8.l
        public final String getMusicAuthor() {
            return this.musicAuthor;
        }

        @U8.m
        public final Bitmap getMusicBitmap() {
            return this.musicBitmap;
        }

        public final long getMusicProgress() {
            return this.musicProgress;
        }

        public final boolean getMusicState() {
            return this.musicState;
        }

        @U8.l
        public final String getMusicTitle() {
            return this.musicTitle;
        }

        public final long getMusicTotalDuration() {
            return this.musicTotalDuration;
        }

        public final int getType() {
            return this.type;
        }

        public final boolean isNewMusic() {
            return this.isNewMusic;
        }

        public final void setLyricsLabel(@U8.l String str) {
            M.p(str, com.xiaobu.desktop.e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{-31, -122, 90, -27, 54, -76, -47, 47}));
            this.lyricsLabel = str;
        }

        public final void setLyricsProgress(long j) {
            this.lyricsProgress = j;
        }

        public final void setLyricsProgressOffset(long j) {
            this.lyricsProgressOffset = j;
        }

        public final void setLyricsString(@U8.l String str) {
            M.p(str, com.xiaobu.desktop.e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{-74, -70, -109, -7, -57, 117, -35, 38}));
            this.lyricsString = str;
        }

        public final void setMusicAuthor(@U8.l String str) {
            M.p(str, com.xiaobu.desktop.e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{-18, C0241c.r, 95, -78, 103, -76, -111, 28}));
            this.musicAuthor = str;
        }

        public final void setMusicBitmap(@U8.m Bitmap bitmap) {
            this.musicBitmap = bitmap;
        }

        public final void setMusicProgress(long j) {
            this.musicProgress = j;
        }

        public final void setMusicState(boolean z) {
            this.musicState = z;
        }

        public final void setMusicTitle(@U8.l String str) {
            M.p(str, com.xiaobu.desktop.e.a(new byte[]{105, 49, 0, 53, 120, 93, 102}, new byte[]{C0241c.z, 68, -41, -78, 52, -38, C0241c.A, 90}));
            this.musicTitle = str;
        }

        public final void setMusicTotalDuration(long j) {
            this.musicTotalDuration = j;
        }

        public final void setNewMusic(boolean z) {
            this.isNewMusic = z;
        }

        public final void setType(int i) {
            this.type = i;
        }
    }

    public static final class c {
        public final long a;
        public final long b;
        public final long c;
        public final boolean d;

        public c(long j, long j2, long j3, boolean z) {
            this.a = j;
            this.b = j2;
            this.c = j3;
            this.d = z;
        }

        public static /* synthetic */ c f(c cVar, long j, long j2, long j3, boolean z, int i, Object obj) {
            if ((i & 1) != 0) {
                j = cVar.a;
            }
            long j7 = j;
            if ((i & 2) != 0) {
                j2 = cVar.b;
            }
            long j8 = j2;
            if ((i & 4) != 0) {
                j3 = cVar.c;
            }
            long j9 = j3;
            if ((i & 8) != 0) {
                z = cVar.d;
            }
            return cVar.e(j7, j8, j9, z);
        }

        public final long a() {
            return this.a;
        }

        public final long b() {
            return this.b;
        }

        public final long c() {
            return this.c;
        }

        public final boolean d() {
            return this.d;
        }

        @U8.l
        public final c e(long j, long j2, long j3, boolean z) {
            return new c(j, j2, j3, z);
        }

        public boolean equals(@U8.m Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof c)) {
                return false;
            }
            c cVar = (c) obj;
            return this.a == cVar.a && this.b == cVar.b && this.c == cVar.c && this.d == cVar.d;
        }

        public final long g() {
            return this.b;
        }

        public final long h() {
            return this.c;
        }

        public int hashCode() {
            return (((((Long.hashCode(this.a) * 31) + Long.hashCode(this.b)) * 31) + Long.hashCode(this.c)) * 31) + Boolean.hashCode(this.d);
        }

        public final boolean i() {
            return this.d;
        }

        public final long j() {
            return this.a;
        }

        @U8.l
        public String toString() {
            return "ProgressSnapshot(positionMs=" + this.a + ", durationMs=" + this.b + ", lyricsPositionMs=" + this.c + ", playing=" + this.d + H4.j.d;
        }
    }

    @D7.f(c = "com.xiaobu.desktop.utils.music.MusicInfoHelper$adjustLyricsProgressOffset$1", f = "MusicInfoHelper.kt", i = {}, l = {454}, m = "invokeSuspend", n = {}, s = {})
    public static final class d extends D7.q implements O7.l<B7.f<? super Z0>, Object> {
        final /* synthetic */ String $musicKey;
        final /* synthetic */ long $offsetToSave;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(String str, long j, B7.f<? super d> fVar) {
            super(1, fVar);
            this.$musicKey = str;
            this.$offsetToSave = j;
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return new d(this.$musicKey, this.$offsetToSave, fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            Object objL = kotlin.coroutines.intrinsics.d.l();
            int i = this.label;
            if (i == 0) {
                m0.n(obj);
                MusicInformationDao musicInformationDaoI = App.c.i();
                if (musicInformationDaoI != null) {
                    String str = this.$musicKey;
                    long j = this.$offsetToSave;
                    this.label = 1;
                    if (musicInformationDaoI.updateLyricsProgressOffset(str, j, this) == objL) {
                        return objL;
                    }
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{C0241c.m, 17, -69, 119, -17, -50, -8, -35}));
                }
                m0.n(obj);
            }
            return Z0.a;
        }
    }

    @D7.f(c = "com.xiaobu.desktop.utils.music.MusicInfoHelper$fetchSongCover$2", f = "MusicInfoHelper.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class e extends D7.q implements O7.p<P, B7.f<? super String>, Object> {
        final /* synthetic */ String $artist;
        final /* synthetic */ String $song;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public e(String str, String str2, B7.f<? super e> fVar) {
            super(2, fVar);
            this.$artist = str;
            this.$song = str2;
        }

        public final B7.f<Z0> create(Object obj, B7.f<?> fVar) {
            return new e(this.$artist, this.$song, fVar);
        }

        public final Object invoke(P p, B7.f<? super String> fVar) {
            return create(p, fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            kotlin.coroutines.intrinsics.d.l();
            if (this.label != 0) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-86, -42, 45, -98, -117, -6, -104, 121}));
            }
            m0.n(obj);
            try {
                JSONArray jSONArray = new JSONObject(new String(J7.B.j(new URL("https://itunes.apple.com/search?term=" + URLEncoder.encode(this.$artist + " " + this.$song, com.xiaobu.desktop.e.a(new byte[]{0, C0241c.z, 35, 108, 109}, new byte[]{-21, 19, C0241c.C, C0241c.G, 63, 73, -59, 111})) + "&entity=song")), kotlin.text.g.b)).getJSONArray(com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.z, 52, 57, C0241c.z, 43}, new byte[]{34, -54, -73, -106, 19, 5, 70, 84}));
                if (jSONArray.length() > 0) {
                    return jSONArray.getJSONObject(0).getString(com.xiaobu.desktop.e.a(new byte[]{52, 48, 17, 54, 58, C0241c.r, 51, 56, 68, 4, 8, 90, 88}, new byte[]{58, -116, C0241c.q, 50, 48, 75, 93, 4}));
                }
                return null;
            } catch (Throwable unused) {
                return null;
            }
        }
    }

    @D7.f(c = "com.xiaobu.desktop.utils.music.MusicInfoHelper$genghuan$1", f = "MusicInfoHelper.kt", i = {}, l = {784}, m = "invokeSuspend", n = {}, s = {})
    public static final class f extends D7.q implements O7.l<B7.f<? super Z0>, Object> {
        final /* synthetic */ boolean $isNext;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public f(boolean z, B7.f<? super f> fVar) {
            super(1, fVar);
            this.$isNext = z;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Z0 invokeSuspend$lambda$0(t tVar, LyricsResult lyricsResult) {
            tVar.d0(lyricsResult.getLyrics());
            return Z0.a;
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return t.this.new f(this.$isNext, fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            Object objL = kotlin.coroutines.intrinsics.d.l();
            int i = this.label;
            if (i == 0) {
                m0.n(obj);
                LyricsGetUtils lyricsGetUtilsA = LyricsGetUtils.a.a();
                MusicData musicData = t.this.t;
                M.m(musicData);
                String strValueOf = String.valueOf(musicData.songId);
                MusicData musicData2 = t.this.t;
                M.m(musicData2);
                String strValueOf2 = String.valueOf(musicData2.musicTitle);
                MusicData musicData3 = t.this.t;
                M.m(musicData3);
                String strValueOf3 = String.valueOf(musicData3.appName);
                MusicData musicData4 = t.this.t;
                M.m(musicData4);
                String strValueOf4 = String.valueOf(musicData4.appPkgName);
                MusicData musicData5 = t.this.t;
                M.m(musicData5);
                String strValueOf5 = String.valueOf(musicData5.musicAuthor);
                MusicData musicData6 = t.this.t;
                M.m(musicData6);
                String strValueOf6 = String.valueOf(musicData6.totalDuration);
                MusicData musicData7 = t.this.t;
                M.m(musicData7);
                LyricsQuery lyricsQuery = new LyricsQuery(strValueOf, strValueOf2, strValueOf3, strValueOf4, strValueOf5, strValueOf6, String.valueOf(musicData7.albumImgUrl));
                boolean z = this.$isNext;
                final t tVar = t.this;
                O7.l<? super LyricsResult, Z0> lVar = new O7.l() { // from class: com.xiaobu.desktop.utils.music.u
                    public final Object invoke(Object obj2) {
                        return t.f.invokeSuspend$lambda$0(tVar, (LyricsResult) obj2);
                    }
                };
                this.label = 1;
                if (lyricsGetUtilsA.J(lyricsQuery, z, lVar, this) == objL) {
                    return objL;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{92, -43, 91, 111, 72, 126, -29, 100}));
                }
                m0.n(obj);
            }
            return Z0.a;
        }
    }

    @D7.f(c = "com.xiaobu.desktop.utils.music.MusicInfoHelper$kugouCoverReal$1", f = "MusicInfoHelper.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class g extends D7.q implements O7.l<B7.f<? super Z0>, Object> {
        final /* synthetic */ String $coverReal;
        int label;
        final /* synthetic */ t this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public g(String str, t tVar, B7.f<? super g> fVar) {
            super(1, fVar);
            this.$coverReal = str;
            this.this$0 = tVar;
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return new g(this.$coverReal, this.this$0, fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            kotlin.coroutines.intrinsics.d.l();
            if (this.label != 0) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-43, C0241c.I, -80, -16, -86, -121, -7, -88}));
            }
            m0.n(obj);
            try {
                Bitmap bitmap = (Bitmap) com.bumptech.glide.c.F(App.c.c()).x().z1(this.$coverReal).H1().get();
                this.this$0.e0(bitmap, "kugouCoverReal" + this.$coverReal);
            } catch (Throwable th) {
                LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.C, 59, C0241c.A, 40, 54, 17, 8, C0241c.I, 89, C0241c.H, 80, C0241c.p, C0241c.o, 53, 44, 60, 35, 39, C0241c.A}, new byte[]{-12, C0241c.m, C0241c.y, -50, -45, C0241c.x, 117, -114}), "cover load failed url=" + this.$coverReal + " error=" + th.getMessage());
            }
            return Z0.a;
        }
    }

    @D7.f(c = "com.xiaobu.desktop.utils.music.MusicInfoHelper$musicInfoChanged$1", f = "MusicInfoHelper.kt", i = {}, l = {226}, m = "invokeSuspend", n = {}, s = {})
    public static final class h extends D7.q implements O7.l<B7.f<? super Z0>, Object> {
        final /* synthetic */ LyricsQuery $lyricsQuery;
        final /* synthetic */ MusicData $musicData;
        final /* synthetic */ String $requestMusicKey;
        int label;

        @D7.f(c = "com.xiaobu.desktop.utils.music.MusicInfoHelper$musicInfoChanged$1$1$1", f = "MusicInfoHelper.kt", i = {}, l = {242}, m = "invokeSuspend", n = {}, s = {})
        public static final class a extends D7.q implements O7.l<B7.f<? super Z0>, Object> {
            final /* synthetic */ LyricsQuery $lyricsQuery;
            final /* synthetic */ LyricsResult $lyricsResult;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(LyricsQuery lyricsQuery, LyricsResult lyricsResult, B7.f<? super a> fVar) {
                super(1, fVar);
                this.$lyricsQuery = lyricsQuery;
                this.$lyricsResult = lyricsResult;
            }

            public final B7.f<Z0> create(B7.f<?> fVar) {
                return new a(this.$lyricsQuery, this.$lyricsResult, fVar);
            }

            public final Object invoke(B7.f<? super Z0> fVar) {
                return create(fVar).invokeSuspend(Z0.a);
            }

            public final Object invokeSuspend(Object obj) {
                Object objL = kotlin.coroutines.intrinsics.d.l();
                int i = this.label;
                if (i == 0) {
                    m0.n(obj);
                    com.xiaobu.desktop.utils.music.lyrics.r rVarA = com.xiaobu.desktop.utils.music.lyrics.r.b.a();
                    LyricsQuery lyricsQuery = this.$lyricsQuery;
                    LyricsResult lyricsResult = this.$lyricsResult;
                    this.label = 1;
                    if (rVarA.e(lyricsQuery, lyricsResult, this) == objL) {
                        return objL;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-77, 115, 98, 5, -95, 86, 6, -50}));
                    }
                    m0.n(obj);
                }
                return Z0.a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public h(MusicData musicData, LyricsQuery lyricsQuery, String str, B7.f<? super h> fVar) {
            super(1, fVar);
            this.$musicData = musicData;
            this.$lyricsQuery = lyricsQuery;
            this.$requestMusicKey = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Z0 invokeSuspend$lambda$0(t tVar, String str, MusicData musicData, LyricsQuery lyricsQuery, LyricsResult lyricsResult, boolean z) {
            if (!M.g(tVar.l, str)) {
                return Z0.a;
            }
            tVar.s();
            if (musicData.musicBitmap == null && !tVar.M(musicData.albumImgUrl)) {
                tVar.g0(lyricsResult.getAlbumImgUrl(), str);
            }
            tVar.m = lyricsResult.getProgressOffsetMillis();
            tVar.f0();
            tVar.j0();
            if (!z) {
                M2.a.a(new a(lyricsQuery, lyricsResult, null));
            }
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.C, 59, C0241c.A, 40, 54, 17, C0241c.I, 8, 66, 61, 77, 3, 4, 52, 93}, new byte[]{53, 124, 61, -102, -99, -39, 44, -27}), "getLyrics isInCache=" + z + "lyricsQuery=" + ExtendUtilsKt.o2(lyricsQuery) + "lyricsResult=" + ExtendUtilsKt.o2(lyricsResult));
            tVar.d0(lyricsResult.getLyrics());
            return Z0.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Z0 invokeSuspend$lambda$1(t tVar, String str) {
            if (M.g(tVar.l, str)) {
                tVar.s();
                tVar.R(ClockFaceView.M0, com.xiaobu.desktop.e.a(new byte[]{-77, -40, -25, -89, -55, -56, -80, -29, -127, -115, -74, -4, -115, -49, -33, -75, -8, -50, -115, -18, -40}, new byte[]{120, -9, -72, 47, 69, -45, 49, -51}));
            }
            return Z0.a;
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return t.this.new h(this.$musicData, this.$lyricsQuery, this.$requestMusicKey, fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            Object objL = kotlin.coroutines.intrinsics.d.l();
            int i = this.label;
            if (i == 0) {
                m0.n(obj);
                t.this.t = this.$musicData;
                com.xiaobu.desktop.utils.music.lyrics.r rVarA = com.xiaobu.desktop.utils.music.lyrics.r.b.a();
                LyricsQuery lyricsQuery = this.$lyricsQuery;
                final t tVar = t.this;
                final String str = this.$requestMusicKey;
                final MusicData musicData = this.$musicData;
                O7.q<? super LyricsQuery, ? super LyricsResult, ? super Boolean, Z0> qVar = new O7.q() { // from class: com.xiaobu.desktop.utils.music.v
                    public final Object invoke(Object obj2, Object obj3, Object obj4) {
                        return t.h.invokeSuspend$lambda$0(tVar, str, musicData, (LyricsQuery) obj2, (LyricsResult) obj3, ((Boolean) obj4).booleanValue());
                    }
                };
                final t tVar2 = t.this;
                final String str2 = this.$requestMusicKey;
                O7.a<Z0> aVar = new O7.a() { // from class: com.xiaobu.desktop.utils.music.w
                    public final Object invoke() {
                        return t.h.invokeSuspend$lambda$1(tVar2, str2);
                    }
                };
                this.label = 1;
                if (rVarA.i(lyricsQuery, qVar, aVar, this) == objL) {
                    return objL;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-105, -109, 66, C0241c.y, 125, -74, 109, -40}));
                }
                m0.n(obj);
            }
            return Z0.a;
        }
    }

    @D7.f(c = "com.xiaobu.desktop.utils.music.MusicInfoHelper$musicInfoChanged$2", f = "MusicInfoHelper.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class i extends D7.q implements O7.l<B7.f<? super Z0>, Object> {
        final /* synthetic */ MusicData $musicData;
        final /* synthetic */ String $requestMusicKey;
        int label;
        final /* synthetic */ t this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public i(MusicData musicData, t tVar, String str, B7.f<? super i> fVar) {
            super(1, fVar);
            this.$musicData = musicData;
            this.this$0 = tVar;
            this.$requestMusicKey = str;
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return new i(this.$musicData, this.this$0, this.$requestMusicKey, fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            kotlin.coroutines.intrinsics.d.l();
            if (this.label != 0) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-2, -58, 2, 3, 45, 36, 37, -28}));
            }
            m0.n(obj);
            try {
                Bitmap bitmap = (Bitmap) com.bumptech.glide.c.F(App.c.c()).x().z1(this.$musicData.albumImgUrl).H1().get();
                if (M.g(this.this$0.l, this.$requestMusicKey)) {
                    this.this$0.e0(bitmap, com.xiaobu.desktop.e.a(new byte[]{56, 55, C0241c.z, 40, 54, 43, 54, C0241c.m, 89, 43, 81, C0241c.m, 6, 32, 10, 55, 117, C0241c.q, 0, 37, 60, 3, C0241c.m, 8, 69, C0241c.E, 80, 5, 6, 103, C0241c.p, 63, 55, 55, 8, 8, 56, 5, C0241c.o, C0241c.I, 90}, new byte[]{123, 90, -95, 49, -86, 75, -39, 40}));
                }
            } catch (Throwable unused) {
            }
            return Z0.a;
        }
    }

    @t0({"SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 MusicInfoHelper.kt\ncom/lmy/desktop/utils/music/MusicInfoHelper\n*L\n1#1,106:1\n507#2:107\n*E\n"})
    public static final class j extends B7.a implements kotlinx.coroutines.L {
        public j(kotlinx.coroutines.L.b bVar) {
            super(bVar);
        }

        public void N1(@U8.l B7.j jVar, @U8.l Throwable th) {
        }
    }

    @D7.f(c = "com.xiaobu.desktop.utils.music.MusicInfoHelper$refreshMediaCenterMusicInfo$3", f = "MusicInfoHelper.kt", i = {}, l = {514}, m = "invokeSuspend", n = {}, s = {})
    public static final class k extends D7.q implements O7.p<P, B7.f<? super Z0>, Object> {
        final /* synthetic */ MediaInfoDs $musicData;
        int label;
        final /* synthetic */ t this$0;

        @D7.f(c = "com.xiaobu.desktop.utils.music.MusicInfoHelper$refreshMediaCenterMusicInfo$3$1", f = "MusicInfoHelper.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
        public static final class a extends D7.q implements O7.l<B7.f<? super Z0>, Object> {
            final /* synthetic */ String $coverUrl;
            int label;
            final /* synthetic */ t this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(String str, t tVar, B7.f<? super a> fVar) {
                super(1, fVar);
                this.$coverUrl = str;
                this.this$0 = tVar;
            }

            public final B7.f<Z0> create(B7.f<?> fVar) {
                return new a(this.$coverUrl, this.this$0, fVar);
            }

            public final Object invoke(B7.f<? super Z0> fVar) {
                return create(fVar).invokeSuspend(Z0.a);
            }

            public final Object invokeSuspend(Object obj) {
                kotlin.coroutines.intrinsics.d.l();
                if (this.label != 0) {
                    throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{84, 1, 53, -29, -115, -114, -45, -50}));
                }
                m0.n(obj);
                try {
                    this.this$0.e0((Bitmap) com.bumptech.glide.c.F(App.c.c()).x().z1(this.$coverUrl).H1().get(), com.xiaobu.desktop.e.a(new byte[]{39, 39, 3, 51, 48, 17, 48, 32, 83, C0241c.n, 80, C0241c.m, 43, 34, 1, 39, 48, 48, 40, 52, 38, C0241c.m, 59, 36, 88, C0241c.p, 86, 74, C0241c.p, 34, C0241c.E, 48, 61, 17, 10, 47, 50, 33, 55, C0241c.E, 83, C0241c.D}, new byte[]{4, 70, -115, 99, -126, 8, 73, 49}));
                } catch (Throwable unused) {
                }
                return Z0.a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public k(MediaInfoDs mediaInfoDs, t tVar, B7.f<? super k> fVar) {
            super(2, fVar);
            this.$musicData = mediaInfoDs;
            this.this$0 = tVar;
        }

        public final B7.f<Z0> create(Object obj, B7.f<?> fVar) {
            return new k(this.$musicData, this.this$0, fVar);
        }

        public final Object invoke(P p, B7.f<? super Z0> fVar) {
            return create(p, fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            Object objL = kotlin.coroutines.intrinsics.d.l();
            int i = this.label;
            try {
                if (i == 0) {
                    m0.n(obj);
                    String str = this.$musicData.artistName;
                    M.o(str, com.xiaobu.desktop.e.a(new byte[]{52, 48, 17, 40, 38, C0241c.z, C0241c.z, C0241c.n, 91, C0241c.o}, new byte[]{79, 95, 79, 64, 41, -45, 91, C0241c.A}));
                    if (str.length() == 0) {
                        String str2 = this.$musicData.fileName;
                        M.o(str2, com.xiaobu.desktop.e.a(new byte[]{51, 43, 9, 36, C0241c.E, 3, 53, 8}, new byte[]{62, -88, 40, 88, 69, -114, 113, -27}));
                        if (str2.length() == 0) {
                            return Z0.a;
                        }
                    }
                    t tVar = this.this$0;
                    String str3 = this.$musicData.artistName;
                    M.o(str3, com.xiaobu.desktop.e.a(new byte[]{52, 48, 17, 40, 38, C0241c.z, C0241c.z, C0241c.n, 91, C0241c.o}, new byte[]{127, -22, -119, 40, 125, 123, 96, -29}));
                    String str4 = this.$musicData.fileName;
                    M.o(str4, com.xiaobu.desktop.e.a(new byte[]{51, 43, 9, 36, C0241c.E, 3, 53, 8}, new byte[]{91, -52, 113, -67, -4, -60, 66, -69}));
                    this.label = 1;
                    obj = tVar.t(str3, str4, this);
                    if (obj == objL) {
                        return objL;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-21, -79, 106, -34, -51, 38, -110, C0241c.G}));
                    }
                    m0.n(obj);
                }
                String str5 = (String) obj;
                LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{39, 39, 3, 51, 48, 17, 48, 32, 83, C0241c.n, 80, C0241c.m, 43, 34, 1, 39, 48, 48, 40, 52, 38, C0241c.m, 59, 36, 88, C0241c.p, 86}, new byte[]{C0241c.y, -87, -63, 39, C0241c.o, -8, -76, -62}), "fetchSongCover: " + str5);
                if (TextUtils.isEmpty(str5)) {
                    return Z0.a;
                }
                M2.a.a(new a(str5, this.this$0, null));
                return Z0.a;
            } catch (Throwable unused) {
            }
        }
    }

    @D7.f(c = "com.xiaobu.desktop.utils.music.MusicInfoHelper$refreshMediaCenterMusicInfo$4", f = "MusicInfoHelper.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class l extends D7.q implements O7.l<B7.f<? super Z0>, Object> {
        int label;

        public l(B7.f<? super l> fVar) {
            super(1, fVar);
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return t.this.new l(fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            kotlin.coroutines.intrinsics.d.l();
            if (this.label != 0) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-39, -29, -42, 112, -10, 67, 85, 3}));
            }
            m0.n(obj);
            try {
                t.this.e0((Bitmap) com.bumptech.glide.c.F(App.c.c()).x().y1(t.this.G()).H1().get(), com.xiaobu.desktop.e.a(new byte[]{39, 39, 3, 51, 48, 17, 48, 32, 83, C0241c.n, 80, C0241c.m, 43, 34, 1, 39, 48, 48, 40, 52, 38, C0241c.m, 59, 36, 88, C0241c.p, 86, 74, 5, 50, 28, 58, 54, 6, 4, 53, 52, 76, 57, 1, 84, C0241c.G, 84, 36, 9, 42, 10, 115, 104, 127, C0241c.m, 52, 57, C0241c.p}, new byte[]{82, 36, 43, 70, -54, -120, -18, C0241c.z}));
            } catch (Throwable unused) {
            }
            return Z0.a;
        }
    }

    @D7.f(c = "com.xiaobu.desktop.utils.music.MusicInfoHelper$syncLateMediaSessionCover$1", f = "MusicInfoHelper.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class m extends D7.q implements O7.l<B7.f<? super Z0>, Object> {
        final /* synthetic */ String $requestKey;
        final /* synthetic */ String $uri;
        int label;
        final /* synthetic */ t this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public m(String str, t tVar, String str2, B7.f<? super m> fVar) {
            super(1, fVar);
            this.$uri = str;
            this.this$0 = tVar;
            this.$requestKey = str2;
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return new m(this.$uri, this.this$0, this.$requestKey, fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            kotlin.coroutines.intrinsics.d.l();
            if (this.label != 0) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-86, 97, -91, C0241c.I, -116, 94, 53, -73}));
            }
            m0.n(obj);
            try {
                Bitmap bitmap = (Bitmap) com.bumptech.glide.c.F(App.c.c()).x().z1(this.$uri).H1().get();
                if (M.g(this.this$0.l, this.$requestKey)) {
                    this.this$0.Z(bitmap);
                    this.this$0.W(this.$uri);
                    this.this$0.e0(bitmap, com.xiaobu.desktop.e.a(new byte[]{56, 55, C0241c.z, 40, 54, 43, 54, C0241c.m, 89, 43, 81, C0241c.m, 6, 32, 10, 55, 117, 46, 4, 53, 48, 66, C0241c.y, 8, 82, 1, 88, 57, C0241c.o, 52, 28, 58, 58, 44, 69, 52, 39, C0241c.m}, new byte[]{-47, -66, -69, -7, C0241c.z, -43, -116, -114}));
                }
            } catch (Throwable th) {
                LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.B, 55, C0241c.z, 40, 54, 33, 55, C0241c.E, 83, C0241c.D}, new byte[]{-127, 65, -92, 67, -51, -30, -29, 74}), "late MediaSession cover failed uri=" + this.$uri + " error=" + th.getMessage());
            }
            return Z0.a;
        }
    }

    @D7.f(c = "com.xiaobu.desktop.utils.music.MusicInfoHelper$updateLyricsProviderCover$1", f = "MusicInfoHelper.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    public static final class n extends D7.q implements O7.l<B7.f<? super Z0>, Object> {
        final /* synthetic */ String $musicKey;
        final /* synthetic */ String $url;
        int label;
        final /* synthetic */ t this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public n(String str, t tVar, String str2, B7.f<? super n> fVar) {
            super(1, fVar);
            this.$url = str;
            this.this$0 = tVar;
            this.$musicKey = str2;
        }

        public final B7.f<Z0> create(B7.f<?> fVar) {
            return new n(this.$url, this.this$0, this.$musicKey, fVar);
        }

        public final Object invoke(B7.f<? super Z0> fVar) {
            return create(fVar).invokeSuspend(Z0.a);
        }

        public final Object invokeSuspend(Object obj) {
            kotlin.coroutines.intrinsics.d.l();
            if (this.label != 0) {
                throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45, 117, C0241c.z, 55, 77, 17, C0241c.D, 92, C0241c.C, C0241c.G, 42, 10, 116, 117, 32, 0, 39, 58, C0241c.r, 61, 77, 17, 1, 87, 28, 7, 44, 10, 116, 117, 53, C0241c.n, 53, 61, 66, 59, 2, 68, 7, 76, C0241c.H, 1, 41, 10}, new byte[]{-43, -78, 110, 58, 98, -127, -22, 121}));
            }
            m0.n(obj);
            try {
                Bitmap bitmap = (Bitmap) com.bumptech.glide.c.F(App.c.c()).x().z1(this.$url).H1().get();
                if (M.g(this.this$0.l, this.$musicKey)) {
                    this.this$0.W(this.$url);
                    this.this$0.e0(bitmap, "LyricsProviderCover " + this.$url);
                }
            } catch (Throwable th) {
                LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.C, 59, C0241c.A, 40, 54, 17, 8, C0241c.I, 89, C0241c.H, 80, C0241c.p, C0241c.o, 53, 44, 60, 35, 39, C0241c.A}, new byte[]{-117, C0241c.o, 72, 0, -36, -6, -9, -52}), "cover load failed url=" + this.$url + " error=" + th.getMessage());
            }
            return Z0.a;
        }
    }

    public static final t I() {
        return new t();
    }

    public static final void V(t tVar, String str) {
        tVar.o = null;
        if (M.g(tVar.l, str)) {
            tVar.R(ClockFaceView.M0, com.xiaobu.desktop.e.a(new byte[]{-77, -17, -23, -87, -6, -17, -67, -25, -106, com.google.common.primitives.v.a, -124, -41, -116, -1, -62}, new byte[]{-39, C0241c.u, 46, -68, -8, -126, -23, 85}));
        }
    }

    public static /* synthetic */ void v(t tVar, boolean z, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            z = true;
        }
        tVar.u(z);
    }

    @U8.l
    public final String A() {
        return this.k;
    }

    @U8.l
    public final String B() {
        return this.j;
    }

    public final long C() {
        return this.m;
    }

    @U8.m
    public final String D() {
        return this.a;
    }

    @U8.m
    public final String E() {
        return this.b;
    }

    @U8.m
    public final Bitmap F() {
        return this.s;
    }

    public final Object G() {
        if (!com.xiaobu.desktop.utils.user.c.a.N() || !C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 38, C0241c.x, 6, 54, C0241c.A, 32, 105, 33, 122, 37, 38, C0241c.B, 60, 4, 28, C0241c.z, 38, 9}, new byte[]{-80, -16, 52, 125, -34, -32, -31, -103}))) {
            return H();
        }
        DesktopCarInfoData desktopCarInfoData = K.p;
        if (desktopCarInfoData == null || !desktopCarInfoData.isUiMode()) {
            String strC = K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.q, 45, C0241c.H, 95, C0241c.m, 102, C0241c.p, C0241c.o, 33, C0241c.p, 38, 57, 54, 58, 45, 58, 5, 55, 50, 82, 9, 75, 1}, new byte[]{34, -114, -50, 85, 125, 83, C0241c.B, 72}));
            return strC == null ? H() : strC;
        }
        String strC2 = K.b.c(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47, 10, C0241c.q, 45, C0241c.H, 95, C0241c.m, 102, C0241c.p, C0241c.o, 33, C0241c.p, 38, 57, 54, 58, 45, 58, 5, 55, 50, 90, 1, 94, 2, 28}, new byte[]{40, 106, 61, 83, -101, -112, -116, C0241c.B}));
        return strC2 == null ? H() : strC2;
    }

    public final Object H() {
        return Integer.valueOf(com.xiaobu.desktop.d.f.R2);
    }

    public final boolean J(@U8.l String str) throws PackageManager.NameNotFoundException {
        M.p(str, com.xiaobu.desktop.e.a(new byte[]{49, 39, 3, 32, 32, C0241c.p, 44, 32, 67, C0241c.E, 80, 9, 41, 55, C0241c.I}, new byte[]{57, 32, -10, C0241c.r, -43, -36, -38, C0241c.z}));
        if (M.g(str, com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 91, C0241c.o, 93, 3, 9, 36, 10, 61, 33, 39, C0241c.A}, new byte[]{97, 54, 81, -66, -111, 107, -77, -88}))) {
            PackageInfo packageInfo = App.c.c().getPackageManager().getPackageInfo(str, 0);
            long longVersionCode = Build.VERSION.SDK_INT >= 28 ? packageInfo.getLongVersionCode() : packageInfo.versionCode;
            String str2 = packageInfo.versionName;
            if (str2 == null) {
                str2 = ClockFaceView.M0;
            }
            if (longVersionCode <= h0.m && !M.g(str2, com.xiaobu.desktop.e.a(new byte[]{103, 108, 85, 111, 98, 76, 105, 91}, new byte[]{-4, 101, C0241c.D, 10, 5, 101, -5, -39}))) {
                return true;
            }
        }
        return false;
    }

    public final boolean K(@U8.l MediaInfoDs mediaInfoDs) {
        M.p(mediaInfoDs, com.xiaobu.desktop.e.a(new byte[]{56, 55, C0241c.z, 40, 54, 38, 57, C0241c.C, 87}, new byte[]{-111, -54, -104, 107, 110, 0, -76, -23}));
        String str = mediaInfoDs.albumName + "_" + mediaInfoDs.duration;
        if (M.g(str, this.u)) {
            return false;
        }
        this.u = str;
        return true;
    }

    public final boolean L() {
        return this.c;
    }

    public final boolean M(String str) {
        return (str == null || kotlin.text.P.O3(str) || M.g(str, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45}, new byte[]{76, 50, -34, -82, -32, -107, 117, 118}))) ? false : true;
    }

    public final void N(@U8.m String str) {
        M2.a.a(new g(str, this, null));
    }

    public final void O(@U8.l MusicData musicData) {
        String str;
        Bitmap bitmap;
        t tVar;
        t tVar2 = this;
        M.p(musicData, com.xiaobu.desktop.e.a(new byte[]{56, 55, C0241c.z, 40, 54, 38, 57, C0241c.C, 87}, new byte[]{-81, -98, 32, 109, -71, -127, 5, -119}));
        String strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.x, C0241c.u, 53}, new byte[]{-70, 19, -35, 110, 57, -54, -123, -94}));
        if (tVar2.J(strC)) {
            return;
        }
        tVar2.q = musicData.isMusicState();
        String str2 = musicData.musicTitle;
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{56, 55, C0241c.z, 40, 54, 43, 54, C0241c.m, 89, 43, 81, C0241c.m, 6, 32, 10, 55}, new byte[]{-92, 68, 73, -1, 9, -62, 106, C0241c.m}), "AAAAA musicTitle=" + str2 + "---mMusicTitle=" + tVar2.a);
        if (str2 == null || kotlin.text.K.d2(tVar2.a, str2, false, 2, (Object) null)) {
            if (!M.g(musicData.fromDs, com.xiaobu.desktop.e.a(new byte[]{58, 44, 40, 36, 33, 3, 60, C0241c.n, 66, 9, 122, 2, 9, 41, 8, 54, 49}, new byte[]{C0241c.A, 39, 92, -72, C0241c.p, 117, -20, 85})) || musicData.currentTime != 0) {
                tVar2.e = tVar2.r();
            }
            tVar2.g = musicData.currentTime;
            tVar2.h = musicData.lastUpdateTime;
            tVar2.i = musicData.isMusicState() ? musicData.playbackSpeed : 0.0f;
            tVar2.f = tVar2.P(musicData.totalDuration);
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{56, 55, C0241c.z, 40, 54, 43, 54, C0241c.m, 89, 43, 81, C0241c.m, 6, 32, 10, 55}, new byte[]{C0241c.D, 87, -123, 106, 90, 126, -39, 113}), "musicProgress=from musicInfoChangedAAA" + musicData.currentTime + "---" + musicData.totalDuration);
            tVar2.j0();
            c0(musicData);
        } else {
            tVar2.a = str2;
            tVar2.b = musicData.musicAuthor;
            tVar2.l = null;
            tVar2.s();
            tVar2.f = tVar2.P(musicData.totalDuration);
            tVar2.g = musicData.currentTime;
            tVar2.h = musicData.lastUpdateTime;
            tVar2.i = musicData.isMusicState() ? musicData.playbackSpeed : 0.0f;
            if (!M.g(musicData.fromDs, com.xiaobu.desktop.e.a(new byte[]{58, 44, 40, 36, 33, 3, 60, C0241c.n, 66, 9, 122, 2, 9, 41, 8, 54, 49}, new byte[]{91, 75, -112, -125, 74, 90, -106, -1})) || musicData.currentTime != 0) {
                tVar2.e = tVar2.r();
            }
            tVar2.i0(str2);
            tVar2.h0(musicData.musicAuthor);
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{56, 55, C0241c.z, 40, 54, 43, 54, C0241c.m, 89, 43, 81, C0241c.m, 6, 32, 10, 55}, new byte[]{-109, 89, 115, 123, -88, -33, -47, -62}), "musicProgress=from musicInfoChangedBBBB" + musicData.currentTime + "---" + musicData.totalDuration);
            j0();
            if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 39, 61, C0241c.x, 38, C0241c.r, 10, 17, 45, C0241c.p, 2}, new byte[]{-109, 37, 101, 76, -48, -43, -17, 4}))) {
                tVar = this;
            } else if (strC == null || !kotlin.text.P.n3(strC, com.xiaobu.desktop.e.a(new byte[]{62, 55, 2, 46, 32}, new byte[]{-64, -82, C0241c.u, -35, -51, 35, -114, -49}), false, 2, (Object) null)) {
                tVar = this;
                if (strC == null || !kotlin.text.P.n3(strC, com.xiaobu.desktop.e.a(new byte[]{62, 55, C0241c.u, 46}, new byte[]{53, -81, 2, -37, 109, 119, 76, -24}), false, 2, (Object) null)) {
                    App.c.k(com.xiaobu.desktop.utils.E.z3, 11, tVar.a);
                } else {
                    App.c.k(com.xiaobu.desktop.utils.E.z3, 9, tVar.a);
                }
            } else {
                tVar = this;
                App.c.k(com.xiaobu.desktop.utils.E.z3, 13, tVar.a);
            }
            LyricsQuery lyricsQuery = new LyricsQuery(String.valueOf(musicData.songId), String.valueOf(musicData.musicTitle), String.valueOf(musicData.appName), String.valueOf(musicData.appPkgName), String.valueOf(musicData.musicAuthor), String.valueOf(musicData.totalDuration), String.valueOf(musicData.albumImgUrl));
            String strJ = com.xiaobu.desktop.utils.music.lyrics.r.b.a().j(lyricsQuery);
            tVar.l = strJ;
            tVar.U(strJ);
            tVar.m = 0L;
            tVar.f0();
            M2 m2 = M2.a;
            tVar2 = this;
            m2.a(tVar2.new h(musicData, lyricsQuery, strJ, null));
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{56, 55, C0241c.z, 40, 54, 43, 54, C0241c.m, 89, 43, 81, C0241c.m, 6, 32, 10, 55}, new byte[]{-42, 80, -99, -44, C0241c.y, 122, -68, -42}), "BBBB" + (!M.g(tVar2.r, musicData.albumImgUrl)));
            Bitmap bitmap2 = musicData.musicBitmap;
            if (bitmap2 != null && bitmap2 != tVar2.s) {
                tVar2.s = bitmap2;
                tVar2.r = musicData.albumImgUrl;
                tVar2.e0(bitmap2, com.xiaobu.desktop.e.a(new byte[]{56, 55, C0241c.z, 40, 54, 43, 54, C0241c.m, 89, 43, 81, C0241c.m, 6, 32, 10, 55, 117, C0241c.q, 0, 37, 60, 3, C0241c.m, 8, 69, C0241c.E, 80, 5, 6, 103, C0241c.o, 58, 33, 47, 4, 49}, new byte[]{6, -93, -14, -115, -13, -4, 77, -92}));
            } else if (tVar2.M(musicData.albumImgUrl) && !M.g(tVar2.r, musicData.albumImgUrl)) {
                m2.a(new i(musicData, tVar2, strJ, null));
                tVar2.r = musicData.albumImgUrl;
            }
        }
        String str3 = musicData.appPkgName;
        if (((str3 != null && kotlin.text.P.n3(str3, com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 57, C0241c.A, 54, C0241c.n, C0241c.B, 5, 76, C0241c.C, 1, 36}, new byte[]{8, -7, -12, 44, 68, -5, -69, 88}), false, 2, (Object) null)) || ((str = musicData.appPkgName) != null && kotlin.text.P.n3(str, com.xiaobu.desktop.e.a(new byte[]{54, 44, 75, 42, 32, C0241c.y, 55, 67, 93, C0241c.I, 84, C0241c.I, C0241c.E, 46, C0241c.n, 48, 52, 49}, new byte[]{-79, -22, -35, -37, -41, 5, -13, 107}), false, 2, (Object) null))) && (bitmap = musicData.musicBitmap) != null) {
            tVar2.s = bitmap;
            tVar2.e0(bitmap, com.xiaobu.desktop.e.a(new byte[]{56, 55, C0241c.z, 40, 54, 43, 54, C0241c.m, 89, 43, 81, C0241c.m, 6, 32, 10, 55, 117, 47, C0241c.r, 50, 60, 1, C0241c.D, 4, 66, 5, 88, C0241c.D, 72, 103, 78, 110, 117, 44, C0241c.r, 45, 57}, new byte[]{-124, 42, 43, -70, C0241c.C, 118, 108, 123}));
        }
        tVar2.k0(musicData.isMusicState());
        K.l = musicData.isMusicState();
    }

    public final long P(long j2) {
        if (j2 <= 0) {
            return 0L;
        }
        return j2 < 10000 ? j2 * 1000 : j2;
    }

    @U8.l
    public final c Q() {
        long jR = r();
        return new c(jR, this.f, X7.u.v(this.m + jR, 0L), this.q);
    }

    public final void R(String str, String str2) {
        this.j = str;
        this.k = str2;
        P8.c cVarF = P8.c.f();
        String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.E, 7, 50, C0241c.H, 28, 44, C0241c.H, 34, 105, 58, 124, 44, 58, 2, 60, C0241c.E}, new byte[]{-80, 60, -95, -60, 47, -6, 34, 93});
        b bVar = new b();
        bVar.setType(6);
        bVar.setLyricsString(str);
        bVar.setLyricsLabel(str2);
        Z0 z0 = Z0.a;
        cVarF.q(new EventBusData(strA, bVar));
    }

    public final void S(@U8.l MediaInfoDs mediaInfoDs) {
        M.p(mediaInfoDs, com.xiaobu.desktop.e.a(new byte[]{56, 55, C0241c.z, 40, 54, 38, 57, C0241c.C, 87}, new byte[]{-32, 65, 121, -17, C0241c.y, -101, 60, -115}));
        b0();
        String str = mediaInfoDs.fileName;
        if (str == null || kotlin.text.K.d2(this.a, str, false, 2, (Object) null)) {
            return;
        }
        P8.c cVarF = P8.c.f();
        String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.E, 7, 50, C0241c.H, 28, 44, C0241c.H, 34, 105, 58, 124, 44, 58, 2, 60, C0241c.E}, new byte[]{74, -109, -3, -77, -33, -51, -114, -6});
        b bVar = new b();
        bVar.setType(4);
        bVar.setNewMusic(K(mediaInfoDs));
        bVar.setMusicTitle(str);
        Z0 z0 = Z0.a;
        cVarF.q(new EventBusData(strA, bVar));
        this.a = str;
        String str2 = mediaInfoDs.artistName;
        this.b = str2;
        h0(str2);
        if (mediaInfoDs.albumName == null) {
            M2.a.a(new l(null));
            return;
        }
        App.a aVar = App.c;
        Uri uriW = w(aVar.c(), mediaInfoDs.albumName);
        if (uriW != null) {
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{39, 39, 3, 51, 48, 17, 48, 32, 83, C0241c.n, 80, C0241c.m, 43, 34, 1, 39, 48, 48, 40, 52, 38, C0241c.m, 59, 36, 88, C0241c.p, 86}, new byte[]{83, 108, 117, C0241c.m, 66, 120, 99, -110}), "albumArtUri: " + uriW);
            try {
                e0(BitmapFactory.decodeStream(aVar.c().getContentResolver().openInputStream(uriW)), com.xiaobu.desktop.e.a(new byte[]{39, 39, 3, 51, 48, 17, 48, 32, 83, C0241c.n, 80, C0241c.m, 43, 34, 1, 39, 48, 48, 40, 52, 38, C0241c.m, 59, 36, 88, C0241c.p, 86, 74, C0241c.q, 34, C0241c.E, C0241c.u, 57, 32, C0241c.r, 44, C0241c.x, C0241c.r, 44, 56, 68, 1}, new byte[]{6, 69, 79, -34, 53, -23, 65, 84}));
                return;
            } catch (Exception e2) {
                e2.printStackTrace();
                return;
            }
        }
        if (M.g(this.d, mediaInfoDs.albumName + mediaInfoDs.duration)) {
            return;
        }
        kotlinx.coroutines.i.e(Q.b(), new j(kotlinx.coroutines.L.J), (S) null, new k(mediaInfoDs, this, null), 2, (Object) null);
        this.d = mediaInfoDs.albumName + mediaInfoDs.duration;
    }

    public final void T(int i2) {
        if (J(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.x, C0241c.u, 53}, new byte[]{-2, -120, -71, -28, -92, 116, 87, 114})))) {
            k0(i2 == 0);
            K.l = i2 == 0;
        }
    }

    public final void U(final String str) {
        s();
        Runnable runnable = new Runnable() { // from class: com.xiaobu.desktop.utils.music.s
            @Override // java.lang.Runnable
            public final void run() {
                t.V(this.a, str);
            }
        };
        this.n.postDelayed(runnable, this.p);
        this.o = runnable;
    }

    public final void W(@U8.m String str) {
        this.r = str;
    }

    public final void X(@U8.m String str) {
        this.a = str;
    }

    public final void Y(@U8.m String str) {
        this.b = str;
    }

    public final void Z(@U8.m Bitmap bitmap) {
        this.s = bitmap;
    }

    public final void a0(boolean z) {
        this.c = z;
    }

    public final void b0() {
    }

    public final void c0(MusicData musicData) {
        String str = this.l;
        if (str == null) {
            return;
        }
        Bitmap bitmap = musicData.musicBitmap;
        if (bitmap != null && bitmap != this.s) {
            this.s = bitmap;
            this.r = musicData.albumImgUrl;
            e0(bitmap, com.xiaobu.desktop.e.a(new byte[]{56, 55, C0241c.z, 40, 54, 43, 54, C0241c.m, 89, 43, 81, C0241c.m, 6, 32, 10, 55, 117, 46, 4, 53, 48, 66, C0241c.y, 8, 82, 1, 88, 57, C0241c.o, 52, 28, 58, 58, 44, 69, 35, 60, C0241c.z, 53, C0241c.n, 70}, new byte[]{100, -106, 60, -36, -33, C0241c.C, -87, 60}));
        } else {
            String str2 = musicData.albumImgUrl;
            if (!M(str2) || M.g(str2, this.r)) {
                return;
            }
            M2.a.a(new m(str2, this, str, null));
        }
    }

    public final void d0(String str) {
        R(str, com.xiaobu.desktop.e.a(new byte[]{-77, -40, -25, -89, -55, -56, -80, -29, -127, -115, -74, -4, -115, -49, -33, -75, -8, -50, -115, -18, -40}, new byte[]{-57, -44, 51, 37, -99, -113, -114, -12}));
    }

    public final void e0(Bitmap bitmap, String str) {
        LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{32, 50, 1, 32, 33, 7, C0241c.D, 4, 66, 5, 88, C0241c.D}, new byte[]{-79, -10, -99, -30, -49, -66, -17, 40}), "from=" + str);
        P8.c cVarF = P8.c.f();
        String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.E, 7, 50, C0241c.H, 28, 44, C0241c.H, 34, 105, 58, 124, 44, 58, 2, 60, C0241c.E}, new byte[]{C0241c.o, -107, C0241c.n, -103, 120, 79, 51, -106});
        b bVar = new b();
        bVar.setType(2);
        bVar.setMusicBitmap(bitmap);
        Z0 z0 = Z0.a;
        cVarF.q(new EventBusData(strA, bVar));
    }

    public final void f0() {
        P8.c cVarF = P8.c.f();
        String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.E, 7, 50, C0241c.H, 28, 44, C0241c.H, 34, 105, 58, 124, 44, 58, 2, 60, C0241c.E}, new byte[]{-73, 92, -102, 64, 49, 74, -110, C0241c.B});
        b bVar = new b();
        bVar.setType(7);
        bVar.setLyricsProgressOffset(this.m);
        Z0 z0 = Z0.a;
        cVarF.q(new EventBusData(strA, bVar));
    }

    public final void g0(String str, String str2) {
        if (str != null) {
            if (kotlin.text.P.O3(str) || M.g(str, com.xiaobu.desktop.e.a(new byte[]{59, 55, 9, 45}, new byte[]{-103, 9, -49, -41, -57, -10, 93, -117})) || !kotlin.text.K.H2(str, com.xiaobu.desktop.e.a(new byte[]{61, 54, 17, 49}, new byte[]{-10, -95, C0241c.u, -34, 116, -86, C0241c.q, -81}), true)) {
                str = null;
            }
            if (str == null || M.g(this.r, str)) {
                return;
            }
            LogBuriedPointUtil.n(com.xiaobu.desktop.e.a(new byte[]{C0241c.C, 59, C0241c.A, 40, 54, 17, 8, C0241c.I, 89, C0241c.H, 80, C0241c.p, C0241c.o, 53, 44, 60, 35, 39, C0241c.A}, new byte[]{88, 91, -48, -82, -25, 67, -101, -16}), "load cover=" + str);
            M2.a.a(new n(str, this, str2, null));
        }
    }

    public final void h0(String str) {
        P8.c cVarF = P8.c.f();
        String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.E, 7, 50, C0241c.H, 28, 44, C0241c.H, 34, 105, 58, 124, 44, 58, 2, 60, C0241c.E}, new byte[]{-54, 74, 71, -41, C0241c.z, C0241c.p, -101, 36});
        b bVar = new b();
        bVar.setMusicAuthor(String.valueOf(str));
        bVar.setType(3);
        Z0 z0 = Z0.a;
        cVarF.q(new EventBusData(strA, bVar));
    }

    public final void i0(String str) {
        P8.c cVarF = P8.c.f();
        String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.E, 7, 50, C0241c.H, 28, 44, C0241c.H, 34, 105, 58, 124, 44, 58, 2, 60, C0241c.E}, new byte[]{-25, -82, 9, 80, C0241c.H, -24, 45, 35});
        b bVar = new b();
        bVar.setMusicTitle(str);
        Z0 z0 = Z0.a;
        cVarF.q(new EventBusData(strA, bVar));
    }

    public final void j0() {
        try {
            long jR = r();
            long j2 = this.f;
            App.c.k(com.xiaobu.desktop.utils.E.B3, (int) ((j2 > 0 ? X7.u.H(jR / j2, 0.0f, 1.0f) : 0.0f) * 100), ClockFaceView.M0);
        } catch (Throwable unused) {
        }
    }

    public final void k0(boolean z) {
        P8.c cVarF = P8.c.f();
        String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.E, 7, 50, C0241c.H, 28, 44, C0241c.H, 34, 105, 58, 124, 44, 58, 2, 60, C0241c.E}, new byte[]{C0241c.y, 70, 7, -101, -52, C0241c.m, 17, -12});
        b bVar = new b();
        bVar.setType(1);
        bVar.setMusicState(z);
        Z0 z0 = Z0.a;
        cVarF.q(new EventBusData(strA, bVar));
    }

    public final void l0(@U8.m String str, boolean z) {
        if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 122, 49, 107, 35, 43, C0241c.x, 48, 0, C0241c.z, C0241c.r, 42, C0241c.o, C0241c.C, 43, C0241c.z, 42}, new byte[]{92, -106, 54, -66, 50, -67, -101, -22})) || str == null || kotlin.text.K.d2(this.a, str, false, 2, (Object) null)) {
            return;
        }
        if (!J(C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.x, C0241c.u, 53}, new byte[]{-46, -6, 117, com.google.common.primitives.v.a, -79, -59, 9, 5})))) {
            App.c.k(com.xiaobu.desktop.utils.E.z3, 11, this.a);
        }
        P8.c cVarF = P8.c.f();
        String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.E, 7, 50, C0241c.H, 28, 44, C0241c.H, 34, 105, 58, 124, 44, 58, 2, 60, C0241c.E}, new byte[]{-91, -56, 104, -41, -5, com.google.common.primitives.v.a, -70, -2});
        b bVar = new b();
        bVar.setType(4);
        bVar.setNewMusic(z);
        bVar.setMusicTitle(str);
        Z0 z0 = Z0.a;
        cVarF.q(new EventBusData(strA, bVar));
    }

    public final void m0(@U8.m String str, boolean z) {
        if (!C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 40, C0241c.x, 6, 43, C0241c.E, 50, 122, 49, 107, 35, 43, C0241c.x, 48, 0, C0241c.z, C0241c.r, 42, C0241c.o, C0241c.C, 43, C0241c.z, 42}, new byte[]{-54, -75, C0241c.G, 67, -67, 38, -101, 98})) || str == null || kotlin.text.K.d2(this.a, str, false, 2, (Object) null)) {
            return;
        }
        String strC = C1221r2.c(com.xiaobu.desktop.e.a(new byte[]{C0241c.H, C0241c.G, 33, 4, 19, 35, C0241c.o, 33, 98, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.x, C0241c.u, 53}, new byte[]{9, 126, -73, 121, 65, -76, C0241c.u, 91}));
        if (!J(strC) && C1221r2.d(com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, C0241c.y, 7, 55, C0241c.y, 40, 120, 60, 102, 39, 61, C0241c.x, 38, C0241c.r, 10, 17, 45, C0241c.p, 2}, new byte[]{-30, 70, -80, -2, C0241c.n, -6, 53, -59}))) {
            if (strC != null && kotlin.text.P.n3(strC, com.xiaobu.desktop.e.a(new byte[]{62, 55, 2, 46, 32}, new byte[]{-91, 9, C0241c.I, -117, 122, 35, C0241c.n, -74}), false, 2, (Object) null)) {
                App.c.k(com.xiaobu.desktop.utils.E.z3, 13, this.a);
            } else if (strC == null || !kotlin.text.P.n3(strC, com.xiaobu.desktop.e.a(new byte[]{62, 55, C0241c.u, 46}, new byte[]{C0241c.n, 19, 32, C0241c.C, 93, 103, -55, -17}), false, 2, (Object) null)) {
                App.c.k(com.xiaobu.desktop.utils.E.z3, 11, this.a);
            } else {
                App.c.k(com.xiaobu.desktop.utils.E.z3, 9, this.a);
            }
        }
        P8.c cVarF = P8.c.f();
        String strA = com.xiaobu.desktop.e.a(new byte[]{C0241c.r, C0241c.x, 32, C0241c.q, 1, 61, C0241c.D, 56, 101, 55, 116, 63, 59, C0241c.p, 44, C0241c.n, C0241c.E, 7, 50, C0241c.H, 28, 44, C0241c.H, 34, 105, 58, 124, 44, 58, 2, 60, C0241c.E}, new byte[]{127, 82, -116, -59, 67, -35, C0241c.o, 117});
        b bVar = new b();
        bVar.setType(4);
        bVar.setNewMusic(z);
        bVar.setMusicTitle(str);
        Z0 z0 = Z0.a;
        cVarF.q(new EventBusData(strA, bVar));
    }

    public final void q(long j2) {
        String str = this.l;
        if (str == null) {
            return;
        }
        this.m = X7.u.K(this.m + j2, -30000L, w);
        M2.a.a(new d(str, this.m, null));
        f0();
        j0();
    }

    public final long r() {
        long jC = this.g;
        if (this.q && this.i != 0.0f && this.h > 0) {
            jC += (long) ((SystemClock.elapsedRealtime() - this.h) * this.i);
        }
        long j2 = this.f;
        if (j2 > 0) {
            jC = X7.u.C(jC, j2);
        }
        return X7.u.v(jC, 0L);
    }

    public final void s() {
        Runnable runnable = this.o;
        if (runnable != null) {
            this.n.removeCallbacks(runnable);
        }
        this.o = null;
    }

    @U8.m
    public final Object t(@U8.l String str, @U8.l String str2, @U8.l B7.f<? super String> fVar) {
        return kotlinx.coroutines.i.h(i0.c(), new e(str, str2, null), fVar);
    }

    public final void u(boolean z) {
        if (this.t != null) {
            M2.a.a(new f(z, null));
        }
    }

    @U8.m
    public final Uri w(@U8.l Context context, @U8.m String str) {
        M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-124, -5, C0241c.q, 39, 69, 78, 101, 77}));
        Cursor cursorQuery = context.getContentResolver().query(MediaStore.Audio.Albums.EXTERNAL_CONTENT_URI, new String[]{com.xiaobu.desktop.e.a(new byte[]{10, 43, 1}, new byte[]{9, 77, com.google.common.primitives.v.a, -12, 3, 57, -30, -109}), com.xiaobu.desktop.e.a(new byte[]{52, 46, 7, 52, 56, 61, 57, C0241c.I, 66}, new byte[]{48, -120, C0241c.u, -54, -34, -104, 103, -20})}, com.xiaobu.desktop.e.a(new byte[]{52, 46, 7, 52, 56, 95, 103}, new byte[]{108, 85, -11, -2, -106, 125, -81, 80}), new String[]{str}, null);
        Uri uriWithAppendedId = null;
        if (cursorQuery != null) {
            if (cursorQuery.moveToFirst()) {
                uriWithAppendedId = ContentUris.withAppendedId(Uri.parse(com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.n, 44, 87, C0241c.C, 71, 84, C0241c.q, C0241c.n, 46, C0241c.p, 124, 48, 58, 17, 36, 39, C0241c.n, 57, 1, C0241c.C, 9, 76, C0241c.p, 1, 40, 64, 50, 57, 32, C0241c.r, 44, 52, C0241c.r, 44}, new byte[]{-84, 103, -95, 56, 66, -84, 120, 56})), cursorQuery.getLong(cursorQuery.getColumnIndexOrThrow(com.xiaobu.desktop.e.a(new byte[]{10, 43, 1}, new byte[]{37, 4, 33, 74, 8, -79, -84, -51}))));
            }
            cursorQuery.close();
        }
        return uriWithAppendedId;
    }

    @U8.m
    public final String x() {
        return this.r;
    }

    public final long y() {
        return X7.u.v(r() + this.m, 0L);
    }

    public final long z() {
        return r();
    }
}
