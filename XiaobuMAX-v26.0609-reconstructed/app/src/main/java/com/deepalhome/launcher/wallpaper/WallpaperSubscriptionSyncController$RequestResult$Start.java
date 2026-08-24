package com.deepalhome.launcher.wallpaper;

import com.deepalhome.launcher.wallpaper.WallpaperSubscriptionSyncController;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class WallpaperSubscriptionSyncController$RequestResult$Start {
    public final long generation;
    public final WallpaperSubscriptionSyncController.Request request;

    public WallpaperSubscriptionSyncController$RequestResult$Start(long j, WallpaperSubscriptionSyncController.Request request) {
        this.generation = j;
        this.request = request;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof WallpaperSubscriptionSyncController$RequestResult$Start) {
            WallpaperSubscriptionSyncController$RequestResult$Start wallpaperSubscriptionSyncController$RequestResult$Start = (WallpaperSubscriptionSyncController$RequestResult$Start) obj;
            return this.generation == wallpaperSubscriptionSyncController$RequestResult$Start.generation && Intrinsics.areEqual(this.request, wallpaperSubscriptionSyncController$RequestResult$Start.request);
        }
        return false;
    }

    public final int hashCode() {
        return this.request.hashCode() + (Long.hashCode(this.generation) * 31);
    }

    public final String toString() {
        return "Start(generation=" + this.generation + ", request=" + this.request + ')';
    }
}
