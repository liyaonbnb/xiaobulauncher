package com.umeng.analytics.pro;

import androidx.constraintlayout.core.SolverVariable$Type$EnumUnboxingSharedUtility;
import com.umeng.analytics.pro.bx;
import com.umeng.analytics.pro.ca;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
/* loaded from: classes.dex */
public abstract class ca<T extends ca<?, ?>, F extends bx> implements bq<T, F> {
    private static final Map<Class<? extends cx>, cy> c;
    protected Object a;
    protected F b;

    /* loaded from: classes.dex */
    public static class a extends cz<ca> {
        private a() {
        }

        @Override // com.umeng.analytics.pro.cx
        /* renamed from: a */
        public void b(cp cpVar, ca caVar) throws bw {
            caVar.b = null;
            caVar.a = null;
            cpVar.j();
            ck l = cpVar.l();
            Object a = caVar.a(cpVar, l);
            caVar.a = a;
            if (a != null) {
                caVar.b = (F) caVar.a(l.c);
            }
            cpVar.m();
            cpVar.l();
            cpVar.k();
        }

        @Override // com.umeng.analytics.pro.cx
        /* renamed from: b */
        public void a(cp cpVar, ca caVar) throws bw {
            if (caVar.a() != null && caVar.b() != null) {
                cpVar.a(caVar.d());
                cpVar.a(caVar.c(caVar.b));
                caVar.a(cpVar);
                cpVar.c();
                cpVar.d();
                cpVar.b();
                return;
            }
            throw new cq("Cannot write a TUnion with no set value!");
        }
    }

    /* loaded from: classes.dex */
    public static class b implements cy {
        private b() {
        }

        @Override // com.umeng.analytics.pro.cy
        /* renamed from: a */
        public a b() {
            return new a();
        }
    }

    /* loaded from: classes.dex */
    public static class c extends da<ca> {
        private c() {
        }

        @Override // com.umeng.analytics.pro.cx
        /* renamed from: a */
        public void b(cp cpVar, ca caVar) throws bw {
            caVar.b = null;
            caVar.a = null;
            short v = cpVar.v();
            Object a = caVar.a(cpVar, v);
            caVar.a = a;
            if (a != null) {
                caVar.b = (F) caVar.a(v);
            }
        }

        @Override // com.umeng.analytics.pro.cx
        /* renamed from: b */
        public void a(cp cpVar, ca caVar) throws bw {
            if (caVar.a() != null && caVar.b() != null) {
                cpVar.a(caVar.b.a());
                caVar.b(cpVar);
                return;
            }
            throw new cq("Cannot write a TUnion with no set value!");
        }
    }

    /* loaded from: classes.dex */
    public static class d implements cy {
        private d() {
        }

        @Override // com.umeng.analytics.pro.cy
        /* renamed from: a */
        public c b() {
            return new c();
        }
    }

    static {
        HashMap hashMap = new HashMap();
        c = hashMap;
        hashMap.put(cz.class, new b());
        hashMap.put(da.class, new d());
    }

    public ca() {
        this.b = null;
        this.a = null;
    }

    private static Object a(Object obj) {
        if (obj instanceof bq) {
            return ((bq) obj).deepCopy();
        }
        if (obj instanceof ByteBuffer) {
            return br.d((ByteBuffer) obj);
        }
        if (obj instanceof List) {
            return a((List) obj);
        }
        if (obj instanceof Set) {
            return a((Set) obj);
        }
        return obj instanceof Map ? a((Map<Object, Object>) obj) : obj;
    }

    public abstract F a(short s);

    public abstract Object a(cp cpVar, ck ckVar) throws bw;

    public abstract Object a(cp cpVar, short s) throws bw;

    public abstract void a(cp cpVar) throws bw;

    public Object b() {
        return this.a;
    }

    public abstract void b(F f, Object obj) throws ClassCastException;

    public abstract void b(cp cpVar) throws bw;

    public abstract ck c(F f);

    public boolean c() {
        return this.b != null;
    }

    @Override // com.umeng.analytics.pro.bq
    public final void clear() {
        this.b = null;
        this.a = null;
    }

    public abstract cu d();

    @Override // com.umeng.analytics.pro.bq
    public void read(cp cpVar) throws bw {
        c.get(cpVar.D()).b().b(cpVar, this);
    }

    public String toString() {
        StringBuilder m = SolverVariable$Type$EnumUnboxingSharedUtility.m("<");
        m.append(getClass().getSimpleName());
        m.append(" ");
        if (a() != null) {
            Object b2 = b();
            m.append(c(a()).a);
            m.append(":");
            if (b2 instanceof ByteBuffer) {
                br.a((ByteBuffer) b2, m);
            } else {
                m.append(b2.toString());
            }
        }
        m.append(">");
        return m.toString();
    }

    @Override // com.umeng.analytics.pro.bq
    public void write(cp cpVar) throws bw {
        c.get(cpVar.D()).b().a(cpVar, this);
    }

    public boolean b(F f) {
        return this.b == f;
    }

    public boolean b(int i) {
        return b((ca<T, F>) a((short) i));
    }

    public ca(F f, Object obj) {
        a((ca<T, F>) f, obj);
    }

    public ca(ca<T, F> caVar) {
        if (caVar.getClass().equals(getClass())) {
            this.b = caVar.b;
            this.a = a(caVar.a);
            return;
        }
        throw new ClassCastException();
    }

    private static Map a(Map<Object, Object> map) {
        HashMap hashMap = new HashMap();
        for (Map.Entry<Object, Object> entry : map.entrySet()) {
            hashMap.put(a(entry.getKey()), a(entry.getValue()));
        }
        return hashMap;
    }

    private static Set a(Set set) {
        HashSet hashSet = new HashSet();
        for (Object obj : set) {
            hashSet.add(a(obj));
        }
        return hashSet;
    }

    private static List a(List list) {
        ArrayList arrayList = new ArrayList(list.size());
        for (Object obj : list) {
            arrayList.add(a(obj));
        }
        return arrayList;
    }

    public F a() {
        return this.b;
    }

    public Object a(F f) {
        if (f == this.b) {
            return b();
        }
        throw new IllegalArgumentException("Cannot get the value of field " + f + " because union's set field is " + this.b);
    }

    public Object a(int i) {
        return a((ca<T, F>) a((short) i));
    }

    public void a(F f, Object obj) {
        b(f, obj);
        this.b = f;
        this.a = obj;
    }

    public void a(int i, Object obj) {
        a((ca<T, F>) a((short) i), obj);
    }
}
