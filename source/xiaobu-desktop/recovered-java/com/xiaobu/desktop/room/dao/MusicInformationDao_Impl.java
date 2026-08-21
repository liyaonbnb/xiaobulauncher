package com.xiaobu.desktop.room.dao;

import androidx.room.v0;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.room.MusicInformation;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import r7.Z0;

/* JADX INFO: loaded from: classes3.dex */
public final class MusicInformationDao_Impl implements MusicInformationDao {
    private final v0 __db;
    private final androidx.room.z<MusicInformation> __insertAdapterOfMusicInformation = new androidx.room.z<MusicInformation>() { // from class: com.xiaobu.desktop.room.dao.MusicInformationDao_Impl.1
        @f.P
        public String b() {
            return com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, 4, 7, 54, 120, 34, 100, 72, 120, 40, 39, C0241c.y, 59, 115, 28, C0241c.n, 49, C0241c.p, 117, 2, C0241c.y, C0241c.B, 69, 1, 90, 35, 6, 33, 0, 33, 56, 35, 17, 40, 58, C0241c.n, 56, 77, C0241c.H, 8, 84, C0241c.I, C0241c.E, 46, C0241c.n, C0241c.B, 48, 59, 5, 109, 53, 3, 40, C0241c.G, 120, 9, 84, C0241c.q, 8, 107, C0241c.q, 50, 37, 50, 53, 42, 50, 44, 57, 0, 83, 8, C0241c.y, 10, 5, 50, 28, 58, 54, 3, C0241c.r, 53, 61, C0241c.o, 42, C0241c.o, C0241c.D, 8, 84, C0241c.I, C0241c.E, 46, C0241c.n, 7, 60, 54, 9, 36, 53, 78, 56, C0241c.C, 89, 28, 88, 6, 44, 50, C0241c.G, 50, 33, 43, 10, 47, 53, 78, 56, C0241c.H, 89, 6, 94, 35, C0241c.n, 39, 67, 51, 52, 46, 7, 52, 56, 43, 53, 10, 99, C0241c.D, 85, 10, 68, 39, 3, 42, 39, 43, 6, 50, 53, 78, 56, 1, 79, C0241c.D, 80, 9, C0241c.E, C0241c.p, 1, 55, 48, 58, 5, 109, 53, C0241c.p, 33, C0241c.I, 95, C0241c.m, 74, 58, C0241c.D, 40, 8, 33, 48, 49, C0241c.z, C0241c.p, 51, 4, 43, 8, 66, 8, C0241c.y, 10, 4, 62, C0241c.G, 58, 54, 49, 41, 40, 38, C0241c.z, C0241c.E, 2, 88, C0241c.p, 80, C0241c.o, 35, 50, 40, 60, 32, 34, 76, 97, 3, 35, C0241c.x, 56, 115, 59, C0241c.C, 66, 87, 107, 80, 127, 106, 110, 90, 109, 106, 78, 103, 65, 9, 68, 6, 70, 87, 107, 80, 127, 106, 110, 90, 104}, new byte[]{110, 70, -99, 2, 50, -118, 86, C0241c.q});
        }

        /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
        public void a(@f.P N1.f fVar, @f.P MusicInformation musicInformation) {
            if (musicInformation.getMusicKey() == null) {
                fVar.l(1);
            } else {
                fVar.f0(1, musicInformation.getMusicKey());
            }
            if (musicInformation.getAppName() == null) {
                fVar.l(2);
            } else {
                fVar.f0(2, musicInformation.getAppName());
            }
            if (musicInformation.getAppPkgName() == null) {
                fVar.l(3);
            } else {
                fVar.f0(3, musicInformation.getAppPkgName());
            }
            if (musicInformation.getMusicAuthor() == null) {
                fVar.l(4);
            } else {
                fVar.f0(4, musicInformation.getMusicAuthor());
            }
            if (musicInformation.getMusicTitle() == null) {
                fVar.l(5);
            } else {
                fVar.f0(5, musicInformation.getMusicTitle());
            }
            if (musicInformation.getTotalDuration() == null) {
                fVar.l(6);
            } else {
                fVar.f0(6, musicInformation.getTotalDuration());
            }
            if (musicInformation.getSongId() == null) {
                fVar.l(7);
            } else {
                fVar.f0(7, musicInformation.getSongId());
            }
            if (musicInformation.getAlbumImgUrl() == null) {
                fVar.l(8);
            } else {
                fVar.f0(8, musicInformation.getAlbumImgUrl());
            }
            if (musicInformation.getLyrics() == null) {
                fVar.l(9);
            } else {
                fVar.f0(9, musicInformation.getLyrics());
            }
            fVar.j(10, musicInformation.getLyricsIndex());
            fVar.j(11, musicInformation.getLyricsProgressOffset());
            if (musicInformation.getLyricsListConfigKuGou() == null) {
                fVar.l(12);
            } else {
                fVar.f0(12, musicInformation.getLyricsListConfigKuGou());
            }
        }
    };
    private final androidx.room.z<MusicInformation> __insertAdapterOfMusicInformation_1 = new androidx.room.z<MusicInformation>() { // from class: com.xiaobu.desktop.room.dao.MusicInformationDao_Impl.2
        @f.P
        public String b() {
            return com.xiaobu.desktop.e.a(new byte[]{28, C0241c.n, 54, 4, 7, 54, 120, 34, 100, 72, 107, 47, 56, C0241c.m, 46, C0241c.r, C0241c.r, 98, 44, C0241c.q, 1, 45, 120, C0241c.o, 123, C0241c.G, 74, 3, C0241c.m, C0241c.p, 1, 53, 58, 48, 8, 32, 33, C0241c.m, 55, 3, 86, 72, 17, 10, 5, 50, 28, 58, 54, 9, 0, 56, 53, 78, 56, C0241c.n, 70, C0241c.B, 119, C0241c.m, 5, 34, C0241c.q, 127, 53, 35, C0241c.y, 49, 5, 9, 63, 35, 87, 5, 92, 10, 68, 39, 2, 38, 38, 43, 6, 0, 32, C0241c.z, 48, 2, 68, 8, C0241c.y, 10, 5, 50, 28, 58, 54, C0241c.z, C0241c.n, 53, 57, 7, 56, 65, 86, 28, 86, C0241c.H, 9, 43, 43, 38, 39, 35, 17, 40, 58, C0241c.n, 56, 65, 86, C0241c.E, 86, 4, C0241c.q, C0241c.p, C0241c.m, 51, 121, 34, 4, 45, 55, C0241c.A, 53, 36, 91, C0241c.q, 108, C0241c.B, 4, 39, 67, 51, 57, 59, C0241c.A, 40, 54, 17, 56, 65, 86, 4, 64, C0241c.B, 1, 36, 28, C0241c.D, 59, 38, 0, 57, 53, 78, 56, 1, 79, C0241c.D, 80, 9, C0241c.E, C0241c.A, C0241c.G, 60, 50, 48, 0, 50, 38, 45, 62, C0241c.m, 69, C0241c.o, 77, 10, 68, 39, 3, 42, 39, 43, 6, 50, C0241c.C, C0241c.m, 43, C0241c.C, 117, 7, 87, C0241c.n, 1, 32, 36, 38, C0241c.u, 45, C0241c.r, 33, 124, 66, C0241c.p, 44, 122, 61, 124, 57, 72, 111, 80, 127, 106, 110, 90, 109, 106, 78, 103, 65, 9, 68, 6, 70, 87, 107, 80, 127, 106, 110, 90, 109, 106, 75}, new byte[]{-94, -41, 40, -64, C0241c.u, 70, 72, -94});
        }

        /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
        public void a(@f.P N1.f fVar, @f.P MusicInformation musicInformation) {
            if (musicInformation.getMusicKey() == null) {
                fVar.l(1);
            } else {
                fVar.f0(1, musicInformation.getMusicKey());
            }
            if (musicInformation.getAppName() == null) {
                fVar.l(2);
            } else {
                fVar.f0(2, musicInformation.getAppName());
            }
            if (musicInformation.getAppPkgName() == null) {
                fVar.l(3);
            } else {
                fVar.f0(3, musicInformation.getAppPkgName());
            }
            if (musicInformation.getMusicAuthor() == null) {
                fVar.l(4);
            } else {
                fVar.f0(4, musicInformation.getMusicAuthor());
            }
            if (musicInformation.getMusicTitle() == null) {
                fVar.l(5);
            } else {
                fVar.f0(5, musicInformation.getMusicTitle());
            }
            if (musicInformation.getTotalDuration() == null) {
                fVar.l(6);
            } else {
                fVar.f0(6, musicInformation.getTotalDuration());
            }
            if (musicInformation.getSongId() == null) {
                fVar.l(7);
            } else {
                fVar.f0(7, musicInformation.getSongId());
            }
            if (musicInformation.getAlbumImgUrl() == null) {
                fVar.l(8);
            } else {
                fVar.f0(8, musicInformation.getAlbumImgUrl());
            }
            if (musicInformation.getLyrics() == null) {
                fVar.l(9);
            } else {
                fVar.f0(9, musicInformation.getLyrics());
            }
            fVar.j(10, musicInformation.getLyricsIndex());
            fVar.j(11, musicInformation.getLyricsProgressOffset());
            if (musicInformation.getLyricsListConfigKuGou() == null) {
                fVar.l(12);
            } else {
                fVar.f0(12, musicInformation.getLyricsListConfigKuGou());
            }
        }
    };
    private final androidx.room.x<MusicInformation> __deleteAdapterOfMusicInformation = new androidx.room.x<MusicInformation>() { // from class: com.xiaobu.desktop.room.dao.MusicInformationDao_Impl.3
        @f.P
        public String b() {
            return com.xiaobu.desktop.e.a(new byte[]{17, 7, 41, 4, 1, 39, 120, 43, 100, 39, 116, 74, 8, 10, C0241c.D, 32, 60, 33, 44, 47, 51, C0241c.o, 42, 0, 87, 28, 80, 5, 6, 39, 79, 4, C0241c.G, 7, 55, 4, 117, 2, 53, C0241c.B, 69, 1, 90, 33, C0241c.o, 62, C0241c.q, 115, 104, 98, 90}, new byte[]{36, 79, 100, -21, -27, 116, -125, 9});
        }

        /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
        public void a(@f.P N1.f fVar, @f.P MusicInformation musicInformation) {
            if (musicInformation.getMusicKey() == null) {
                fVar.l(1);
            } else {
                fVar.f0(1, musicInformation.getMusicKey());
            }
        }
    };

    public MusicInformationDao_Impl(@f.P v0 v0Var) {
        this.__db = v0Var;
    }

    public static /* synthetic */ Z0 a(N1.c cVar) {
        N1.f fVarP1 = cVar.P1(com.xiaobu.desktop.e.a(new byte[]{17, 7, 41, 4, 1, 39, 120, 43, 100, 39, 116, 74, 37, 50, 28, 58, 54, C0241c.m, C0241c.m, 39, 58, C0241c.r, 53, C0241c.n, 66, 1, 86, 4}, new byte[]{127, 71, -41, 8, -12, -119, 7, 50}));
        try {
            fVarP1.E1();
            return Z0.a;
        } finally {
            fVarP1.close();
        }
    }

    public static /* synthetic */ Z0 b(int i, String str, String str2, N1.c cVar) {
        N1.f fVarP1 = cVar.P1(com.xiaobu.desktop.e.a(new byte[]{0, C0241c.u, 33, 0, 1, 39, 120, 32, 67, C0241c.E, 80, 9, 33, 41, 9, 60, 39, 47, 4, 53, 60, C0241c.o, 54, 77, 101, 45, 109, 74, 4, 62, C0241c.G, 58, 54, 49, 44, 47, 49, 7, 32, 77, C0241c.m, 72, 6, 74, 68, 103, 3, 42, 39, 43, 6, 50, 104, 66, 103, 77, C0241c.z, 63, 113, 47, 58, 2, 79, 62, 32, 49, C0241c.n, 34, C0241c.H, 7, 33, 77, C0241c.m, 72, 6}, new byte[]{-57, 90, 68, C0241c.D, -96, 45, -47, 85}));
        try {
            fVarP1.j(1, i);
            if (str == null) {
                fVarP1.l(2);
            } else {
                fVarP1.f0(2, str);
            }
            if (str2 == null) {
                fVarP1.l(3);
            } else {
                fVarP1.f0(3, str2);
            }
            fVarP1.E1();
            return Z0.a;
        } finally {
            fVarP1.close();
        }
    }

    public static /* synthetic */ Z0 c(MusicInformationDao_Impl musicInformationDao_Impl, MusicInformation musicInformation, N1.c cVar) {
        musicInformationDao_Impl.__insertAdapterOfMusicInformation_1.insert(cVar, musicInformation);
        return Z0.a;
    }

    public static /* synthetic */ Z0 d(MusicInformationDao_Impl musicInformationDao_Impl, MusicInformation musicInformation, N1.c cVar) {
        musicInformationDao_Impl.__deleteAdapterOfMusicInformation.handle(cVar, musicInformation);
        return Z0.a;
    }

    public static /* synthetic */ MusicInformation e(String str, N1.c cVar) {
        N1.f fVarP1 = cVar.P1(com.xiaobu.desktop.e.a(new byte[]{6, 7, 41, 4, C0241c.z, 54, 120, 71, C0241c.z, 46, 107, 37, 37, 103, 34, 38, 38, 43, 6, 8, 59, 4, 55, C0241c.I, 91, 9, 77, 3, 7, 41, 79, 4, C0241c.G, 7, 55, 4, 117, C0241c.q, 45, C0241c.H, 95, C0241c.m, 114, C0241c.q, 17, 103, 82, 115, 106}, new byte[]{-82, C0241c.m, 50, -31, -25, -127, -31, -73}));
        try {
            if (str == null) {
                fVarP1.l(1);
            } else {
                fVarP1.f0(1, str);
            }
            int iD = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{56, 55, C0241c.z, 40, 54, 41, 61, C0241c.x}, new byte[]{-15, 124, -92, -33, 47, 75, 69, 88}));
            int iD2 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{52, 50, C0241c.y, C0241c.q, 52, C0241c.q, 61}, new byte[]{-34, -71, -29, 17, 45, -94, 38, 7}));
            int iD3 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{52, 50, C0241c.y, 17, 62, 5, C0241c.z, C0241c.n, 91, C0241c.o}, new byte[]{92, 61, -109, 89, -95, 109, 32, -54}));
            int iD4 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{56, 55, C0241c.z, 40, 54, 35, 45, C0241c.C, 94, 7, 75}, new byte[]{124, 108, 96, 93, -43, -25, -71, -68}));
            int iD5 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{56, 55, C0241c.z, 40, 54, 54, 49, C0241c.C, 90, C0241c.o}, new byte[]{-120, 88, 56, -101, 34, -109, -72, 83}));
            int iD6 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{33, 45, 17, 32, 57, 38, 45, C0241c.I, 87, 28, 80, 5, 6}, new byte[]{-15, 34, -99, -37, -6, -71, -108, 120}));
            int iD7 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{38, 45, C0241c.m, 38, 28, 6}, new byte[]{49, 117, -71, 107, 93, -4, 75, 64}));
            int iD8 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{52, 46, 7, 52, 56, 43, 53, 10, 99, C0241c.D, 85}, new byte[]{43, -15, -18, -95, -25, 49, 6, 92}));
            int iD9 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{57, 59, C0241c.A, 40, 54, 17}, new byte[]{2, 97, -36, -68, -9, -70, C0241c.r, -62}));
            int iD10 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{57, 59, C0241c.A, 40, 54, 17, 17, 3, 82, C0241c.o, 65}, new byte[]{-118, 38, 107, -101, 54, 115, 34, 66}));
            int iD11 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{57, 59, C0241c.A, 40, 54, 17, 8, C0241c.I, 89, C0241c.q, 75, C0241c.q, C0241c.E, 52, 32, 53, 51, 49, 0, 53}, new byte[]{-18, -34, -53, -26, -80, 106, -101, -23}));
            int iD12 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{57, 59, C0241c.A, 40, 54, 17, C0241c.x, 4, 69, 28, 122, 5, 6, 33, 6, 52, C0241c.H, 55, 34, 46, 32}, new byte[]{48, C0241c.H, -83, -15, 88, C0241c.x, -101, -125}));
            MusicInformation musicInformation = null;
            if (fVarP1.E1()) {
                musicInformation = new MusicInformation(fVarP1.isNull(iD) ? null : fVarP1.S0(iD), fVarP1.isNull(iD2) ? null : fVarP1.S0(iD2), fVarP1.isNull(iD3) ? null : fVarP1.S0(iD3), fVarP1.isNull(iD4) ? null : fVarP1.S0(iD4), fVarP1.isNull(iD5) ? null : fVarP1.S0(iD5), fVarP1.isNull(iD6) ? null : fVarP1.S0(iD6), fVarP1.isNull(iD7) ? null : fVarP1.S0(iD7), fVarP1.isNull(iD8) ? null : fVarP1.S0(iD8), fVarP1.isNull(iD9) ? null : fVarP1.S0(iD9), (int) fVarP1.getLong(iD10), fVarP1.getLong(iD11), fVarP1.isNull(iD12) ? null : fVarP1.S0(iD12));
            }
            fVarP1.close();
            return musicInformation;
        } catch (Throwable th) {
            fVarP1.close();
            throw th;
        }
    }

    public static /* synthetic */ Z0 f(MusicInformationDao_Impl musicInformationDao_Impl, MusicInformation[] musicInformationArr, N1.c cVar) {
        musicInformationDao_Impl.__insertAdapterOfMusicInformation_1.insert(cVar, musicInformationArr);
        return Z0.a;
    }

    public static /* synthetic */ Z0 g(MusicInformationDao_Impl musicInformationDao_Impl, MusicInformation[] musicInformationArr, N1.c cVar) {
        musicInformationDao_Impl.__insertAdapterOfMusicInformation.insert(cVar, musicInformationArr);
        return Z0.a;
    }

    @f.P
    public static List<Class<?>> getRequiredConverters() {
        return Collections.EMPTY_LIST;
    }

    public static /* synthetic */ List h(N1.c cVar) {
        N1.f fVarP1 = cVar.P1(com.xiaobu.desktop.e.a(new byte[]{6, 7, 41, 4, C0241c.z, 54, 120, 71, C0241c.z, 46, 107, 37, 37, 103, 34, 38, 38, 43, 6, 8, 59, 4, 55, C0241c.I, 91, 9, 77, 3, 7, 41}, new byte[]{-33, 115, 97, 82, -84, 90, -84, -118}));
        try {
            int iD = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{56, 55, C0241c.z, 40, 54, 41, 61, C0241c.x}, new byte[]{74, -77, 93, 19, -60, -13, -13, 111}));
            int iD2 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{52, 50, C0241c.y, C0241c.q, 52, C0241c.q, 61}, new byte[]{C0241c.r, 44, -88, -45, -96, 55, -87, 101}));
            int iD3 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{52, 50, C0241c.y, 17, 62, 5, C0241c.z, C0241c.n, 91, C0241c.o}, new byte[]{-53, -23, 81, 120, -36, 28, 68, 93}));
            int iD4 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{56, 55, C0241c.z, 40, 54, 35, 45, C0241c.C, 94, 7, 75}, new byte[]{-8, -99, 42, -12, C0241c.H, -65, -83, 75}));
            int iD5 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{56, 55, C0241c.z, 40, 54, 54, 49, C0241c.C, 90, C0241c.o}, new byte[]{-86, 93, -73, -58, -48, 42, -74, C0241c.m}));
            int iD6 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{33, 45, 17, 32, 57, 38, 45, C0241c.I, 87, 28, 80, 5, 6}, new byte[]{-63, -63, 38, -98, -90, -113, 101, -89}));
            int iD7 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{38, 45, C0241c.m, 38, 28, 6}, new byte[]{-125, 122, -97, 39, 73, 105, 121, 46}));
            int iD8 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{52, 46, 7, 52, 56, 43, 53, 10, 99, C0241c.D, 85}, new byte[]{-105, -126, C0241c.p, -67, 47, 70, -7, -103}));
            int iD9 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{57, 59, C0241c.A, 40, 54, 17}, new byte[]{-75, -29, 61, -86, 46, -64, 58, 115}));
            int iD10 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{57, 59, C0241c.A, 40, 54, 17, 17, 3, 82, C0241c.o, 65}, new byte[]{104, -118, 113, -106, -101, -25, -35, -100}));
            int iD11 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{57, 59, C0241c.A, 40, 54, 17, 8, C0241c.I, 89, C0241c.q, 75, C0241c.q, C0241c.E, 52, 32, 53, 51, 49, 0, 53}, new byte[]{-91, 67, -40, -102, 76, C0241c.q, -104, 89}));
            int iD12 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{57, 59, C0241c.A, 40, 54, 17, C0241c.x, 4, 69, 28, 122, 5, 6, 33, 6, 52, C0241c.H, 55, 34, 46, 32}, new byte[]{88, -73, 94, -108, -58, -59, 99, 93}));
            ArrayList arrayList = new ArrayList();
            while (fVarP1.E1()) {
                int i = iD2;
                int i2 = iD9;
                arrayList.add(new MusicInformation(fVarP1.isNull(iD) ? null : fVarP1.S0(iD), fVarP1.isNull(iD2) ? null : fVarP1.S0(iD2), fVarP1.isNull(iD3) ? null : fVarP1.S0(iD3), fVarP1.isNull(iD4) ? null : fVarP1.S0(iD4), fVarP1.isNull(iD5) ? null : fVarP1.S0(iD5), fVarP1.isNull(iD6) ? null : fVarP1.S0(iD6), fVarP1.isNull(iD7) ? null : fVarP1.S0(iD7), fVarP1.isNull(iD8) ? null : fVarP1.S0(iD8), fVarP1.isNull(iD9) ? null : fVarP1.S0(iD9), (int) fVarP1.getLong(iD10), fVarP1.getLong(iD11), fVarP1.isNull(iD12) ? null : fVarP1.S0(iD12)));
                iD2 = i;
                iD9 = i2;
            }
            return arrayList;
        } finally {
            fVarP1.close();
        }
    }

    public static /* synthetic */ List i(String str, int[] iArr, N1.c cVar) {
        N1.f fVarP1 = cVar.P1(str);
        try {
            int i = 1;
            for (int i2 : iArr) {
                fVarP1.j(i, i2);
                i++;
            }
            int iD = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{56, 55, C0241c.z, 40, 54, 41, 61, C0241c.x}, new byte[]{-99, 48, 59, 98, -37, 111, -25, -71}));
            int iD2 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{52, 50, C0241c.y, C0241c.q, 52, C0241c.q, 61}, new byte[]{-13, -49, 10, -78, 77, 86, 45, -79}));
            int iD3 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{52, 50, C0241c.y, 17, 62, 5, C0241c.z, C0241c.n, 91, C0241c.o}, new byte[]{37, 38, -100, 28, C0241c.x, C0241c.I, -80, 10}));
            int iD4 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{56, 55, C0241c.z, 40, 54, 35, 45, C0241c.C, 94, 7, 75}, new byte[]{-110, -22, 54, 91, 58, -126, C0241c.n, 37}));
            int iD5 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{56, 55, C0241c.z, 40, 54, 54, 49, C0241c.C, 90, C0241c.o}, new byte[]{65, C0241c.m, 109, 81, -124, 115, 89, -18}));
            int iD6 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{33, 45, 17, 32, 57, 38, 45, C0241c.I, 87, 28, 80, 5, 6}, new byte[]{9, -124, -28, -83, -69, -21, -26, 40}));
            int iD7 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{38, 45, C0241c.m, 38, 28, 6}, new byte[]{-91, 66, -37, 106, -52, -124, -68, -91}));
            int iD8 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{52, 46, 7, 52, 56, 43, 53, 10, 99, C0241c.D, 85}, new byte[]{-109, 81, -95, 86, C0241c.y, -67, 9, -38}));
            int iD9 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{57, 59, C0241c.A, 40, 54, 17}, new byte[]{C0241c.I, -69, -91, -87, 86, -28, -13, 119}));
            int iD10 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{57, 59, C0241c.A, 40, 54, 17, 17, 3, 82, C0241c.o, 65}, new byte[]{110, 34, 39, -33, -89, 6, -76, 77}));
            int iD11 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{57, 59, C0241c.A, 40, 54, 17, 8, C0241c.I, 89, C0241c.q, 75, C0241c.q, C0241c.E, 52, 32, 53, 51, 49, 0, 53}, new byte[]{80, 60, -48, 71, -64, 95, -6, -42}));
            int iD12 = androidx.room.util.r.d(fVarP1, com.xiaobu.desktop.e.a(new byte[]{57, 59, C0241c.A, 40, 54, 17, C0241c.x, 4, 69, 28, 122, 5, 6, 33, 6, 52, C0241c.H, 55, 34, 46, 32}, new byte[]{-42, -91, 5, -7, -32, 45, 71, 124}));
            ArrayList arrayList = new ArrayList();
            while (fVarP1.E1()) {
                int i3 = iD;
                int i7 = iD6;
                arrayList.add(new MusicInformation(fVarP1.isNull(iD) ? null : fVarP1.S0(iD), fVarP1.isNull(iD2) ? null : fVarP1.S0(iD2), fVarP1.isNull(iD3) ? null : fVarP1.S0(iD3), fVarP1.isNull(iD4) ? null : fVarP1.S0(iD4), fVarP1.isNull(iD5) ? null : fVarP1.S0(iD5), fVarP1.isNull(iD6) ? null : fVarP1.S0(iD6), fVarP1.isNull(iD7) ? null : fVarP1.S0(iD7), fVarP1.isNull(iD8) ? null : fVarP1.S0(iD8), fVarP1.isNull(iD9) ? null : fVarP1.S0(iD9), (int) fVarP1.getLong(iD10), fVarP1.getLong(iD11), fVarP1.isNull(iD12) ? null : fVarP1.S0(iD12)));
                iD = i3;
                iD6 = i7;
            }
            return arrayList;
        } finally {
            fVarP1.close();
        }
    }

    public static /* synthetic */ Z0 j(long j, String str, N1.c cVar) {
        N1.f fVarP1 = cVar.P1(com.xiaobu.desktop.e.a(new byte[]{0, C0241c.u, 33, 0, 1, 39, 120, 32, 67, C0241c.E, 80, 9, 33, 41, 9, 60, 39, 47, 4, 53, 60, C0241c.o, 54, 77, 101, 45, 109, 74, 4, 62, C0241c.G, 58, 54, 49, 53, 51, 58, 5, 42, 8, 69, C0241c.E, 118, C0241c.n, C0241c.p, 52, 10, 39, 117, 127, 69, 126, 117, 53, C0241c.r, 40, 100, 45, C0241c.C, 7, C0241c.G, 52, 6, 48, C0241c.H, 39, 28, 97, 104, 66, 103}, new byte[]{95, 75, -92, -12, 111, -9, -118, 78}));
        try {
            fVarP1.j(1, j);
            if (str == null) {
                fVarP1.l(2);
            } else {
                fVarP1.f0(2, str);
            }
            fVarP1.E1();
            return Z0.a;
        } finally {
            fVarP1.close();
        }
    }

    @Override // com.xiaobu.desktop.room.dao.MusicInformationDao
    public Object delete(final MusicInformation musicInformation, B7.f<? super Z0> fVar) {
        musicInformation.getClass();
        return androidx.room.util.c.j(this.__db, false, true, new O7.l() { // from class: com.xiaobu.desktop.room.dao.I
            public final Object invoke(Object obj) {
                return MusicInformationDao_Impl.d(this.a, musicInformation, (N1.c) obj);
            }
        }, fVar);
    }

    @Override // com.xiaobu.desktop.room.dao.MusicInformationDao
    public Object deleteAll(B7.f<? super Z0> fVar) {
        com.xiaobu.desktop.e.a(new byte[]{17, 7, 41, 4, 1, 39, 120, 43, 100, 39, 116, 74, 37, 50, 28, 58, 54, C0241c.m, C0241c.m, 39, 58, C0241c.r, 53, C0241c.n, 66, 1, 86, 4}, new byte[]{82, 42, 74, -33, -59, -69, 44, -77});
        return androidx.room.util.c.j(this.__db, false, true, new O7.l() { // from class: com.xiaobu.desktop.room.dao.F
            public final Object invoke(Object obj) {
                return MusicInformationDao_Impl.a((N1.c) obj);
            }
        }, fVar);
    }

    @Override // com.xiaobu.desktop.room.dao.MusicInformationDao
    public Object getAll(B7.f<? super List<MusicInformation>> fVar) {
        com.xiaobu.desktop.e.a(new byte[]{6, 7, 41, 4, C0241c.z, 54, 120, 71, C0241c.z, 46, 107, 37, 37, 103, 34, 38, 38, 43, 6, 8, 59, 4, 55, C0241c.I, 91, 9, 77, 3, 7, 41}, new byte[]{-10, 51, -18, -44, 86, 67, -77, 95});
        return androidx.room.util.c.j(this.__db, true, false, new O7.l() { // from class: com.xiaobu.desktop.room.dao.B
            public final Object invoke(Object obj) {
                return MusicInformationDao_Impl.h((N1.c) obj);
            }
        }, fVar);
    }

    @Override // com.xiaobu.desktop.room.dao.MusicInformationDao
    public Object getMusic2Key(final String str, B7.f<? super MusicInformation> fVar) {
        com.xiaobu.desktop.e.a(new byte[]{6, 7, 41, 4, C0241c.z, 54, 120, 71, C0241c.z, 46, 107, 37, 37, 103, 34, 38, 38, 43, 6, 8, 59, 4, 55, C0241c.I, 91, 9, 77, 3, 7, 41, 79, 4, C0241c.G, 7, 55, 4, 117, C0241c.q, 45, C0241c.H, 95, C0241c.m, 114, C0241c.q, 17, 103, 82, 115, 106}, new byte[]{-126, 98, 17, 96, -48, -21, 127, 70});
        return androidx.room.util.c.j(this.__db, true, false, new O7.l() { // from class: com.xiaobu.desktop.room.dao.A
            public final Object invoke(Object obj) {
                return MusicInformationDao_Impl.e(str, (N1.c) obj);
            }
        }, fVar);
    }

    @Override // com.xiaobu.desktop.room.dao.MusicInformationDao
    public Object getMusic2Keys(final int[] iArr, B7.f<? super List<MusicInformation>> fVar) {
        StringBuilder sb = new StringBuilder();
        sb.append(com.xiaobu.desktop.e.a(new byte[]{6, 7, 41, 4, C0241c.z, 54, 120, 71, C0241c.z, 46, 107, 37, 37, 103, 34, 38, 38, 43, 6, 8, 59, 4, 55, C0241c.I, 91, 9, 77, 3, 7, 41, 79, 4, C0241c.G, 7, 55, 4, 117, C0241c.q, 45, C0241c.H, 95, C0241c.m, 114, C0241c.q, 17, 103, 38, C0241c.G, 117, 106}, new byte[]{-127, 47, 44, 6, 99, C0241c.x, -38, 90}));
        androidx.room.util.v.a(sb, iArr.length);
        sb.append(com.xiaobu.desktop.e.a(new byte[]{124}, new byte[]{-51, -44, 73, -103, C0241c.E, -39, 126, 97}));
        final String string = sb.toString();
        return androidx.room.util.c.j(this.__db, true, false, new O7.l() { // from class: com.xiaobu.desktop.room.dao.E
            public final Object invoke(Object obj) {
                return MusicInformationDao_Impl.i(string, iArr, (N1.c) obj);
            }
        }, fVar);
    }

    @Override // com.xiaobu.desktop.room.dao.MusicInformationDao
    public Object insertAll(final MusicInformation[] musicInformationArr, B7.f<? super Z0> fVar) {
        musicInformationArr.getClass();
        return androidx.room.util.c.j(this.__db, false, true, new O7.l() { // from class: com.xiaobu.desktop.room.dao.J
            public final Object invoke(Object obj) {
                return MusicInformationDao_Impl.g(this.a, musicInformationArr, (N1.c) obj);
            }
        }, fVar);
    }

    @Override // com.xiaobu.desktop.room.dao.MusicInformationDao
    public Object insertOrReplace(final MusicInformation musicInformation, B7.f<? super Z0> fVar) {
        musicInformation.getClass();
        return androidx.room.util.c.j(this.__db, false, true, new O7.l() { // from class: com.xiaobu.desktop.room.dao.C
            public final Object invoke(Object obj) {
                return MusicInformationDao_Impl.c(this.a, musicInformation, (N1.c) obj);
            }
        }, fVar);
    }

    @Override // com.xiaobu.desktop.room.dao.MusicInformationDao
    public Object insertOrReplaceAll(final MusicInformation[] musicInformationArr, B7.f<? super Z0> fVar) {
        musicInformationArr.getClass();
        return androidx.room.util.c.j(this.__db, false, true, new O7.l() { // from class: com.xiaobu.desktop.room.dao.H
            public final Object invoke(Object obj) {
                return MusicInformationDao_Impl.f(this.a, musicInformationArr, (N1.c) obj);
            }
        }, fVar);
    }

    @Override // com.xiaobu.desktop.room.dao.MusicInformationDao
    public Object upDataLyrics(final String str, final int i, final String str2, B7.f<? super Z0> fVar) {
        com.xiaobu.desktop.e.a(new byte[]{0, C0241c.u, 33, 0, 1, 39, 120, 32, 67, C0241c.E, 80, 9, 33, 41, 9, 60, 39, 47, 4, 53, 60, C0241c.o, 54, 77, 101, 45, 109, 74, 4, 62, C0241c.G, 58, 54, 49, 44, 47, 49, 7, 32, 77, C0241c.m, 72, 6, 74, 68, 103, 3, 42, 39, 43, 6, 50, 104, 66, 103, 77, C0241c.z, 63, 113, 47, 58, 2, 79, 62, 32, 49, C0241c.n, 34, C0241c.H, 7, 33, 77, C0241c.m, 72, 6}, new byte[]{-93, -98, 118, -17, -31, -38, -107, -61});
        return androidx.room.util.c.j(this.__db, false, true, new O7.l() { // from class: com.xiaobu.desktop.room.dao.D
            public final Object invoke(Object obj) {
                return MusicInformationDao_Impl.b(i, str2, str, (N1.c) obj);
            }
        }, fVar);
    }

    @Override // com.xiaobu.desktop.room.dao.MusicInformationDao
    public Object updateLyricsProgressOffset(final String str, final long j, B7.f<? super Z0> fVar) {
        com.xiaobu.desktop.e.a(new byte[]{0, C0241c.u, 33, 0, 1, 39, 120, 32, 67, C0241c.E, 80, 9, 33, 41, 9, 60, 39, 47, 4, 53, 60, C0241c.o, 54, 77, 101, 45, 109, 74, 4, 62, C0241c.G, 58, 54, 49, 53, 51, 58, 5, 42, 8, 69, C0241c.E, 118, C0241c.n, C0241c.p, 52, 10, 39, 117, 127, 69, 126, 117, 53, C0241c.r, 40, 100, 45, C0241c.C, 7, C0241c.G, 52, 6, 48, C0241c.H, 39, 28, 97, 104, 66, 103}, new byte[]{45, C0241c.D, -46, -109, -8, -26, -89, 41});
        return androidx.room.util.c.j(this.__db, false, true, new O7.l() { // from class: com.xiaobu.desktop.room.dao.G
            public final Object invoke(Object obj) {
                return MusicInformationDao_Impl.j(j, str, (N1.c) obj);
            }
        }, fVar);
    }
}
