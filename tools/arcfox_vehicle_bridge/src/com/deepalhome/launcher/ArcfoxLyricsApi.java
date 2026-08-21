package com.deepalhome.launcher;

import org.json.JSONArray;
import org.json.JSONObject;
import org.json.JSONTokener;

import java.io.BufferedReader;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/** Small, title/artist-verified lyrics fallback for the factory NetEase player. */
final class ArcfoxLyricsApi {
    private static final String ENDPOINT = "https://music-api.gdstudio.xyz/api.php";
    private static final int MAX_RESPONSE_CHARS = 1024 * 1024;

    private ArcfoxLyricsApi() {
    }

    static String fetchLyrics(String title, String artist) throws Exception {
        String wantedTitle = clean(title);
        if (wantedTitle.isEmpty()) return "";
        ArrayList<String> queries = new ArrayList<>();
        String wantedArtist = clean(artist);
        if (!wantedArtist.isEmpty()) {
            queries.add(wantedArtist + " " + wantedTitle);
            queries.add(wantedArtist + "+" + wantedTitle);
        }
        queries.add(wantedTitle);

        Throwable lastError = null;
        for (String query : queries) {
            try {
                Track match = selectBest(search(query), wantedTitle, wantedArtist);
                if (match == null) continue;
                String lyric = requestLyric(match.id);
                if (!isEmptyLyric(lyric)) return lyric;
            } catch (Throwable error) {
                lastError = error;
            }
        }
        if (lastError instanceof Exception) throw (Exception) lastError;
        if (lastError != null) throw new IllegalStateException(lastError);
        return "";
    }

    static Track selectBest(List<Track> tracks, String title, String artist) {
        String wantedTitle = normalize(title);
        ArrayList<String> wantedArtists = splitArtists(artist);
        if (wantedTitle.isEmpty()) return null;
        Track best = null;
        int bestScore = Integer.MIN_VALUE;
        for (Track track : tracks) {
            String candidateTitle = normalize(track.name);
            int titleScore;
            if (candidateTitle.equals(wantedTitle)) {
                titleScore = 120;
            } else if (candidateTitle.contains(wantedTitle)
                    || wantedTitle.contains(candidateTitle)) {
                titleScore = 60;
            } else {
                continue;
            }
            int artistScore = artistScore(wantedArtists, track.artists);
            if (!wantedArtists.isEmpty() && artistScore == 0) continue;
            int score = titleScore + artistScore;
            if (score > bestScore) {
                best = track;
                bestScore = score;
            }
        }
        return best;
    }

    private static ArrayList<Track> search(String query) throws Exception {
        String url = ENDPOINT + "?types=search&source=netease&name=" + encode(query)
                + "&count=12&pages=1";
        Object root = requestJson(url);
        JSONArray values = searchArray(root);
        ArrayList<Track> tracks = new ArrayList<>();
        if (values == null) return tracks;
        for (int i = 0; i < values.length(); i++) {
            JSONObject item = values.optJSONObject(i);
            if (item == null) continue;
            String id = item.optString("lyric_id", item.optString("id", "")).trim();
            if (id.isEmpty()) continue;
            tracks.add(new Track(id, item.optString("name", ""),
                    artists(item.opt("artist"))));
        }
        return tracks;
    }

    private static JSONArray searchArray(Object root) {
        if (root instanceof JSONArray) return (JSONArray) root;
        if (!(root instanceof JSONObject)) return null;
        JSONObject object = (JSONObject) root;
        JSONArray values = object.optJSONArray("data");
        if (values == null) values = object.optJSONArray("result");
        JSONObject result = object.optJSONObject("result");
        if (values == null && result != null) values = result.optJSONArray("songs");
        return values;
    }

