package com.xiaobu.desktop.logic.network;

import N7.o;
import U8.l;
import U8.m;
import com.google.common.base.C0241c;
import com.google.common.primitives.v;
import java.lang.annotation.Annotation;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import kotlin.jvm.internal.M;
import kotlinx.coroutines.J0;
import kotlinx.coroutines.Y;
import kotlinx.coroutines.x;
import kotlinx.coroutines.z;
import r7.Z0;
import retrofit2.y;

/* JADX INFO: loaded from: classes3.dex */
public final class b extends retrofit2.c.a {

    @l
    public static final C0122b a = new C0122b(null);

    public static final class a<T> implements retrofit2.c<T, Y<? extends T>> {

        @l
        public final Type a;

        /* JADX INFO: renamed from: com.xiaobu.desktop.logic.network.b$a$a, reason: collision with other inner class name */
        public static final class C0121a implements retrofit2.d<T> {
            public final /* synthetic */ x<T> a;

            public C0121a(x<T> xVar) {
                this.a = xVar;
            }

            public void a(retrofit2.b<T> bVar, Throwable th) {
                M.p(bVar, com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45}, new byte[]{-41, 40, C0241c.o, -81, 84, -41, 84, 76}));
                M.p(th, com.xiaobu.desktop.e.a(new byte[]{33}, new byte[]{-30, -116, 32, -13, -109, -121, 36, -45}));
                this.a.m(th);
            }

