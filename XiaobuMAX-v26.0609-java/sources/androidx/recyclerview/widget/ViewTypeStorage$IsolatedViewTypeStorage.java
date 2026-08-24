package androidx.recyclerview.widget;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.util.SparseArray;
import androidx.emoji2.text.MetadataRepo;
/* loaded from: classes.dex */
public final class ViewTypeStorage$IsolatedViewTypeStorage {
    public final SparseArray mGlobalTypeToWrapper = new SparseArray();
    public int mNextViewType = 0;

    public final MetadataRepo createViewTypeWrapper(NestedAdapterWrapper nestedAdapterWrapper) {
        return new MetadataRepo(this, nestedAdapterWrapper);
    }

    public final NestedAdapterWrapper getWrapperForGlobalType(int i) {
        NestedAdapterWrapper nestedAdapterWrapper = (NestedAdapterWrapper) this.mGlobalTypeToWrapper.get(i);
        if (nestedAdapterWrapper != null) {
            return nestedAdapterWrapper;
        }
        throw new IllegalArgumentException(AVA$$ExternalSyntheticOutline0.m("Cannot find the wrapper for global view type ", i));
    }
}
