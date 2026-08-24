package kotlinx.coroutines.internal;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
/* loaded from: classes.dex */
public final class Symbol {
    public final String symbol;

    public Symbol(String str) {
        this.symbol = str;
    }

    public String toString() {
        return AVA$$ExternalSyntheticOutline0.m(new StringBuilder("<"), this.symbol, '>');
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <T> T unbox(Object obj) {
        if (obj == this) {
            return null;
        }
        return obj;
    }
}
