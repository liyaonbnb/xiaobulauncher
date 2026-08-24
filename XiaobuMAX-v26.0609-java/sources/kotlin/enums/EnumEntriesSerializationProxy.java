package kotlin.enums;

import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.logging.Utf8Kt;
/* loaded from: classes.dex */
public final class EnumEntriesSerializationProxy implements Serializable {
    private static final long serialVersionUID = 0;
    private final Class<Enum<Object>> c;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    static {
        new Companion(0);
    }

    public EnumEntriesSerializationProxy(Enum[] entries) {
        Intrinsics.checkNotNullParameter(entries, "entries");
        Class componentType = entries.getClass().getComponentType();
        Intrinsics.checkNotNull(componentType);
        this.c = componentType;
    }

    private final Object readResolve() {
        Enum<Object>[] enumConstants = this.c.getEnumConstants();
        Intrinsics.checkNotNullExpressionValue(enumConstants, "getEnumConstants(...)");
        return Utf8Kt.enumEntries(enumConstants);
    }
}
