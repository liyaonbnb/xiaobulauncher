package kotlinx.coroutines;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class Empty implements Incomplete {
    private final boolean isActive;

    public Empty(boolean z) {
        this.isActive = z;
    }

    @Override // kotlinx.coroutines.Incomplete
    public NodeList getList() {
        return null;
    }

    @Override // kotlinx.coroutines.Incomplete
    public boolean isActive() {
        return this.isActive;
    }

    public String toString() {
        return AVA$$ExternalSyntheticOutline0.m(new StringBuilder("Empty{"), isActive() ? "Active" : "New", '}');
    }
}
