package com.deepalhome.launcher.music;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import com.deepalhome.launcher.music.ttml.LyricPayload;
import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
/* loaded from: classes.dex */
public final class BroadcastLyricCandidateStore {
    public final LinkedHashMap entries;
    public final int maxEntries;
    public final Function0 nowMs;

    /* loaded from: classes.dex */
    public final class CandidateEntry {
        public final String artist;
        public final String normalizedArtist;
        public final String normalizedTitle;
        public final LyricPayload payload;
        public final BroadcastLyricProvider provider;
        public final long recordedAtMs;
        public final String title;

        public CandidateEntry(BroadcastLyricProvider broadcastLyricProvider, String str, String str2, String str3, String str4, LyricPayload payload, long j) {
            Intrinsics.checkNotNullParameter(payload, "payload");
            this.provider = broadcastLyricProvider;
            this.title = str;
            this.artist = str2;
            this.normalizedTitle = str3;
            this.normalizedArtist = str4;
            this.payload = payload;
            this.recordedAtMs = j;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof CandidateEntry) {
                CandidateEntry candidateEntry = (CandidateEntry) obj;
                return this.provider == candidateEntry.provider && Intrinsics.areEqual(this.title, candidateEntry.title) && Intrinsics.areEqual(this.artist, candidateEntry.artist) && Intrinsics.areEqual(this.normalizedTitle, candidateEntry.normalizedTitle) && Intrinsics.areEqual(this.normalizedArtist, candidateEntry.normalizedArtist) && Intrinsics.areEqual(this.payload, candidateEntry.payload) && this.recordedAtMs == candidateEntry.recordedAtMs;
            }
            return false;
        }

