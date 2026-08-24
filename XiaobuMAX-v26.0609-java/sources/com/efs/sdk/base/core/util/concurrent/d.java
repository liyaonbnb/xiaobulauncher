package com.efs.sdk.base.core.util.concurrent;

import com.efs.sdk.base.core.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
/* loaded from: classes.dex */
public class d<T> implements Runnable {
    private List<b<T>> a = new ArrayList(5);
    private c<T> b;

    public d(c<T> cVar) {
        this.b = cVar;
    }

    public final void a(List<b<T>> list) {
        this.a.addAll(list);
    }

    @Override // java.lang.Runnable
    public void run() {
        a();
    }

    public final T a() {
        T t = null;
        try {
            Iterator<b<T>> it = this.a.iterator();
            while (it.hasNext()) {
                it.next();
            }
            t = this.b.a();
            for (b<T> bVar : this.a) {
                bVar.a(this.b, t);
            }
            for (b<T> bVar2 : this.a) {
                bVar2.result(t);
            }
        } catch (Throwable th) {
            Log.w("efs.util.concurrent", th);
            Iterator<b<T>> it2 = this.a.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        return t;
    }
}
