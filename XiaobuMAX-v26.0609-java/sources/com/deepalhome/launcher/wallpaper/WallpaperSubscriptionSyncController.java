package com.deepalhome.launcher.wallpaper;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class WallpaperSubscriptionSyncController {
    public Long activeGeneration;
    public Request activeRequest;
    public long generationCounter;
    public Request pendingForceRequest;

    /* loaded from: classes.dex */
    public interface FinishResult {

        /* loaded from: classes.dex */
        public final class Idle implements FinishResult {
            public static final Idle INSTANCE = new Idle();

            private Idle() {
            }

            public final boolean equals(Object obj) {
                return this == obj || (obj instanceof Idle);
            }

            public final int hashCode() {
                return 912475499;
            }

            public final String toString() {
                return "Idle";
            }
        }

        /* loaded from: classes.dex */
        public final class Restart implements FinishResult {
            public final long generation;
            public final Request request;

            public Restart(long j, Request request) {
                this.generation = j;
                this.request = request;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (obj instanceof Restart) {
                    Restart restart = (Restart) obj;
                    return this.generation == restart.generation && Intrinsics.areEqual(this.request, restart.request);
                }
                return false;
            }

            public final int hashCode() {
                return this.request.hashCode() + (Long.hashCode(this.generation) * 31);
            }

            public final String toString() {
                return "Restart(generation=" + this.generation + ", request=" + this.request + ')';
            }
        }
    }

    /* loaded from: classes.dex */
    public final class Request {
        public final boolean force;
        public final Function0 onSettled;
        public final String reason;
        public final boolean showFeedback;

        public Request(String reason, boolean z, boolean z2, Function0 function0) {
            Intrinsics.checkNotNullParameter(reason, "reason");
            this.reason = reason;
            this.force = z;
            this.showFeedback = z2;
            this.onSettled = function0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof Request) {
                Request request = (Request) obj;
                return Intrinsics.areEqual(this.reason, request.reason) && this.force == request.force && this.showFeedback == request.showFeedback && Intrinsics.areEqual(this.onSettled, request.onSettled);
            }
            return false;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final int hashCode() {
            int hashCode = this.reason.hashCode() * 31;
            boolean z = this.force;
            int i = z;
            if (z != 0) {
                i = 1;
            }
            int i2 = (hashCode + i) * 31;
            boolean z2 = this.showFeedback;
            int i3 = (i2 + (z2 ? 1 : z2 ? 1 : 0)) * 31;
            Function0 function0 = this.onSettled;
            return i3 + (function0 == null ? 0 : function0.hashCode());
        }

        public final String toString() {
            return "Request(reason=" + this.reason + ", force=" + this.force + ", showFeedback=" + this.showFeedback + ", onSettled=" + this.onSettled + ')';
        }
    }

    public final synchronized boolean isCurrent(long j) {
        boolean z;
        Long l = this.activeGeneration;
        if (l != null) {
            z = l.longValue() == j ? true : true;
        }
        z = false;
        return z;
    }
}
