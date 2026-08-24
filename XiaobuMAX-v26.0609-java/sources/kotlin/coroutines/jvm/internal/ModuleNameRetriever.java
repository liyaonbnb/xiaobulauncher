package kotlin.coroutines.jvm.internal;

import com.koushikdutta.async.Util;
/* loaded from: classes.dex */
public final class ModuleNameRetriever {
    public static Util.AnonymousClass8 cache;
    public static final ModuleNameRetriever INSTANCE = new ModuleNameRetriever();
    public static final Util.AnonymousClass8 notOnJava9 = new Util.AnonymousClass8(null, null, null, 23);

    private ModuleNameRetriever() {
    }
}
