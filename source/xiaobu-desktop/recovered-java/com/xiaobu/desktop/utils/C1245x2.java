package com.xiaobu.desktop.utils;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.os.Build;
import android.speech.tts.TextToSpeech;
import android.speech.tts.Voice;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.service.ThirdPartyTtsBridgeService;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.xiaobu.desktop.utils.x2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
@kotlin.jvm.internal.t0({"SMAP\nSystemTtsHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SystemTtsHelper.kt\ncom/lmy/desktop/utils/SystemTtsHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,232:1\n1761#2,3:233\n1761#2,3:236\n225#3,7:239\n190#3,2:246\n232#3,2:248\n192#3:250\n235#3:251\n190#3,2:252\n236#3,2:254\n192#3:256\n239#3,2:257\n*S KotlinDebug\n*F\n+ 1 SystemTtsHelper.kt\ncom/lmy/desktop/utils/SystemTtsHelper\n*L\n132#1:233,3\n141#1:236,3\n156#1:239,7\n156#1:246,2\n156#1:248,2\n156#1:250\n156#1:251\n156#1:252,2\n156#1:254,2\n156#1:256\n156#1:257,2\n*E\n"})
public final class C1245x2 {

    @U8.m
    public static volatile C1245x2 h;

    @U8.m
    public TextToSpeech a;

    @U8.l
    public final AtomicBoolean b;

    @U8.l
    public b c;

    @U8.l
    public static final String e = com.xiaobu.desktop.e.a(new byte[]{6, 59, C0241c.z, 53, 48, C0241c.q, C0241c.n, C0241c.C, 69, 32, 92, 6, C0241c.B, 34, C0241c.G}, new byte[]{-28, -14, 79, -27, 75, 87, -104, -29});

    @U8.l
    public static final String f = com.xiaobu.desktop.e.a(new byte[]{58, 48, 2, 111, 59, C0241c.o, 58, 2, 82, 17, C0241c.A, 7, C0241c.G, 43, C0241c.E, 58, 33, 54, C0241c.z}, new byte[]{37, 4, 102, 35, -17, 125, -14, C0241c.E});

