package com.deepalhome.launcher.music.resolver;

import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class BluetoothMetadataStateMachine {
    public BluetoothLockState lockState;
    public BluetoothPendingState pendingState;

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

    public static BluetoothLockState touch(BluetoothLockState bluetoothLockState, MetadataSnapshot metadataSnapshot, int i) {
        long j = metadataSnapshot.duration;
        Long valueOf = Long.valueOf(j);
        if (j <= 0) {
            valueOf = null;
        }
        long longValue = valueOf != null ? valueOf.longValue() : bluetoothLockState.duration;
        String title = bluetoothLockState.title;
        Intrinsics.checkNotNullParameter(title, "title");
        String singer = bluetoothLockState.singer;
        Intrinsics.checkNotNullParameter(singer, "singer");
        return new BluetoothLockState(title, singer, longValue, i, metadataSnapshot.receivedAt);
    }

    public final BluetoothMetadataResolution switchTo(BluetoothSongPairCandidate bluetoothSongPairCandidate, MetadataSnapshot metadataSnapshot, String str) {
        this.pendingState = null;
        this.lockState = new BluetoothLockState(bluetoothSongPairCandidate.title, bluetoothSongPairCandidate.singer, metadataSnapshot.duration, bluetoothSongPairCandidate.score, metadataSnapshot.receivedAt);
        return new BluetoothMetadataResolution(bluetoothSongPairCandidate.title, bluetoothSongPairCandidate.singer, ResolveDecision.SWITCH, str);
    }
}
