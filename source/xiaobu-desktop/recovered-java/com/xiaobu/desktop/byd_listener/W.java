package com.xiaobu.desktop.byd_listener;

import android.content.Context;
import com.google.common.base.C0241c;
import j$.time.LocalDate;
import j$.time.format.DateTimeFormatter;
import kotlin.jvm.internal.t0;

/* JADX INFO: loaded from: classes3.dex */
@t0({"SMAP\nBydListeningModelBase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BydListeningModelBase.kt\ncom/lmy/desktop/byd_listener/BydListeningModelBase\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,66:1\n1#2:67\n*E\n"})
public class W {

    @U8.l
    public static final a g = new a(null);

    @U8.l
    public static final DateTimeFormatter h;

    @U8.m
    public o6.b a;

    @U8.m
    public final Context b;

    @U8.m
    public String c;
    public boolean d;
    public boolean e;

    @U8.m
    public LocalDate f;

    public static final class a {
        public a() {
        }

        public /* synthetic */ a(kotlin.jvm.internal.x xVar) {
            this();
        }
    }

    static {
        DateTimeFormatter dateTimeFormatterOfPattern = DateTimeFormatter.ofPattern(com.xiaobu.desktop.e.a(new byte[]{44, 59, 28, 56, 120, 47, C0241c.y, 64, 82, C0241c.n}, new byte[]{37, -71, 42, -127, -98, 72, 60, -11}));
        kotlin.jvm.internal.M.o(dateTimeFormatterOfPattern, com.xiaobu.desktop.e.a(new byte[]{58, 36, 53, 32, 33, C0241c.z, 61, C0241c.I, 88, 64, C0241c.A, 68, 70, 110}, new byte[]{C0241c.y, -81, 115, 94, 63, -73, 37, -80}));
        h = dateTimeFormatterOfPattern;
    }

    public W(@U8.m o6.b bVar, @U8.m Context context) {
        this.a = bVar;
        this.b = context;
    }

    @U8.m
    public final Context a() {
        return this.b;
    }

    @U8.m
    public final o6.b b() {
        return this.a;
    }

    @U8.m
    public final String c() {
        return this.c;
    }

    public final boolean d() {
        return this.d;
    }

    public final boolean e() {
        return this.e;
    }

    public final boolean f() {
        LocalDate localDate;
        if (this.d && LocalDate.now().getDayOfMonth() % 2 == 1) {
            return true;
        }
        if (this.e || (localDate = this.f) == null) {
            return false;
        }
        LocalDate localDateNow = LocalDate.now();
        return localDateNow.isAfter(localDate) && localDateNow.getDayOfMonth() % 2 == 1;
    }

    public void g(int i, @U8.m String str) {
        o6.b bVar;
        if (f() || (bVar = this.a) == null) {
            return;
        }
        bVar.G0(i, str);
    }

    public final void h(boolean z) {
        this.d = z;
    }

    public final void i(boolean z) {
        this.e = z;
    }

    public final void j(@U8.m o6.b bVar) {
        this.a = bVar;
    }

    public final void k(@U8.m String str) {
        if (kotlin.jvm.internal.M.g(this.c, str)) {
            return;
        }
        this.c = str;
        l();
    }

    public final void l() {
        LocalDate localDate = null;
        try {
            String str = this.c;
            if (str != null) {
                if (str.length() <= 0) {
                    str = null;
                }
                if (str != null) {
                    localDate = LocalDate.parse(str, h);
                }
            }
        } catch (Exception unused) {
        }
        this.f = localDate;
    }
}
