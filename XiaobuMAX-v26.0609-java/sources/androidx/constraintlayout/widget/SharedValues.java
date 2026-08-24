package androidx.constraintlayout.widget;

import android.util.SparseIntArray;
import java.util.HashMap;
/* loaded from: classes.dex */
public final class SharedValues {
    public final HashMap mValuesListeners;

    /* loaded from: classes.dex */
    public interface SharedValuesListener {
    }

    public SharedValues() {
        new SparseIntArray();
        this.mValuesListeners = new HashMap();
    }
}
