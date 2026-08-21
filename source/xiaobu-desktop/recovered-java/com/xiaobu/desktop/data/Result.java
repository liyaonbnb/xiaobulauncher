package com.xiaobu.desktop.data;

import N5.j;
import U8.l;
import U8.m;
import com.google.android.exoplayer2.upstream.cache.CacheWriter;
import com.google.common.base.C0241c;
import com.google.common.util.concurrent.r0;
import com.xiaobu.desktop.e;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.M;
import p013f6.g;
import p027k5.C1286h;

/* JADX INFO: loaded from: classes3.dex */
public final class Result implements Serializable {

    @l
    private final List<Album> albums;

    @l
    private final String chargeAuditions;

    @l
    private final String contentId;

    @l
    private final String copyright;

    @l
    private final String copyrightId;

    @l
    private final String dalbumId;

    @l
    private final String digitalColumnId;

    @l
    private final List<String> highlightStr;

    @l
    private final String id;

    @l
    private final List<ImgItem> imgItems;

    @l
    private final String invalidateDate;

    @l
    private final String isInDAlbum;

    @l
    private final String isInSalesPeriod;

    @l
    private final String isInSideDalbum;

    @l
    private final String lyricUrl;

    @l
    private final List<String> movieNames;

    @l
    private final String mrcurl;

    @l
    private final String mvCopyright;

    @l
    private final List<Mv> mvList;

    @l
    private final String name;

    @l
    private final List<NewRateFormat> newRateFormats;

    @l
    private final List<RateFormat> rateFormats;

    @l
    private final List<RelatedSong> relatedSongs;

    @l
    private final String resourceType;

    @l
    private final String scopeOfcopyright;

    @l
    private final List<Singer> singers;

    @l
    private final String songAliasName;

    @l
    private final String songDescs;

    @l
    private final String songType;

    @l
    private final List<String> tags;

    @l
    private final List<String> televisionNames;

    @l
    private final String toneControl;

    @l
    private final List<Tone> tones;

    @l
    private final String translateName;

    @l
    private final String trcUrl;

    @l
    private final String vipType;

    @l
    private final Z3dCode z3dCode;

