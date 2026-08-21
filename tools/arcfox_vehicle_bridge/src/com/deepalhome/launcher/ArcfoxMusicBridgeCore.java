package com.deepalhome.launcher;

import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/** Pure-Java pieces of the ARCFOX media bridge that are safe to test off-device. */
final class ArcfoxMusicBridgeCore {
    private static final Pattern TRACK = Pattern.compile(
            "MusicInfo\\(id=([^,]+), name=(.*?), duration=(\\d+), visible=");
    private static final Pattern ARTIST = Pattern.compile(
            "Artist\\([^)]*?name=([^,)]*)");

    private ArcfoxMusicBridgeCore() {
    }

    static ParsedTrack parseAudioInfo(String line) {
        if (line == null || line.indexOf("audioInfo = MusicInfo(") < 0) return null;
        Matcher fields = TRACK.matcher(line);
        if (!fields.find()) return null;
        String title = clean(fields.group(2));
        if (title.isEmpty()) return null;
        String block = between(line, "artists=[", "], fullArtists=");
        Matcher artistMatcher = ARTIST.matcher(block);
        StringBuilder artists = new StringBuilder();
        Set<String> seenArtists = new LinkedHashSet<>();
        while (artistMatcher.find()) {
            String artist = clean(artistMatcher.group(1));
            if (artist.isEmpty() || !seenArtists.add(artist)) continue;
            if (artists.length() > 0) artists.append(" / ");
            artists.append(artist);
        }
        if (artists.length() == 0) {
            artists.append(clean(between(line, "artistName=", ", artists=")));
        }
        String id = clean(fields.group(1));
        if ("null".equalsIgnoreCase(id)) id = "";
        return new ParsedTrack(id, title, artists.toString(),
                positiveLong(fields.group(3)));
    }

    static boolean durationsMatch(long cachedDurationMs, long observedDurationMs) {
        return cachedDurationMs <= 0L || observedDurationMs <= 0L
                || cachedDurationMs == observedDurationMs;
    }

    static boolean canUseFactoryFallback(String sourcePackage, String activePackage,
                                         boolean activeHasMetadata,
                                         String currentSourcePackage) {
        String source = clean(sourcePackage);
        String active = clean(activePackage);
        if (source.equals(active)) return !activeHasMetadata;
        return active.isEmpty() && source.equals(clean(currentSourcePackage));
    }

    static boolean currentSourceMatchesOrUnknown(String sourcePackage,
                                                 String currentSourcePackage) {
        String current = clean(currentSourcePackage);
        return current.isEmpty() || clean(sourcePackage).equals(current);
    }

    static String mediaTrackKey(String sourcePackage, String title, String artist) {
        return clean(sourcePackage) + '\n' + clean(artist) + '\n' + clean(title);
    }

    static String lyricsKey(String sourcePackage, String title, String artist) {
        String source = clean(sourcePackage).toLowerCase(Locale.ROOT);
        return source + '\n' + normalize(artist) + '\n' + normalize(title);
    }

    static String normalize(String value) {
        return clean(value).toLowerCase(Locale.ROOT)
                .replaceAll("[\\s\\p{Punct}（）()【】\\[\\]·]", "");
    }

    static String clean(String value) {
        return value == null ? "" : value.replace('\n', ' ').replace('\r', ' ').trim();
    }

    private static String between(String value, String start, String end) {
        int from = value.indexOf(start);
        if (from < 0) return "";
        from += start.length();
        int to = value.indexOf(end, from);
        return to < 0 ? "" : value.substring(from, to);
    }

    private static long positiveLong(String value) {
        try {
            return Math.max(0L, Long.parseLong(value));
        } catch (Throwable ignored) {
            return 0L;
        }
    }

    static final class ParsedTrack {
        final String id;
        final String title;
        final String artist;
        final long durationMs;

        ParsedTrack(String id, String title, String artist, long durationMs) {
            this.id = id;
            this.title = title;
            this.artist = artist;
            this.durationMs = durationMs;
        }
    }

    /** Monotonic token gate used to reject completion callbacks for an old song. */
    static final class RequestGate {
        private long generation;
        private String currentKey = "";

        synchronized long begin(String key) {
            String normalized = key == null ? "" : key;
            if (!normalized.equals(currentKey)) {
                currentKey = normalized;
                generation++;
            }
            return generation;
        }

        synchronized boolean isCurrent(long token, String key) {
            return token == generation && currentKey.equals(key == null ? "" : key);
        }

        synchronized String currentKey() {
            return currentKey;
        }

        synchronized void reset() {
            generation++;
            currentKey = "";
        }
    }

    /** Requires two consecutive observations before replacing an established media track. */
    static final class TrackConfirmationGate {
        private String currentKey = "";
        private String pendingKey = "";
        private int pendingConfirmations;

        synchronized boolean observe(String key) {
            String observed = clean(key);
            if (observed.isEmpty()) return false;
            if (currentKey.isEmpty()) {
                currentKey = observed;
                clearPending();
                return true;
            }
            if (currentKey.equals(observed)) {
                clearPending();
                return true;
            }
            if (!pendingKey.equals(observed)) {
                pendingKey = observed;
                pendingConfirmations = 1;
                return false;
            }
            pendingConfirmations++;
            if (pendingConfirmations < 2) return false;
            currentKey = observed;
            clearPending();
            return true;
        }

        synchronized void reset() {
            currentKey = "";
            clearPending();
        }

        private void clearPending() {
            pendingKey = "";
            pendingConfirmations = 0;
        }
    }

    /** Consumes paused events while preserving the latest replay event for one final publish. */
    static final class PublishSequenceGate {
        private long publishedSequence = -1L;

        synchronized boolean shouldPublish(long sequence, boolean replaying,
                                           boolean playing, boolean hasTrack) {
            if (!replaying && playing && hasTrack && sequence != publishedSequence) {
                publishedSequence = sequence;
                return true;
            }
            if (!playing) publishedSequence = sequence;
            return false;
        }

        synchronized void reset() {
            publishedSequence = -1L;
        }
    }

    /** Small access-order cache; synchronized by callers so this class stays dependency-free. */
    static final class LruCache<K, V> extends LinkedHashMap<K, V> {
        private final int maxEntries;

        LruCache(int maxEntries) {
            super(maxEntries + 1, 0.75f, true);
            this.maxEntries = Math.max(1, maxEntries);
        }

        @Override
        protected boolean removeEldestEntry(Map.Entry<K, V> eldest) {
            return size() > maxEntries;
        }
    }
}
