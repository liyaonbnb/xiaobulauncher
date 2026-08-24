package androidx.activity.result.contract;

import android.content.Intent;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.activity.ComponentActivity;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public abstract class ActivityResultContract {

    /* loaded from: classes.dex */
    public final class SynchronousResult {
        public final Object value;

        public /* synthetic */ SynchronousResult(Object obj) {
            this.value = obj;
        }

        public static SynchronousResult obtain(int i, int i2, int i3, boolean z) {
            return new SynchronousResult(AccessibilityNodeInfo.CollectionInfo.obtain(i, i2, z, i3));
        }
    }

    public abstract Intent createIntent(ComponentActivity componentActivity, Object obj);

    public SynchronousResult getSynchronousResult(ComponentActivity context, Object obj) {
        Intrinsics.checkNotNullParameter(context, "context");
        return null;
    }

    public abstract Object parseResult(Intent intent, int i);
}
