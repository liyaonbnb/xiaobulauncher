package com.chad.library.adapter4.loadState;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public abstract class LoadState {
    public final boolean endOfPaginationReached;

    /* loaded from: classes.dex */
    public final class Error extends LoadState {
        public final Throwable error;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Error(Throwable error) {
            super(false);
            Intrinsics.checkNotNullParameter(error, "error");
            this.error = error;
        }

        public final boolean equals(Object obj) {
            if (obj instanceof Error) {
                Error error = (Error) obj;
                if (this.endOfPaginationReached == error.endOfPaginationReached && Intrinsics.areEqual(this.error, error.error)) {
                    return true;
                }
            }
            return false;
        }

        public final int hashCode() {
            return this.error.hashCode() + Boolean.hashCode(this.endOfPaginationReached);
        }

        public final String toString() {
            return "Error(endOfPaginationReached=" + this.endOfPaginationReached + ", error=" + this.error + ')';
        }
    }

    /* loaded from: classes.dex */
    public final class Loading extends LoadState {
        public static final Loading INSTANCE = new Loading();

        private Loading() {
            super(false);
        }

        public final boolean equals(Object obj) {
            if (obj instanceof Loading) {
                if (this.endOfPaginationReached == ((Loading) obj).endOfPaginationReached) {
                    return true;
                }
            }
            return false;
        }

        public final int hashCode() {
            return Boolean.hashCode(this.endOfPaginationReached);
        }

        public final String toString() {
            return AVA$$ExternalSyntheticOutline0.m(new StringBuilder("Loading(endOfPaginationReached="), this.endOfPaginationReached, ')');
        }
    }

    /* loaded from: classes.dex */
    public final class None extends LoadState {
        public static final None INSTANCE = new None();

        private None() {
            super(false);
        }

        public final boolean equals(Object obj) {
            if (obj instanceof None) {
                if (this.endOfPaginationReached == ((None) obj).endOfPaginationReached) {
                    return true;
                }
            }
            return false;
        }

        public final int hashCode() {
            return Boolean.hashCode(this.endOfPaginationReached);
        }

        public final String toString() {
            return AVA$$ExternalSyntheticOutline0.m(new StringBuilder("None(endOfPaginationReached="), this.endOfPaginationReached, ')');
        }
    }

    /* loaded from: classes.dex */
    public final class NotLoading extends LoadState {

        /* loaded from: classes.dex */
        public final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(int i) {
                this();
            }
        }

        static {
            new Companion(0);
        }

        public final boolean equals(Object obj) {
            if (obj instanceof NotLoading) {
                if (this.endOfPaginationReached == ((NotLoading) obj).endOfPaginationReached) {
                    return true;
                }
            }
            return false;
        }

        public final int hashCode() {
            return Boolean.hashCode(this.endOfPaginationReached);
        }

        public final String toString() {
            return AVA$$ExternalSyntheticOutline0.m(new StringBuilder("NotLoading(endOfPaginationReached="), this.endOfPaginationReached, ')');
        }
    }

    public /* synthetic */ LoadState(boolean z) {
        this.endOfPaginationReached = z;
    }
}
