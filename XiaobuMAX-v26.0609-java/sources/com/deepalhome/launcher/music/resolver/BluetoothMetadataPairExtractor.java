package com.deepalhome.launcher.music.resolver;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.deepalhome.launcher.music.MusicMetadataMatcher;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
/* loaded from: classes.dex */
public final class BluetoothMetadataPairExtractor {
    public static final BluetoothMetadataPairExtractor INSTANCE = new BluetoothMetadataPairExtractor();

    /* loaded from: classes.dex */
    public final class ParsedCandidate {
        public final PairOrientation orientation;
        public final String separator;
        public final String singer;
        public final String title;

        public ParsedCandidate(String title, String singer, PairOrientation pairOrientation, String separator) {
            Intrinsics.checkNotNullParameter(title, "title");
            Intrinsics.checkNotNullParameter(singer, "singer");
            Intrinsics.checkNotNullParameter(separator, "separator");
            this.title = title;
            this.singer = singer;
            this.orientation = pairOrientation;
            this.separator = separator;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof ParsedCandidate) {
                ParsedCandidate parsedCandidate = (ParsedCandidate) obj;
                return Intrinsics.areEqual(this.title, parsedCandidate.title) && Intrinsics.areEqual(this.singer, parsedCandidate.singer) && this.orientation == parsedCandidate.orientation && Intrinsics.areEqual(this.separator, parsedCandidate.separator);
            }
            return false;
        }

        public final int hashCode() {
            int m = AVA$$ExternalSyntheticOutline0.m(this.singer, this.title.hashCode() * 31, 31);
            return this.separator.hashCode() + ((this.orientation.hashCode() + m) * 31);
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("ParsedCandidate(title=");
            sb.append(this.title);
            sb.append(", singer=");
            sb.append(this.singer);
            sb.append(", orientation=");
            sb.append(this.orientation);
            sb.append(", separator=");
            return AVA$$ExternalSyntheticOutline0.m(sb, this.separator, ')');
        }
    }

    private BluetoothMetadataPairExtractor() {
    }

    public static boolean looksLikeArtist(String str) {
        if (StringsKt__StringsKt.contains(str, " & ", false) || StringsKt__StringsKt.contains(str, ",", false) || StringsKt__StringsKt.contains(str, "、", false)) {
            return true;
        }
        return StringsKt__StringsKt.contains(str, " / ", false);
    }

    public static boolean matchesSinger(String str, String str2) {
        if (str == null || StringsKt__StringsJVMKt.isBlank(str)) {
            return false;
        }
        MusicMetadataMatcher.INSTANCE.getClass();
        return MusicMetadataMatcher.isSingerMatch(MusicMetadataMatcher.buildProfile("", str), str2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static BluetoothFieldObservation pickPlainObservation(List list, BluetoothFieldSource bluetoothFieldSource, BluetoothFieldSource bluetoothFieldSource2) {
        BluetoothFieldObservation bluetoothFieldObservation;
        Object obj;
        Iterator it = list.iterator();
        while (true) {
            bluetoothFieldObservation = null;
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            BluetoothFieldObservation bluetoothFieldObservation2 = (BluetoothFieldObservation) obj;
            if (bluetoothFieldObservation2.source == bluetoothFieldSource) {
                if (bluetoothFieldObservation2.kind == BluetoothFieldKind.PLAIN_TEXT) {
                    break;
                }
            }
        }
        BluetoothFieldObservation bluetoothFieldObservation3 = (BluetoothFieldObservation) obj;
        if (bluetoothFieldObservation3 == null) {
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                BluetoothFieldObservation bluetoothFieldObservation4 = (BluetoothFieldObservation) next;
                if (bluetoothFieldObservation4.source == bluetoothFieldSource2) {
                    if (bluetoothFieldObservation4.kind == BluetoothFieldKind.PLAIN_TEXT) {
                        bluetoothFieldObservation = next;
                        break;
                    }
                }
            }
            return bluetoothFieldObservation;
        }
        return bluetoothFieldObservation3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:141:0x01f3, code lost:
        if (r3 > r10) goto L201;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0218  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0287 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:192:0x029a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a0 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a8 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x016a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.deepalhome.launcher.music.resolver.BluetoothSongPairCandidate scoreCandidate(java.lang.String r24, java.lang.String r25, com.deepalhome.launcher.music.resolver.BluetoothFieldSource r26, com.deepalhome.launcher.music.resolver.PairOrientation r27, java.lang.String r28, int r29, java.util.ArrayList r30, com.deepalhome.launcher.music.resolver.BluetoothCandidateHints r31, com.deepalhome.launcher.music.resolver.BluetoothLockState r32, com.deepalhome.launcher.music.resolver.MetadataSnapshot r33, boolean r34) {
        /*
            Method dump skipped, instructions count: 759
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.music.resolver.BluetoothMetadataPairExtractor.scoreCandidate(java.lang.String, java.lang.String, com.deepalhome.launcher.music.resolver.BluetoothFieldSource, com.deepalhome.launcher.music.resolver.PairOrientation, java.lang.String, int, java.util.ArrayList, com.deepalhome.launcher.music.resolver.BluetoothCandidateHints, com.deepalhome.launcher.music.resolver.BluetoothLockState, com.deepalhome.launcher.music.resolver.MetadataSnapshot, boolean):com.deepalhome.launcher.music.resolver.BluetoothSongPairCandidate");
    }
}