            public void b(retrofit2.b<T> bVar, y<T> yVar) {
                M.p(bVar, com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45}, new byte[]{-117, 100, 86, 114, 47, -21, 115, -40}));
                M.p(yVar, com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.z, 49, 58, C0241c.n, 43, 8}, new byte[]{36, -28, -8, -94, C0241c.H, 91, 38, -94}));
                if (!yVar.g()) {
                    this.a.m(new retrofit2.j(yVar));
                    return;
                }
                x<T> xVar = this.a;
                Object objA = yVar.a();
                M.m(objA);
                xVar.i1(objA);
            }
        }

        public a(@l Type type) {
            M.p(type, com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.z, 49, 58, C0241c.n, 43, 8, 98, 17, 73, C0241c.q}, new byte[]{-72, -93, 39, -48, -63, C0241c.u, 68, -20}));
            this.a = type;
        }

        public static final Z0 e(x xVar, retrofit2.b bVar, Throwable th) {
            if (xVar.isCancelled()) {
                bVar.cancel();
            }
            return Z0.a;
        }

        @l
        public Type a() {
            return this.a;
        }

        @l
        /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
        public Y<T> b(@l final retrofit2.b<T> bVar) {
            M.p(bVar, com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45}, new byte[]{118, 53, -91, -10, C0241c.E, 52, -93, 17}));
            final x xVarC = z.c((J0) null, 1, (Object) null);
            xVarC.q0(new O7.l() { // from class: com.xiaobu.desktop.logic.network.a
                public final Object invoke(Object obj) {
                    return b.a.e(xVarC, bVar, (Throwable) obj);
                }
            });
            bVar.c(new C0121a(xVarC));
            return xVarC;
        }
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.logic.network.b$b, reason: collision with other inner class name */
    public static final class C0122b {
        public C0122b() {
        }

        public /* synthetic */ C0122b(kotlin.jvm.internal.x xVar) {
            this();
        }

        @N7.j(name = "create")
        @o
        @l
        public final b a() {
            return new b(null);
        }
    }

    public static final class c<T> implements retrofit2.c<T, Y<? extends y<T>>> {

        @l
        public final Type a;

        public static final class a implements retrofit2.d<T> {
            public final /* synthetic */ x<y<T>> a;

            public a(x<y<T>> xVar) {
                this.a = xVar;
            }

            public void a(retrofit2.b<T> bVar, Throwable th) {
                M.p(bVar, com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45}, new byte[]{-66, -114, -77, -103, -27, 10, C0241c.H, -11}));
                M.p(th, com.xiaobu.desktop.e.a(new byte[]{33}, new byte[]{126, -101, -94, 124, 17, -7, 96, 44}));
                this.a.m(th);
            }

            public void b(retrofit2.b<T> bVar, y<T> yVar) {
                M.p(bVar, com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45}, new byte[]{9, -31, 126, 103, 87, -94, -13, 36}));
                M.p(yVar, com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.z, 49, 58, C0241c.n, 43, 8}, new byte[]{-88, -115, 32, v.a, -93, -120, 127, -10}));
                this.a.i1(yVar);
            }
        }

        public c(@l Type type) {
            M.p(type, com.xiaobu.desktop.e.a(new byte[]{39, 39, C0241c.z, 49, 58, C0241c.n, 43, 8, 98, 17, 73, C0241c.q}, new byte[]{96, -54, -50, 42, -87, -20, 106, -14}));
            this.a = type;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Z0 e(x xVar, retrofit2.b bVar, Throwable th) {
            if (xVar.isCancelled()) {
                bVar.cancel();
            }
            return Z0.a;
        }

        @l
        public Type a() {
            return this.a;
        }

        @l
        /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
        public Y<y<T>> b(@l final retrofit2.b<T> bVar) {
            M.p(bVar, com.xiaobu.desktop.e.a(new byte[]{54, 35, 9, 45}, new byte[]{63, 66, C0241c.u, 114, -93, 91, -97, -74}));
            final x xVarC = z.c((J0) null, 1, (Object) null);
            xVarC.q0(new O7.l() { // from class: com.xiaobu.desktop.logic.network.c
                public final Object invoke(Object obj) {
                    return b.c.e(xVarC, bVar, (Throwable) obj);
                }
            });
            bVar.c(new a(xVarC));
            return xVarC;
        }
    }

    public b() {
    }

    public /* synthetic */ b(kotlin.jvm.internal.x xVar) {
        this();
    }

    @N7.j(name = "create")
    @o
    @l
    public static final b d() {
        return a.a();
    }

    @m
    public retrofit2.c<?, ?> a(@l Type type, @l Annotation[] annotationArr, @l retrofit2.z zVar) {
        M.p(type, com.xiaobu.desktop.e.a(new byte[]{39, 39, 17, 52, 39, C0241c.n, C0241c.n, C0241c.x, 70, C0241c.o}, new byte[]{-26, -89, 109, 4, -125, 44, 50, 86}));
        M.p(annotationArr, com.xiaobu.desktop.e.a(new byte[]{52, 44, C0241c.m, 46, 33, 3, 44, 4, 89, 6, 74}, new byte[]{127, 37, -54, -26, -4, -106, -6, -75}));
        M.p(zVar, com.xiaobu.desktop.e.a(new byte[]{39, 39, 17, 51, 58, 4, 49, C0241c.C}, new byte[]{-108, -96, 74, 119, 122, 35, -41, 43}));
        if (!M.g(Y.class, retrofit2.c.a.c(type))) {
            return null;
        }
        if (!(type instanceof ParameterizedType)) {
            throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{17, 39, 3, 36, 39, C0241c.r, 61, 9, C0241c.z, C0241c.D, 92, C0241c.H, C0241c.G, 53, 1, 115, 33, 59, C0241c.y, 36, 117, C0241c.q, 45, C0241c.H, 66, 72, 91, C0241c.q, 72, 55, C0241c.p, 33, 52, 47, 0, 53, 48, C0241c.r, 49, C0241c.A, 83, C0241c.n, C0241c.C, C0241c.m, C0241c.E, 103, 43, 54, 51, 39, C0241c.A, 51, 48, 6, 100, 43, 89, 7, 7, 74, 7, 53, 79, C0241c.A, 48, 36, 0, 51, 39, 7, 60, 81, 89, C0241c.G, 77, 74, 46, 40, 0, 109}, new byte[]{-66, -2, C0241c.C, -116, -93, -40, 108, 103}));
        }
        Type typeB = retrofit2.c.a.b(0, (ParameterizedType) type);
        if (!M.g(retrofit2.c.a.c(typeB), y.class)) {
            M.m(typeB);
            return new a(typeB);
        }
        if (!(typeB instanceof ParameterizedType)) {
            throw new IllegalStateException(com.xiaobu.desktop.e.a(new byte[]{7, 39, C0241c.z, 49, 58, C0241c.n, 43, 8, C0241c.z, 5, 76, C0241c.C, 28, 103, C0241c.o, 54, 117, 50, 4, 51, 52, C0241c.q, 61, C0241c.C, 83, C0241c.D, 80, C0241c.r, C0241c.o, 35, 79, 50, 38, 98, 55, 36, 38, C0241c.u, 55, 3, 69, C0241c.o, 5, 44, 7, 40, 81, 115, 58, 48, 69, 19, 48, 17, 40, 2, 88, C0241c.E, 92, 86, 7, 50, C0241c.E, 115, 19, 45, 10, 127}, new byte[]{-47, -70, -85, 116, -117, 44, -26, 97}));
        }
        Type typeB2 = retrofit2.c.a.b(0, (ParameterizedType) typeB);
        M.o(typeB2, com.xiaobu.desktop.e.a(new byte[]{50, 39, 17, 17, 52, C0241c.r, 57, 0, 83, 28, 92, C0241c.B, 61, 55, C0241c.I, 54, 39, 0, 10, 52, 59, 6, 112, 67, C0241c.B, 70, C0241c.r}, new byte[]{-112, -41, -29, 101, -42, 5, -10, 70}));
        return new c(typeB2);
    }
}
