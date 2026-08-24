package androidx.recyclerview.widget;

import androidx.recyclerview.widget.DiffUtil;
import com.koushikdutta.async.AsyncServer;
import java.util.List;
/* loaded from: classes.dex */
public final class AsyncListDiffer$1$1 extends DiffUtil.Callback {
    public final /* synthetic */ AsyncServer.AnonymousClass2 this$1;

    public AsyncListDiffer$1$1(AsyncServer.AnonymousClass2 anonymousClass2) {
        this.this$1 = anonymousClass2;
    }

    @Override // androidx.recyclerview.widget.DiffUtil.Callback
    public final boolean areContentsTheSame(int i, int i2) {
        AsyncServer.AnonymousClass2 anonymousClass2 = this.this$1;
        Object obj = ((List) anonymousClass2.val$host).get(i);
        Object obj2 = ((List) anonymousClass2.val$handler).get(i2);
        if (obj == null || obj2 == null) {
            if (obj == null && obj2 == null) {
                return true;
            }
            throw new AssertionError();
        }
        return ((DiffUtil.ItemCallback) ((AsyncListDiffer) anonymousClass2.this$0).mConfig.this$0).areContentsTheSame(obj, obj2);
    }

    @Override // androidx.recyclerview.widget.DiffUtil.Callback
    public final boolean areItemsTheSame(int i, int i2) {
        AsyncServer.AnonymousClass2 anonymousClass2 = this.this$1;
        Object obj = ((List) anonymousClass2.val$host).get(i);
        Object obj2 = ((List) anonymousClass2.val$handler).get(i2);
        return (obj == null || obj2 == null) ? obj == null && obj2 == null : ((DiffUtil.ItemCallback) ((AsyncListDiffer) anonymousClass2.this$0).mConfig.this$0).areItemsTheSame(obj, obj2);
    }

    @Override // androidx.recyclerview.widget.DiffUtil.Callback
    public final void getChangePayload(int i, int i2) {
        AsyncServer.AnonymousClass2 anonymousClass2 = this.this$1;
        Object obj = ((List) anonymousClass2.val$host).get(i);
        Object obj2 = ((List) anonymousClass2.val$handler).get(i2);
        if (obj == null || obj2 == null) {
            throw new AssertionError();
        }
        ((DiffUtil.ItemCallback) ((AsyncListDiffer) anonymousClass2.this$0).mConfig.this$0).getClass();
    }

    public final int getNewListSize() {
        return ((List) this.this$1.val$handler).size();
    }

    public final int getOldListSize() {
        return ((List) this.this$1.val$host).size();
    }
}
