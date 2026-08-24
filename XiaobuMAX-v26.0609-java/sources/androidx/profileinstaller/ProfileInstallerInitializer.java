package androidx.profileinstaller;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;
import androidx.startup.Initializer;
import com.deepalhome.launcher.MainActivity$$ExternalSyntheticLambda0;
import java.util.Collections;
import java.util.List;
import kotlinx.coroutines.android.HandlerDispatcherKt$$ExternalSyntheticLambda0;
/* loaded from: classes.dex */
public class ProfileInstallerInitializer implements Initializer {

    /* loaded from: classes.dex */
    public final class Choreographer16Impl {
        private Choreographer16Impl() {
        }

        public static void postFrameCallback(Runnable runnable) {
            Choreographer.getInstance().postFrameCallback(new HandlerDispatcherKt$$ExternalSyntheticLambda0(1, runnable));
        }
    }

    /* loaded from: classes.dex */
    public final class Handler28Impl {
        private Handler28Impl() {
        }

        public static Handler createAsync(Looper looper) {
            return Handler.createAsync(looper);
        }
    }

    /* loaded from: classes.dex */
    public final class Result {
    }

    @Override // androidx.startup.Initializer
    public final Object create(Context context) {
        Choreographer16Impl.postFrameCallback(new MainActivity$$ExternalSyntheticLambda0(3, this, context.getApplicationContext()));
        return new Result();
    }

    @Override // androidx.startup.Initializer
    public final List dependencies() {
        return Collections.emptyList();
    }
}