    private static String requestLyric(String id) throws Exception {
        Object root = requestJson(ENDPOINT + "?types=lyric&source=netease&id=" + encode(id));
        JSONObject object = root instanceof JSONObject ? (JSONObject) root
                : root instanceof JSONArray ? ((JSONArray) root).optJSONObject(0) : null;
        if (object == null) return "";
        String lyric = object.optString("lyric", "").trim();
        if (lyric.isEmpty() && object.optJSONObject("data") != null) {
            lyric = object.optJSONObject("data").optString("lyric", "").trim();
        }
        return lyric;
    }

    private static Object requestJson(String url) throws Exception {
        HttpURLConnection connection = null;
        try {
            connection = (HttpURLConnection) new URL(url).openConnection();
            connection.setConnectTimeout(7000);
            connection.setReadTimeout(10000);
            connection.setRequestProperty("Accept", "application/json");
            connection.setRequestProperty("User-Agent", "XiaobuMAX/26.0609 (Android)");
            int status = connection.getResponseCode();
            if (status < 200 || status >= 300) {
                throw new IllegalStateException("lyrics HTTP " + status);
            }
            BufferedReader reader = new BufferedReader(new InputStreamReader(
                    connection.getInputStream(), "UTF-8"));
            StringBuilder body = new StringBuilder();
            String line;
            while ((line = reader.readLine()) != null) {
                if (body.length() + line.length() > MAX_RESPONSE_CHARS) {
                    reader.close();
                    throw new IllegalArgumentException("lyrics response too large");
                }
                body.append(line).append('\n');
            }
            reader.close();
            return new JSONTokener(body.toString().trim()).nextValue();
        } finally {
            if (connection != null) connection.disconnect();
        }
    }

    private static int artistScore(List<String> wanted, List<String> candidate) {
        if (wanted.isEmpty()) return 0;
        int best = 0;
        for (String wantedArtist : wanted) {
            for (String candidateArtist : candidate) {
                String candidateValue = normalize(candidateArtist);
                // Artist identity is intentionally stricter than title identity.
                // A candidate such as "不是周杰伦" must never match "周杰伦"
                // merely because one string contains the other.
                if (candidateValue.equals(wantedArtist)) best = Math.max(best, 90);
            }
        }
        return best;
    }

    private static ArrayList<String> splitArtists(String value) {
        ArrayList<String> result = new ArrayList<>();
        for (String item : clean(value).split("[\\s,/&、;，]+")) {
            String normalized = normalize(item);
            if (!normalized.isEmpty() && !result.contains(normalized)) result.add(normalized);
        }
        if (result.isEmpty()) {
            String normalized = normalize(value);
            if (!normalized.isEmpty()) result.add(normalized);
        }
        return result;
    }

    private static List<String> artists(Object value) {
        ArrayList<String> result = new ArrayList<>();
        if (value instanceof JSONArray) {
            JSONArray array = (JSONArray) value;
            for (int i = 0; i < array.length(); i++) {
                String name = array.optString(i, "").trim();
                if (!name.isEmpty()) result.add(name);
            }
        } else if (value != null && value != JSONObject.NULL) {
            String name = String.valueOf(value).trim();
            if (!name.isEmpty()) result.add(name);
        }
        return result;
    }

    private static String normalize(String value) {
        return clean(value).toLowerCase(Locale.ROOT)
                .replaceAll("[\\s\\p{Punct}（）()【】\\[\\]·]", "");
    }

    private static String clean(String value) {
        return value == null ? "" : value.replace('\n', ' ').replace('\r', ' ').trim();
    }

    private static String encode(String value) throws Exception {
        return URLEncoder.encode(clean(value), "UTF-8");
    }

    private static boolean isEmptyLyric(String value) {
        return value == null || value.isEmpty() || "暂无歌词".equals(value)
                || "未找到歌词".equals(value) || "歌词不存在".equals(value)
                || "null".equalsIgnoreCase(value);
    }

    static final class Track {
        final String id;
        final String name;
        final List<String> artists;

        Track(String id, String name, List<String> artists) {
            this.id = clean(id);
            this.name = clean(name);
            this.artists = artists == null ? new ArrayList<String>()
                    : new ArrayList<>(artists);
        }
    }
}
