package com.xiaobu.desktop.utils;

/* JADX INFO: renamed from: com.xiaobu.desktop.utils.j2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C1160j2 {

    /* JADX INFO: renamed from: com.xiaobu.desktop.utils.j2$a */
    public interface a {
        void run();
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.utils.j2$b */
    public interface b<T> {
        void accept(T t);
    }

    /* JADX INFO: renamed from: com.xiaobu.desktop.utils.j2$c */
    public interface c<T> {
        T get();
    }

    public static <T> T a(c<T> cVar, T t) {
        try {
            return cVar.get();
        } catch (Throwable unused) {
            return t;
        }
    }

    public static void b(a aVar) {
        try {
            aVar.run();
        } catch (Throwable unused) {
        }
    }
}
