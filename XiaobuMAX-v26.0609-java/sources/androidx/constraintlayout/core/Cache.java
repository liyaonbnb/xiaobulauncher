package androidx.constraintlayout.core;

import androidx.core.util.Pools$SimplePool;
/* loaded from: classes.dex */
public final class Cache {
    public final Pools$SimplePool arrayRowPool = new Pools$SimplePool();
    public final Pools$SimplePool solverVariablePool = new Pools$SimplePool();
    public SolverVariable[] mIndexedVariables = new SolverVariable[32];
}
