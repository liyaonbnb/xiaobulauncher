package com.deepalhome.launcher;

import java.io.BufferedReader;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import org.json.JSONArray;
import org.json.JSONObject;
import org.json.JSONTokener;
/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes2.dex */
public final class ArcfoxLyricsApi {
    private static final String ENDPOINT = "https://music-api.gdstudio.xyz/api.php";
    private static final int MAX_RESPONSE_CHARS = 1048576;

    private ArcfoxLyricsApi() {
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    public static String fetchLyrics(String str, String str2) throws Exception {
        String clean = clean(str);
        if (clean.isEmpty()) {
            return "";
        }
        ArrayList arrayList = new ArrayList();
        String clean2 = clean(str2);
        if (!clean2.isEmpty()) {
            arrayList.add(clean2 + " " + clean);
            arrayList.add(clean2 + "+" + clean);
        }
        arrayList.add(clean);
        Iterator it = arrayList.iterator();
        Exception th = null;
        while (it.hasNext()) {
            try {
                Track selectBest = selectBest(search((String) it.next()), clean, clean2);
                if (selectBest != null) {
                    String requestLyric = requestLyric(selectBest.id);
                    if (!isEmptyLyric(requestLyric)) {
                        return requestLyric;
                    }
                }
            } catch (Throwable th2) {
                th = th2;
            }
        }
        if (th instanceof Exception) {
            throw th;
        }
        if (th == null) {
            return "";
        }
        throw new IllegalStateException(th);
    }

    static Track selectBest(List<Track> list, String str, String str2) {
        int i;
        String normalize = normalize(str);
        ArrayList<String> splitArtists = splitArtists(str2);
        Track track = null;
        if (normalize.isEmpty()) {
            return null;
        }
        int i2 = Integer.MIN_VALUE;
        for (Track track2 : list) {
            String normalize2 = normalize(track2.name);
            if (normalize2.equals(normalize)) {
                i = 120;
            } else if (normalize2.contains(normalize) || normalize.contains(normalize2)) {
                i = 60;
            }
            int artistScore = artistScore(splitArtists, track2.artists);
            if (splitArtists.isEmpty() || artistScore != 0) {
                int i3 = i + artistScore;
                if (i3 > i2) {
                    track = track2;
                    i2 = i3;
                }
            }
        }
        return track;
    }

    private static ArrayList<Track> search(String str) throws Exception {
        JSONArray searchArray = searchArray(requestJson("https://music-api.gdstudio.xyz/api.php?types=search&source=netease&name=" + encode(str) + "&count=12&pages=1"));
        ArrayList<Track> arrayList = new ArrayList<>();
        if (searchArray == null) {
            return arrayList;
        }
        for (int i = 0; i < searchArray.length(); i++) {
            JSONObject optJSONObject = searchArray.optJSONObject(i);
            if (optJSONObject != null) {
                String trim = optJSONObject.optString("lyric_id", optJSONObject.optString("id", "")).trim();
                if (!trim.isEmpty()) {
                    arrayList.add(new Track(trim, optJSONObject.optString("name", ""), artists(optJSONObject.opt("artist"))));
                }
            }
        }
        return arrayList;
    }

    private static JSONArray searchArray(Object obj) {
        if (obj instanceof JSONArray) {
            return (JSONArray) obj;
        }
        if (obj instanceof JSONObject) {
            JSONObject jSONObject = (JSONObject) obj;
            JSONArray optJSONArray = jSONObject.optJSONArray("data");
            if (optJSONArray == null) {
                optJSONArray = jSONObject.optJSONArray("result");
            }
            JSONObject optJSONObject = jSONObject.optJSONObject("result");
            return (optJSONArray != null || optJSONObject == null) ? optJSONArray : optJSONObject.optJSONArray("songs");
        }
        return null;
    }

    private static String requestLyric(String str) throws Exception {
        JSONObject optJSONObject;
        Object requestJson = requestJson("https://music-api.gdstudio.xyz/api.php?types=lyric&source=netease&id=" + encode(str));
        if (requestJson instanceof JSONObject) {
            optJSONObject = (JSONObject) requestJson;
        } else {
            optJSONObject = requestJson instanceof JSONArray ? ((JSONArray) requestJson).optJSONObject(0) : null;
        }
        if (optJSONObject == null) {
            return "";
        }
        String trim = optJSONObject.optString("lyric", "").trim();
        return (!trim.isEmpty() || optJSONObject.optJSONObject("data") == null) ? trim : optJSONObject.optJSONObject("data").optString("lyric", "").trim();
    }

    private static Object requestJson(String str) throws Exception {
        HttpURLConnection httpURLConnection = null;
        try {
            HttpURLConnection httpURLConnection2 = (HttpURLConnection) new URL(str).openConnection();
            try {
                httpURLConnection2.setConnectTimeout(7000);
                httpURLConnection2.setReadTimeout(10000);
                httpURLConnection2.setRequestProperty("Accept", "application/json");
                httpURLConnection2.setRequestProperty("User-Agent", "XiaobuMAX/26.0609 (Android)");
                int responseCode = httpURLConnection2.getResponseCode();
                if (responseCode < 200 || responseCode >= 300) {
                    throw new IllegalStateException("lyrics HTTP " + responseCode);
                }
                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(httpURLConnection2.getInputStream(), "UTF-8"));
                StringBuilder sb = new StringBuilder();
                while (true) {
                    String readLine = bufferedReader.readLine();
                    if (readLine != null) {
                        if (sb.length() + readLine.length() > 1048576) {
                            bufferedReader.close();
                            throw new IllegalArgumentException("lyrics response too large");
                        }
                        sb.append(readLine).append('\n');
                    } else {
                        bufferedReader.close();
                        Object nextValue = new JSONTokener(sb.toString().trim()).nextValue();
                        if (httpURLConnection2 != null) {
                            httpURLConnection2.disconnect();
                        }
                        return nextValue;
                    }
                }
            } catch (Throwable th) {
                th = th;
                httpURLConnection = httpURLConnection2;
                if (httpURLConnection != null) {
                    httpURLConnection.disconnect();
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    private static int artistScore(List<String> list, List<String> list2) {
        int i = 0;
        if (list.isEmpty()) {
            return 0;
        }
        for (String str : list) {
            for (String str2 : list2) {
                if (normalize(str2).equals(str)) {
                    i = Math.max(i, 90);
                }
            }
        }
        return i;
    }

    private static ArrayList<String> splitArtists(String str) {
        ArrayList<String> arrayList = new ArrayList<>();
        for (String str2 : clean(str).split("[\\s,/&、;，]+")) {
            String normalize = normalize(str2);
            if (!normalize.isEmpty() && !arrayList.contains(normalize)) {
                arrayList.add(normalize);
            }
        }
        if (arrayList.isEmpty()) {
            String normalize2 = normalize(str);
            if (!normalize2.isEmpty()) {
                arrayList.add(normalize2);
            }
        }
        return arrayList;
    }

    private static List<String> artists(Object obj) {
        ArrayList arrayList = new ArrayList();
        if (obj instanceof JSONArray) {
            JSONArray jSONArray = (JSONArray) obj;
            for (int i = 0; i < jSONArray.length(); i++) {
                String trim = jSONArray.optString(i, "").trim();
                if (!trim.isEmpty()) {
                    arrayList.add(trim);
                }
            }
        } else if (obj != null && obj != JSONObject.NULL) {
            String trim2 = String.valueOf(obj).trim();
            if (!trim2.isEmpty()) {
                arrayList.add(trim2);
            }
        }
        return arrayList;
    }

    private static String normalize(String str) {
        return clean(str).toLowerCase(Locale.ROOT).replaceAll("[\\s\\p{Punct}（）()【】\\[\\]·]", "");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static String clean(String str) {
        return str == null ? "" : str.replace('\n', ' ').replace('\r', ' ').trim();
    }

    private static String encode(String str) throws Exception {
        return URLEncoder.encode(clean(str), "UTF-8");
    }

    private static boolean isEmptyLyric(String str) {
        return str == null || str.isEmpty() || "暂无歌词".equals(str) || "未找到歌词".equals(str) || "歌词不存在".equals(str) || "null".equalsIgnoreCase(str);
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    /* loaded from: classes2.dex */
    public static final class Track {
        final List<String> artists;
        final String id;
        final String name;

        Track(String str, String str2, List<String> list) {
            ArrayList arrayList;
            this.id = ArcfoxLyricsApi.clean(str);
            this.name = ArcfoxLyricsApi.clean(str2);
            if (list == null) {
                arrayList = new ArrayList();
            } else {
                arrayList = new ArrayList(list);
            }
            this.artists = arrayList;
        }
    }
}
