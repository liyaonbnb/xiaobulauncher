package androidx.lifecycle;

import java.io.Closeable;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
/* loaded from: classes.dex */
public final class ViewModelStore {
    public final LinkedHashMap map = new LinkedHashMap();

    public final void clear() {
        for (ViewModel viewModel : this.map.values()) {
            viewModel.mCleared = true;
            HashMap hashMap = viewModel.mBagOfTags;
            if (hashMap != null) {
                synchronized (hashMap) {
                    try {
                        for (Object obj : viewModel.mBagOfTags.values()) {
                            ViewModel.closeWithRuntimeException(obj);
                        }
                    } finally {
                    }
                }
            }
            LinkedHashSet linkedHashSet = viewModel.mCloseables;
            if (linkedHashSet != null) {
                synchronized (linkedHashSet) {
                    try {
                        for (Closeable closeable : viewModel.mCloseables) {
                            ViewModel.closeWithRuntimeException(closeable);
                        }
                    } finally {
                    }
                }
            }
            viewModel.onCleared();
        }
        this.map.clear();
    }
}
