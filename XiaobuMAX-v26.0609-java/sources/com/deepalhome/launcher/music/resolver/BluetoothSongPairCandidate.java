package com.deepalhome.launcher.music.resolver;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.deepalhome.launcher.music.MusicMetadataMatcher;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class BluetoothSongPairCandidate {
    public final boolean fromDirectFields;
    public final PairOrientation orientation;
    public final List reasons;
    public final int score;
    public final String separator;
    public final String singer;
    public final BluetoothFieldSource source;
    public final String title;

    public BluetoothSongPairCandidate(String str, String str2, BluetoothFieldSource source, PairOrientation orientation, String separator, int i, List reasons, boolean z) {
        Intrinsics.checkNotNullParameter(source, "source");
        Intrinsics.checkNotNullParameter(orientation, "orientation");
        Intrinsics.checkNotNullParameter(separator, "separator");
        Intrinsics.checkNotNullParameter(reasons, "reasons");
        this.title = str;
        this.singer = str2;
        this.source = source;
        this.orientation = orientation;
        this.separator = separator;
        this.score = i;
        this.reasons = reasons;
        this.fromDirectFields = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof BluetoothSongPairCandidate) {
            BluetoothSongPairCandidate bluetoothSongPairCandidate = (BluetoothSongPairCandidate) obj;
            return Intrinsics.areEqual(this.title, bluetoothSongPairCandidate.title) && Intrinsics.areEqual(this.singer, bluetoothSongPairCandidate.singer) && this.source == bluetoothSongPairCandidate.source && this.orientation == bluetoothSongPairCandidate.orientation && Intrinsics.areEqual(this.separator, bluetoothSongPairCandidate.separator) && this.score == bluetoothSongPairCandidate.score && Intrinsics.areEqual(this.reasons, bluetoothSongPairCandidate.reasons) && this.fromDirectFields == bluetoothSongPairCandidate.fromDirectFields;
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        int m = AVA$$ExternalSyntheticOutline0.m(this.singer, this.title.hashCode() * 31, 31);
        int hashCode = this.orientation.hashCode();
        int hashCode2 = (this.reasons.hashCode() + AVA$$ExternalSyntheticOutline0.m(this.score, AVA$$ExternalSyntheticOutline0.m(this.separator, (hashCode + ((this.source.hashCode() + m) * 31)) * 31, 31), 31)) * 31;
        boolean z = this.fromDirectFields;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        return hashCode2 + i;
    }

    public final boolean sameSongAs(String targetTitle, String targetSinger) {
        Intrinsics.checkNotNullParameter(targetTitle, "targetTitle");
        Intrinsics.checkNotNullParameter(targetSinger, "targetSinger");
        MusicMetadataMatcher.INSTANCE.getClass();
        MusicMetadataMatcher.MusicMatchProfile buildProfile = MusicMetadataMatcher.buildProfile(targetTitle, targetSinger);
        return MusicMetadataMatcher.isTitleMatch(buildProfile, this.title) && MusicMetadataMatcher.isSingerMatch(buildProfile, this.singer);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BluetoothSongPairCandidate(title=");
        sb.append(this.title);
        sb.append(", singer=");
        sb.append(this.singer);
        sb.append(", source=");
        sb.append(this.source);
        sb.append(", orientation=");
        sb.append(this.orientation);
        sb.append(", separator=");
        sb.append(this.separator);
        sb.append(", score=");
        sb.append(this.score);
        sb.append(", reasons=");
        sb.append(this.reasons);
        sb.append(", fromDirectFields=");
        return AVA$$ExternalSyntheticOutline0.m(sb, this.fromDirectFields, ')');
    }
}
