package com.deepalhome.launcher.util;

import android.util.Log;
import com.blankj.utilcode.util.ThreadUtils;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.EmptyList;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref$ObjectRef;
import me.wcy.lrcview.LrcView$$ExternalSyntheticLambda7;
/* loaded from: classes.dex */
public final class RootAccessState {
    public static volatile boolean hasChecked;
    public static volatile boolean isRoot;
    public static volatile boolean startupCheckRunning;
    public static final RootAccessState INSTANCE = new RootAccessState();
    public static final Object checkLock = new Object();
    public static final Object probeExecutionLock = new Object();
    public static final ArrayList pendingCallbacks = new ArrayList();
    public static final LinkedHashSet stateListeners = new LinkedHashSet();

    private RootAccessState() {
    }

    public static final void access$finishAsyncCheck(RootAccessState rootAccessState, boolean z) {
        List updateStateLocked;
        rootAccessState.getClass();
        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
        synchronized (checkLock) {
            INSTANCE.getClass();
            updateStateLocked = updateStateLocked(z);
            startupCheckRunning = false;
            ArrayList arrayList = pendingCallbacks;
            ArrayList arrayList2 = new ArrayList(arrayList);
            arrayList.clear();
            ref$ObjectRef.element = arrayList2;
        }
        if (!updateStateLocked.isEmpty()) {
            ThreadUtils.runOnUiThread(new RootAccessState$$ExternalSyntheticLambda0(z, 0, updateStateLocked));
        }
        ThreadUtils.runOnUiThread(new RootAccessState$$ExternalSyntheticLambda0(z, 3, ref$ObjectRef));
    }

    public static boolean probeCurrentRootAccess(long j) {
        boolean booleanValue;
        List updateStateLocked;
        synchronized (probeExecutionLock) {
            INSTANCE.getClass();
            int i = Result.$r8$clinit;
            Boolean valueOf = Boolean.valueOf(probeRootAccess(j));
            Throwable m80exceptionOrNullimpl = Result.m80exceptionOrNullimpl(valueOf);
            if (m80exceptionOrNullimpl != null) {
                Log.w("RootAccessState", "Probe root access failed", m80exceptionOrNullimpl);
                valueOf = Boolean.FALSE;
            }
            booleanValue = valueOf.booleanValue();
        }
        synchronized (checkLock) {
            startupCheckRunning = false;
            INSTANCE.getClass();
            updateStateLocked = updateStateLocked(booleanValue);
        }
        if (!updateStateLocked.isEmpty()) {
            ThreadUtils.runOnUiThread(new RootAccessState$$ExternalSyntheticLambda0(booleanValue, 0, updateStateLocked));
        }
        return booleanValue;
    }

