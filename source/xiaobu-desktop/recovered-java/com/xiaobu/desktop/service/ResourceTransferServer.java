package com.xiaobu.desktop.service;

import android.content.Context;
import android.os.Environment;
import android.util.Base64;
import com.google.android.exoplayer2.util.TimestampAdjuster;
import com.google.android.material.timepicker.ClockFaceView;
import com.google.common.base.C0241c;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.SortedMap;
import kotlin.collections.n0;
import kotlin.collections.y0;
import kotlin.collections.z0;
import kotlin.jvm.internal.t0;
import p027k5.C1286h;

/* JADX INFO: loaded from: classes3.dex */
@t0({"SMAP\nResourceTransferServer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ResourceTransferServer.kt\ncom/lmy/desktop/service/ResourceTransferServer\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,229:1\n1#2:230\n488#3,7:231\n1869#4,2:238\n216#5,2:240\n*S KotlinDebug\n*F\n+ 1 ResourceTransferServer.kt\ncom/lmy/desktop/service/ResourceTransferServer\n*L\n60#1:231,7\n66#1:238,2\n72#1:240,2\n*E\n"})
public final class ResourceTransferServer extends fi.iki.elonen.a {
    public static final long u = 1048576;

    @U8.l
    public final String q;

    @U8.l
    public final String r;

    @U8.l
    public static final String s = com.xiaobu.desktop.e.a(new byte[]{51, 43, 9, 36}, new byte[]{-101, 33, -47, 119, -101, 54, -77, 92});

