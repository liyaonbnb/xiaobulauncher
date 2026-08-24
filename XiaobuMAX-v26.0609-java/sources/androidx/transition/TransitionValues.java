package androidx.transition;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
/* loaded from: classes.dex */
public final class TransitionValues {
    public final View view;
    public final HashMap values = new HashMap();
    public final ArrayList mTargetedTransitions = new ArrayList();

    @Deprecated
    public TransitionValues() {
    }

    public final boolean equals(Object obj) {
        if (obj instanceof TransitionValues) {
            TransitionValues transitionValues = (TransitionValues) obj;
            return this.view == transitionValues.view && this.values.equals(transitionValues.values);
        }
        return false;
    }

    public final int hashCode() {
        return this.values.hashCode() + (this.view.hashCode() * 31);
    }

    public final String toString() {
        HashMap hashMap;
        StringBuilder m1m = AVA$$ExternalSyntheticOutline0.m1m("TransitionValues@" + Integer.toHexString(hashCode()) + ":\n", "    view = ");
        m1m.append(this.view);
        m1m.append("\n");
        String m$1 = AVA$$ExternalSyntheticOutline0.m$1(m1m.toString(), "    values:");
        for (String str : this.values.keySet()) {
            m$1 = m$1 + "    " + str + ": " + hashMap.get(str) + "\n";
        }
        return m$1;
    }

    public TransitionValues(View view) {
        this.view = view;
    }
}