    public static void probeCurrentRootAccessAsync$default(RootAccessState rootAccessState, final Function1 function1) {
        rootAccessState.getClass();
        ThreadUtils.executeBySingle(new ThreadUtils.Task() { // from class: com.deepalhome.launcher.util.RootAccessState$probeCurrentRootAccessAsync$1
            @Override // com.blankj.utilcode.util.ThreadUtils.Task
            public final Object doInBackground() {
                RootAccessState.INSTANCE.getClass();
                return Boolean.valueOf(RootAccessState.probeCurrentRootAccess(r1));
            }

            @Override // com.blankj.utilcode.util.ThreadUtils.Task
            public final void onFail(Throwable th) {
                Log.w("RootAccessState", "Live root check failed", th);
                function1.invoke(Boolean.FALSE);
            }

            @Override // com.blankj.utilcode.util.ThreadUtils.Task
            public final void onSuccess(Object obj) {
                Boolean bool = (Boolean) obj;
                bool.getClass();
                function1.invoke(bool);
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:118:0x006d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean probeRootAccess(long r4) {
        /*
            r0 = 0
            int r1 = kotlin.Result.$r8$clinit     // Catch: java.lang.Throwable -> L5e
            java.lang.Runtime r1 = java.lang.Runtime.getRuntime()     // Catch: java.lang.Throwable -> L5e
            java.lang.String r2 = "su"
            java.lang.Process r1 = r1.exec(r2)     // Catch: java.lang.Throwable -> L5e
            java.io.DataOutputStream r2 = new java.io.DataOutputStream     // Catch: java.lang.Throwable -> L3e
            kotlin.jvm.internal.Intrinsics.checkNotNull(r1)     // Catch: java.lang.Throwable -> L3e
            java.io.OutputStream r3 = r1.getOutputStream()     // Catch: java.lang.Throwable -> L3e
            r2.<init>(r3)     // Catch: java.lang.Throwable -> L3e
            java.lang.String r3 = "exit\n"
            r2.writeBytes(r3)     // Catch: java.lang.Throwable -> L57
            r2.flush()     // Catch: java.lang.Throwable -> L57
            kotlin.Unit r3 = kotlin.Unit.INSTANCE     // Catch: java.lang.Throwable -> L57
            kotlin.ResultKt.closeFinally(r2, r0)     // Catch: java.lang.Throwable -> L3e
            java.util.concurrent.TimeUnit r0 = java.util.concurrent.TimeUnit.MILLISECONDS     // Catch: java.lang.Throwable -> L3e
            boolean r4 = r1.waitFor(r4, r0)     // Catch: java.lang.Throwable -> L3e
            r5 = 0
            if (r4 != 0) goto L4b
            r1.destroy()     // Catch: java.lang.Throwable -> L3e
            boolean r4 = r1.isAlive()     // Catch: java.lang.Throwable -> L3e
            if (r4 == 0) goto L41
            r2 = 200(0xc8, double:9.9E-322)
            r1.waitFor(r2, r0)     // Catch: java.lang.Throwable -> L3e
            goto L41
        L3e:
            r4 = move-exception
            r0 = r1
            goto L5f
        L41:
            boolean r4 = r1.isAlive()     // Catch: java.lang.Throwable -> L3e
            if (r4 == 0) goto L52
            r1.destroyForcibly()     // Catch: java.lang.Throwable -> L3e
            goto L52
        L4b:
            int r4 = r1.exitValue()     // Catch: java.lang.Throwable -> L3e
            if (r4 != 0) goto L52
            r5 = 1
        L52:
            java.lang.Boolean r4 = java.lang.Boolean.valueOf(r5)     // Catch: java.lang.Throwable -> L3e
            goto L66
        L57:
            r4 = move-exception
            throw r4     // Catch: java.lang.Throwable -> L59
        L59:
            r5 = move-exception
            kotlin.ResultKt.closeFinally(r2, r4)     // Catch: java.lang.Throwable -> L3e
            throw r5     // Catch: java.lang.Throwable -> L3e
        L5e:
            r4 = move-exception
        L5f:
            int r5 = kotlin.Result.$r8$clinit
            kotlin.Result$Failure r4 = kotlin.ResultKt.createFailure(r4)
            r1 = r0
        L66:
            kotlin.ResultKt.throwOnFailure(r4)
            java.lang.Boolean r4 = (java.lang.Boolean) r4
            if (r1 == 0) goto Lad
            java.io.InputStream r5 = r1.getInputStream()     // Catch: java.lang.Throwable -> L77
            r5.close()     // Catch: java.lang.Throwable -> L77
            kotlin.Unit r5 = kotlin.Unit.INSTANCE     // Catch: java.lang.Throwable -> L77
            goto L7d
        L77:
            r5 = move-exception
            int r0 = kotlin.Result.$r8$clinit
            kotlin.ResultKt.createFailure(r5)
        L7d:
            java.io.InputStream r5 = r1.getErrorStream()     // Catch: java.lang.Throwable -> L87
            r5.close()     // Catch: java.lang.Throwable -> L87
            kotlin.Unit r5 = kotlin.Unit.INSTANCE     // Catch: java.lang.Throwable -> L87
            goto L8d
        L87:
            r5 = move-exception
            int r0 = kotlin.Result.$r8$clinit
            kotlin.ResultKt.createFailure(r5)
        L8d:
            java.io.OutputStream r5 = r1.getOutputStream()     // Catch: java.lang.Throwable -> L97
            r5.close()     // Catch: java.lang.Throwable -> L97
            kotlin.Unit r5 = kotlin.Unit.INSTANCE     // Catch: java.lang.Throwable -> L97
            goto L9d
        L97:
            r5 = move-exception
            int r0 = kotlin.Result.$r8$clinit
            kotlin.ResultKt.createFailure(r5)
        L9d:
            boolean r5 = r1.isAlive()
            if (r5 == 0) goto Lad
            r1.destroyForcibly()     // Catch: java.lang.Throwable -> La7
            goto Lad
        La7:
            r5 = move-exception
            int r0 = kotlin.Result.$r8$clinit
            kotlin.ResultKt.createFailure(r5)
        Lad:
            boolean r4 = r4.booleanValue()
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.util.RootAccessState.probeRootAccess(long):boolean");
    }

    public static void runAfterStartupCheck(Function1 function1) {
        Boolean bool;
        synchronized (checkLock) {
            try {
                if (hasChecked) {
                    bool = Boolean.valueOf(isRoot);
                } else {
                    if (function1 != null) {
                        pendingCallbacks.add(function1);
                    }
                    if (!startupCheckRunning) {
                        startupCheckRunning = true;
                        INSTANCE.getClass();
                        ThreadUtils.executeBySingle(new ThreadUtils.Task() { // from class: com.deepalhome.launcher.util.RootAccessState$startAsyncCheckLocked$1
                            @Override // com.blankj.utilcode.util.ThreadUtils.Task
                            public final Object doInBackground() {
                                Object createFailure;
                                try {
                                    int i = Result.$r8$clinit;
                                    RootAccessState.INSTANCE.getClass();
                                    createFailure = Boolean.valueOf(RootAccessState.probeRootAccess(10000L));
                                } catch (Throwable th) {
                                    int i2 = Result.$r8$clinit;
                                    createFailure = ResultKt.createFailure(th);
                                }
                                Throwable m80exceptionOrNullimpl = Result.m80exceptionOrNullimpl(createFailure);
                                if (m80exceptionOrNullimpl != null) {
                                    Log.w("RootAccessState", "Startup root check failed", m80exceptionOrNullimpl);
                                    createFailure = Boolean.FALSE;
                                }
                                return (Boolean) createFailure;
                            }

                            @Override // com.blankj.utilcode.util.ThreadUtils.Task
                            public final void onFail(Throwable th) {
                                Log.w("RootAccessState", "Startup root check failed", th);
                                RootAccessState.access$finishAsyncCheck(RootAccessState.INSTANCE, false);
                            }

                            @Override // com.blankj.utilcode.util.ThreadUtils.Task
                            public final void onSuccess(Object obj) {
                                RootAccessState.access$finishAsyncCheck(RootAccessState.INSTANCE, ((Boolean) obj).booleanValue());
                            }
                        });
                    }
                    bool = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (bool == null || function1 == null) {
            return;
        }
        ThreadUtils.runOnUiThread(new LrcView$$ExternalSyntheticLambda7(7, function1, bool));
    }

    public static List updateStateLocked(boolean z) {
        boolean z2 = (hasChecked && isRoot == z) ? false : true;
        isRoot = z;
        hasChecked = true;
        Log.i("RootAccessState", "Startup root check finished: isRoot=" + z);
        return z2 ? CollectionsKt___CollectionsKt.toList(stateListeners) : EmptyList.INSTANCE;
    }
}