    @U8.l
    public static final String t = com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.z, 46, 32, C0241c.r, 59, 8, 105, 28, 75, C0241c.m, 6, 52, 9, 54, 39, 109, C0241c.n, 47, 49, 7, 32, 67, 94, 28, 84, 6}, new byte[]{-8, -14, -84, 100, -9, C0241c.B, -69, 78});

    @U8.l
    public static final Companion Companion = new Companion(null);

    public static final class Companion {
        public Companion() {
        }

        public /* synthetic */ Companion(kotlin.jvm.internal.x xVar) {
            this();
        }
    }

    /* JADX WARN: Enum visitor error
    jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'PICTURE' uses external variables
    	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
    	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByField(EnumVisitor.java:399)
    	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByWrappedInsn(EnumVisitor.java:364)
    	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:349)
    	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
    	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInvoke(EnumVisitor.java:315)
    	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:288)
    	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:160)
    	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
     */
    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    public static final class UploadCategory {
        private static final /* synthetic */ E7.a $ENTRIES;
        private static final /* synthetic */ UploadCategory[] $VALUES;

        @U8.l
        public static final Companion Companion;
        public static final UploadCategory FILE;
        public static final UploadCategory PICTURE;
        public static final UploadCategory PICTURE_DARK;
        public static final UploadCategory VIDEO;
        public static final UploadCategory VIDEO_DARK;

        @U8.l
        private final Set<String> extensions;
        private final long maxBytes;
        private final boolean overwriteSameName;

        @U8.l
        private final String relativeDirectory;
        public static final UploadCategory SOUND = new UploadCategory(com.xiaobu.desktop.e.a(new byte[]{6, C0241c.o, 48, C0241c.q, 17}, new byte[]{85, C0241c.C, -6, -14, C0241c.B, -70, -70, -104}), 4, com.xiaobu.desktop.e.a(new byte[]{17, 43, 54, 53, 44, C0241c.p, 61, 63, 83, C0241c.E, C0241c.z, 41, C0241c.G, 52, C0241c.E, 60, 56, 17, 10, 52, 59, 6}, new byte[]{-46, 127, -80, -116, 45, 36, 55, 116}), z0.u(new String[]{com.xiaobu.desktop.e.a(new byte[]{56, 50, 86}, new byte[]{-36, -96, 98, 78, -110, -62, -115, 39}), com.xiaobu.desktop.e.a(new byte[]{34, 35, 19}, new byte[]{62, 73, 8, -30, 61, -2, -55, -86}), com.xiaobu.desktop.e.a(new byte[]{58, 37, 2}, new byte[]{-87, -54, -59, -97, 8, 10, -42, 101}), com.xiaobu.desktop.e.a(new byte[]{56, 118, 4}, new byte[]{57, -77, 123, -70, 118, C0241c.r, -84, C0241c.z}), com.xiaobu.desktop.e.a(new byte[]{52, 35, 6}, new byte[]{-92, 40, -8, 0, 98, 105, -49, 47}), com.xiaobu.desktop.e.a(new byte[]{51, 46, 4, 34}, new byte[]{C0241c.o, -89, 39, -46, -95, -65, -50, 40})}), 524288000, false, 8, null);
        public static final UploadCategory THEME = new UploadCategory(com.xiaobu.desktop.e.a(new byte[]{1, 10, 32, C0241c.n, C0241c.r}, new byte[]{-40, -48, 86, -125, -119, -97, 78, 116}), 5, com.xiaobu.desktop.e.a(new byte[]{17, 43, 54, 53, 44, C0241c.p, 61, 63, 83, C0241c.E, C0241c.z, 41, C0241c.G, 52, C0241c.E, 60, 56, C0241c.z, C0241c.o, 36, 56, 7}, new byte[]{-11, -7, -37, 103, 103, -28, -18, -117}), y0.f(com.xiaobu.desktop.e.a(new byte[]{47, 43, C0241c.y}, new byte[]{-12, 17, 67, 83, 75, 94, -93, -60})), 524288000, false, 8, null);
        public static final UploadCategory ICON = new UploadCategory(com.xiaobu.desktop.e.a(new byte[]{28, 1, 42, C0241c.q}, new byte[]{81, 83, 43, C0241c.D, -121, -86, -71, 32}), 6, com.xiaobu.desktop.e.a(new byte[]{17, 43, 54, 53, 44, C0241c.p, 61, 63, 83, C0241c.E, C0241c.z, 41, C0241c.G, 52, C0241c.E, 60, 56, C0241c.m, 6, 46, 59}, new byte[]{C0241c.p, 114, -93, 108, -87, 2, C0241c.q, 84}), z0.u(new String[]{com.xiaobu.desktop.e.a(new byte[]{37, 44, 2}, new byte[]{-120, 17, -94, -24, -106, -68, -90, 108}), com.xiaobu.desktop.e.a(new byte[]{52, 50, C0241c.m, 38}, new byte[]{118, -1, -23, -81, -53, C0241c.r, 70, -30}), com.xiaobu.desktop.e.a(new byte[]{63, 50, 2}, new byte[]{100, 55, -83, -17, 83, -57, com.google.common.primitives.v.a, 55}), com.xiaobu.desktop.e.a(new byte[]{63, 50, 0, 38}, new byte[]{-114, 95, -89, 63, -99, -34, -82, -60}), com.xiaobu.desktop.e.a(new byte[]{34, 39, 7, 49}, new byte[]{97, 83, 34, 52, -98, 35, 61, 81}), com.xiaobu.desktop.e.a(new byte[]{50, 43, 3}, new byte[]{-51, 93, 61, C0241c.D, -58, C0241c.q, 50, -33}), com.xiaobu.desktop.e.a(new byte[]{52, 52, C0241c.n, 39}, new byte[]{-38, -77, 69, -101, 59, 57, -118, 91}), com.xiaobu.desktop.e.a(new byte[]{55, 47, C0241c.y}, new byte[]{-37, -81, -43, 87, 17, -125, -32, -66})}), 104857600, true);
        public static final UploadCategory FONT = new UploadCategory(com.xiaobu.desktop.e.a(new byte[]{19, C0241c.o, 43, C0241c.y}, new byte[]{C0241c.n, -86, -24, -89, -36, 86, -73, -98}), 7, com.xiaobu.desktop.e.a(new byte[]{17, 43, 54, 53, 44, C0241c.p, 61, 63, 83, C0241c.E, C0241c.z, 44, 7, 41, C0241c.E}, new byte[]{86, -74, 62, 97, -93, C0241c.E, -116, -106}), z0.u(new String[]{com.xiaobu.desktop.e.a(new byte[]{58, 54, 3}, new byte[]{28, -86, -47, -45, -100, 50, -127, -24}), com.xiaobu.desktop.e.a(new byte[]{33, 54, 3}, new byte[]{C0241c.I, 33, 89, -63, 125, -96, -14, 96}), com.xiaobu.desktop.e.a(new byte[]{34, 45, 3, 39}, new byte[]{92, -60, 80, 111, 93, -100, -107, -57}), com.xiaobu.desktop.e.a(new byte[]{34, 45, 3, 39, 103}, new byte[]{105, -113, -30, C0241c.p, 52, -29, -76, 73})}), 209715200, true);

        public static final class Companion {
            public Companion() {
            }

            public /* synthetic */ Companion(kotlin.jvm.internal.x xVar) {
                this();
            }

            @U8.m
            public final UploadCategory from(@U8.m String str) {
                if (str == null) {
                    return null;
                }
                switch (str.hashCode()) {
                    case -1664511608:
                        if (str.equals(com.xiaobu.desktop.e.a(new byte[]{35, 43, 1, 36, 58, 79, 60, C0241c.n, 68, 3}, new byte[]{-125, C0241c.y, 55, -31, -26, -73, -9, 28}))) {
                            return UploadCategory.VIDEO_DARK;
                        }
                        return null;
                    case -832494875:
                        if (str.equals(com.xiaobu.desktop.e.a(new byte[]{37, 43, 6, 53, 32, C0241c.r, 61, 64, 82, 9, 75, 1}, new byte[]{-50, 115, -123, -90, -16, -43, 62, 107}))) {
                            return UploadCategory.PICTURE_DARK;
                        }
                        return null;
                    case -577741570:
                        if (str.equals(com.xiaobu.desktop.e.a(new byte[]{37, 43, 6, 53, 32, C0241c.r, 61}, new byte[]{-37, -45, 53, 32, 19, 115, -6, -68}))) {
                            return UploadCategory.PICTURE;
                        }
                        return null;
                    case 3143036:
                        if (str.equals(com.xiaobu.desktop.e.a(new byte[]{51, 43, 9, 36}, new byte[]{C0241c.I, -119, -40, 73, 62, -123, -33, 125}))) {
                            return UploadCategory.FILE;
                        }
                        return null;
                    case 3148879:
                        if (str.equals(com.xiaobu.desktop.e.a(new byte[]{51, 45, C0241c.m, 53}, new byte[]{-3, -115, 46, 58, -54, -99, 76, 106}))) {
                            return UploadCategory.FONT;
                        }
                        return null;
                    case 3226745:
                        if (str.equals(com.xiaobu.desktop.e.a(new byte[]{60, 33, 10, 47}, new byte[]{35, -18, 118, -10, C0241c.u, 120, 35, 63}))) {
                            return UploadCategory.ICON;
                        }
                        return null;
                    case 109627663:
                        if (str.equals(com.xiaobu.desktop.e.a(new byte[]{38, 45, C0241c.r, 47, 49}, new byte[]{102, -96, 120, -12, -57, 120, 65, 93}))) {
                            return UploadCategory.SOUND;
                        }
                        return null;
                    case 110327241:
                        if (str.equals(com.xiaobu.desktop.e.a(new byte[]{33, 42, 0, 44, 48}, new byte[]{-67, -29, -14, -50, -54, 121, 103, 126}))) {
                            return UploadCategory.THEME;
                        }
                        return null;
                    case 112202875:
                        if (str.equals(com.xiaobu.desktop.e.a(new byte[]{35, 43, 1, 36, 58}, new byte[]{C0241c.G, 70, -77, -29, 57, -1, -126, -62}))) {
                            return UploadCategory.VIDEO;
                        }
                        return null;
                    default:
                        return null;
                }
            }
        }

        private static final /* synthetic */ UploadCategory[] $values() {
            return new UploadCategory[]{PICTURE, PICTURE_DARK, VIDEO, VIDEO_DARK, SOUND, THEME, ICON, FONT, FILE};
        }

        static {
            int i = 8;
            kotlin.jvm.internal.x xVar = null;
            PICTURE = new UploadCategory(com.xiaobu.desktop.e.a(new byte[]{5, C0241c.m, 38, C0241c.y, 0, 48, C0241c.G}, new byte[]{-87, -19, 54, 5, 71, 47, 6, -9}), 0, com.xiaobu.desktop.e.a(new byte[]{17, 43, 54, 53, 44, C0241c.p, 61, 63, 83, C0241c.E, C0241c.z, 58, 1, 36, C0241c.E, 38, 39, 39, 50, 32, 57, C0241c.p, 40, C0241c.n, 70, C0241c.o, 75}, new byte[]{-111, -60, -2, 109, -14, 108, -90, -4}), z0.u(new String[]{com.xiaobu.desktop.e.a(new byte[]{63, 50, 2}, new byte[]{-92, 47, -78, 76, -15, 116, -49, C0241c.z}), com.xiaobu.desktop.e.a(new byte[]{63, 50, 0, 38}, new byte[]{72, -110, -49, -125, -8, 113, -27, -30}), com.xiaobu.desktop.e.a(new byte[]{37, 44, 2}, new byte[]{-4, -31, -3, 47, C0241c.B, -38, -108, -76}), com.xiaobu.desktop.e.a(new byte[]{34, 39, 7, 49}, new byte[]{C0241c.o, 45, 126, C0241c.B, -53, C0241c.G, -77, -57}), com.xiaobu.desktop.e.a(new byte[]{50, 43, 3}, new byte[]{71, -108, 10, 116, 86, 35, 112, -49}), com.xiaobu.desktop.e.a(new byte[]{55, 47, C0241c.y}, new byte[]{35, -111, 103, 110, -64, 0, 42, -31})}), 104857600L, false, i, xVar);
            int i2 = 8;
            kotlin.jvm.internal.x xVar2 = null;
            boolean z = false;
            PICTURE_DARK = new UploadCategory(com.xiaobu.desktop.e.a(new byte[]{5, C0241c.m, 38, C0241c.y, 0, 48, C0241c.G, 50, 114, 41, 107, 33}, new byte[]{C0241c.D, -33, -48, -29, 57, 35, 40, 112}), 1, com.xiaobu.desktop.e.a(new byte[]{17, 43, 54, 53, 44, C0241c.p, 61, 63, 83, C0241c.E, C0241c.z, 58, 1, 36, C0241c.E, 38, 39, 39, 50, 32, 57, C0241c.p, 40, C0241c.n, 70, C0241c.o, 75, 46, 9, 53, 4}, new byte[]{5, -63, -11, 113, 42, -45, -126, 95}), z0.u(new String[]{com.xiaobu.desktop.e.a(new byte[]{63, 50, 2}, new byte[]{-91, 46, -11, -39, -75, 114, -121, -123}), com.xiaobu.desktop.e.a(new byte[]{63, 50, 0, 38}, new byte[]{-21, 8, -70, 7, 52, -114, 39, 37}), com.xiaobu.desktop.e.a(new byte[]{37, 44, 2}, new byte[]{-80, 54, 72, -107, -71, -75, -115, -48}), com.xiaobu.desktop.e.a(new byte[]{34, 39, 7, 49}, new byte[]{-28, -97, 40, -103, -26, 70, 117, -50}), com.xiaobu.desktop.e.a(new byte[]{50, 43, 3}, new byte[]{33, 46, -10, -54, -30, 77, -77, -113}), com.xiaobu.desktop.e.a(new byte[]{55, 47, C0241c.y}, new byte[]{90, -10, -95, -94, 91, 85, -81, C0241c.C})}), 104857600L, z, i2, xVar2);
            VIDEO = new UploadCategory(com.xiaobu.desktop.e.a(new byte[]{3, C0241c.m, 33, 4, C0241c.D}, new byte[]{118, -14, -52, 89, 74, -13, -51, 67}), 2, com.xiaobu.desktop.e.a(new byte[]{17, 43, 54, 53, 44, C0241c.p, 61, 63, 83, C0241c.E, C0241c.z, 60, 1, 35, 10, 60, 2, 35, 9, 45, 37, 3, 40, 8, 68}, new byte[]{-116, 65, -69, -46, 100, 97, 117, -25}), z0.u(new String[]{com.xiaobu.desktop.e.a(new byte[]{56, 50, 81}, new byte[]{58, 82, 92, C0241c.o, -7, -5, -51, 44}), com.xiaobu.desktop.e.a(new byte[]{56, 41, 19}, new byte[]{-95, 59, C0241c.E, -29, -91, -91, -2, 35}), com.xiaobu.desktop.e.a(new byte[]{34, 39, 7, 44}, new byte[]{C0241c.z, 58, -102, -105, 91, 50, -126, 106}), com.xiaobu.desktop.e.a(new byte[]{52, 52, C0241c.n}, new byte[]{-55, 125, C0241c.p, -6, -3, 67, 72, 114}), com.xiaobu.desktop.e.a(new byte[]{56, 45, 19}, new byte[]{28, 113, 7, 89, 97, 8, 78, C0241c.G}), com.xiaobu.desktop.e.a(new byte[]{102, 37, C0241c.y}, new byte[]{com.google.common.primitives.v.a, C0241c.A, -85, -93, -73, 52, 124, C0241c.A})}), 4294967296L, false, i, xVar);
            VIDEO_DARK = new UploadCategory(com.xiaobu.desktop.e.a(new byte[]{3, C0241c.m, 33, 4, C0241c.D, 61, 28, 44, 100, 35}, new byte[]{34, -49, -66, 71, -96, -24, -121, -47}), 3, com.xiaobu.desktop.e.a(new byte[]{17, 43, 54, 53, 44, C0241c.p, 61, 63, 83, C0241c.E, C0241c.z, 60, 1, 35, 10, 60, 2, 35, 9, 45, 37, 3, 40, 8, 68, 44, 88, C0241c.B, 3}, new byte[]{84, -110, 88, 92, 106, -47, -98, -123}), z0.u(new String[]{com.xiaobu.desktop.e.a(new byte[]{56, 50, 81}, new byte[]{126, -113, -22, 39, -36, -81, -102, -92}), com.xiaobu.desktop.e.a(new byte[]{56, 41, 19}, new byte[]{-17, -43, 90, -67, -88, -121, -95, -12}), com.xiaobu.desktop.e.a(new byte[]{34, 39, 7, 44}, new byte[]{94, -15, 61, 32, 57, -38, 111, -81}), com.xiaobu.desktop.e.a(new byte[]{52, 52, C0241c.n}, new byte[]{-35, 40, C0241c.p, -99, 109, -7, 96, 1}), com.xiaobu.desktop.e.a(new byte[]{56, 45, 19}, new byte[]{120, -123, 114, 72, C0241c.G, -24, 82, -95}), com.xiaobu.desktop.e.a(new byte[]{102, 37, C0241c.y}, new byte[]{62, -48, 124, -48, 113, 71, -54, 6})}), 4294967296L, z, i2, xVar2);
            FILE = new UploadCategory(com.xiaobu.desktop.e.a(new byte[]{19, C0241c.m, 41, 4}, new byte[]{C0241c.o, C0241c.x, 125, -44, 77, -115, 86, -73}), 8, com.xiaobu.desktop.e.a(new byte[]{17, 45, C0241c.u, 47, 57, C0241c.o, 57, 9}, new byte[]{39, 50, 65, -52, 86, 32, -80, -55}), z0.k(), TimestampAdjuster.MODE_NO_OFFSET, false, i2, xVar2);
            UploadCategory[] uploadCategoryArr$values = $values();
            $VALUES = uploadCategoryArr$values;
            $ENTRIES = E7.c.c(uploadCategoryArr$values);
            Companion = new Companion(null);
        }

        private UploadCategory(String str, int i, String str2, Set set, long j, boolean z) {
            super(str, i);
            this.relativeDirectory = str2;
            this.extensions = set;
            this.maxBytes = j;
            this.overwriteSameName = z;
        }

        public /* synthetic */ UploadCategory(String str, int i, String str2, Set set, long j, boolean z, int i2, kotlin.jvm.internal.x xVar) {
            this(str, i, str2, set, j, (i2 & 8) != 0 ? false : z);
        }

        @U8.l
        public static E7.a<UploadCategory> getEntries() {
            return $ENTRIES;
        }

        public static UploadCategory valueOf(String str) {
            return (UploadCategory) Enum.valueOf(UploadCategory.class, str);
        }

        public static UploadCategory[] values() {
            return (UploadCategory[]) $VALUES.clone();
        }

        public final boolean accepts(@U8.l String str) {
            kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{59, 35, 8, 36}, new byte[]{-47, -8, -32, 59, -113, -85, 116, 61}));
            if (this == FILE) {
                return !kotlin.text.P.O3(str);
            }
            Set<String> set = this.extensions;
            String strN5 = kotlin.text.P.N5(str, p029l5.e.c, ClockFaceView.M0);
            Locale locale = Locale.ROOT;
            kotlin.jvm.internal.M.o(locale, com.xiaobu.desktop.e.a(new byte[]{7, C0241c.o, 42, C0241c.y}, new byte[]{94, 60, 32, 123, -19, -69, -51, 37}));
            String lowerCase = strN5.toLowerCase(locale);
            kotlin.jvm.internal.M.o(lowerCase, com.xiaobu.desktop.e.a(new byte[]{33, 45, 41, 46, 34, 7, 42, 46, 87, C0241c.E, 92, 66, 70, 105, 65, 122}, new byte[]{46, 62, 48, 72, 37, 82, 112, -5}));
            if (set.contains(lowerCase)) {
                return this != FONT || kotlin.text.K.c2(kotlin.text.P.X5(str, p029l5.e.c, (String) null, 2, (Object) null), com.xiaobu.desktop.e.a(new byte[]{49, 43, C0241c.z, 53, 44, C0241c.p, 61, 50, 80, 7, 87, C0241c.H}, new byte[]{102, 121, 45, 51, 69, 101, C0241c.C, -17}), true);
            }
            return false;
        }

        @U8.l
        public final Set<String> getExtensions() {
            return this.extensions;
        }

        public final long getMaxBytes() {
            return this.maxBytes;
        }

        public final boolean getOverwriteSameName() {
            return this.overwriteSameName;
        }

        @U8.l
        public final String getRelativeDirectory() {
            return this.relativeDirectory;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ResourceTransferServer(@U8.l Context context, int i, @U8.l String str) throws IOException {
        super(i);
        kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-6, -90, -4, -121, -126, 98, -120, 69}));
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{33, 45, C0241c.p, 36, 59}, new byte[]{-73, 79, C0241c.A, -95, -5, -100, -57, 52}));
        this.q = str;
        InputStream inputStreamOpen = context.getApplicationContext().getAssets().open(com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.z, 46, 32, C0241c.r, 59, 8, 105, 28, 75, C0241c.m, 6, 52, 9, 54, 39, 109, C0241c.n, 47, 49, 7, 32, 67, 94, 28, 84, 6}, new byte[]{36, -117, -80, 122, -38, 66, -98, -31}));
        kotlin.jvm.internal.M.o(inputStreamOpen, com.xiaobu.desktop.e.a(new byte[]{58, 50, 0, 47, 125, 76, 118, 67, C0241c.I}, new byte[]{46, 52, -92, 85, -107, -34, 84, -112}));
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpen, kotlin.text.g.b), C1286h.a);
        try {
            String strM = J7.B.m(bufferedReader);
            J7.c.a(bufferedReader, (Throwable) null);
            this.r = strM;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                J7.c.a(bufferedReader, th);
                throw th2;
            }
        }
    }

    public final String r(String str) {
        if (str != null && !kotlin.text.P.O3(str)) {
            try {
                byte[] bArrDecode = Base64.decode(str, 0);
                kotlin.jvm.internal.M.o(bArrDecode, com.xiaobu.desktop.e.a(new byte[]{49, 39, 6, 46, 49, 7, 112, 67, C0241c.B, 70, C0241c.r}, new byte[]{50, 100, -79, -77, -82, 85, 53, -5}));
                String str2 = new String(bArrDecode, kotlin.text.g.b);
                if (!kotlin.text.P.O3(str2)) {
                    return str2;
                }
            } catch (IllegalArgumentException unused) {
            }
        }
        return null;
    }

    public final fi.iki.elonen.a.o s(String str) {
        fi.iki.elonen.a.o oVarNewFixedLengthResponse = fi.iki.elonen.a.newFixedLengthResponse(fi.iki.elonen.a.o.d.OK, com.xiaobu.desktop.e.a(new byte[]{33, 39, C0241c.G, 53, 122, 10, 44, 0, 90, 83, C0241c.C, 9, 0, 38, C0241c.G, 32, 48, 54, 88, 52, 33, 4, 117, 85}, new byte[]{-58, -84, 118, -63, -82, 68, C0241c.n, -7}), str);
        kotlin.jvm.internal.M.o(oVarNewFixedLengthResponse, com.xiaobu.desktop.e.a(new byte[]{59, 39, C0241c.u, 7, 60, C0241c.D, 61, 9, 122, C0241c.o, 87, C0241c.o, 28, 47, 61, 54, 38, 50, 10, 47, 38, 7, 112, 67, C0241c.B, 70, C0241c.r}, new byte[]{-51, -118, 71, 43, -61, -98, -95, 90}));
        return oVarNewFixedLengthResponse;
    }

    @U8.l
    public fi.iki.elonen.a.o serve(@U8.l fi.iki.elonen.a.m mVar) {
        kotlin.jvm.internal.M.p(mVar, com.xiaobu.desktop.e.a(new byte[]{38, 39, C0241c.z, 50, 60, C0241c.o, 54}, new byte[]{39, 78, -64, -88, -73, -6, -57, -37}));
        String str = "/t/" + this.q;
        try {
            fi.iki.elonen.a.n nVarF = mVar.f();
            fi.iki.elonen.a.n nVar = fi.iki.elonen.a.n.GET;
            if (nVarF == nVar && kotlin.jvm.internal.M.g(mVar.getUri(), str)) {
                return s(this.r);
            }
            if (mVar.f() == nVar) {
                if (kotlin.jvm.internal.M.g(mVar.getUri(), str + "/health")) {
                    return v(fi.iki.elonen.a.o.d.OK, com.xiaobu.desktop.e.a(new byte[]{58, 41}, new byte[]{81, 46, 121, 57, 56, -54, -45, 53}));
                }
            }
            if (mVar.f() == fi.iki.elonen.a.n.POST) {
                if (kotlin.jvm.internal.M.g(mVar.getUri(), str + "/upload")) {
                    return x(mVar);
                }
            }
            return v(fi.iki.elonen.a.o.d.NOT_FOUND, com.xiaobu.desktop.e.a(new byte[]{-68, -47, -37, -89, -37, -57, -66, -6, -106, -114, -84, -30, -114, -49, -7, -75, -55, -18, -125, -19, -12, -122, -32, -25, -46, -44, -103, -113, -33, -11, -120, -24, -58, -92, -8, -34}, new byte[]{83, 105, -61, -125, C0241c.D, -110, -120, 6}));
        } catch (Exception e) {
            fi.iki.elonen.a.o.d dVar = fi.iki.elonen.a.o.d.INTERNAL_ERROR;
            String message = e.getMessage();
            if (message == null) {
                message = com.xiaobu.desktop.e.a(new byte[]{-77, -34, -49, -90, -54, -57, -79, -7, -81, com.google.common.primitives.v.a, -106, -59}, new byte[]{5, -47, -68, -10, -65, -42, 104, 83});
            }
            return v(dVar, "上传失败：" + message);
        }
    }

    public final String t(String str) {
        String name = new File(str).getName();
        kotlin.jvm.internal.M.o(name, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.q, 52, C0241c.q, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{69, -5, 1, -14, -83, -58, -28, 111}));
        String string = kotlin.text.P.b6(new kotlin.text.v(com.xiaobu.desktop.e.a(new byte[]{C0241c.p, C0241c.H, C0241c.y, 58, C0241c.z, C0241c.n, 44, C0241c.I, 90, C0241c.y, 101, 54, 71, 125, 69, 108, 119, 126, 91, 61, 8}, new byte[]{35, 62, 52, 40, -71, 4, 50, 47})).replace(name, com.xiaobu.desktop.e.a(new byte[]{10}, new byte[]{-119, 83, 116, -22, 41, 59, -124, -64}))).toString();
        if (kotlin.text.P.O3(string)) {
            string = "upload_" + System.currentTimeMillis();
        }
        return kotlin.text.X.A9(string, 160);
    }

    public final String u(File file, String str, File file2, UploadCategory uploadCategory) throws Exception {
        String strT = t(str);
        if (!uploadCategory.accepts(strT)) {
            file.delete();
            throw new IllegalArgumentException(com.xiaobu.desktop.e.a(new byte[]{-77, -44, -30, -91, -18, -44, -66, -51, -118, -115, -123, -27, -114, -49, -7, -75, -61, -59, -127, -6, -29, -121, -56, -32, -46, -48, -76, -116, -4, -24, -119, -33, -44}, new byte[]{126, 2, 1, 86, C0241c.I, 110, 122, 55}));
        }
        if (file.length() > uploadCategory.getMaxBytes()) {
            file.delete();
            throw new IllegalArgumentException(com.xiaobu.desktop.e.a(new byte[]{-77, -44, -30, -91, -18, -44, -80, -37, -77, com.google.common.primitives.v.a, -122, -19, -115, -29, -56, -74, -27, -51, -116, -40, -59, -121, -48, -37}, new byte[]{-71, -24, -23, 81, 39, 95, -124, 122}));
        }
        File file3 = uploadCategory.getOverwriteSameName() ? new File(file2, strT) : w(file2, strT);
        File file4 = new File(file2, "." + file3.getName() + ".uploading");
        try {
            file4.delete();
            if (!file.renameTo(file4)) {
                BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream(file), C1286h.a);
                try {
                    BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new FileOutputStream(file4), C1286h.a);
                    try {
                        J7.b.l(bufferedInputStream, bufferedOutputStream, 0, 2, (Object) null);
                        J7.c.a(bufferedOutputStream, (Throwable) null);
                        J7.c.a(bufferedInputStream, (Throwable) null);
                        file.delete();
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            J7.c.a(bufferedOutputStream, th);
                            throw th2;
                        }
                    }
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        J7.c.a(bufferedInputStream, th3);
                        throw th4;
                    }
                }
            }
            if (uploadCategory.getOverwriteSameName()) {
                file3.delete();
            }
            if (!file4.renameTo(file3)) {
                throw new IOException(com.xiaobu.desktop.e.a(new byte[]{-77, -43, -59, -89, -26, -9, -67, -61, -70, -114, -79, -6, -114, -47, -24, -73, -18, -12, com.google.common.primitives.v.a, -57, -52, -121, -35, -56}, new byte[]{C0241c.u, 51, -53, C0241c.y, -12, 93, -109, 88}));
            }
            String name = file3.getName();
            kotlin.jvm.internal.M.o(name, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.q, 52, C0241c.q, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{94, 110, 47, 1, 114, 93, -29, -79}));
            return name;
        } catch (Exception e) {
            file4.delete();
            file.delete();
            throw e;
        }
    }

    public final fi.iki.elonen.a.o v(fi.iki.elonen.a.o.c cVar, String str) {
        fi.iki.elonen.a.o oVarNewFixedLengthResponse = fi.iki.elonen.a.newFixedLengthResponse(cVar, com.xiaobu.desktop.e.a(new byte[]{33, 39, C0241c.G, 53, 122, C0241c.u, 52, C0241c.n, 95, 6, 2, 74, C0241c.m, 47, C0241c.p, 33, 38, 39, 17, 124, 32, C0241c.z, 62, 64, C0241c.p}, new byte[]{1, 94, 80, -32, 117, -122, 77, -84}), str);
        kotlin.jvm.internal.M.o(oVarNewFixedLengthResponse, com.xiaobu.desktop.e.a(new byte[]{59, 39, C0241c.u, 7, 60, C0241c.D, 61, 9, 122, C0241c.o, 87, C0241c.o, 28, 47, 61, 54, 38, 50, 10, 47, 38, 7, 112, 67, C0241c.B, 70, C0241c.r}, new byte[]{-58, -38, -124, 17, 10, 85, 76, -14}));
        return oVarNewFixedLengthResponse;
    }

    public final File w(File file, String str) {
        String strSubstring;
        String strSubstring2;
        File file2 = new File(file, str);
        if (!file2.exists()) {
            return file2;
        }
        int iX3 = kotlin.text.P.X3(str, p029l5.e.c, 0, false, 6, (Object) null);
        if (iX3 > 0) {
            strSubstring = str.substring(0, iX3);
            kotlin.jvm.internal.M.o(strSubstring, com.xiaobu.desktop.e.a(new byte[]{38, 55, 7, 50, 33, C0241c.r, 49, 3, 81, 64, C0241c.A, 68, 70, 110}, new byte[]{40, 70, 63, -86, -74, C0241c.q, -49, 121}));
        } else {
            strSubstring = str;
        }
        if (iX3 > 0) {
            strSubstring2 = str.substring(iX3);
            kotlin.jvm.internal.M.o(strSubstring2, com.xiaobu.desktop.e.a(new byte[]{38, 55, 7, 50, 33, C0241c.r, 49, 3, 81, 64, C0241c.A, 68, 70, 110}, new byte[]{-85, 41, -126, C0241c.o, 44, 100, -99, -114}));
        } else {
            strSubstring2 = ClockFaceView.M0;
        }
        int i = 1;
        while (file2.exists()) {
            file2 = new File(file, strSubstring + "_" + i + strSubstring2);
            i++;
        }
        return file2;
    }

    public final fi.iki.elonen.a.o x(fi.iki.elonen.a.m mVar) {
        ArrayList arrayList;
        Object obj;
        UploadCategory.Companion companion = UploadCategory.Companion;
        List list = (List) mVar.getParameters().get(com.xiaobu.desktop.e.a(new byte[]{33, 59, C0241c.y, 36}, new byte[]{-35, 124, 38, 126, -51, 124, 40, 107}));
        UploadCategory uploadCategoryFrom = companion.from(list != null ? (String) kotlin.collections.S.L2(list) : null);
        if (uploadCategoryFrom == null) {
            return v(fi.iki.elonen.a.o.d.BAD_REQUEST, com.xiaobu.desktop.e.a(new byte[]{-79, -6, -24, -89, -63, -51, -66, -31, -73, -113, -93, -18, com.google.common.primitives.v.a, -14, -21, -75, -17, -46, -126, -16, -18, -121, -58, -26}, new byte[]{-10, -114, -77, 35, -80, -107, 86, -34}));
        }
        HashMap map = new HashMap();
        try {
            mVar.e(map);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : map.entrySet()) {
                if (kotlin.text.K.J2((String) entry.getKey(), s, false, 2, (Object) null)) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            SortedMap sortedMapQ = n0.q(linkedHashMap);
            if (sortedMapQ.isEmpty()) {
                return v(fi.iki.elonen.a.o.d.BAD_REQUEST, com.xiaobu.desktop.e.a(new byte[]{-77, -16, -60, -89, -55, -21, -79, -19, -65, -114, -78, -61, -114, -47, -24, -73, -18, -12}, new byte[]{39, 81, C0241c.u, -85, -3, 95, 6, -58}));
            }
            File file = new File(Environment.getExternalStorageDirectory(), uploadCategoryFrom.getRelativeDirectory());
            if (!file.exists() && !file.mkdirs()) {
                Collection collectionValues = sortedMapQ.values();
                kotlin.jvm.internal.M.o(collectionValues, com.xiaobu.desktop.e.a(new byte[]{105, 37, 0, 53, 120, C0241c.x, 57, 1, 67, C0241c.o, 74, 84, 64, 105, 65, 125, 124}, new byte[]{-25, -77, 1, -85, 101, -127, -58, -55}));
                Iterator it = collectionValues.iterator();
                while (it.hasNext()) {
                    new File((String) it.next()).delete();
                }
                return v(fi.iki.elonen.a.o.d.INTERNAL_ERROR, "无法创建目录：" + file.getAbsolutePath());
            }
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            for (Map.Entry entry2 : sortedMapQ.entrySet()) {
                String str = (String) entry2.getKey();
                String str2 = (String) entry2.getValue();
                List list2 = (List) mVar.getParameters().get(str + "NameBase64");
                String strR = r(list2 != null ? (String) kotlin.collections.S.L2(list2) : null);
                if (strR == null) {
                    List list3 = (List) mVar.getParameters().get(str);
                    strR = list3 != null ? (String) kotlin.collections.S.L2(list3) : null;
                    if (strR == null) {
                        strR = ClockFaceView.M0;
                    }
                }
                try {
                    r7.l0.a aVar = r7.l0.Companion;
                    obj = r7.l0.constructor-impl(u(new File(str2), strR, file, uploadCategoryFrom));
                } catch (Throwable th) {
                    r7.l0.a aVar2 = r7.l0.Companion;
                    obj = r7.l0.constructor-impl(r7.m0.a(th));
                }
                if (r7.l0.isSuccess-impl(obj)) {
                    arrayList2.add((String) obj);
                }
                Throwable th2 = r7.l0.exceptionOrNull-impl(obj);
                if (th2 != null) {
                    if (!kotlin.text.P.O3(strR)) {
                        str = strR;
                    }
                    String message = th2.getMessage();
                    if (message == null) {
                        message = com.xiaobu.desktop.e.a(new byte[]{-79, -3, -8, -92, -8, -6, -67, -55, -121, com.google.common.primitives.v.a, -115, -49}, new byte[]{1, -5, -18, 106, -6, 60, -40, 95});
                    }
                    arrayList3.add(((Object) str) + "：" + message);
                }
            }
            StringBuilder sb = new StringBuilder();
            if (!arrayList2.isEmpty()) {
                sb.append("成功 " + arrayList2.size() + " 个：" + kotlin.collections.S.r3(arrayList2, com.xiaobu.desktop.e.a(new byte[]{-74, -62, -28}, new byte[]{-93, -81, -32, -70, 42, -11, -52, -73}), (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (O7.l) null, 62, (Object) null));
            }
            if (arrayList3.isEmpty()) {
                arrayList = arrayList3;
            } else {
                if (sb.length() > 0) {
                    sb.append("\n");
                }
                arrayList = arrayList3;
                sb.append("失败 " + arrayList3.size() + " 个：" + kotlin.collections.S.r3(arrayList, com.xiaobu.desktop.e.a(new byte[]{-70, -2, -2}, new byte[]{75, -59, -59, 50, 104, 119, -124, -89}), (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (O7.l) null, 62, (Object) null));
            }
            return v(arrayList.isEmpty() ? fi.iki.elonen.a.o.d.OK : fi.iki.elonen.a.o.d.BAD_REQUEST, sb.toString());
        } catch (IOException unused) {
            return v(fi.iki.elonen.a.o.d.INTERNAL_ERROR, com.xiaobu.desktop.e.a(new byte[]{-67, -19, -34, -92, -38, -12, -68, -43, -68, -116, -123, -54, -115, -63, -22, -74, -5, -5, com.google.common.primitives.v.a, -27, -28, -118, -20, -56}, new byte[]{53, -22, 114, -88, 0, -82, -84, 124}));
        } catch (fi.iki.elonen.a.p e) {
            fi.iki.elonen.a.o.d status = e.getStatus();
            kotlin.jvm.internal.M.o(status, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.u, 33, 3, 44, C0241c.B, 69, 64, C0241c.A, 68, 70, 110}, new byte[]{C0241c.p, -80, -87, -26, 32, -67, -118, 4}));
            return v(status, "无法解析上传内容：" + e.getMessage());
        }
    }
}
