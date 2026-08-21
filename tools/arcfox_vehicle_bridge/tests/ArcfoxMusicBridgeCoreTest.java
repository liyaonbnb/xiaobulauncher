package com.deepalhome.launcher;

import java.util.Arrays;

/** Minimal JDK-only regression tests for media identity and lyric request guards. */
public final class ArcfoxMusicBridgeCoreTest {
    private ArcfoxMusicBridgeCoreTest() {
    }

    public static void main(String[] args) {
        parsesFactoryAudioInfo();
        parsesWhitespacePaddedFactoryId();
        parsesFactoryArtistFallback();
        deduplicatesFactoryArtists();
        restoredDurationMustMatchRealtimeProgress();
        factoryFallbackUsesCurrentSourceWhenSessionIsMissing();
        authoritativeSourceBlocksStaleYeswaySession();
        trackChangesRequireConsecutiveConfirmation();
        mediaIdentityIgnoresTrackId();
        publisherDefersHistoryAndConsumesPause();
        strictLyricsArtistMatching();
        staleRequestCannotApplyAfterCutover();
        lruCacheKeepsRecentEntries();
        System.out.println("ArcfoxMusicBridgeCoreTest: PASS");
    }

    private static void parsesFactoryArtistFallback() {
        String line = "audioInfo = MusicInfo(id=track-2, name=无 artists, duration=180000, "
                + "visible=true, artistName=单独歌手, artists=[], fullArtists=null, "
                + "coverImgUrl=null, playUrl=null";
        ArcfoxMusicBridgeCore.ParsedTrack track =
                ArcfoxMusicBridgeCore.parseAudioInfo(line);
        check(track != null, "artist fallback parser returned null");
        check("单独歌手".equals(track.artist), "artistName fallback was ignored");
    }

    private static void deduplicatesFactoryArtists() {
        String line = "audioInfo = MusicInfo(id=track-3, name=合唱, duration=200000, "
                + "visible=true, artists=[Artist(id=a, name=甲), Artist(id=b, name=甲), "
                + "Artist(id=c, name=乙)], fullArtists=null, coverImgUrl=null, playUrl=null";
        ArcfoxMusicBridgeCore.ParsedTrack track =
                ArcfoxMusicBridgeCore.parseAudioInfo(line);
        check(track != null, "duplicate artist parser returned null");
        check("甲 / 乙".equals(track.artist), "duplicate artists were retained");
    }

    private static void restoredDurationMustMatchRealtimeProgress() {
        check(ArcfoxMusicBridgeCore.durationsMatch(214569L, 214569L),
                "matching duration was rejected");
        check(!ArcfoxMusicBridgeCore.durationsMatch(214569L, 180000L),
                "stale cached duration was accepted");
        check(ArcfoxMusicBridgeCore.durationsMatch(214569L, 0L),
                "unknown observed duration should not discard the cache");
    }

    private static void factoryFallbackUsesCurrentSourceWhenSessionIsMissing() {
        String yesway = "com.yesway.arcfox_music";
        check(ArcfoxMusicBridgeCore.canUseFactoryFallback(yesway, yesway, false, ""),
                "metadata-free active session was rejected");
        check(!ArcfoxMusicBridgeCore.canUseFactoryFallback(yesway, yesway, true, yesway),
                "session metadata should take precedence over the fallback");
        check(ArcfoxMusicBridgeCore.canUseFactoryFallback(yesway, "", false, yesway),
                "current source fallback was rejected while the session was missing");
        check(!ArcfoxMusicBridgeCore.canUseFactoryFallback(yesway, "other", false, yesway),
                "unrelated active session was overwritten");
    }

    private static void trackChangesRequireConsecutiveConfirmation() {
        ArcfoxMusicBridgeCore.TrackConfirmationGate gate =
                new ArcfoxMusicBridgeCore.TrackConfirmationGate();
        check(gate.observe("source\nartist-a\ntitle-a"), "first track was delayed");
        check(!gate.observe("source\nartist-b\ntitle-b"),
                "new track was accepted without confirmation");
        check(gate.observe("source\nartist-a\ntitle-a"),
                "current track was rejected while clearing a pending switch");
        check(!gate.observe("source\nartist-b\ntitle-b"),
                "non-consecutive observation counted toward confirmation");
        check(gate.observe("source\nartist-b\ntitle-b"),
                "second consecutive observation did not confirm the new track");
    }

