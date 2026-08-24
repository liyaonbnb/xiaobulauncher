package com.bumptech.glide.util.pool;
/* loaded from: classes.dex */
public abstract class StateVerifier {

    /* loaded from: classes.dex */
    public final class DefaultStateVerifier extends StateVerifier {
        public volatile boolean isReleased;

        public DefaultStateVerifier() {
            super(0);
        }

        public final void throwIfRecycled() {
            if (this.isReleased) {
                throw new IllegalStateException("Already released");
            }
        }
    }

    private StateVerifier() {
    }

    public /* synthetic */ StateVerifier(int i) {
        this();
    }
}
