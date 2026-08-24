package okhttp3.internal.http2;
/* loaded from: classes.dex */
public interface PushObserver {
    public static final Companion.PushObserverCancel CANCEL;

    /* loaded from: classes.dex */
    public final class Companion {
        public static final /* synthetic */ int $r8$clinit = 0;

        /* loaded from: classes.dex */
        public final class PushObserverCancel implements PushObserver {
        }

        static {
            new Companion();
        }

        private Companion() {
        }
    }

    static {
        int i = Companion.$r8$clinit;
        CANCEL = new Companion.PushObserverCancel();
    }
}
