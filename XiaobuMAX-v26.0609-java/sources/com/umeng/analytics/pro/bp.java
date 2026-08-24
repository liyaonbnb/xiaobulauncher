package com.umeng.analytics.pro;
/* loaded from: classes.dex */
public class bp extends bw {
    public static final int a = 0;
    public static final int b = 1;
    public static final int c = 2;
    public static final int d = 3;
    public static final int e = 4;
    public static final int f = 5;
    public static final int g = 6;
    public static final int h = 7;
    private static final cu j = new cu("TApplicationException");
    private static final ck k = new ck("message", (byte) 11, 1);
    private static final ck l = new ck("type", (byte) 8, 2);
    private static final long m = 1;
    protected int i;

    public bp() {
        this.i = 0;
    }

    public int a() {
        return this.i;
    }

    public void b(cp cpVar) throws bw {
        cpVar.a(j);
        if (getMessage() != null) {
            cpVar.a(k);
            cpVar.a(getMessage());
            cpVar.c();
        }
        cpVar.a(l);
        cpVar.a(this.i);
        cpVar.c();
        cpVar.d();
        cpVar.b();
    }

    public static bp a(cp cpVar) throws bw {
        cpVar.j();
        String str = null;
        int i = 0;
        while (true) {
            ck l2 = cpVar.l();
            byte b2 = l2.b;
            if (b2 == 0) {
                cpVar.k();
                return new bp(i, str);
            }
            short s = l2.c;
            if (s != 1) {
                if (s != 2) {
                    cs.a(cpVar, b2);
                } else if (b2 == 8) {
                    i = cpVar.w();
                } else {
                    cs.a(cpVar, b2);
                }
            } else if (b2 == 11) {
                str = cpVar.z();
            } else {
                cs.a(cpVar, b2);
            }
            cpVar.m();
        }
    }

    public bp(int i) {
        this.i = i;
    }

    public bp(int i, String str) {
        super(str);
        this.i = i;
    }

    public bp(String str) {
        super(str);
        this.i = 0;
    }
}
