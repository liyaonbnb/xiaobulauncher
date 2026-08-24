package androidx.recyclerview.widget;

import android.os.Handler;
import android.os.Looper;
import androidx.cardview.widget.CardView;
import com.koushikdutta.async.AsyncServer;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
/* loaded from: classes.dex */
public final class AsyncListDiffer {
    public static final MainThreadExecutor sMainThreadExecutor = new MainThreadExecutor();
    public final CardView.AnonymousClass1 mConfig;
    public List mList;
    public int mMaxScheduledGeneration;
    public final ListUpdateCallback mUpdateCallback;
    public final CopyOnWriteArrayList mListeners = new CopyOnWriteArrayList();
    public List mReadOnlyList = Collections.emptyList();
    public final MainThreadExecutor mMainThreadExecutor = sMainThreadExecutor;

    /* loaded from: classes.dex */
    public final class MainThreadExecutor implements Executor {
        public final Handler mHandler = new Handler(Looper.getMainLooper());

        @Override // java.util.concurrent.Executor
        public final void execute(Runnable runnable) {
            this.mHandler.post(runnable);
        }
    }

    public AsyncListDiffer(OpReorderer opReorderer, CardView.AnonymousClass1 anonymousClass1) {
        this.mUpdateCallback = opReorderer;
        this.mConfig = anonymousClass1;
    }

    public final void onCurrentListChanged(Runnable runnable) {
        Iterator it = this.mListeners.iterator();
        while (it.hasNext()) {
            ListAdapter.this.getClass();
        }
        if (runnable != null) {
            runnable.run();
        }
    }

    public final void submitList(List list, Runnable runnable) {
        int i = this.mMaxScheduledGeneration + 1;
        this.mMaxScheduledGeneration = i;
        List list2 = this.mList;
        if (list == list2) {
            if (runnable != null) {
                runnable.run();
                return;
            }
            return;
        }
        ListUpdateCallback listUpdateCallback = this.mUpdateCallback;
        if (list == null) {
            int size = list2.size();
            this.mList = null;
            this.mReadOnlyList = Collections.emptyList();
            listUpdateCallback.onRemoved(0, size);
            onCurrentListChanged(runnable);
        } else if (list2 != null) {
            ((Executor) this.mConfig.mCardBackground).execute(new AsyncServer.AnonymousClass2(this, list2, list, i, runnable));
        } else {
            this.mList = list;
            this.mReadOnlyList = Collections.unmodifiableList(list);
            listUpdateCallback.onInserted(0, list.size());
            onCurrentListChanged(runnable);
        }
    }
}
