package com.google.gson.internal;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import java.lang.reflect.AccessibleObject;
import java.util.Iterator;
import java.util.List;
/* loaded from: classes.dex */
public final class ReflectionAccessFilterHelper {

    /* loaded from: classes.dex */
    public abstract class AccessChecker {
        public static final AccessChecker INSTANCE;

        /* JADX WARN: Removed duplicated region for block: B:8:0x001d  */
        static {
            /*
                int r0 = com.google.gson.internal.JavaVersion.majorJavaVersion
                r1 = 9
                if (r0 < r1) goto L1a
                java.lang.Class<java.lang.reflect.AccessibleObject> r0 = java.lang.reflect.AccessibleObject.class
                java.lang.String r1 = "canAccess"
                java.lang.Class<java.lang.Object> r2 = java.lang.Object.class
                java.lang.Class[] r2 = new java.lang.Class[]{r2}     // Catch: java.lang.NoSuchMethodException -> L1a
                java.lang.reflect.Method r0 = r0.getDeclaredMethod(r1, r2)     // Catch: java.lang.NoSuchMethodException -> L1a
                com.google.gson.internal.ReflectionAccessFilterHelper$AccessChecker$1 r1 = new com.google.gson.internal.ReflectionAccessFilterHelper$AccessChecker$1     // Catch: java.lang.NoSuchMethodException -> L1a
                r1.<init>()     // Catch: java.lang.NoSuchMethodException -> L1a
                goto L1b
            L1a:
                r1 = 0
            L1b:
                if (r1 != 0) goto L22
                com.google.gson.internal.ReflectionAccessFilterHelper$AccessChecker$2 r1 = new com.google.gson.internal.ReflectionAccessFilterHelper$AccessChecker$2
                r1.<init>()
            L22:
                com.google.gson.internal.ReflectionAccessFilterHelper.AccessChecker.INSTANCE = r1
                return
            */
            throw new UnsupportedOperationException("Method not decompiled: com.google.gson.internal.ReflectionAccessFilterHelper.AccessChecker.<clinit>():void");
        }

        private AccessChecker() {
        }

        public abstract boolean canAccess(Object obj, AccessibleObject accessibleObject);

        public /* synthetic */ AccessChecker(int i) {
            this();
        }
    }

    private ReflectionAccessFilterHelper() {
    }

    public static void getFilterResult(List list) {
        Iterator it = list.iterator();
        if (it.hasNext()) {
            AVA$$ExternalSyntheticOutline0.m(it.next());
            throw null;
        }
    }
}