        public final int hashCode() {
            int m = AVA$$ExternalSyntheticOutline0.m(this.normalizedArtist, AVA$$ExternalSyntheticOutline0.m(this.normalizedTitle, AVA$$ExternalSyntheticOutline0.m(this.artist, AVA$$ExternalSyntheticOutline0.m(this.title, this.provider.hashCode() * 31, 31), 31), 31), 31);
            return Long.hashCode(this.recordedAtMs) + ((this.payload.hashCode() + m) * 31);
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("CandidateEntry(provider=");
            sb.append(this.provider);
            sb.append(", title=");
            sb.append(this.title);
            sb.append(", artist=");
            sb.append(this.artist);
            sb.append(", normalizedTitle=");
            sb.append(this.normalizedTitle);
            sb.append(", normalizedArtist=");
            sb.append(this.normalizedArtist);
            sb.append(", payload=");
            sb.append(this.payload);
            sb.append(", recordedAtMs=");
            return j$$ExternalSyntheticOutline0.m(sb, this.recordedAtMs, ')');
        }
    }

    public BroadcastLyricCandidateStore() {
        this(null, 3);
    }

    public static String normalize(String str) {
        String lowerCase = StringsKt__StringsKt.trim(str).toString().toLowerCase(Locale.ROOT);
        Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
        return lowerCase;
    }

    public static Integer textMatchScore(String str, String str2) {
        if (StringsKt__StringsJVMKt.isBlank(str) || StringsKt__StringsJVMKt.isBlank(str2)) {
            return null;
        }
        if (Intrinsics.areEqual(str, str2)) {
            return 3;
        }
        return (StringsKt__StringsKt.contains(str, str2, false) || StringsKt__StringsKt.contains(str2, str, false)) ? 2 : null;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00a1 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x005a A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.deepalhome.launcher.music.ttml.LyricPayload find(com.deepalhome.launcher.music.BroadcastLyricProvider r10, java.lang.String r11, java.lang.String r12) {
        /*
            r9 = this;
            java.lang.String r0 = "title"
            kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r11, r0)
            java.lang.String r0 = "artist"
            kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r12, r0)
            java.util.LinkedHashMap r0 = r9.entries
            kotlin.jvm.functions.Function0 r9 = r9.nowMs
            java.lang.Object r9 = r9.invoke()
            java.lang.Number r9 = (java.lang.Number) r9
            long r1 = r9.longValue()
            r3 = 15000(0x3a98, double:7.411E-320)
            long r1 = r1 - r3
            java.util.Set r9 = r0.entrySet()
            java.util.Iterator r9 = r9.iterator()
        L23:
            boolean r3 = r9.hasNext()
            if (r3 == 0) goto L3f
            java.lang.Object r3 = r9.next()
            java.util.Map$Entry r3 = (java.util.Map.Entry) r3
            java.lang.Object r3 = r3.getValue()
            com.deepalhome.launcher.music.BroadcastLyricCandidateStore$CandidateEntry r3 = (com.deepalhome.launcher.music.BroadcastLyricCandidateStore.CandidateEntry) r3
            long r3 = r3.recordedAtMs
            int r3 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r3 >= 0) goto L23
            r9.remove()
            goto L23
        L3f:
            java.lang.String r9 = normalize(r11)
            boolean r11 = kotlin.text.StringsKt__StringsJVMKt.isBlank(r9)
            r1 = 0
            if (r11 == 0) goto L4b
            return r1
        L4b:
            java.lang.String r11 = normalize(r12)
            java.util.Collection r12 = r0.values()
            java.util.Iterator r12 = r12.iterator()
            r0 = -2147483648(0xffffffff80000000, float:-0.0)
            r2 = r1
        L5a:
            boolean r3 = r12.hasNext()
            if (r3 == 0) goto Lb6
            java.lang.Object r3 = r12.next()
            com.deepalhome.launcher.music.BroadcastLyricCandidateStore$CandidateEntry r3 = (com.deepalhome.launcher.music.BroadcastLyricCandidateStore.CandidateEntry) r3
            com.deepalhome.launcher.music.BroadcastLyricProvider r4 = r3.provider
            if (r4 != r10) goto L5a
            java.lang.String r4 = r3.normalizedTitle
            java.lang.Integer r4 = textMatchScore(r9, r4)
            if (r4 != 0) goto L74
        L72:
            r4 = r1
            goto L9f
        L74:
            boolean r5 = kotlin.text.StringsKt__StringsJVMKt.isBlank(r11)
            if (r5 != 0) goto L88
            java.lang.String r5 = r3.normalizedArtist
            boolean r6 = kotlin.text.StringsKt__StringsJVMKt.isBlank(r5)
            if (r6 == 0) goto L83
            goto L88
        L83:
            java.lang.Integer r5 = textMatchScore(r11, r5)
            goto L8d
        L88:
            r5 = 1
            java.lang.Integer r5 = java.lang.Integer.valueOf(r5)
        L8d:
            if (r5 != 0) goto L90
            goto L72
        L90:
            int r4 = r4.intValue()
            int r4 = r4 * 10
            int r5 = r5.intValue()
            int r5 = r5 + r4
            java.lang.Integer r4 = java.lang.Integer.valueOf(r5)
        L9f:
            if (r4 == 0) goto L5a
            int r4 = r4.intValue()
            if (r4 > r0) goto Lb3
            if (r4 != r0) goto L5a
            if (r2 == 0) goto Lb3
            long r5 = r2.recordedAtMs
            long r7 = r3.recordedAtMs
            int r5 = (r7 > r5 ? 1 : (r7 == r5 ? 0 : -1))
            if (r5 <= 0) goto L5a
        Lb3:
            r2 = r3
            r0 = r4
            goto L5a
        Lb6:
            if (r2 == 0) goto Lba
            com.deepalhome.launcher.music.ttml.LyricPayload r1 = r2.payload
        Lba:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.music.BroadcastLyricCandidateStore.find(com.deepalhome.launcher.music.BroadcastLyricProvider, java.lang.String, java.lang.String):com.deepalhome.launcher.music.ttml.LyricPayload");
    }

    public final void recordPayload(BroadcastLyricProvider broadcastLyricProvider, String title, String artist, LyricPayload payload) {
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(artist, "artist");
        Intrinsics.checkNotNullParameter(payload, "payload");
        String obj = StringsKt__StringsKt.trim(title).toString();
        String normalize = normalize(obj);
        if (StringsKt__StringsJVMKt.isBlank(normalize)) {
            return;
        }
        String obj2 = StringsKt__StringsKt.trim(artist).toString();
        String normalize2 = normalize(obj2);
        CandidateEntry candidateEntry = new CandidateEntry(broadcastLyricProvider, obj, obj2, normalize, normalize2, payload, ((Number) this.nowMs.invoke()).longValue());
        LinkedHashMap linkedHashMap = this.entries;
        linkedHashMap.put(broadcastLyricProvider.name() + '|' + normalize + '|' + normalize2, candidateEntry);
        while (linkedHashMap.size() > this.maxEntries) {
            Iterator it = linkedHashMap.entrySet().iterator();
            if (!it.hasNext()) {
                return;
            }
            it.next();
            it.remove();
        }
    }

    public BroadcastLyricCandidateStore(MusicInfoUtil$broadcastLyricCandidateStore$1 musicInfoUtil$broadcastLyricCandidateStore$1, int i) {
        Function0 nowMs = musicInfoUtil$broadcastLyricCandidateStore$1;
        nowMs = (i & 1) != 0 ? new Function0() { // from class: com.deepalhome.launcher.music.BroadcastLyricCandidateStore.1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Long.valueOf(System.currentTimeMillis());
            }
        } : nowMs;
        Intrinsics.checkNotNullParameter(nowMs, "nowMs");
        this.nowMs = nowMs;
        this.maxEntries = 64;
        this.entries = new LinkedHashMap();
    }
}