    @U8.l
    public static final String g = com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 45, C0241c.m, 57, 2, 91, 1, C0241c.A, 7, 1, 37, C0241c.G, 50, 60, 44, 75, 50, 37, 7, 61, C0241c.p, 94}, new byte[]{-57, C0241c.n, -103, com.google.common.primitives.v.a, 71, -54, 19, 54});

    @U8.l
    public static final a d = new a(null);

    /* JADX INFO: renamed from: com.xiaobu.desktop.utils.x2$a */
    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.x xVar) {
            this();
        }

        @U8.l
        public final C1245x2 a(@U8.l Context context) {
            C1245x2 c1245x2;
            kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{-80, C0241c.E, -59, -26, 64, -29, -25, 55}));
            C1245x2 c1245x3 = C1245x2.h;
            if (c1245x3 != null) {
                return c1245x3;
            }
            synchronized (this) {
                c1245x2 = C1245x2.h;
                if (c1245x2 == null) {
                    Context applicationContext = context.getApplicationContext();
                    kotlin.jvm.internal.M.o(applicationContext, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 0, 37, C0241c.u, 52, 4, 85, 9, 77, 3, 7, 41, 44, 60, 59, 54, 0, 57, 33, 74, 118, 67, C0241c.B, 65}, new byte[]{94, -117, -27, -71, C0241c.y, -19, 53, -94}));
                    c1245x2 = new C1245x2(applicationContext, null);
                    a aVar = C1245x2.d;
                    C1245x2.h = c1245x2;
                }
            }
            return c1245x2;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.utils.x2$b */
    public enum b {
        NONE,
        XIAOMI,
        SYSTEM,
        MULTITTS;

        private static final /* synthetic */ E7.a $ENTRIES = E7.c.c(values());

        @U8.l
        public static E7.a<b> getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.utils.x2$c */
    public static final /* synthetic */ class c {
        public static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[b.values().length];
            try {
                iArr[b.XIAOMI.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[b.MULTITTS.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[b.SYSTEM.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[b.NONE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            a = iArr;
        }
    }

    public C1245x2(Context context) {
        this.b = new AtomicBoolean(false);
        this.c = b.NONE;
        i(context);
    }

    public /* synthetic */ C1245x2(Context context, kotlin.jvm.internal.x xVar) {
        this(context);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: r7.Q */
    public static final void h(C1245x2 c1245x2, Context context, int i) throws r7.Q {
        if (i != 0) {
            LogBuriedPointUtil.r(e, "TTS init failed engine=" + c1245x2.c, null, 4, null);
            c1245x2.d(context);
            return;
        }
        TextToSpeech textToSpeech = c1245x2.a;
        Integer numValueOf = textToSpeech != null ? Integer.valueOf(textToSpeech.setLanguage(Locale.CHINA)) : null;
        TextToSpeech textToSpeech2 = c1245x2.a;
        if (textToSpeech2 != null) {
            textToSpeech2.setSpeechRate(1.0f);
        }
        TextToSpeech textToSpeech3 = c1245x2.a;
        if (textToSpeech3 != null) {
            textToSpeech3.setPitch(1.0f);
        }
        if ((numValueOf != null && numValueOf.intValue() == -1) || (numValueOf != null && numValueOf.intValue() == -2)) {
            LogBuriedPointUtil.r(e, "Language not supported engine=" + c1245x2.c, null, 4, null);
            c1245x2.d(context);
            return;
        }
        c1245x2.b.set(true);
        LogBuriedPointUtil.r(e, "TTS init success engine=" + c1245x2.c, null, 4, null);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: r7.Q */
    public final void d(Context context) throws r7.Q {
        TextToSpeech textToSpeech = this.a;
        if (textToSpeech != null) {
            textToSpeech.shutdown();
        }
        this.a = null;
        this.b.set(false);
        int i = c.a[this.c.ordinal()];
        if (i == 1) {
            LogBuriedPointUtil.r(e, com.xiaobu.desktop.e.a(new byte[]{19, 35, 9, 45, 55, 3, 59, 6, C0241c.z, 28, 86, 74, C0241c.E, 62, 28, 39, 48, 47, 69, C0241c.y, 1, 49}, new byte[]{-2, 75, 71, -84, 80, -7, 119, -48}), null, 4, null);
            this.c = b.SYSTEM;
            g(context, null);
        } else if (i == 2) {
            LogBuriedPointUtil.r(e, com.xiaobu.desktop.e.a(new byte[]{19, 35, 9, 45, 55, 3, 59, 6, C0241c.z, 28, 86, 74, C0241c.E, 62, 28, 39, 48, 47, 69, C0241c.y, 1, 49}, new byte[]{-118, -36, 85, -112, 69, -6, 40, -126}), null, 4, null);
            this.c = b.SYSTEM;
            g(context, null);
        } else {
            if (i != 3 && i != 4) {
                throw new r7.Q();
            }
            LogBuriedPointUtil.r(e, com.xiaobu.desktop.e.a(new byte[]{C0241c.x, 46, 9, 97, 1, 54, C0241c.m, 77, 83, 6, 94, 3, 6, 34, 28, 115, 51, 35, C0241c.n, 45, 48, 6}, new byte[]{-43, -121, 109, -38, 122, 28, 89, -66}), null, 4, null);
        }
    }

    public final boolean e(Context context) {
        List<ResolveInfo> listQueryIntentServices = context.getPackageManager().queryIntentServices(new Intent(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 95, 6, 77, C0241c.q, 6, 51, 65, 50, 54, 54, C0241c.n, 46, 59, 76, C0241c.n, 57, 101, 55, 106, 47, 58, 17, 38, C0241c.r, C0241c.r}, new byte[]{94, C0241c.D, -23, -37, -53, -53, 79, -100})), 0);
        kotlin.jvm.internal.M.o(listQueryIntentServices, com.xiaobu.desktop.e.a(new byte[]{36, 55, 0, 51, 44, 43, 54, C0241c.C, 83, 6, 77, 57, C0241c.o, 53, C0241c.C, 58, 54, 39, C0241c.z, 105, 123, 76, 118, 68}, new byte[]{116, 80, 9, -6, 70, -53, 85, -114}));
        if (listQueryIntentServices != null && listQueryIntentServices.isEmpty()) {
            return false;
        }
        Iterator<T> it = listQueryIntentServices.iterator();
        while (it.hasNext()) {
            if (kotlin.jvm.internal.M.g(((ResolveInfo) it.next()).serviceInfo.packageName, f)) {
                return true;
            }
        }
        return false;
    }

    public final boolean f(Context context) {
        List<ResolveInfo> listQueryIntentServices = context.getPackageManager().queryIntentServices(new Intent(com.xiaobu.desktop.e.a(new byte[]{52, 44, 1, 51, 58, C0241c.m, 60, 67, 95, 6, 77, C0241c.q, 6, 51, 65, 50, 54, 54, C0241c.n, 46, 59, 76, C0241c.n, 57, 101, 55, 106, 47, 58, 17, 38, C0241c.r, C0241c.r}, new byte[]{58, -96, -6, 17, 36, -2, -92, 3})), 0);
        kotlin.jvm.internal.M.o(listQueryIntentServices, com.xiaobu.desktop.e.a(new byte[]{36, 55, 0, 51, 44, 43, 54, C0241c.C, 83, 6, 77, 57, C0241c.o, 53, C0241c.C, 58, 54, 39, C0241c.z, 105, 123, 76, 118, 68}, new byte[]{-36, -94, -70, 87, C0241c.o, -33, -101, -62}));
        if (listQueryIntentServices != null && listQueryIntentServices.isEmpty()) {
            return false;
        }
        Iterator<T> it = listQueryIntentServices.iterator();
        while (it.hasNext()) {
            if (kotlin.jvm.internal.M.g(((ResolveInfo) it.next()).serviceInfo.packageName, g)) {
                return true;
            }
        }
        return false;
    }

    public final void g(final Context context, String str) {
        this.b.set(false);
        this.a = new TextToSpeech(context, new TextToSpeech.OnInitListener() { // from class: com.xiaobu.desktop.utils.w2
            /* JADX INFO: Thrown type has an unknown type hierarchy: r7.Q */
            @Override // android.speech.tts.TextToSpeech.OnInitListener
            public final void onInit(int i) throws r7.Q {
                C1245x2.h(this.a, context, i);
            }
        }, str);
    }

    public final void i(@U8.l Context context) {
        kotlin.jvm.internal.M.p(context, com.xiaobu.desktop.e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.D, 44}, new byte[]{107, 37, -107, -53, -5, 8, -96, 95}));
        if (f(context)) {
            LogBuriedPointUtil.r(e, com.xiaobu.desktop.e.a(new byte[]{28, 44, C0241c.n, 53, 117, 58, 49, C0241c.n, 89, 5, 80, 74, 60, 19, 60, 115, 51, 43, C0241c.A, 50, 33}, new byte[]{-17, -25, 96, 97, 62, 91, -29, -52}), null, 4, null);
            this.c = b.XIAOMI;
            g(context, g);
        } else if (e(context)) {
            LogBuriedPointUtil.r(e, com.xiaobu.desktop.e.a(new byte[]{28, 44, C0241c.n, 53, 117, 47, C0241c.o, 33, 98, 33, 109, 62, 59, 103, 59, 7, 6, 98, 3, 40, 39, 17, 44}, new byte[]{-56, -1, -25, 82, -35, -40, 47, 108}), null, 4, null);
            this.c = b.MULTITTS;
            g(context, f);
        } else {
            LogBuriedPointUtil.r(e, com.xiaobu.desktop.e.a(new byte[]{C0241c.o, 43, 4, 46, 56, C0241c.m, 120, 57, 98, 59, C0241c.C, 4, 7, 51, 79, 53, 58, 55, C0241c.m, 37, 121, 66, 49, 3, 95, 28, C0241c.C, C0241c.C, 17, 52, C0241c.E, 54, 56, 98, 1, 36, 51, 3, 45, 1, 66}, new byte[]{82, -35, -121, 50, 72, 5, 76, 34}), null, 4, null);
            this.c = b.SYSTEM;
            g(context, null);
        }
    }

    public final void j() {
        TextToSpeech textToSpeech = this.a;
        if (textToSpeech != null) {
            textToSpeech.stop();
        }
        TextToSpeech textToSpeech2 = this.a;
        if (textToSpeech2 != null) {
            textToSpeech2.shutdown();
        }
        this.a = null;
        this.b.set(false);
        this.c = b.NONE;
        h = null;
    }

    public final void k(@U8.m String str) {
        Voice voice;
        Voice voice2;
        String str2 = e;
        LogBuriedPointUtil.n(str2, "text=" + str);
        if (str == null || kotlin.text.P.O3(str)) {
            return;
        }
        if (!this.b.get()) {
            LogBuriedPointUtil.r(str2, com.xiaobu.desktop.e.a(new byte[]{1, C0241c.z, 54, 97, 59, C0241c.o, 44, 77, 68, C0241c.o, 88, C0241c.p, 17, 107, 79, 38, 38, 39, 69, 50, 44, 17, 44, 8, 91, 72, 95, C0241c.m, 4, 43, C0241c.o, 50, 54, 41}, new byte[]{-24, 3, 79, 104, 7, -30, 88, 35}), null, 4, null);
            App.a aVar = App.c;
            Context contextC = aVar.c();
            String name = ThirdPartyTtsBridgeService.class.getName();
            kotlin.jvm.internal.M.o(name, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, C0241c.q, 52, C0241c.q, 61, 69, C0241c.B, 70, C0241c.A, 67}, new byte[]{-109, -19, 49, 72, 73, -100, -122, -1}));
            if (ExtendUtilsKt.q0(contextC, name)) {
                LogBuriedPointUtil.r(str2, "sendBroadcast ttsText" + str, null, 4, null);
                Intent intent = new Intent(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 98, C0241c.D, 80, C0241c.D, 9, 53, C0241c.E, 58, 33, 39, 33, 40, 6, C0241c.z, 33, 1, 83, 59, 92, C0241c.B, C0241c.H, 46, C0241c.n, 54, 123, 54, C0241c.o, 40, 39, 6, C0241c.n, C0241c.C, 69}, new byte[]{-35, -39, 107, -9, 70, C0241c.B, 70, -10}));
                intent.putExtra(com.xiaobu.desktop.e.a(new byte[]{33, 54, C0241c.z, C0241c.y, 48, C0241c.D, 44}, new byte[]{-2, 17, -40, 102, 104, -45, -91, -65}), str);
                aVar.c().sendBroadcast(intent);
                return;
            }
            if (Build.VERSION.SDK_INT >= 26) {
                a.a(aVar.c(), new Intent(aVar.c(), (Class<?>) ThirdPartyTtsBridgeService.class));
            } else {
                aVar.c().startService(new Intent(aVar.c(), (Class<?>) ThirdPartyTtsBridgeService.class));
            }
            LogBuriedPointUtil.r(str2, "sendBroadcast ttsText" + str, null, 4, null);
            Intent intent2 = new Intent(com.xiaobu.desktop.e.a(new byte[]{54, 45, 8, 111, 55, C0241c.E, 60, 67, 98, C0241c.D, 80, C0241c.D, 9, 53, C0241c.E, 58, 33, 39, 33, 40, 6, C0241c.z, 33, 1, 83, 59, 92, C0241c.B, C0241c.H, 46, C0241c.n, 54, 123, 54, C0241c.o, 40, 39, 6, C0241c.n, C0241c.C, 69}, new byte[]{-76, C0241c.x, -66, -1, C0241c.y, -125, -12, -40}));
            intent2.putExtra(com.xiaobu.desktop.e.a(new byte[]{33, 54, C0241c.z, C0241c.y, 48, C0241c.D, 44}, new byte[]{-49, -88, -79, 53, com.google.common.primitives.v.a, C0241c.z, -69, C0241c.E}), str);
            aVar.c().sendBroadcast(intent2);
            return;
        }
        TextToSpeech textToSpeech = this.a;
        LogBuriedPointUtil.n(str2, "voice=" + (textToSpeech != null ? textToSpeech.getVoice() : null));
        TextToSpeech textToSpeech2 = this.a;
        LogBuriedPointUtil.n(str2, "voiceName=" + ((textToSpeech2 == null || (voice2 = textToSpeech2.getVoice()) == null) ? null : voice2.getName()));
        TextToSpeech textToSpeech3 = this.a;
        LogBuriedPointUtil.n(str2, "voiceLocale=" + ((textToSpeech3 == null || (voice = textToSpeech3.getVoice()) == null) ? null : voice.getLocale()));
        TextToSpeech textToSpeech4 = this.a;
        if (textToSpeech4 != null) {
            textToSpeech4.stop();
        }
        TextToSpeech textToSpeech5 = this.a;
        if (textToSpeech5 != null) {
            textToSpeech5.speak(str, 0, null, com.xiaobu.desktop.e.a(new byte[]{33, 54, C0241c.z, C0241c.H, 51, C0241c.p, 45, C0241c.H, 94}, new byte[]{82, C0241c.B, -106, -72, -96, -60, 92, -127}));
        }
    }

    public final void l(@U8.m String str) {
        TextToSpeech textToSpeech;
        if (str == null || kotlin.text.P.O3(str) || !this.b.get() || (textToSpeech = this.a) == null) {
            return;
        }
        textToSpeech.speak(str, 1, null, com.xiaobu.desktop.e.a(new byte[]{33, 54, C0241c.z, C0241c.H, 52, 6, 60}, new byte[]{-124, 109, C0241c.E, 88, 8, C0241c.r, 55, -77}));
    }

    public final void m(int i, @U8.l String str) {
        kotlin.jvm.internal.M.p(str, com.xiaobu.desktop.e.a(new byte[]{54, 35, C0241c.A, C0241c.A, 52, C0241c.p, 45, 8}, new byte[]{C0241c.I, 112, -107, 59, 121, -12, C0241c.z, -46}));
        switch (i) {
            case E.P3 /* 101169 */:
                k("左前" + str);
                break;
            case E.Q3 /* 101170 */:
                k("右前" + str);
                break;
            case E.R3 /* 101171 */:
                k("左后" + str);
                break;
            case E.S3 /* 101172 */:
                k("右后" + str);
                break;
            case E.T3 /* 101173 */:
                k("左侧" + str);
                break;
            case E.U3 /* 101174 */:
                k("右侧" + str);
                break;
            case E.V3 /* 101175 */:
                k("前左" + str);
                break;
            case E.W3 /* 101176 */:
                k("前右" + str);
                break;
            case E.X3 /* 101177 */:
                k("中后" + str);
                break;
        }
    }

    public final void n() {
        TextToSpeech textToSpeech = this.a;
        if (textToSpeech != null) {
            textToSpeech.stop();
        }
    }
}
