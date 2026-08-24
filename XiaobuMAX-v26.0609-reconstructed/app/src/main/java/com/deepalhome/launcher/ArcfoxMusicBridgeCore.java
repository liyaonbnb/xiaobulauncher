package com.deepalhome.launcher;

import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
/* loaded from: classes2.dex */
final class ArcfoxMusicBridgeCore {
    private static final Pattern TRACK = Pattern.compile("MusicInfo\\(id=([^,]+), name=(.*?), duration=(\\d+), visible=");
    private static final Pattern ARTIST = Pattern.compile("Artist\\([^)]*?name=([^,)]*)");

    /* JADX INFO: Access modifiers changed from: package-private */
    public static boolean durationsMatch(long j, long j2) {
        return j <= 0 || j2 <= 0 || j == j2;
    }

    private ArcfoxMusicBridgeCore() {
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    public static ParsedTrack parseAudioInfo(String str) {
        if (str == null || str.indexOf("audioInfo = MusicInfo(") < 0) {
            return null;
        }
        Matcher matcher = TRACK.matcher(str);
        if (matcher.find()) {
            String clean = clean(matcher.group(2));
            if (clean.isEmpty()) {
                return null;
            }
            Matcher matcher2 = ARTIST.matcher(between(str, "artists=[", "], fullArtists="));
            StringBuilder sb = new StringBuilder();
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            while (matcher2.find()) {
                String clean2 = clean(matcher2.group(1));
                if (!clean2.isEmpty() && linkedHashSet.add(clean2)) {
                    if (sb.length() > 0) {
                        sb.append(" / ");
                    }
                    sb.append(clean2);
                }
            }
            if (sb.length() == 0) {
                sb.append(clean(between(str, "artistName=", ", artists=")));
            }
            String clean3 = clean(matcher.group(1));
            if ("null".equalsIgnoreCase(clean3)) {
                clean3 = "";
            }
            return new ParsedTrack(clean3, clean, sb.toString(), positiveLong(matcher.group(3)));
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    public static boolean canUseFactoryFallback(String str, String str2, boolean z, String str3) {
        String clean = clean(str);
        String clean2 = clean(str2);
        return clean.equals(clean2) ? !z : clean2.isEmpty() && clean.equals(clean(str3));
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    public static boolean currentSourceMatchesOrUnknown(String str, String str2) {
        String clean = clean(str2);
        return clean.isEmpty() || clean(str).equals(clean);
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    public static String mediaTrackKey(String str, String str2, String str3) {
        return clean(str) + '\n' + clean(str3) + '\n' + clean(str2);
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    public static String lyricsKey(String str, String str2, String str3) {
        return clean(str).toLowerCase(Locale.ROOT) + '\n' + normalize(str3) + '\n' + normalize(str2);
    }

    static String normalize(String str) {
        return clean(str).toLowerCase(Locale.ROOT).replaceAll("[\\s\\p{Punct}（）()【】\\[\\]·]", "");
    }

    static String clean(String str) {
        return str == null ? "" : str.replace('\n', ' ').replace('\r', ' ').trim();
    }

    private static String between(String str, String str2, String str3) {
        int length;
        int indexOf;
        int indexOf2 = str.indexOf(str2);
        if (indexOf2 < 0 || (indexOf = str.indexOf(str3, (length = indexOf2 + str2.length()))) < 0) {
            return "";
        }
        return str.substring(length, indexOf);
    }

    private static long positiveLong(String str) {
        try {
            return Math.max(0L, Long.parseLong(str));
        } catch (Throwable unused) {
            return 0L;
        }
    }

    /* loaded from: classes2.dex */
    static final class ParsedTrack {
        final String artist;
        final long durationMs;
        final String id;
        final String title;

        ParsedTrack(String str, String str2, String str3, long j) {
            this.id = str;
            this.title = str2;
            this.artist = str3;
            this.durationMs = j;
        }
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    /* loaded from: classes2.dex */
    public static final class RequestGate {
        private String currentKey = "";
        private long generation;

        /* JADX INFO: Access modifiers changed from: package-private */
        public synchronized long begin(String str) {
            if (str == null) {
                str = "";
            }
            try {
                if (!str.equals(this.currentKey)) {
                    this.currentKey = str;
                    this.generation++;
                }
            } catch (Throwable th) {
                throw th;
            }
            return this.generation;
        }

        /* JADX INFO: Access modifiers changed from: package-private */
        public synchronized boolean isCurrent(long j, String str) {
            boolean z;
            if (j == this.generation) {
                String str2 = this.currentKey;
                if (str == null) {
                    str = "";
                }
                z = str2.equals(str);
            }
            return z;
        }

        /* JADX INFO: Access modifiers changed from: package-private */
        public synchronized String currentKey() {
            return this.currentKey;
        }

        /* JADX INFO: Access modifiers changed from: package-private */
        public synchronized void reset() {
            this.generation++;
            this.currentKey = "";
        }
    }

    /* loaded from: classes2.dex */
    static final class TrackConfirmationGate {
        private int pendingConfirmations;
        private String currentKey = "";
        private String pendingKey = "";

        /* JADX INFO: Access modifiers changed from: package-private */
        public synchronized boolean observe(String str) {
            String clean = ArcfoxMusicBridgeCore.clean(str);
            if (clean.isEmpty()) {
                return false;
            }
            if (this.currentKey.isEmpty()) {
                this.currentKey = clean;
                clearPending();
                return true;
            } else if (this.currentKey.equals(clean)) {
                clearPending();
                return true;
            } else if (!this.pendingKey.equals(clean)) {
                this.pendingKey = clean;
                this.pendingConfirmations = 1;
                return false;
            } else {
                int i = this.pendingConfirmations + 1;
                this.pendingConfirmations = i;
                if (i < 2) {
                    return false;
                }
                this.currentKey = clean;
                clearPending();
                return true;
            }
        }

        /* JADX INFO: Access modifiers changed from: package-private */
        public synchronized void reset() {
            this.currentKey = "";
            clearPending();
        }

        private void clearPending() {
            this.pendingKey = "";
            this.pendingConfirmations = 0;
        }
    }

    /* loaded from: classes2.dex */
    static final class PublishSequenceGate {
        private long publishedSequence = -1;

        /* JADX INFO: Access modifiers changed from: package-private */
        public synchronized boolean shouldPublish(long j, boolean z, boolean z2, boolean z3) {
            if (!z && z2 && z3) {
                if (j != this.publishedSequence) {
                    this.publishedSequence = j;
                    return true;
                }
            }
            if (!z2) {
                this.publishedSequence = j;
            }
            return false;
        }

        /* JADX INFO: Access modifiers changed from: package-private */
        public synchronized void reset() {
            this.publishedSequence = -1L;
        }
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    /* loaded from: classes2.dex */
    public static final class LruCache<K, V> extends LinkedHashMap<K, V> {
        private final int maxEntries;

        /* JADX INFO: Access modifiers changed from: package-private */
        public LruCache(int i) {
            super(i + 1, 0.75f, true);
            this.maxEntries = Math.max(1, i);
        }

        @Override // java.util.LinkedHashMap
        protected boolean removeEldestEntry(Map.Entry<K, V> entry) {
            return size() > this.maxEntries;
        }
    }
}
