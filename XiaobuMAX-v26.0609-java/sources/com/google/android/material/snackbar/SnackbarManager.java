package com.google.android.material.snackbar;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.bumptech.glide.load.resource.gif.GifFrameLoader;
/* loaded from: classes.dex */
public final class SnackbarManager {
    public static SnackbarManager snackbarManager;
    public final Object lock = new Object();

    /* renamed from: com.google.android.material.snackbar.SnackbarManager$1  reason: invalid class name */
    /* loaded from: classes.dex */
    public final class AnonymousClass1 implements Handler.Callback {
        public final /* synthetic */ int $r8$classId;
        public final /* synthetic */ Object this$0;

        public /* synthetic */ AnonymousClass1(int i, Object obj) {
            this.$r8$classId = i;
            this.this$0 = obj;
        }

        @Override // android.os.Handler.Callback
        public final boolean handleMessage(Message message) {
            switch (this.$r8$classId) {
                case 0:
                    if (message.what != 0) {
                        return false;
                    }
                    AVA$$ExternalSyntheticOutline0.m(message.obj);
                    synchronized (((SnackbarManager) this.this$0).lock) {
                        throw null;
                    }
                default:
                    int i = message.what;
                    GifFrameLoader gifFrameLoader = (GifFrameLoader) this.this$0;
                    if (i == 1) {
                        gifFrameLoader.onFrameReady((GifFrameLoader.DelayTarget) message.obj);
                        return true;
                    }
                    if (i == 2) {
                        gifFrameLoader.requestManager.clear((GifFrameLoader.DelayTarget) message.obj);
                    }
                    return false;
            }
        }
    }

    private SnackbarManager() {
        new Handler(Looper.getMainLooper(), new AnonymousClass1(0, this));
    }

    public static SnackbarManager getInstance() {
        if (snackbarManager == null) {
            snackbarManager = new SnackbarManager();
        }
        return snackbarManager;
    }
}