    private static void authoritativeSourceBlocksStaleYeswaySession() {
        String yesway = "com.yesway.arcfox_music";
        check(ArcfoxMusicBridgeCore.currentSourceMatchesOrUnknown(yesway, ""),
                "unknown current source should not block an active session");
        check(ArcfoxMusicBridgeCore.currentSourceMatchesOrUnknown(yesway, yesway),
                "matching current source was rejected");
        check(!ArcfoxMusicBridgeCore.currentSourceMatchesOrUnknown(
                        yesway, "ADAYO_SOURCE_ONLINE_MUSIC_1"),
                "stale Yesway session was allowed over another current source");
    }

    private static void parsesFactoryAudioInfo() {
        String line = "audioInfo = MusicInfo(id=CBF527245B5277FB225B73F8130164DF, "
                + "name=消散对白, duration=214569, visible=true, artists=[Artist(id=x, "
                + "name=杜宣达, transName=null)], fullArtists=null, coverImgUrl=null, playUrl=null";
        ArcfoxMusicBridgeCore.ParsedTrack track =
                ArcfoxMusicBridgeCore.parseAudioInfo(line);
        check(track != null, "audioInfo parser returned null");
        check("CBF527245B5277FB225B73F8130164DF".equals(track.id), "wrong audio id");
        check("消散对白".equals(track.title), "wrong title");
        check("杜宣达".equals(track.artist), "wrong artist");
        check(track.durationMs == 214569L, "wrong duration");
    }

    private static void parsesWhitespacePaddedFactoryId() {
        String line = "audioInfo = MusicInfo(id= padded id , name=测试, duration=1000, "
                + "visible=true, artists=[], fullArtists=null, coverImgUrl=null, playUrl=null";
        ArcfoxMusicBridgeCore.ParsedTrack track =
                ArcfoxMusicBridgeCore.parseAudioInfo(line);
        check(track != null, "whitespace-padded id was rejected");
        check("padded id".equals(track.id), "whitespace-padded id was not cleaned");
    }

    private static void mediaIdentityIgnoresTrackId() {
        String first = ArcfoxMusicBridgeCore.mediaTrackKey(
                "com.yesway.arcfox_music", "同名", "歌手");
        String second = ArcfoxMusicBridgeCore.mediaTrackKey(
                "com.yesway.arcfox_music", "同名", "歌手");
        check(first.equals(second), "stable media identity changed unexpectedly");
    }

    private static void publisherDefersHistoryAndConsumesPause() {
        ArcfoxMusicBridgeCore.PublishSequenceGate gate =
                new ArcfoxMusicBridgeCore.PublishSequenceGate();
        check(!gate.shouldPublish(1L, true, true, true),
                "history event was published before replay completed");
        check(gate.shouldPublish(1L, false, true, true),
                "final history snapshot was not published");
        check(!gate.shouldPublish(2L, false, false, true),
                "paused event was published");
        check(!gate.shouldPublish(2L, false, true, true),
                "consumed paused sequence was republished without a new event");
        check(gate.shouldPublish(3L, false, true, true),
                "new progress event did not reactivate publishing");
    }

    private static void staleRequestCannotApplyAfterCutover() {
        ArcfoxMusicBridgeCore.RequestGate gate = new ArcfoxMusicBridgeCore.RequestGate();
        long oldToken = gate.begin("old");
        long newToken = gate.begin("new");
        check(!gate.isCurrent(oldToken, "old"), "old lyric request remained current");
        check(gate.isCurrent(newToken, "new"), "new lyric request was rejected");
    }

    private static void strictLyricsArtistMatching() {
        ArcfoxLyricsApi.Track wrongArtist = new ArcfoxLyricsApi.Track(
                "1", "晴天", Arrays.asList("陈奕迅"));
        check(ArcfoxLyricsApi.selectBest(Arrays.asList(wrongArtist), "晴天", "周杰伦") == null,
                "wrong-artist lyrics candidate was accepted");
        ArcfoxLyricsApi.Track rightArtist = new ArcfoxLyricsApi.Track(
                "2", "晴天", Arrays.asList("周杰伦"));
        check(ArcfoxLyricsApi.selectBest(Arrays.asList(rightArtist), "晴天", "周杰伦")
                        == rightArtist,
                "matching title/artist candidate was rejected");
    }

    private static void lruCacheKeepsRecentEntries() {
        ArcfoxMusicBridgeCore.LruCache<String, String> cache =
                new ArcfoxMusicBridgeCore.LruCache<>(2);
        cache.put("a", "1");
        cache.put("b", "2");
        check("1".equals(cache.get("a")), "cache lookup failed");
        cache.put("c", "3");
        check(!cache.containsKey("b") && cache.containsKey("a") && cache.containsKey("c"),
                "LRU eviction order failed");
    }

    private static void check(boolean value, String message) {
        if (!value) throw new AssertionError(message);
    }
}
