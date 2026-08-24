package androidx.core.util;

import com.uc.crashsdk.export.LogType;
/* loaded from: classes.dex */
public class Pools$SimplePool implements Pools$Pool {
    public final Object[] mPool;
    public int mPoolSize;

    public Pools$SimplePool(int i) {
        if (i > 0) {
            this.mPool = new Object[i];
            return;
        }
        throw new IllegalArgumentException("The max pool size must be > 0");
    }

    @Override // androidx.core.util.Pools$Pool
    public Object acquire() {
        int i = this.mPoolSize;
        if (i > 0) {
            int i2 = i - 1;
            Object[] objArr = this.mPool;
            Object obj = objArr[i2];
            objArr[i2] = null;
            this.mPoolSize = i - 1;
            return obj;
        }
        return null;
    }

    public void release(Object obj) {
        int i = this.mPoolSize;
        Object[] objArr = this.mPool;
        if (i < objArr.length) {
            objArr[i] = obj;
            this.mPoolSize = i + 1;
        }
    }

    public Pools$SimplePool() {
        this.mPool = new Object[LogType.UNEXP];
    }

    @Override // androidx.core.util.Pools$Pool
    /* renamed from: release  reason: collision with other method in class */
    public boolean mo6release(Object obj) {
        int i = 0;
        while (true) {
            int i2 = this.mPoolSize;
            Object[] objArr = this.mPool;
            if (i < i2) {
                if (objArr[i] == obj) {
                    throw new IllegalStateException("Already in the pool!");
                }
                i++;
            } else if (i2 < objArr.length) {
                objArr[i2] = obj;
                this.mPoolSize = i2 + 1;
                return true;
            } else {
                return false;
            }
        }
    }
}