    public Result(@l List<Album> list, @l String str, @l String str2, @l String str3, @l String str4, @l String str5, @l String str6, @l List<String> list2, @l String str7, @l List<ImgItem> list3, @l String str8, @l String str9, @l String str10, @l String str11, @l String str12, @l List<String> list4, @l String str13, @l String str14, @l List<Mv> list5, @l String str15, @l List<NewRateFormat> list6, @l List<RateFormat> list7, @l List<RelatedSong> list8, @l String str16, @l String str17, @l List<Singer> list9, @l String str18, @l String str19, @l String str20, @l List<String> list10, @l List<String> list11, @l String str21, @l List<Tone> list12, @l String str22, @l String str23, @l String str24, @l Z3dCode z3dCode) {
        M.p(list, e.a(new byte[]{52, 46, 7, 52, 56, 17}, new byte[]{-122, -71, 109, -7, -90, 65, 40, -9}));
        M.p(str, e.a(new byte[]{54, 42, 4, 51, 50, 7, C0241c.C, C0241c.B, 82, 1, 77, 3, 7, 41, 28}, new byte[]{-72, -6, 0, -125, 122, 98, 50, -36}));
        M.p(str2, e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.n, 44, 36, 82}, new byte[]{-4, -120, -21, 8, 59, -58, 111, -9}));
        M.p(str3, e.a(new byte[]{54, 45, C0241c.y, 56, 39, C0241c.m, 63, 5, 66}, new byte[]{19, -96, -76, 42, 68, -126, 99, -57}));
        M.p(str4, e.a(new byte[]{54, 45, C0241c.y, 56, 39, C0241c.m, 63, 5, 66, 33, 93}, new byte[]{C0241c.o, -93, -37, -93, C0241c.o, C0241c.B, -59, -110}));
        M.p(str5, e.a(new byte[]{49, 35, 9, 35, 32, C0241c.q, 17, 9}, new byte[]{-112, -25, C0241c.z, 88, -4, 49, -6, 87}));
        M.p(str6, e.a(new byte[]{49, 43, 2, 40, 33, 3, 52, 46, 89, 4, 76, 7, 6, C0241c.p, C0241c.m}, new byte[]{110, 34, 65, -127, -85, -117, -21, -106}));
        M.p(list2, e.a(new byte[]{61, 43, 2, 41, 57, C0241c.m, 63, 5, 66, 59, 77, C0241c.B}, new byte[]{78, 9, 28, -8, -104, -26, -71, -116}));
        M.p(str7, e.a(new byte[]{60, 38}, new byte[]{87, 67, -22, -39, -126, 9, 84, 94}));
        M.p(list3, e.a(new byte[]{60, 47, 2, 8, 33, 7, 53, C0241c.H}, new byte[]{-22, 39, 28, 36, C0241c.G, 76, -75, 42}));
        M.p(str8, e.a(new byte[]{60, 44, 19, 32, 57, C0241c.m, 60, C0241c.n, 66, C0241c.o, 125, C0241c.m, 28, 34}, new byte[]{-111, 74, -93, 74, 57, -77, -31, 72}));
        M.p(str9, e.a(new byte[]{60, 49, 44, 47, 17, 35, 52, C0241c.q, 67, 5}, new byte[]{-107, 32, 32, C0241c.z, -98, -90, -19, -6}));
        M.p(str10, e.a(new byte[]{60, 49, 44, 47, 6, 3, 52, 8, 69, 56, 92, C0241c.B, 1, 40, C0241c.m}, new byte[]{-104, 66, -53, 37, C0241c.D, -28, -43, -17}));
        M.p(str11, e.a(new byte[]{60, 49, 44, 47, 6, C0241c.m, 60, 8, 114, 9, 85, 8, C0241c.G, 42}, new byte[]{-117, 125, C0241c.o, 36, -80, -123, 91, -50}));
        M.p(str12, e.a(new byte[]{57, 59, C0241c.A, 40, 54, 55, 42, 1}, new byte[]{-113, -89, -100, -19, 67, -120, 121, -86}));
        M.p(list4, e.a(new byte[]{56, 45, 19, 40, 48, 44, 57, 0, 83, C0241c.E}, new byte[]{80, -79, -40, -22, 5, -59, 40, 99}));
        M.p(str13, e.a(new byte[]{56, 48, 6, 52, 39, C0241c.p}, new byte[]{17, -35, -79, 65, -68, 116, -97, 62}));
        M.p(str14, e.a(new byte[]{56, 52, 38, 46, 37, C0241c.E, 42, 4, 81, 0, 77}, new byte[]{115, C0241c.G, -105, 34, -92, -108, -48, 56}));
        M.p(list5, e.a(new byte[]{56, 52, 41, 40, 38, C0241c.z}, new byte[]{56, -69, -58, -1, -125, -93, -116, -68}));
        M.p(str15, e.a(new byte[]{59, 35, 8, 36}, new byte[]{-51, C0241c.n, -60, -54, 103, C0241c.G, 33, 106}));
        M.p(list6, e.a(new byte[]{59, 39, C0241c.u, 19, 52, C0241c.z, 61, 43, 89, C0241c.D, 84, C0241c.m, 28, 52}, new byte[]{-97, -104, -50, -35, -86, 53, 64, -84}));
        M.p(list7, e.a(new byte[]{39, 35, 17, 36, 19, C0241c.o, 42, 0, 87, 28, 74}, new byte[]{94, -71, -66, 121, 100, -16, 66, 117}));
        M.p(list8, e.a(new byte[]{39, 39, 9, 32, 33, 7, 60, 62, 89, 6, 94, C0241c.C}, new byte[]{62, 94, -58, -39, -62, -13, -55, -89}));
        M.p(str16, e.a(new byte[]{39, 39, C0241c.z, 46, 32, C0241c.r, 59, 8, 98, 17, 73, C0241c.q}, new byte[]{116, C0241c.x, C0241c.n, 40, 3, -92, -34, -21}));
        M.p(str17, e.a(new byte[]{38, 33, 10, 49, 48, 45, 62, C0241c.p, 89, C0241c.B, 64, C0241c.B, 1, 32, 7, 39}, new byte[]{-100, -115, 6, 108, 52, -121, 61, -7}));
        M.p(list9, e.a(new byte[]{38, 43, C0241c.m, 38, 48, C0241c.r, 43}, new byte[]{79, 57, -16, 47, -52, -118, -27, 93}));
        M.p(str18, e.a(new byte[]{38, 45, C0241c.m, 38, C0241c.x, C0241c.p, 49, C0241c.n, 69, 38, 88, 7, C0241c.o}, new byte[]{82, 102, -40, -104, 123, -116, 95, -6}));
        M.p(str19, e.a(new byte[]{38, 45, C0241c.m, 38, 17, 7, 43, C0241c.p, 69}, new byte[]{73, 86, -14, 5, -41, 118, 50, -122}));
        M.p(str20, e.a(new byte[]{38, 45, C0241c.m, 38, 1, C0241c.E, 40, 8}, new byte[]{-41, 122, -71, -22, -84, -40, 91, C0241c.E}));
        M.p(list10, e.a(new byte[]{33, 35, 2, 50}, new byte[]{17, -84, -32, 114, C0241c.q, -85, 101, 116}));
        M.p(list11, e.a(new byte[]{33, 39, 9, 36, 35, C0241c.m, 43, 4, 89, 6, 119, C0241c.m, 5, 34, 28}, new byte[]{113, 0, 95, -120, 49, -58, C0241c.A, -81}));
        M.p(str21, e.a(new byte[]{33, 45, C0241c.m, 36, C0241c.z, C0241c.o, 54, C0241c.C, 68, 7, 85}, new byte[]{-20, -45, 112, 48, -62, -107, 115, -89}));
        M.p(list12, e.a(new byte[]{33, 45, C0241c.m, 36, 38}, new byte[]{-15, 4, -118, -97, -105, 42, -100, 88}));
        M.p(str22, e.a(new byte[]{33, 48, 4, 47, 38, C0241c.p, 57, C0241c.C, 83, 38, 88, 7, C0241c.o}, new byte[]{50, -39, -74, -101, 99, 3, -36, C0241c.o}));
        M.p(str23, e.a(new byte[]{33, 48, 6, C0241c.x, 39, C0241c.p}, new byte[]{70, 0, C0241c.A, -19, -52, -87, -12, -29}));
        M.p(str24, e.a(new byte[]{35, 43, C0241c.y, C0241c.y, 44, C0241c.u, 61}, new byte[]{71, -2, 60, 62, 117, 33, C0241c.y, 105}));
        M.p(z3dCode, e.a(new byte[]{47, 113, 1, 2, 58, 6, 61}, new byte[]{93, 63, -2, 89, C0241c.C, -61, -64, 75}));
        this.albums = list;
        this.chargeAuditions = str;
        this.contentId = str2;
        this.copyright = str3;
        this.copyrightId = str4;
        this.dalbumId = str5;
        this.digitalColumnId = str6;
        this.highlightStr = list2;
        this.id = str7;
        this.imgItems = list3;
        this.invalidateDate = str8;
        this.isInDAlbum = str9;
        this.isInSalesPeriod = str10;
        this.isInSideDalbum = str11;
        this.lyricUrl = str12;
        this.movieNames = list4;
        this.mrcurl = str13;
        this.mvCopyright = str14;
        this.mvList = list5;
        this.name = str15;
        this.newRateFormats = list6;
        this.rateFormats = list7;
        this.relatedSongs = list8;
        this.resourceType = str16;
        this.scopeOfcopyright = str17;
        this.singers = list9;
        this.songAliasName = str18;
        this.songDescs = str19;
        this.songType = str20;
        this.tags = list10;
        this.televisionNames = list11;
        this.toneControl = str21;
        this.tones = list12;
        this.translateName = str22;
        this.trcUrl = str23;
        this.vipType = str24;
        this.z3dCode = z3dCode;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Result copy$default(Result result, List list, String str, String str2, String str3, String str4, String str5, String str6, List list2, String str7, List list3, String str8, String str9, String str10, String str11, String str12, List list4, String str13, String str14, List list5, String str15, List list6, List list7, List list8, String str16, String str17, List list9, String str18, String str19, String str20, List list10, List list11, String str21, List list12, String str22, String str23, String str24, Z3dCode z3dCode, int i, int i2, Object obj) {
        Z3dCode z3dCode2;
        String str25;
        List list13 = (i & 1) != 0 ? result.albums : list;
        String str26 = (i & 2) != 0 ? result.chargeAuditions : str;
        String str27 = (i & 4) != 0 ? result.contentId : str2;
        String str28 = (i & 8) != 0 ? result.copyright : str3;
        String str29 = (i & 16) != 0 ? result.copyrightId : str4;
        String str30 = (i & 32) != 0 ? result.dalbumId : str5;
        String str31 = (i & 64) != 0 ? result.digitalColumnId : str6;
        List list14 = (i & 128) != 0 ? result.highlightStr : list2;
        String str32 = (i & 256) != 0 ? result.id : str7;
        List list15 = (i & j.c) != 0 ? result.imgItems : list3;
        String str33 = (i & r0.a) != 0 ? result.invalidateDate : str8;
        String str34 = (i & 2048) != 0 ? result.isInDAlbum : str9;
        String str35 = (i & g.e) != 0 ? result.isInSalesPeriod : str10;
        String str36 = (i & C1286h.a) != 0 ? result.isInSideDalbum : str11;
        List list16 = list13;
        String str37 = (i & 16384) != 0 ? result.lyricUrl : str12;
        List list17 = (i & 32768) != 0 ? result.movieNames : list4;
        String str38 = (i & 65536) != 0 ? result.mrcurl : str13;
        String str39 = (i & CacheWriter.DEFAULT_BUFFER_SIZE_BYTES) != 0 ? result.mvCopyright : str14;
        List list18 = (i & 262144) != 0 ? result.mvList : list5;
        String str40 = (i & C1286h.b) != 0 ? result.name : str15;
        List list19 = (i & 1048576) != 0 ? result.newRateFormats : list6;
        List list20 = (i & 2097152) != 0 ? result.rateFormats : list7;
        List list21 = (i & 4194304) != 0 ? result.relatedSongs : list8;
        String str41 = (i & 8388608) != 0 ? result.resourceType : str16;
        String str42 = (i & g.d) != 0 ? result.scopeOfcopyright : str17;
        List list22 = (i & 33554432) != 0 ? result.singers : list9;
        String str43 = (i & 67108864) != 0 ? result.songAliasName : str18;
        String str44 = (i & 134217728) != 0 ? result.songDescs : str19;
        String str45 = (i & 268435456) != 0 ? result.songType : str20;
        List list23 = (i & 536870912) != 0 ? result.tags : list10;
        List list24 = (i & 1073741824) != 0 ? result.televisionNames : list11;
        String str46 = (i & Integer.MIN_VALUE) != 0 ? result.toneControl : str21;
        List list25 = (i2 & 1) != 0 ? result.tones : list12;
        String str47 = (i2 & 2) != 0 ? result.translateName : str22;
        String str48 = (i2 & 4) != 0 ? result.trcUrl : str23;
        String str49 = (i2 & 8) != 0 ? result.vipType : str24;
        if ((i2 & 16) != 0) {
            str25 = str49;
            z3dCode2 = result.z3dCode;
        } else {
            z3dCode2 = z3dCode;
            str25 = str49;
        }
        return result.copy(list16, str26, str27, str28, str29, str30, str31, list14, str32, list15, str33, str34, str35, str36, str37, list17, str38, str39, list18, str40, list19, list20, list21, str41, str42, list22, str43, str44, str45, list23, list24, str46, list25, str47, str48, str25, z3dCode2);
    }

    @l
    public final List<Album> component1() {
        return this.albums;
    }

    @l
    public final List<ImgItem> component10() {
        return this.imgItems;
    }

    @l
    public final String component11() {
        return this.invalidateDate;
    }

    @l
    public final String component12() {
        return this.isInDAlbum;
    }

    @l
    public final String component13() {
        return this.isInSalesPeriod;
    }

    @l
    public final String component14() {
        return this.isInSideDalbum;
    }

    @l
    public final String component15() {
        return this.lyricUrl;
    }

    @l
    public final List<String> component16() {
        return this.movieNames;
    }

    @l
    public final String component17() {
        return this.mrcurl;
    }

    @l
    public final String component18() {
        return this.mvCopyright;
    }

    @l
    public final List<Mv> component19() {
        return this.mvList;
    }

    @l
    public final String component2() {
        return this.chargeAuditions;
    }

    @l
    public final String component20() {
        return this.name;
    }

    @l
    public final List<NewRateFormat> component21() {
        return this.newRateFormats;
    }

    @l
    public final List<RateFormat> component22() {
        return this.rateFormats;
    }

    @l
    public final List<RelatedSong> component23() {
        return this.relatedSongs;
    }

    @l
    public final String component24() {
        return this.resourceType;
    }

    @l
    public final String component25() {
        return this.scopeOfcopyright;
    }

    @l
    public final List<Singer> component26() {
        return this.singers;
    }

    @l
    public final String component27() {
        return this.songAliasName;
    }

    @l
    public final String component28() {
        return this.songDescs;
    }

    @l
    public final String component29() {
        return this.songType;
    }

    @l
    public final String component3() {
        return this.contentId;
    }

    @l
    public final List<String> component30() {
        return this.tags;
    }

    @l
    public final List<String> component31() {
        return this.televisionNames;
    }

    @l
    public final String component32() {
        return this.toneControl;
    }

    @l
    public final List<Tone> component33() {
        return this.tones;
    }

    @l
    public final String component34() {
        return this.translateName;
    }

    @l
    public final String component35() {
        return this.trcUrl;
    }

    @l
    public final String component36() {
        return this.vipType;
    }

    @l
    public final Z3dCode component37() {
        return this.z3dCode;
    }

    @l
    public final String component4() {
        return this.copyright;
    }

    @l
    public final String component5() {
        return this.copyrightId;
    }

    @l
    public final String component6() {
        return this.dalbumId;
    }

    @l
    public final String component7() {
        return this.digitalColumnId;
    }

    @l
    public final List<String> component8() {
        return this.highlightStr;
    }

    @l
    public final String component9() {
        return this.id;
    }

    @l
    public final Result copy(@l List<Album> list, @l String str, @l String str2, @l String str3, @l String str4, @l String str5, @l String str6, @l List<String> list2, @l String str7, @l List<ImgItem> list3, @l String str8, @l String str9, @l String str10, @l String str11, @l String str12, @l List<String> list4, @l String str13, @l String str14, @l List<Mv> list5, @l String str15, @l List<NewRateFormat> list6, @l List<RateFormat> list7, @l List<RelatedSong> list8, @l String str16, @l String str17, @l List<Singer> list9, @l String str18, @l String str19, @l String str20, @l List<String> list10, @l List<String> list11, @l String str21, @l List<Tone> list12, @l String str22, @l String str23, @l String str24, @l Z3dCode z3dCode) {
        M.p(list, e.a(new byte[]{52, 46, 7, 52, 56, 17}, new byte[]{77, C0241c.q, 104, -67, -106, -69, -124, 34}));
        M.p(str, e.a(new byte[]{54, 42, 4, 51, 50, 7, C0241c.C, C0241c.B, 82, 1, 77, 3, 7, 41, 28}, new byte[]{46, -103, -114, -40, -32, C0241c.u, -62, -33}));
        M.p(str2, e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.n, 44, 36, 82}, new byte[]{115, 116, -11, 47, -10, 37, 19, 109}));
        M.p(str3, e.a(new byte[]{54, 45, C0241c.y, 56, 39, C0241c.m, 63, 5, 66}, new byte[]{76, -9, -112, -86, C0241c.m, -31, -86, -55}));
        M.p(str4, e.a(new byte[]{54, 45, C0241c.y, 56, 39, C0241c.m, 63, 5, 66, 33, 93}, new byte[]{-62, 87, 80, C0241c.r, -54, 110, -30, 65}));
        M.p(str5, e.a(new byte[]{49, 35, 9, 35, 32, C0241c.q, 17, 9}, new byte[]{100, -119, 54, -102, -89, -50, -6, 2}));
        M.p(str6, e.a(new byte[]{49, 43, 2, 40, 33, 3, 52, 46, 89, 4, 76, 7, 6, C0241c.p, C0241c.m}, new byte[]{-68, 46, 10, -112, 38, C0241c.q, -10, -113}));
        M.p(list2, e.a(new byte[]{61, 43, 2, 41, 57, C0241c.m, 63, 5, 66, 59, 77, C0241c.B}, new byte[]{-58, C0241c.p, 122, -76, -29, -118, 105, 28}));
        M.p(str7, e.a(new byte[]{60, 38}, new byte[]{-126, C0241c.z, 100, 117, -100, 19, 127, -16}));
        M.p(list3, e.a(new byte[]{60, 47, 2, 8, 33, 7, 53, C0241c.H}, new byte[]{43, -43, -40, C0241c.I, 108, 97, -25, 83}));
        M.p(str8, e.a(new byte[]{60, 44, 19, 32, 57, C0241c.m, 60, C0241c.n, 66, C0241c.o, 125, C0241c.m, 28, 34}, new byte[]{-5, -18, -26, 104, -90, -119, -47, -77}));
        M.p(str9, e.a(new byte[]{60, 49, 44, 47, 17, 35, 52, C0241c.q, 67, 5}, new byte[]{-49, -90, C0241c.B, -56, -95, -84, 61, -103}));
        M.p(str10, e.a(new byte[]{60, 49, 44, 47, 6, 3, 52, 8, 69, 56, 92, C0241c.B, 1, 40, C0241c.m}, new byte[]{101, -98, -87, 78, 66, -29, 78, -38}));
        M.p(str11, e.a(new byte[]{60, 49, 44, 47, 6, C0241c.m, 60, 8, 114, 9, 85, 8, C0241c.G, 42}, new byte[]{120, 112, -15, -99, 37, C0241c.u, -19, 91}));
        M.p(str12, e.a(new byte[]{57, 59, C0241c.A, 40, 54, 55, 42, 1}, new byte[]{-79, 110, 67, -53, -83, -103, -81, -105}));
        M.p(list4, e.a(new byte[]{56, 45, 19, 40, 48, 44, 57, 0, 83, C0241c.E}, new byte[]{-14, 66, C0241c.C, 79, 113, -114, 17, C0241c.H}));
        M.p(str13, e.a(new byte[]{56, 48, 6, 52, 39, C0241c.p}, new byte[]{-70, -16, -58, -103, 126, 97, 46, 37}));
        M.p(str14, e.a(new byte[]{56, 52, 38, 46, 37, C0241c.E, 42, 4, 81, 0, 77}, new byte[]{-15, 1, -95, -99, -107, -79, 107, 42}));
        M.p(list5, e.a(new byte[]{56, 52, 41, 40, 38, C0241c.z}, new byte[]{-11, 62, -90, -111, -111, -63, -38, -21}));
        M.p(str15, e.a(new byte[]{59, 35, 8, 36}, new byte[]{107, 6, -83, 80, C0241c.m, -33, C0241c.r, 17}));
        M.p(list6, e.a(new byte[]{59, 39, C0241c.u, 19, 52, C0241c.z, 61, 43, 89, C0241c.D, 84, C0241c.m, 28, 52}, new byte[]{-56, 59, -44, -114, -102, -48, -76, -104}));
        M.p(list7, e.a(new byte[]{39, 35, 17, 36, 19, C0241c.o, 42, 0, 87, 28, 74}, new byte[]{-58, -42, 8, -116, -122, -32, -41, -60}));
        M.p(list8, e.a(new byte[]{39, 39, 9, 32, 33, 7, 60, 62, 89, 6, 94, C0241c.C}, new byte[]{C0241c.o, -73, -70, -18, C0241c.y, -16, 108, 64}));
        M.p(str16, e.a(new byte[]{39, 39, C0241c.z, 46, 32, C0241c.r, 59, 8, 98, 17, 73, C0241c.q}, new byte[]{-1, -66, -91, -84, 81, -70, 75, C0241c.D}));
        M.p(str17, e.a(new byte[]{38, 33, 10, 49, 48, 45, 62, C0241c.p, 89, C0241c.B, 64, C0241c.B, 1, 32, 7, 39}, new byte[]{76, -114, -30, C0241c.u, 39, C0241c.z, -109, -115}));
        M.p(list9, e.a(new byte[]{38, 43, C0241c.m, 38, 48, C0241c.r, 43}, new byte[]{-22, -118, 39, -34, 120, -79, 95, -26}));
        M.p(str18, e.a(new byte[]{38, 45, C0241c.m, 38, C0241c.x, C0241c.p, 49, C0241c.n, 69, 38, 88, 7, C0241c.o}, new byte[]{69, -105, -97, -117, 56, -110, -24, -76}));
        M.p(str19, e.a(new byte[]{38, 45, C0241c.m, 38, 17, 7, 43, C0241c.p, 69}, new byte[]{107, 95, 106, 119, 121, -96, -58, 108}));
        M.p(str20, e.a(new byte[]{38, 45, C0241c.m, 38, 1, C0241c.E, 40, 8}, new byte[]{119, -24, C0241c.x, -30, -106, -101, 124, 92}));
        M.p(list10, e.a(new byte[]{33, 35, 2, 50}, new byte[]{95, -61, C0241c.m, -88, -16, -13, -7, C0241c.D}));
        M.p(list11, e.a(new byte[]{33, 39, 9, 36, 35, C0241c.m, 43, 4, 89, 6, 119, C0241c.m, 5, 34, 28}, new byte[]{-66, 75, 48, 108, 50, 58, 42, 17}));
        M.p(str21, e.a(new byte[]{33, 45, C0241c.m, 36, C0241c.z, C0241c.o, 54, C0241c.C, 68, 7, 85}, new byte[]{118, C0241c.z, -122, 126, 19, 110, 51, -69}));
        M.p(list12, e.a(new byte[]{33, 45, C0241c.m, 36, 38}, new byte[]{40, 74, -113, -117, -54, -52, 38, 122}));
        M.p(str22, e.a(new byte[]{33, 48, 4, 47, 38, C0241c.p, 57, C0241c.C, 83, 38, 88, 7, C0241c.o}, new byte[]{-59, -30, -20, -117, -85, -57, -23, C0241c.r}));
        M.p(str23, e.a(new byte[]{33, 48, 6, C0241c.x, 39, C0241c.p}, new byte[]{-39, 1, -94, 47, 39, 79, -113, -82}));
        M.p(str24, e.a(new byte[]{35, 43, C0241c.y, C0241c.y, 44, C0241c.u, 61}, new byte[]{89, -19, 94, -117, 65, 95, -3, 53}));
        M.p(z3dCode, e.a(new byte[]{47, 113, 1, 2, 58, 6, 61}, new byte[]{-66, -12, 84, -1, 73, 34, -123, -58}));
        return new Result(list, str, str2, str3, str4, str5, str6, list2, str7, list3, str8, str9, str10, str11, str12, list4, str13, str14, list5, str15, list6, list7, list8, str16, str17, list9, str18, str19, str20, list10, list11, str21, list12, str22, str23, str24, z3dCode);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Result)) {
            return false;
        }
        Result result = (Result) obj;
        return M.g(this.albums, result.albums) && M.g(this.chargeAuditions, result.chargeAuditions) && M.g(this.contentId, result.contentId) && M.g(this.copyright, result.copyright) && M.g(this.copyrightId, result.copyrightId) && M.g(this.dalbumId, result.dalbumId) && M.g(this.digitalColumnId, result.digitalColumnId) && M.g(this.highlightStr, result.highlightStr) && M.g(this.id, result.id) && M.g(this.imgItems, result.imgItems) && M.g(this.invalidateDate, result.invalidateDate) && M.g(this.isInDAlbum, result.isInDAlbum) && M.g(this.isInSalesPeriod, result.isInSalesPeriod) && M.g(this.isInSideDalbum, result.isInSideDalbum) && M.g(this.lyricUrl, result.lyricUrl) && M.g(this.movieNames, result.movieNames) && M.g(this.mrcurl, result.mrcurl) && M.g(this.mvCopyright, result.mvCopyright) && M.g(this.mvList, result.mvList) && M.g(this.name, result.name) && M.g(this.newRateFormats, result.newRateFormats) && M.g(this.rateFormats, result.rateFormats) && M.g(this.relatedSongs, result.relatedSongs) && M.g(this.resourceType, result.resourceType) && M.g(this.scopeOfcopyright, result.scopeOfcopyright) && M.g(this.singers, result.singers) && M.g(this.songAliasName, result.songAliasName) && M.g(this.songDescs, result.songDescs) && M.g(this.songType, result.songType) && M.g(this.tags, result.tags) && M.g(this.televisionNames, result.televisionNames) && M.g(this.toneControl, result.toneControl) && M.g(this.tones, result.tones) && M.g(this.translateName, result.translateName) && M.g(this.trcUrl, result.trcUrl) && M.g(this.vipType, result.vipType) && M.g(this.z3dCode, result.z3dCode);
    }

    @l
    public final List<Album> getAlbums() {
        return this.albums;
    }

    @l
    public final String getChargeAuditions() {
        return this.chargeAuditions;
    }

    @l
    public final String getContentId() {
        return this.contentId;
    }

    @l
    public final String getCopyright() {
        return this.copyright;
    }

    @l
    public final String getCopyrightId() {
        return this.copyrightId;
    }

    @l
    public final String getDalbumId() {
        return this.dalbumId;
    }

    @l
    public final String getDigitalColumnId() {
        return this.digitalColumnId;
    }

    @l
    public final List<String> getHighlightStr() {
        return this.highlightStr;
    }

    @l
    public final String getId() {
        return this.id;
    }

    @l
    public final List<ImgItem> getImgItems() {
        return this.imgItems;
    }

    @l
    public final String getInvalidateDate() {
        return this.invalidateDate;
    }

    @l
    public final String getLyricUrl() {
        return this.lyricUrl;
    }

    @l
    public final List<String> getMovieNames() {
        return this.movieNames;
    }

    @l
    public final String getMrcurl() {
        return this.mrcurl;
    }

    @l
    public final String getMvCopyright() {
        return this.mvCopyright;
    }

    @l
    public final List<Mv> getMvList() {
        return this.mvList;
    }

    @l
    public final String getName() {
        return this.name;
    }

    @l
    public final List<NewRateFormat> getNewRateFormats() {
        return this.newRateFormats;
    }

    @l
    public final List<RateFormat> getRateFormats() {
        return this.rateFormats;
    }

    @l
    public final List<RelatedSong> getRelatedSongs() {
        return this.relatedSongs;
    }

    @l
    public final String getResourceType() {
        return this.resourceType;
    }

    @l
    public final String getScopeOfcopyright() {
        return this.scopeOfcopyright;
    }

    @l
    public final List<Singer> getSingers() {
        return this.singers;
    }

    @l
    public final String getSongAliasName() {
        return this.songAliasName;
    }

    @l
    public final String getSongDescs() {
        return this.songDescs;
    }

    @l
    public final String getSongType() {
        return this.songType;
    }

    @l
    public final List<String> getTags() {
        return this.tags;
    }

    @l
    public final List<String> getTelevisionNames() {
        return this.televisionNames;
    }

    @l
    public final String getToneControl() {
        return this.toneControl;
    }

    @l
    public final List<Tone> getTones() {
        return this.tones;
    }

    @l
    public final String getTranslateName() {
        return this.translateName;
    }

    @l
    public final String getTrcUrl() {
        return this.trcUrl;
    }

    @l
    public final String getVipType() {
        return this.vipType;
    }

    @l
    public final Z3dCode getZ3dCode() {
        return this.z3dCode;
    }

    public int hashCode() {
        return (((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((this.albums.hashCode() * 31) + this.chargeAuditions.hashCode()) * 31) + this.contentId.hashCode()) * 31) + this.copyright.hashCode()) * 31) + this.copyrightId.hashCode()) * 31) + this.dalbumId.hashCode()) * 31) + this.digitalColumnId.hashCode()) * 31) + this.highlightStr.hashCode()) * 31) + this.id.hashCode()) * 31) + this.imgItems.hashCode()) * 31) + this.invalidateDate.hashCode()) * 31) + this.isInDAlbum.hashCode()) * 31) + this.isInSalesPeriod.hashCode()) * 31) + this.isInSideDalbum.hashCode()) * 31) + this.lyricUrl.hashCode()) * 31) + this.movieNames.hashCode()) * 31) + this.mrcurl.hashCode()) * 31) + this.mvCopyright.hashCode()) * 31) + this.mvList.hashCode()) * 31) + this.name.hashCode()) * 31) + this.newRateFormats.hashCode()) * 31) + this.rateFormats.hashCode()) * 31) + this.relatedSongs.hashCode()) * 31) + this.resourceType.hashCode()) * 31) + this.scopeOfcopyright.hashCode()) * 31) + this.singers.hashCode()) * 31) + this.songAliasName.hashCode()) * 31) + this.songDescs.hashCode()) * 31) + this.songType.hashCode()) * 31) + this.tags.hashCode()) * 31) + this.televisionNames.hashCode()) * 31) + this.toneControl.hashCode()) * 31) + this.tones.hashCode()) * 31) + this.translateName.hashCode()) * 31) + this.trcUrl.hashCode()) * 31) + this.vipType.hashCode()) * 31) + this.z3dCode.hashCode();
    }

    @l
    public final String isInDAlbum() {
        return this.isInDAlbum;
    }

    @l
    public final String isInSalesPeriod() {
        return this.isInSalesPeriod;
    }

    @l
    public final String isInSideDalbum() {
        return this.isInSideDalbum;
    }

    @l
    public String toString() {
        return "Result(albums=" + this.albums + ", chargeAuditions=" + this.chargeAuditions + ", contentId=" + this.contentId + ", copyright=" + this.copyright + ", copyrightId=" + this.copyrightId + ", dalbumId=" + this.dalbumId + ", digitalColumnId=" + this.digitalColumnId + ", highlightStr=" + this.highlightStr + ", id=" + this.id + ", imgItems=" + this.imgItems + ", invalidateDate=" + this.invalidateDate + ", isInDAlbum=" + this.isInDAlbum + ", isInSalesPeriod=" + this.isInSalesPeriod + ", isInSideDalbum=" + this.isInSideDalbum + ", lyricUrl=" + this.lyricUrl + ", movieNames=" + this.movieNames + ", mrcurl=" + this.mrcurl + ", mvCopyright=" + this.mvCopyright + ", mvList=" + this.mvList + ", name=" + this.name + ", newRateFormats=" + this.newRateFormats + ", rateFormats=" + this.rateFormats + ", relatedSongs=" + this.relatedSongs + ", resourceType=" + this.resourceType + ", scopeOfcopyright=" + this.scopeOfcopyright + ", singers=" + this.singers + ", songAliasName=" + this.songAliasName + ", songDescs=" + this.songDescs + ", songType=" + this.songType + ", tags=" + this.tags + ", televisionNames=" + this.televisionNames + ", toneControl=" + this.toneControl + ", tones=" + this.tones + ", translateName=" + this.translateName + ", trcUrl=" + this.trcUrl + ", vipType=" + this.vipType + ", z3dCode=" + this.z3dCode + H4.j.d;
    }
}
