package com.deepalhome.launcher.music;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.media.session.MediaController;
import android.media.session.PlaybackState;
import android.os.Build;
import android.os.Bundle;
import android.os.Environment;
import android.os.SystemClock;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.util.Log;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.core.SolverVariable$Type$EnumUnboxingSharedUtility;
import androidx.core.content.ContextCompat;
import com.blankj.utilcode.util.PermissionUtils;
import com.blankj.utilcode.util.SPUtils;
import com.blankj.utilcode.util.ThreadUtils;
import com.blankj.utilcode.util.Utils;
import com.deepalhome.launcher.music.AppleMusicFavoriteBridge;
import com.deepalhome.launcher.music.MusicInfoUtil;
import com.deepalhome.launcher.music.MusicMetadataMatcher;
import com.deepalhome.launcher.music.ttml.AppleMusicLyricClassification;
import com.deepalhome.launcher.music.ttml.AppleMusicTtmlClassifier;
import com.deepalhome.launcher.music.ttml.LyricPayload;
import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
import com.xiaobu.R;
import java.io.File;
import java.io.IOException;
import java.net.URLEncoder;
import java.nio.charset.Charset;
import java.nio.file.Files;
import java.nio.file.Paths;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.io.LinesSequence;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref$BooleanRef;
import kotlin.jvm.internal.Ref$ObjectRef;
import kotlin.ranges.RangesKt___RangesKt;
import kotlin.sequences.DistinctSequence;
import kotlin.sequences.FilteringSequence$iterator$1;
import kotlin.sequences.SequencesKt___SequencesKt;
import kotlin.text.Charsets;
import kotlin.text.Regex;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.ResponseBody;
import okhttp3.internal.connection.RealCall;
import org.bouncycastle.pqc.math.ntru.parameters.NTRUHPSParameterSet;
import org.json.JSONArray;
import org.json.JSONObject;
/* loaded from: classes.dex */
public final class MusicInfoUtil {
    public static final CopyOnWriteArrayList favChangedListeners;
    public static final CopyOnWriteArrayList lyricAvailableListeners;
    public static final CopyOnWriteArrayList lyricPayloadAvailableListeners;
    public static volatile PendingAppleMusicFavoriteState pendingAppleMusicFavoriteState;
    public static volatile PendingAppleMusicPayload pendingAppleMusicPayload;
    public static volatile PendingLunaLrc pendingLunaLrc;
    public static volatile PendingLunaTtmlPayload pendingLunaTtmlPayload;
    public static volatile PendingQqMusicFavoriteState pendingQqMusicFavoriteState;
    public static volatile PendingQqMusicTtmlPayload pendingQqMusicTtmlPayload;
    public static final MusicInfoUtil INSTANCE = new MusicInfoUtil();
    public static final MusicInfoUtil$musicInfoCache$1 musicInfoCache = new MusicInfoUtil$musicInfoCache$1();
    public static final MusicInfoUtil$lyricPayloadCache$1 lyricPayloadCache = new MusicInfoUtil$lyricPayloadCache$1();
    public static final MusicInfoUtil$favCache$1 favCache = new MusicInfoUtil$favCache$1();
    public static final BroadcastLyricCandidateStore broadcastLyricCandidateStore = new BroadcastLyricCandidateStore(MusicInfoUtil$broadcastLyricCandidateStore$1.INSTANCE, 2);

    /* loaded from: classes.dex */
    public interface Callback {
        void onCoverLoaded(String str);

        void onError();

        void onFavLoaded(boolean z);

        void onLyricLoaded(String str);
    }

    /* loaded from: classes.dex */
    public final class MusicKeyInfo {
        public final long duration;
        public final String singer;
        public final String title;

        public MusicKeyInfo(String str, String str2, long j) {
            this.title = str;
            this.singer = str2;
            this.duration = j;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof MusicKeyInfo) {
                MusicKeyInfo musicKeyInfo = (MusicKeyInfo) obj;
                return Intrinsics.areEqual(this.title, musicKeyInfo.title) && Intrinsics.areEqual(this.singer, musicKeyInfo.singer) && this.duration == musicKeyInfo.duration;
            }
            return false;
        }

        public final int hashCode() {
            return Long.hashCode(this.duration) + AVA$$ExternalSyntheticOutline0.m(this.singer, this.title.hashCode() * 31, 31);
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("MusicKeyInfo(title=");
            sb.append(this.title);
            sb.append(", singer=");
            sb.append(this.singer);
            sb.append(", duration=");
            return j$$ExternalSyntheticOutline0.m(sb, this.duration, ')');
        }
    }

    /* loaded from: classes.dex */
    public interface OnFavChangedListener {
        void onFavChanged(long j, String str, String str2, boolean z);
    }

    /* loaded from: classes.dex */
    public interface OnLyricPayloadAvailableListener {
        void onLyricPayloadAvailable(LyricPayload lyricPayload, String str, String str2);
    }

    /* loaded from: classes.dex */
    public interface PayloadCallback {
        void onCoverLoaded(String str);

        void onError();

        void onFavLoaded(boolean z);

        void onLyricPayloadLoaded(LyricPayload lyricPayload);
    }

    /* loaded from: classes.dex */
    public final class PendingAppleMusicFavoriteState {
        public final boolean isFavorited;
        public final long receivedAtMs;
        public final String title;

        public PendingAppleMusicFavoriteState(String str, boolean z, long j) {
            this.title = str;
            this.isFavorited = z;
            this.receivedAtMs = j;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof PendingAppleMusicFavoriteState) {
                PendingAppleMusicFavoriteState pendingAppleMusicFavoriteState = (PendingAppleMusicFavoriteState) obj;
                return Intrinsics.areEqual(this.title, pendingAppleMusicFavoriteState.title) && this.isFavorited == pendingAppleMusicFavoriteState.isFavorited && this.receivedAtMs == pendingAppleMusicFavoriteState.receivedAtMs;
            }
            return false;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final int hashCode() {
            int hashCode = this.title.hashCode() * 31;
            boolean z = this.isFavorited;
            int i = z;
            if (z != 0) {
                i = 1;
            }
            return Long.hashCode(this.receivedAtMs) + ((hashCode + i) * 31);
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("PendingAppleMusicFavoriteState(title=");
            sb.append(this.title);
            sb.append(", isFavorited=");
            sb.append(this.isFavorited);
            sb.append(", receivedAtMs=");
            return j$$ExternalSyntheticOutline0.m(sb, this.receivedAtMs, ')');
        }
    }

    /* loaded from: classes.dex */
    public final class PendingAppleMusicPayload {
        public final LyricPayload payload;
        public final long receivedAtMs;
        public final String title;

        public PendingAppleMusicPayload(long j, LyricPayload payload, String str) {
            Intrinsics.checkNotNullParameter(payload, "payload");
            this.title = str;
            this.payload = payload;
            this.receivedAtMs = j;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof PendingAppleMusicPayload) {
                PendingAppleMusicPayload pendingAppleMusicPayload = (PendingAppleMusicPayload) obj;
                return Intrinsics.areEqual(this.title, pendingAppleMusicPayload.title) && Intrinsics.areEqual(this.payload, pendingAppleMusicPayload.payload) && this.receivedAtMs == pendingAppleMusicPayload.receivedAtMs;
            }
            return false;
        }

        public final int hashCode() {
            int hashCode = this.payload.hashCode();
            return Long.hashCode(this.receivedAtMs) + ((hashCode + (this.title.hashCode() * 31)) * 31);
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("PendingAppleMusicPayload(title=");
            sb.append(this.title);
            sb.append(", payload=");
            sb.append(this.payload);
            sb.append(", receivedAtMs=");
            return j$$ExternalSyntheticOutline0.m(sb, this.receivedAtMs, ')');
        }
    }

    /* loaded from: classes.dex */
    public final class PendingLunaLrc {
        public final String artist;
        public final String lrc;
        public final String title;

        public PendingLunaLrc(String str, String str2, String lrc) {
            Intrinsics.checkNotNullParameter(lrc, "lrc");
            this.title = str;
            this.artist = str2;
            this.lrc = lrc;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof PendingLunaLrc) {
                PendingLunaLrc pendingLunaLrc = (PendingLunaLrc) obj;
                return Intrinsics.areEqual(this.title, pendingLunaLrc.title) && Intrinsics.areEqual(this.artist, pendingLunaLrc.artist) && Intrinsics.areEqual(this.lrc, pendingLunaLrc.lrc);
            }
            return false;
        }

        public final int hashCode() {
            return this.lrc.hashCode() + AVA$$ExternalSyntheticOutline0.m(this.artist, this.title.hashCode() * 31, 31);
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("PendingLunaLrc(title=");
            sb.append(this.title);
            sb.append(", artist=");
            sb.append(this.artist);
            sb.append(", lrc=");
            return AVA$$ExternalSyntheticOutline0.m(sb, this.lrc, ')');
        }
    }

    /* loaded from: classes.dex */
    public final class PendingLunaTtmlPayload {
        public final LyricPayload payload;
        public final long receivedAtMs;
        public final String title;

        public PendingLunaTtmlPayload(long j, LyricPayload payload, String str) {
            Intrinsics.checkNotNullParameter(payload, "payload");
            this.title = str;
            this.payload = payload;
            this.receivedAtMs = j;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof PendingLunaTtmlPayload) {
                PendingLunaTtmlPayload pendingLunaTtmlPayload = (PendingLunaTtmlPayload) obj;
                return Intrinsics.areEqual(this.title, pendingLunaTtmlPayload.title) && Intrinsics.areEqual(this.payload, pendingLunaTtmlPayload.payload) && this.receivedAtMs == pendingLunaTtmlPayload.receivedAtMs;
            }
            return false;
        }

        public final int hashCode() {
            int hashCode = this.payload.hashCode();
            return Long.hashCode(this.receivedAtMs) + ((hashCode + (this.title.hashCode() * 31)) * 31);
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("PendingLunaTtmlPayload(title=");
            sb.append(this.title);
            sb.append(", payload=");
            sb.append(this.payload);
            sb.append(", receivedAtMs=");
            return j$$ExternalSyntheticOutline0.m(sb, this.receivedAtMs, ')');
        }
    }

    /* loaded from: classes.dex */
    public final class PendingQqMusicFavoriteState {
        public final boolean isFavorited;
        public final long receivedAtMs;
        public final String title;

        public PendingQqMusicFavoriteState(String str, boolean z, long j) {
            this.title = str;
            this.isFavorited = z;
            this.receivedAtMs = j;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof PendingQqMusicFavoriteState) {
                PendingQqMusicFavoriteState pendingQqMusicFavoriteState = (PendingQqMusicFavoriteState) obj;
                return Intrinsics.areEqual(this.title, pendingQqMusicFavoriteState.title) && this.isFavorited == pendingQqMusicFavoriteState.isFavorited && this.receivedAtMs == pendingQqMusicFavoriteState.receivedAtMs;
            }
            return false;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final int hashCode() {
            int hashCode = this.title.hashCode() * 31;
            boolean z = this.isFavorited;
            int i = z;
            if (z != 0) {
                i = 1;
            }
            return Long.hashCode(this.receivedAtMs) + ((hashCode + i) * 31);
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("PendingQqMusicFavoriteState(title=");
            sb.append(this.title);
            sb.append(", isFavorited=");
            sb.append(this.isFavorited);
            sb.append(", receivedAtMs=");
            return j$$ExternalSyntheticOutline0.m(sb, this.receivedAtMs, ')');
        }
    }

    /* loaded from: classes.dex */
    public final class PendingQqMusicTtmlPayload {
        public final LyricPayload payload;
        public final long receivedAtMs;
        public final String title;

        public PendingQqMusicTtmlPayload(long j, LyricPayload payload, String str) {
            Intrinsics.checkNotNullParameter(payload, "payload");
            this.title = str;
            this.payload = payload;
            this.receivedAtMs = j;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof PendingQqMusicTtmlPayload) {
                PendingQqMusicTtmlPayload pendingQqMusicTtmlPayload = (PendingQqMusicTtmlPayload) obj;
                return Intrinsics.areEqual(this.title, pendingQqMusicTtmlPayload.title) && Intrinsics.areEqual(this.payload, pendingQqMusicTtmlPayload.payload) && this.receivedAtMs == pendingQqMusicTtmlPayload.receivedAtMs;
            }
            return false;
        }

        public final int hashCode() {
            int hashCode = this.payload.hashCode();
            return Long.hashCode(this.receivedAtMs) + ((hashCode + (this.title.hashCode() * 31)) * 31);
        }

        public final String toString() {
            StringBuilder sb = new StringBuilder("PendingQqMusicTtmlPayload(title=");
            sb.append(this.title);
            sb.append(", payload=");
            sb.append(this.payload);
            sb.append(", receivedAtMs=");
            return j$$ExternalSyntheticOutline0.m(sb, this.receivedAtMs, ')');
        }
    }

    static {
        BroadcastReceiver broadcastReceiver = new BroadcastReceiver() { // from class: com.deepalhome.launcher.music.MusicInfoUtil$qqMusicBroadcastReceiver$1
            @Override // android.content.BroadcastReceiver
            public final void onReceive(Context context, Intent intent) {
                Intrinsics.checkNotNullParameter(context, "context");
                Intrinsics.checkNotNullParameter(intent, "intent");
                try {
                    int i = Result.$r8$clinit;
                    if (Intrinsics.areEqual("com.tencent.qqmusiccar.action.PLAY_COMMAND_SEND_FOR_THIRD", intent.getAction())) {
                        String stringExtra = intent.getStringExtra("com.tencent.qqmusiccar.EXTRA_COMMAND_DATA");
                        if (stringExtra == null) {
                            stringExtra = "";
                        }
                        JSONObject jSONObject = new JSONObject(stringExtra).getJSONObject("command");
                        JSONObject jSONObject2 = jSONObject.getJSONObject("data");
                        String string = jSONObject.getString("method");
                        if (Intrinsics.areEqual(string, "update_lyric")) {
                            MusicInfoUtil musicInfoUtil = MusicInfoUtil.INSTANCE;
                            Intrinsics.checkNotNull(jSONObject2);
                            MusicInfoUtil.access$updateFavCache(musicInfoUtil, jSONObject2);
                            String optString = jSONObject2.optString("lyric", "");
                            Intrinsics.checkNotNull(optString);
                            if (StringsKt__StringsJVMKt.isBlank(optString)) {
                                return;
                            }
                            MusicInfoUtil.MusicKeyInfo extractMusicKeyInfo = MusicInfoUtil.extractMusicKeyInfo(jSONObject2);
                            String buildLyricKey = MusicInfoUtil.buildLyricKey(extractMusicKeyInfo.title, extractMusicKeyInfo.singer, extractMusicKeyInfo.duration);
                            MusicInfoUtil.MusicKeyInfo extractMusicKeyInfo2 = MusicInfoUtil.extractMusicKeyInfo(jSONObject2);
                            String buildLyricRelaxedKey = MusicInfoUtil.buildLyricRelaxedKey(extractMusicKeyInfo2.title, extractMusicKeyInfo2.singer);
                            if (Intrinsics.areEqual(MusicInfoUtil.musicInfoCache.get(buildLyricKey), optString)) {
                                return;
                            }
                            MusicInfoUtil.cacheInMemory(buildLyricKey, optString);
                            MusicInfoUtil.cacheInMemory(buildLyricRelaxedKey, optString);
                            SPUtils.getInstance("").put(buildLyricKey, optString, false);
                            SPUtils.getInstance("").put(buildLyricRelaxedKey, optString, false);
                            MusicInfoUtil.MusicKeyInfo extractMusicKeyInfo3 = MusicInfoUtil.extractMusicKeyInfo(jSONObject2);
                            MusicInfoUtil.access$recordBroadcastLegacyLyric(musicInfoUtil, BroadcastLyricProvider.QQ, extractMusicKeyInfo3.title, extractMusicKeyInfo3.singer, optString, "qq_music_broadcast");
                            MusicInfoUtil.notifyLyricAvailable();
                            String str = extractMusicKeyInfo3.title;
                            MusicInfoUtil.notifyLyricPayloadAvailable(str, extractMusicKeyInfo3.singer, extractMusicKeyInfo3.duration, NTRUHPSParameterSet.legacyLyricPayload$default(optString, str, "qq_music_broadcast"));
                        } else if (Intrinsics.areEqual(string, "update_fav")) {
                            int optInt = jSONObject2.optInt("key_is_fav", jSONObject2.optInt("is_fav", -1));
                            if (optInt == -1) {
                                return;
                            }
                            boolean z = optInt == 1;
                            MusicInfoUtil.INSTANCE.getClass();
                            MusicInfoUtil.MusicKeyInfo extractMusicKeyInfo4 = MusicInfoUtil.extractMusicKeyInfo(jSONObject2);
                            long j = extractMusicKeyInfo4.duration;
                            String str2 = extractMusicKeyInfo4.singer;
                            String str3 = extractMusicKeyInfo4.title;
                            if (MusicInfoUtil.cacheFavoriteState(j, str3, str2, z)) {
                                MusicInfoUtil.notifyFavChanged(j, str3, str2, z);
                            }
                        }
                    }
                    Unit unit = Unit.INSTANCE;
                } catch (Throwable th) {
                    int i2 = Result.$r8$clinit;
                    ResultKt.createFailure(th);
                }
            }
        };
        BroadcastReceiver broadcastReceiver2 = new BroadcastReceiver() { // from class: com.deepalhome.launcher.music.MusicInfoUtil$qqMusicTtmlBroadcastReceiver$1
            /* JADX WARN: Removed duplicated region for block: B:51:0x00d5 A[Catch: all -> 0x0028, TryCatch #0 {all -> 0x0028, blocks: (B:3:0x0014, B:5:0x001f, B:14:0x0033, B:17:0x003a, B:19:0x0042, B:23:0x004f, B:25:0x0057, B:29:0x0064, B:33:0x0074, B:35:0x0084, B:38:0x008b, B:40:0x008f, B:42:0x0095, B:44:0x00b7, B:49:0x00c1, B:51:0x00d5, B:53:0x00dd, B:55:0x00e7, B:57:0x00ef, B:59:0x00f9, B:61:0x0101, B:63:0x0128, B:65:0x0130, B:67:0x0137, B:69:0x0141, B:71:0x015d, B:73:0x0198, B:75:0x019e, B:76:0x01aa, B:77:0x01b9), top: B:84:0x0014 }] */
            /* JADX WARN: Removed duplicated region for block: B:52:0x00dc  */
            /* JADX WARN: Removed duplicated region for block: B:55:0x00e7 A[Catch: all -> 0x0028, TryCatch #0 {all -> 0x0028, blocks: (B:3:0x0014, B:5:0x001f, B:14:0x0033, B:17:0x003a, B:19:0x0042, B:23:0x004f, B:25:0x0057, B:29:0x0064, B:33:0x0074, B:35:0x0084, B:38:0x008b, B:40:0x008f, B:42:0x0095, B:44:0x00b7, B:49:0x00c1, B:51:0x00d5, B:53:0x00dd, B:55:0x00e7, B:57:0x00ef, B:59:0x00f9, B:61:0x0101, B:63:0x0128, B:65:0x0130, B:67:0x0137, B:69:0x0141, B:71:0x015d, B:73:0x0198, B:75:0x019e, B:76:0x01aa, B:77:0x01b9), top: B:84:0x0014 }] */
            /* JADX WARN: Removed duplicated region for block: B:56:0x00ee  */
            /* JADX WARN: Removed duplicated region for block: B:59:0x00f9 A[Catch: all -> 0x0028, TryCatch #0 {all -> 0x0028, blocks: (B:3:0x0014, B:5:0x001f, B:14:0x0033, B:17:0x003a, B:19:0x0042, B:23:0x004f, B:25:0x0057, B:29:0x0064, B:33:0x0074, B:35:0x0084, B:38:0x008b, B:40:0x008f, B:42:0x0095, B:44:0x00b7, B:49:0x00c1, B:51:0x00d5, B:53:0x00dd, B:55:0x00e7, B:57:0x00ef, B:59:0x00f9, B:61:0x0101, B:63:0x0128, B:65:0x0130, B:67:0x0137, B:69:0x0141, B:71:0x015d, B:73:0x0198, B:75:0x019e, B:76:0x01aa, B:77:0x01b9), top: B:84:0x0014 }] */
            /* JADX WARN: Removed duplicated region for block: B:60:0x0100  */
            /* JADX WARN: Removed duplicated region for block: B:63:0x0128 A[Catch: all -> 0x0028, TryCatch #0 {all -> 0x0028, blocks: (B:3:0x0014, B:5:0x001f, B:14:0x0033, B:17:0x003a, B:19:0x0042, B:23:0x004f, B:25:0x0057, B:29:0x0064, B:33:0x0074, B:35:0x0084, B:38:0x008b, B:40:0x008f, B:42:0x0095, B:44:0x00b7, B:49:0x00c1, B:51:0x00d5, B:53:0x00dd, B:55:0x00e7, B:57:0x00ef, B:59:0x00f9, B:61:0x0101, B:63:0x0128, B:65:0x0130, B:67:0x0137, B:69:0x0141, B:71:0x015d, B:73:0x0198, B:75:0x019e, B:76:0x01aa, B:77:0x01b9), top: B:84:0x0014 }] */
            /* JADX WARN: Removed duplicated region for block: B:65:0x0130 A[Catch: all -> 0x0028, TryCatch #0 {all -> 0x0028, blocks: (B:3:0x0014, B:5:0x001f, B:14:0x0033, B:17:0x003a, B:19:0x0042, B:23:0x004f, B:25:0x0057, B:29:0x0064, B:33:0x0074, B:35:0x0084, B:38:0x008b, B:40:0x008f, B:42:0x0095, B:44:0x00b7, B:49:0x00c1, B:51:0x00d5, B:53:0x00dd, B:55:0x00e7, B:57:0x00ef, B:59:0x00f9, B:61:0x0101, B:63:0x0128, B:65:0x0130, B:67:0x0137, B:69:0x0141, B:71:0x015d, B:73:0x0198, B:75:0x019e, B:76:0x01aa, B:77:0x01b9), top: B:84:0x0014 }] */
            @Override // android.content.BroadcastReceiver
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onReceive(android.content.Context r14, android.content.Intent r15) {
                /*
                    Method dump skipped, instructions count: 462
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.music.MusicInfoUtil$qqMusicTtmlBroadcastReceiver$1.onReceive(android.content.Context, android.content.Intent):void");
            }
        };
        BroadcastReceiver broadcastReceiver3 = new BroadcastReceiver() { // from class: com.deepalhome.launcher.music.MusicInfoUtil$qqMusicCollectBroadcastReceiver$1
            @Override // android.content.BroadcastReceiver
            public final void onReceive(Context context, Intent intent) {
                Object createFailure;
                boolean booleanExtra;
                String obj;
                Music currentMusic;
                Intrinsics.checkNotNullParameter(context, "context");
                Intrinsics.checkNotNullParameter(intent, "intent");
                try {
                    int i = Result.$r8$clinit;
                    booleanExtra = intent.getBooleanExtra("isCollected", false);
                    String stringExtra = intent.getStringExtra("title");
                    obj = stringExtra != null ? StringsKt__StringsKt.trim(stringExtra).toString() : null;
                    if (obj == null) {
                        obj = "";
                    }
                    MusicManager.INSTANCE.getClass();
                    currentMusic = MusicManager.getCurrentMusic();
                } catch (Throwable th) {
                    int i2 = Result.$r8$clinit;
                    createFailure = ResultKt.createFailure(th);
                }
                if (currentMusic == null) {
                    if (StringsKt__StringsJVMKt.isBlank(obj)) {
                        return;
                    }
                    MusicInfoUtil musicInfoUtil = MusicInfoUtil.INSTANCE;
                    MusicInfoUtil.pendingQqMusicFavoriteState = new MusicInfoUtil.PendingQqMusicFavoriteState(obj, booleanExtra, SystemClock.elapsedRealtime());
                    return;
                }
                if (!StringsKt__StringsJVMKt.isBlank(obj)) {
                    MusicInfoUtil musicInfoUtil2 = MusicInfoUtil.INSTANCE;
                    String title = currentMusic.getTitle();
                    musicInfoUtil2.getClass();
                    if (!MusicInfoUtil.titlesRoughlyMatch(obj, title)) {
                        MusicInfoUtil.pendingQqMusicFavoriteState = new MusicInfoUtil.PendingQqMusicFavoriteState(obj, booleanExtra, SystemClock.elapsedRealtime());
                        return;
                    }
                }
                MusicInfoUtil musicInfoUtil3 = MusicInfoUtil.INSTANCE;
                MusicInfoUtil.pendingQqMusicFavoriteState = null;
                MusicInfoUtil musicInfoUtil4 = MusicInfoUtil.INSTANCE;
                String title2 = currentMusic.getTitle();
                String singer = currentMusic.getSinger();
                long duration = currentMusic.getDuration();
                musicInfoUtil4.getClass();
                if (MusicInfoUtil.cacheFavoriteState(duration, title2, singer, booleanExtra)) {
                    MusicInfoUtil.notifyFavChanged(currentMusic.getDuration(), currentMusic.getTitle(), currentMusic.getSinger(), booleanExtra);
                }
                createFailure = Unit.INSTANCE;
                Throwable m80exceptionOrNullimpl = Result.m80exceptionOrNullimpl(createFailure);
                if (m80exceptionOrNullimpl != null) {
                    Log.e("MusicInfoUtil", "QQMusic favorite receive failed", m80exceptionOrNullimpl);
                }
            }
        };
        BroadcastReceiver broadcastReceiver4 = new BroadcastReceiver() { // from class: com.deepalhome.launcher.music.MusicInfoUtil$powerAmpBroadcastReceiver$1
            @Override // android.content.BroadcastReceiver
            public final void onReceive(Context context, Intent intent) {
                Intrinsics.checkNotNullParameter(context, "context");
                Intrinsics.checkNotNullParameter(intent, "intent");
                try {
                    if (!Intrinsics.areEqual("com.maxmpz.audioplayer.TRACK_CHANGED", intent.getAction())) {
                        if (Intrinsics.areEqual("com.maxmpz.audioplayer.STATUS_CHANGED", intent.getAction())) {
                            return;
                        }
                        Intrinsics.areEqual("com.maxmpz.audioplayer.TPOS_SYNC", intent.getAction());
                        return;
                    }
                    Bundle bundleExtra = intent.getBundleExtra("track");
                    Intrinsics.checkNotNull(bundleExtra, "null cannot be cast to non-null type android.os.Bundle");
                    final long j = bundleExtra.getInt("durMs");
                    final String string = bundleExtra.getString("title");
                    Intrinsics.checkNotNull(string);
                    String string2 = bundleExtra.getString("artist");
                    if (string2 == null) {
                        string2 = "";
                    }
                    if (StringsKt__StringsJVMKt.isBlank(string2)) {
                        string2 = Utils.getApp().getString(R.string.unknown_artist);
                    }
                    final String str = string2;
                    Intrinsics.checkNotNullExpressionValue(str, "ifBlank(...)");
                    String string3 = bundleExtra.getString("path");
                    if (string3 != null) {
                        final String replace$default = StringsKt__StringsJVMKt.replace$default(new Regex("[.][^.]+$").replaceFirst(string3, ".lrc"), "primary/", Environment.getExternalStorageDirectory().getPath() + '/');
                        if (new File(replace$default).exists()) {
                            MusicInfoUtil.INSTANCE.getClass();
                            final String buildLyricKey = MusicInfoUtil.buildLyricKey(string, str, j);
                            final String buildLyricRelaxedKey = MusicInfoUtil.buildLyricRelaxedKey(string, str);
                            ThreadUtils.executeBySingle(new ThreadUtils.Task() { // from class: com.deepalhome.launcher.music.MusicInfoUtil$powerAmpBroadcastReceiver$1$onReceive$1$1
                                @Override // com.blankj.utilcode.util.ThreadUtils.Task
                                public final Object doInBackground() {
                                    String join = String.join("\n", Files.readAllLines(Paths.get(replace$default, new String[0]), Charset.forName("UTF-8")));
                                    Intrinsics.checkNotNullExpressionValue(join, "join(...)");
                                    return join;
                                }

                                @Override // com.blankj.utilcode.util.ThreadUtils.Task
                                public final void onFail(Throwable th) {
                                }

                                @Override // com.blankj.utilcode.util.ThreadUtils.Task
                                public final void onSuccess(Object obj) {
                                    String result = (String) obj;
                                    Intrinsics.checkNotNullParameter(result, "result");
                                    if (StringsKt__StringsJVMKt.isBlank(result)) {
                                        return;
                                    }
                                    MusicInfoUtil$musicInfoCache$1 musicInfoUtil$musicInfoCache$1 = MusicInfoUtil.musicInfoCache;
                                    String str2 = buildLyricKey;
                                    if (Intrinsics.areEqual(musicInfoUtil$musicInfoCache$1.get(str2), result)) {
                                        return;
                                    }
                                    MusicInfoUtil.INSTANCE.getClass();
                                    MusicInfoUtil.cacheInMemory(str2, result);
                                    String str3 = buildLyricRelaxedKey;
                                    MusicInfoUtil.cacheInMemory(str3, result);
                                    SPUtils.getInstance("").put(str2, result, false);
                                    SPUtils.getInstance("").put(str3, result, false);
                                    MusicInfoUtil.notifyLyricAvailable();
                                    String str4 = string;
                                    MusicInfoUtil.notifyLyricPayloadAvailable(str4, str, j, NTRUHPSParameterSet.legacyLyricPayload$default(result, str4, "poweramp_local"));
                                }
                            });
                        }
                    }
                } catch (Throwable unused) {
                }
            }
        };
        BroadcastReceiver broadcastReceiver5 = new BroadcastReceiver() { // from class: com.deepalhome.launcher.music.MusicInfoUtil$lunaMusicBroadcastReceiver$1
            @Override // android.content.BroadcastReceiver
            public final void onReceive(Context context, Intent intent) {
                Intrinsics.checkNotNullParameter(context, "context");
                Intrinsics.checkNotNullParameter(intent, "intent");
                try {
                    int i = Result.$r8$clinit;
                    String stringExtra = intent.getStringExtra("lrc");
                    String stringExtra2 = intent.getStringExtra("title");
                    String stringExtra3 = intent.getStringExtra("artist");
                    if (stringExtra != null && !StringsKt__StringsJVMKt.isBlank(stringExtra)) {
                        String obj = stringExtra2 != null ? StringsKt__StringsKt.trim(stringExtra2).toString() : null;
                        if (obj == null) {
                            obj = "";
                        }
                        String obj2 = stringExtra3 != null ? StringsKt__StringsKt.trim(stringExtra3).toString() : null;
                        String str = obj2 == null ? "" : obj2;
                        MusicInfoUtil musicInfoUtil = MusicInfoUtil.INSTANCE;
                        MusicInfoUtil.pendingLunaLrc = new MusicInfoUtil.PendingLunaLrc(obj, str, stringExtra);
                        MusicInfoUtil.access$recordBroadcastLegacyLyric(MusicInfoUtil.INSTANCE, BroadcastLyricProvider.LUNA, obj, str, stringExtra, "luna_broadcast");
                        if (StringsKt__StringsJVMKt.isBlank(obj)) {
                            return;
                        }
                        String buildLyricKey = MusicInfoUtil.buildLyricKey(obj, str, 0L);
                        String buildLyricRelaxedKey = MusicInfoUtil.buildLyricRelaxedKey(obj, str);
                        MusicInfoUtil.cacheInMemory(buildLyricKey, stringExtra);
                        MusicInfoUtil.cacheInMemory(buildLyricRelaxedKey, stringExtra);
                        SPUtils.getInstance("").put(buildLyricKey, stringExtra, false);
                        SPUtils.getInstance("").put(buildLyricRelaxedKey, stringExtra, false);
                        MusicInfoUtil.notifyLyricAvailable();
                        MusicInfoUtil.notifyLyricPayloadAvailable(obj, str, 0L, NTRUHPSParameterSet.legacyLyricPayload$default(stringExtra, obj, "luna_broadcast"));
                        Unit unit = Unit.INSTANCE;
                    }
                } catch (Throwable th) {
                    int i2 = Result.$r8$clinit;
                    ResultKt.createFailure(th);
                }
            }
        };
        BroadcastReceiver broadcastReceiver6 = new BroadcastReceiver() { // from class: com.deepalhome.launcher.music.MusicInfoUtil$lunaMusicTtmlBroadcastReceiver$1
            /* JADX WARN: Removed duplicated region for block: B:51:0x00d5 A[Catch: all -> 0x0028, TryCatch #0 {all -> 0x0028, blocks: (B:3:0x0014, B:5:0x001f, B:14:0x0033, B:17:0x003a, B:19:0x0042, B:23:0x004f, B:25:0x0057, B:29:0x0064, B:33:0x0074, B:35:0x0084, B:38:0x008b, B:40:0x008f, B:42:0x0095, B:44:0x00b7, B:49:0x00c1, B:51:0x00d5, B:53:0x00dd, B:55:0x00e7, B:57:0x00ef, B:59:0x00f9, B:61:0x0101, B:63:0x0128, B:65:0x0130, B:67:0x0137, B:69:0x0141, B:71:0x015d, B:73:0x0198, B:75:0x019e, B:76:0x01aa, B:77:0x01b9), top: B:84:0x0014 }] */
            /* JADX WARN: Removed duplicated region for block: B:52:0x00dc  */
            /* JADX WARN: Removed duplicated region for block: B:55:0x00e7 A[Catch: all -> 0x0028, TryCatch #0 {all -> 0x0028, blocks: (B:3:0x0014, B:5:0x001f, B:14:0x0033, B:17:0x003a, B:19:0x0042, B:23:0x004f, B:25:0x0057, B:29:0x0064, B:33:0x0074, B:35:0x0084, B:38:0x008b, B:40:0x008f, B:42:0x0095, B:44:0x00b7, B:49:0x00c1, B:51:0x00d5, B:53:0x00dd, B:55:0x00e7, B:57:0x00ef, B:59:0x00f9, B:61:0x0101, B:63:0x0128, B:65:0x0130, B:67:0x0137, B:69:0x0141, B:71:0x015d, B:73:0x0198, B:75:0x019e, B:76:0x01aa, B:77:0x01b9), top: B:84:0x0014 }] */
            /* JADX WARN: Removed duplicated region for block: B:56:0x00ee  */
            /* JADX WARN: Removed duplicated region for block: B:59:0x00f9 A[Catch: all -> 0x0028, TryCatch #0 {all -> 0x0028, blocks: (B:3:0x0014, B:5:0x001f, B:14:0x0033, B:17:0x003a, B:19:0x0042, B:23:0x004f, B:25:0x0057, B:29:0x0064, B:33:0x0074, B:35:0x0084, B:38:0x008b, B:40:0x008f, B:42:0x0095, B:44:0x00b7, B:49:0x00c1, B:51:0x00d5, B:53:0x00dd, B:55:0x00e7, B:57:0x00ef, B:59:0x00f9, B:61:0x0101, B:63:0x0128, B:65:0x0130, B:67:0x0137, B:69:0x0141, B:71:0x015d, B:73:0x0198, B:75:0x019e, B:76:0x01aa, B:77:0x01b9), top: B:84:0x0014 }] */
            /* JADX WARN: Removed duplicated region for block: B:60:0x0100  */
            /* JADX WARN: Removed duplicated region for block: B:63:0x0128 A[Catch: all -> 0x0028, TryCatch #0 {all -> 0x0028, blocks: (B:3:0x0014, B:5:0x001f, B:14:0x0033, B:17:0x003a, B:19:0x0042, B:23:0x004f, B:25:0x0057, B:29:0x0064, B:33:0x0074, B:35:0x0084, B:38:0x008b, B:40:0x008f, B:42:0x0095, B:44:0x00b7, B:49:0x00c1, B:51:0x00d5, B:53:0x00dd, B:55:0x00e7, B:57:0x00ef, B:59:0x00f9, B:61:0x0101, B:63:0x0128, B:65:0x0130, B:67:0x0137, B:69:0x0141, B:71:0x015d, B:73:0x0198, B:75:0x019e, B:76:0x01aa, B:77:0x01b9), top: B:84:0x0014 }] */
            /* JADX WARN: Removed duplicated region for block: B:65:0x0130 A[Catch: all -> 0x0028, TryCatch #0 {all -> 0x0028, blocks: (B:3:0x0014, B:5:0x001f, B:14:0x0033, B:17:0x003a, B:19:0x0042, B:23:0x004f, B:25:0x0057, B:29:0x0064, B:33:0x0074, B:35:0x0084, B:38:0x008b, B:40:0x008f, B:42:0x0095, B:44:0x00b7, B:49:0x00c1, B:51:0x00d5, B:53:0x00dd, B:55:0x00e7, B:57:0x00ef, B:59:0x00f9, B:61:0x0101, B:63:0x0128, B:65:0x0130, B:67:0x0137, B:69:0x0141, B:71:0x015d, B:73:0x0198, B:75:0x019e, B:76:0x01aa, B:77:0x01b9), top: B:84:0x0014 }] */
            @Override // android.content.BroadcastReceiver
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onReceive(android.content.Context r14, android.content.Intent r15) {
                /*
                    Method dump skipped, instructions count: 462
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.music.MusicInfoUtil$lunaMusicTtmlBroadcastReceiver$1.onReceive(android.content.Context, android.content.Intent):void");
            }
        };
        BroadcastReceiver broadcastReceiver7 = new BroadcastReceiver() { // from class: com.deepalhome.launcher.music.MusicInfoUtil$appleMusicBroadcastReceiver$1
            @Override // android.content.BroadcastReceiver
            public final void onReceive(Context context, Intent intent) {
                Object createFailure;
                String str;
                String obj;
                String str2;
                String stringExtra;
                Intrinsics.checkNotNullParameter(context, "context");
                Intrinsics.checkNotNullParameter(intent, "intent");
                try {
                    int i = Result.$r8$clinit;
                    String stringExtra2 = intent.getStringExtra("lyrics");
                    str = stringExtra2 == null ? "" : stringExtra2;
                    String stringExtra3 = intent.getStringExtra("title");
                    obj = stringExtra3 != null ? StringsKt__StringsKt.trim(stringExtra3).toString() : null;
                    if (obj == null) {
                        obj = "";
                    }
                    String stringExtra4 = intent.getStringExtra("format");
                    String obj2 = stringExtra4 != null ? StringsKt__StringsKt.trim(stringExtra4).toString() : null;
                    str2 = obj2 == null ? "" : obj2;
                    stringExtra = intent.getStringExtra("lyrics_ttml");
                } catch (Throwable th) {
                    int i2 = Result.$r8$clinit;
                    createFailure = ResultKt.createFailure(th);
                }
                if (StringsKt__StringsJVMKt.isBlank(str) && (stringExtra == null || StringsKt__StringsJVMKt.isBlank(stringExtra))) {
                    return;
                }
                MusicManager.INSTANCE.getClass();
                PlaybackState currentPlaybackState = MusicManager.getCurrentPlaybackState();
                long position = currentPlaybackState != null ? currentPlaybackState.getPosition() : 0L;
                String str3 = StringsKt__StringsJVMKt.isBlank(str) ^ true ? str : null;
                String access$normalizeAppleMusicLyric = str3 != null ? MusicInfoUtil.access$normalizeAppleMusicLyric(MusicInfoUtil.INSTANCE, str3, position) : null;
                AppleMusicTtmlClassifier.INSTANCE.getClass();
                AppleMusicLyricClassification classifyInternal = AppleMusicTtmlClassifier.classifyInternal(obj, str, stringExtra, str2, access$normalizeAppleMusicLyric, "apple_music");
                MusicInfoUtil musicInfoUtil = MusicInfoUtil.INSTANCE;
                BroadcastLyricProvider broadcastLyricProvider = BroadcastLyricProvider.APPLE;
                LyricPayload lyricPayload = classifyInternal.payload;
                musicInfoUtil.getClass();
                MusicInfoUtil.broadcastLyricCandidateStore.recordPayload(broadcastLyricProvider, obj, "", lyricPayload);
                MusicInfoUtil.pendingAppleMusicPayload = new MusicInfoUtil.PendingAppleMusicPayload(SystemClock.elapsedRealtime(), classifyInternal.payload, obj);
                Music currentMusic = MusicManager.getCurrentMusic();
                if (currentMusic == null) {
                    return;
                }
                if (!(!StringsKt__StringsJVMKt.isBlank(obj)) || MusicInfoUtil.titlesRoughlyMatch(obj, currentMusic.getTitle())) {
                    MusicInfoUtil.pendingAppleMusicPayload = null;
                    if (MusicInfoUtil.cacheLyricPayload(currentMusic.getTitle(), currentMusic.getSinger(), currentMusic.getDuration(), classifyInternal.payload)) {
                        if (NTRUHPSParameterSet.displayLyricOrNull(classifyInternal.payload) != null) {
                            currentMusic.getTitle();
                            currentMusic.getSinger();
                            currentMusic.getDuration();
                            MusicInfoUtil.notifyLyricAvailable();
                        }
                        MusicInfoUtil.notifyLyricPayloadAvailable(currentMusic.getTitle(), currentMusic.getSinger(), currentMusic.getDuration(), classifyInternal.payload);
                    }
                    createFailure = Unit.INSTANCE;
                    Throwable m80exceptionOrNullimpl = Result.m80exceptionOrNullimpl(createFailure);
                    if (m80exceptionOrNullimpl != null) {
                        Log.e("MusicInfoUtil", "AppleMusic lyric receive failed", m80exceptionOrNullimpl);
                    }
                }
            }
        };
        BroadcastReceiver broadcastReceiver8 = new BroadcastReceiver() { // from class: com.deepalhome.launcher.music.MusicInfoUtil$appleMusicFavoriteBroadcastReceiver$1
            @Override // android.content.BroadcastReceiver
            public final void onReceive(Context context, Intent intent) {
                Object createFailure;
                AppleMusicFavoriteBridge.FavoriteState parse;
                boolean z;
                Intrinsics.checkNotNullParameter(context, "context");
                Intrinsics.checkNotNullParameter(intent, "intent");
                try {
                    int i = Result.$r8$clinit;
                    AppleMusicFavoriteBridge.INSTANCE.getClass();
                    parse = AppleMusicFavoriteBridge.parse(intent);
                } catch (Throwable th) {
                    int i2 = Result.$r8$clinit;
                    createFailure = ResultKt.createFailure(th);
                }
                if (parse == null) {
                    return;
                }
                String str = parse.title;
                String obj = str != null ? StringsKt__StringsKt.trim(str).toString() : null;
                if (obj == null) {
                    obj = "";
                }
                int ordinal = parse.likeState.ordinal();
                if (ordinal != 0) {
                    if (ordinal != 1) {
                        if (ordinal == 2) {
                            z = true;
                        } else if (ordinal != 3) {
                            throw new NoWhenBranchMatchedException();
                        }
                    }
                    z = false;
                } else {
                    z = parse.isFavorited;
                }
                MusicManager.INSTANCE.getClass();
                Music currentMusic = MusicManager.getCurrentMusic();
                if (currentMusic == null) {
                    if (StringsKt__StringsJVMKt.isBlank(obj)) {
                        return;
                    }
                    MusicInfoUtil musicInfoUtil = MusicInfoUtil.INSTANCE;
                    MusicInfoUtil.pendingAppleMusicFavoriteState = new MusicInfoUtil.PendingAppleMusicFavoriteState(obj, z, SystemClock.elapsedRealtime());
                    return;
                }
                if (true ^ StringsKt__StringsJVMKt.isBlank(obj)) {
                    MusicInfoUtil musicInfoUtil2 = MusicInfoUtil.INSTANCE;
                    String title = currentMusic.getTitle();
                    musicInfoUtil2.getClass();
                    if (!MusicInfoUtil.titlesRoughlyMatch(obj, title)) {
                        MusicInfoUtil.pendingAppleMusicFavoriteState = new MusicInfoUtil.PendingAppleMusicFavoriteState(obj, z, SystemClock.elapsedRealtime());
                        return;
                    }
                }
                MusicInfoUtil musicInfoUtil3 = MusicInfoUtil.INSTANCE;
                MusicInfoUtil.pendingAppleMusicFavoriteState = null;
                MusicInfoUtil musicInfoUtil4 = MusicInfoUtil.INSTANCE;
                String title2 = currentMusic.getTitle();
                String singer = currentMusic.getSinger();
                long duration = currentMusic.getDuration();
                musicInfoUtil4.getClass();
                if (MusicInfoUtil.cacheFavoriteState(duration, title2, singer, z)) {
                    MusicInfoUtil.notifyFavChanged(currentMusic.getDuration(), currentMusic.getTitle(), currentMusic.getSinger(), z);
                }
                createFailure = Unit.INSTANCE;
                Throwable m80exceptionOrNullimpl = Result.m80exceptionOrNullimpl(createFailure);
                if (m80exceptionOrNullimpl != null) {
                    Log.e("MusicInfoUtil", "AppleMusic favorite receive failed", m80exceptionOrNullimpl);
                }
            }
        };
        BroadcastReceiver broadcastReceiver9 = new BroadcastReceiver() { // from class: com.deepalhome.launcher.music.MusicInfoUtil$lunaCollectBroadcastReceiver$1
            @Override // android.content.BroadcastReceiver
            public final void onReceive(Context context, Intent intent) {
                Intrinsics.checkNotNullParameter(context, "context");
                Intrinsics.checkNotNullParameter(intent, "intent");
                try {
                    int i = Result.$r8$clinit;
                    boolean booleanExtra = intent.getBooleanExtra("isCollected", false);
                    MusicManager.INSTANCE.getClass();
                    Music currentMusic = MusicManager.getCurrentMusic();
                    if (currentMusic == null) {
                        return;
                    }
                    MusicInfoUtil musicInfoUtil = MusicInfoUtil.INSTANCE;
                    String title = currentMusic.getTitle();
                    String singer = currentMusic.getSinger();
                    long duration = currentMusic.getDuration();
                    musicInfoUtil.getClass();
                    if (MusicInfoUtil.cacheFavoriteState(duration, title, singer, booleanExtra)) {
                        MusicInfoUtil.notifyFavChanged(currentMusic.getDuration(), currentMusic.getTitle(), currentMusic.getSinger(), booleanExtra);
                    }
                    Unit unit = Unit.INSTANCE;
                } catch (Throwable th) {
                    int i2 = Result.$r8$clinit;
                    ResultKt.createFailure(th);
                }
            }
        };
        lyricAvailableListeners = new CopyOnWriteArrayList();
        lyricPayloadAvailableListeners = new CopyOnWriteArrayList();
        favChangedListeners = new CopyOnWriteArrayList();
        Utils.getApp().registerReceiver(broadcastReceiver, new IntentFilter("com.tencent.qqmusiccar.action.PLAY_COMMAND_SEND_FOR_THIRD"));
        registerExportedReceiver(broadcastReceiver2, "com.tencent.qqmusiccar.LYRIC_TTML_BROADCAST");
        registerExportedReceiver(broadcastReceiver3, "com.tencent.qqmusiccar.COLLECT_BROADCAST");
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("com.maxmpz.audioplayer.STATUS_CHANGED");
        intentFilter.addAction("com.maxmpz.audioplayer.TRACK_CHANGED");
        intentFilter.addAction("com.maxmpz.audioplayer.TPOS_SYNC");
        Utils.getApp().registerReceiver(broadcastReceiver4, intentFilter);
        registerExportedReceiver(broadcastReceiver7, "com.apple.android.music.playback.action.LYRICS_CHANGED");
        registerExportedReceiver(broadcastReceiver8, "com.apple.android.music.playback.action.FAVORITE_STATE_CHANGED");
        if (Build.VERSION.SDK_INT >= 33) {
            Utils.getApp().registerReceiver(broadcastReceiver5, new IntentFilter("com.luna.music.LYRIC_BROADCAST"), 2);
            Utils.getApp().registerReceiver(broadcastReceiver9, new IntentFilter("com.luna.music.COLLECT_BROADCAST"), 2);
            Utils.getApp().registerReceiver(broadcastReceiver6, new IntentFilter("com.luna.music.LYRIC_TTML_BROADCAST"), 2);
            return;
        }
        Utils.getApp().registerReceiver(broadcastReceiver5, new IntentFilter("com.luna.music.LYRIC_BROADCAST"));
        Utils.getApp().registerReceiver(broadcastReceiver9, new IntentFilter("com.luna.music.COLLECT_BROADCAST"));
        Utils.getApp().registerReceiver(broadcastReceiver6, new IntentFilter("com.luna.music.LYRIC_TTML_BROADCAST"));
    }

    private MusicInfoUtil() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x0030, code lost:
        if (titlesRoughlyMatch(r3, r1) != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String access$findLunaBroadcastLrc(com.deepalhome.launcher.music.MusicInfoUtil r3, java.lang.String r4, java.lang.String r5) {
        /*
            r3.getClass()
            java.lang.CharSequence r3 = kotlin.text.StringsKt__StringsKt.trim(r4)
            java.lang.String r3 = r3.toString()
            java.lang.CharSequence r4 = kotlin.text.StringsKt__StringsKt.trim(r5)
            java.lang.String r4 = r4.toString()
            com.deepalhome.launcher.music.MusicInfoUtil$PendingLunaLrc r5 = com.deepalhome.launcher.music.MusicInfoUtil.pendingLunaLrc
            if (r5 == 0) goto L36
            boolean r0 = kotlin.text.StringsKt__StringsJVMKt.isBlank(r3)
            if (r0 != 0) goto L32
            java.lang.String r0 = r5.title
            boolean r0 = kotlin.text.StringsKt__StringsJVMKt.isBlank(r0)
            if (r0 != 0) goto L32
            com.deepalhome.launcher.music.MusicInfoUtil r0 = com.deepalhome.launcher.music.MusicInfoUtil.INSTANCE
            java.lang.String r1 = r5.title
            r0.getClass()
            boolean r0 = titlesRoughlyMatch(r3, r1)
            if (r0 == 0) goto L36
        L32:
            java.lang.String r3 = r5.lrc
            goto L9b
        L36:
            com.deepalhome.launcher.music.BroadcastLyricCandidateStore r5 = com.deepalhome.launcher.music.MusicInfoUtil.broadcastLyricCandidateStore
            com.deepalhome.launcher.music.BroadcastLyricProvider r0 = com.deepalhome.launcher.music.BroadcastLyricProvider.LUNA
            com.deepalhome.launcher.music.ttml.LyricPayload r5 = r5.find(r0, r3, r4)
            if (r5 == 0) goto L48
            java.lang.String r5 = org.bouncycastle.pqc.math.ntru.parameters.NTRUHPSParameterSet.displayLyricOrNull(r5)
            if (r5 == 0) goto L48
            r3 = r5
            goto L9b
        L48:
            boolean r5 = kotlin.text.StringsKt__StringsJVMKt.isBlank(r3)
            r0 = 0
            if (r5 == 0) goto L51
        L4f:
            r3 = r0
            goto L9b
        L51:
            r1 = 0
            java.lang.String r5 = buildLyricKey(r3, r4, r1)
            java.lang.String r3 = buildLyricRelaxedKey(r3, r4)
            java.lang.String r4 = ""
            com.blankj.utilcode.util.SPUtils r1 = com.blankj.utilcode.util.SPUtils.getInstance(r4)
            android.content.SharedPreferences r1 = r1.sp
            java.lang.String r1 = r1.getString(r5, r0)
            if (r1 != 0) goto L73
            com.blankj.utilcode.util.SPUtils r1 = com.blankj.utilcode.util.SPUtils.getInstance(r4)
            android.content.SharedPreferences r1 = r1.sp
            java.lang.String r1 = r1.getString(r3, r0)
        L73:
            if (r1 != 0) goto L93
            com.deepalhome.launcher.music.MusicInfoUtil$musicInfoCache$1 r1 = com.deepalhome.launcher.music.MusicInfoUtil.musicInfoCache
            java.lang.Object r5 = r1.get(r5)
            java.lang.String r5 = (java.lang.String) r5
            if (r5 != 0) goto L80
            r5 = r4
        L80:
            boolean r2 = kotlin.text.StringsKt__StringsJVMKt.isBlank(r5)
            if (r2 == 0) goto L92
            java.lang.Object r3 = r1.get(r3)
            java.lang.String r3 = (java.lang.String) r3
            if (r3 != 0) goto L8f
            goto L90
        L8f:
            r4 = r3
        L90:
            r1 = r4
            goto L93
        L92:
            r1 = r5
        L93:
            boolean r3 = kotlin.text.StringsKt__StringsJVMKt.isBlank(r1)
            if (r3 == 0) goto L9a
            goto L4f
        L9a:
            r3 = r1
        L9b:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.music.MusicInfoUtil.access$findLunaBroadcastLrc(com.deepalhome.launcher.music.MusicInfoUtil, java.lang.String, java.lang.String):java.lang.String");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final LyricPayload access$findPreferredPayloadForPrimaryChain(MusicInfoUtil musicInfoUtil, Music music) {
        musicInfoUtil.getClass();
        String buildLyricKey = buildLyricKey(music.getTitle(), music.getSinger(), music.getDuration());
        String buildLyricRelaxedKey = buildLyricRelaxedKey(music.getTitle(), music.getSinger());
        MusicInfoUtil$lyricPayloadCache$1 musicInfoUtil$lyricPayloadCache$1 = lyricPayloadCache;
        FilteringSequence$iterator$1 filteringSequence$iterator$1 = new FilteringSequence$iterator$1(SequencesKt___SequencesKt.filter(new LinesSequence(1, new LyricPayload[]{musicInfoUtil$lyricPayloadCache$1.get(buildLyricKey), musicInfoUtil$lyricPayloadCache$1.get(buildLyricRelaxedKey)}), new Function1() { // from class: com.deepalhome.launcher.music.MusicInfoUtil$findLockedTtmlPayload$$inlined$filterIsInstance$1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(obj instanceof LyricPayload.Ttml);
            }
        }));
        LyricPayload lyricPayload = (LyricPayload.Ttml) (!filteringSequence$iterator$1.hasNext() ? null : filteringSequence$iterator$1.next());
        if (lyricPayload == null && ((lyricPayload = findCachedLyricPayload(music)) == null || !(lyricPayload instanceof LyricPayload.Ttml))) {
            return null;
        }
        return lyricPayload;
    }

    public static final String access$findQqBroadcastLrc(MusicInfoUtil musicInfoUtil, String str, String str2) {
        String displayLyricOrNull;
        musicInfoUtil.getClass();
        String obj = StringsKt__StringsKt.trim(str).toString();
        String obj2 = StringsKt__StringsKt.trim(str2).toString();
        LyricPayload find = broadcastLyricCandidateStore.find(BroadcastLyricProvider.QQ, obj, obj2);
        if (find == null || (displayLyricOrNull = NTRUHPSParameterSet.displayLyricOrNull(find)) == null) {
            if (!StringsKt__StringsJVMKt.isBlank(obj)) {
                String buildLyricKey = buildLyricKey(obj, obj2, 0L);
                String buildLyricRelaxedKey = buildLyricRelaxedKey(obj, obj2);
                String string = SPUtils.getInstance("").sp.getString(buildLyricKey, null);
                if (string == null) {
                    string = SPUtils.getInstance("").sp.getString(buildLyricRelaxedKey, null);
                }
                if (string == null) {
                    MusicInfoUtil$musicInfoCache$1 musicInfoUtil$musicInfoCache$1 = musicInfoCache;
                    String str3 = (String) musicInfoUtil$musicInfoCache$1.get(buildLyricKey);
                    if (str3 == null) {
                        str3 = "";
                    }
                    if (StringsKt__StringsJVMKt.isBlank(str3)) {
                        String str4 = (String) musicInfoUtil$musicInfoCache$1.get(buildLyricRelaxedKey);
                        string = str4 != null ? str4 : "";
                    } else {
                        string = str3;
                    }
                }
                if (!StringsKt__StringsJVMKt.isBlank(string)) {
                    return string;
                }
            }
            return null;
        }
        return displayLyricOrNull;
    }

    public static final void access$innerLoadMusicInfo$onLrclibResult(Object obj, Ref$BooleanRef ref$BooleanRef, Ref$ObjectRef ref$ObjectRef, Ref$BooleanRef ref$BooleanRef2, AtomicBoolean atomicBoolean, Callback callback, String str) {
        synchronized (obj) {
            ref$BooleanRef.element = true;
            ref$ObjectRef.element = str;
            if (ref$BooleanRef2.element) {
                Unit unit = Unit.INSTANCE;
                if (str == null || StringsKt__StringsJVMKt.isBlank(str)) {
                    innerLoadMusicInfo$dispatchError(atomicBoolean, callback);
                } else {
                    innerLoadMusicInfo$dispatchLyric(atomicBoolean, callback, str);
                }
            }
        }
    }

    public static final String access$normalizeAppleMusicLyric(MusicInfoUtil musicInfoUtil, String str, long j) {
        musicInfoUtil.getClass();
        DistinctSequence lineSequence = StringsKt__StringsKt.lineSequence(str);
        Iterator it = lineSequence.source.iterator();
        while (true) {
            int i = 0;
            if (it.hasNext()) {
                String obj = StringsKt__StringsKt.trim((String) lineSequence.keySelector.invoke(it.next())).toString();
                if (StringsKt__StringsJVMKt.startsWith(obj, "[", false) && obj.length() >= 10) {
                    Character valueOf = 3 <= StringsKt__StringsKt.getLastIndex(obj) ? Character.valueOf(obj.charAt(3)) : null;
                    if (valueOf != null && valueOf.charValue() == ':' && StringsKt__StringsKt.contains$default(obj, ']')) {
                        break;
                    }
                }
            } else {
                List list = SequencesKt___SequencesKt.toList(SequencesKt___SequencesKt.filter(SequencesKt___SequencesKt.map(StringsKt__StringsKt.lineSequence(str), new Function1() { // from class: com.deepalhome.launcher.music.MusicInfoUtil$convertPlainLyricsToPseudoLrc$lines$1
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        String it2 = (String) obj2;
                        Intrinsics.checkNotNullParameter(it2, "it");
                        return StringsKt__StringsKt.trim(it2).toString();
                    }
                }), new Function1() { // from class: com.deepalhome.launcher.music.MusicInfoUtil$convertPlainLyricsToPseudoLrc$lines$2
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        String it2 = (String) obj2;
                        Intrinsics.checkNotNullParameter(it2, "it");
                        return Boolean.valueOf(!StringsKt__StringsJVMKt.isBlank(it2));
                    }
                }));
                if (!list.isEmpty()) {
                    long coerceAtLeast = RangesKt___RangesKt.coerceAtLeast(j, 0L);
                    ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list));
                    for (Object obj2 : list) {
                        int i2 = i + 1;
                        if (i < 0) {
                            CollectionsKt__CollectionsKt.throwIndexOverflow();
                            throw null;
                        }
                        long j2 = (i * 4000) + coerceAtLeast;
                        StringBuilder sb = new StringBuilder("[");
                        INSTANCE.getClass();
                        long j3 = 1000;
                        long j4 = j2 / j3;
                        long j5 = 60;
                        sb.append(String.format("%02d:%02d.%02d", Long.valueOf(j4 / j5), Long.valueOf(j4 % j5), Long.valueOf((j2 % j3) / 10)));
                        sb.append(']');
                        sb.append((String) obj2);
                        arrayList.add(sb.toString());
                        i = i2;
                    }
                    return CollectionsKt___CollectionsKt.joinToString$default(arrayList, "\n", null, null, null, 62);
                }
            }
        }
        return str;
    }

    public static final void access$recordBroadcastLegacyLyric(MusicInfoUtil musicInfoUtil, BroadcastLyricProvider broadcastLyricProvider, String title, String artist, String str, String str2) {
        musicInfoUtil.getClass();
        BroadcastLyricCandidateStore broadcastLyricCandidateStore2 = broadcastLyricCandidateStore;
        broadcastLyricCandidateStore2.getClass();
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(artist, "artist");
        if (StringsKt__StringsJVMKt.isBlank(str)) {
            return;
        }
        broadcastLyricCandidateStore2.recordPayload(broadcastLyricProvider, title, artist, NTRUHPSParameterSet.legacyLyricPayload$default(str, title, str2));
    }

    public static final void access$updateFavCache(MusicInfoUtil musicInfoUtil, JSONObject jSONObject) {
        musicInfoUtil.getClass();
        int optInt = jSONObject.optInt("key_is_fav", jSONObject.optInt("is_fav", -1));
        if (optInt == -1) {
            return;
        }
        MusicKeyInfo extractMusicKeyInfo = extractMusicKeyInfo(jSONObject);
        String buildFavKey = buildFavKey(extractMusicKeyInfo.title, extractMusicKeyInfo.singer, extractMusicKeyInfo.duration);
        boolean z = optInt == 1;
        MusicInfoUtil$favCache$1 musicInfoUtil$favCache$1 = favCache;
        if (musicInfoUtil$favCache$1.containsKey(buildFavKey) && Intrinsics.areEqual(musicInfoUtil$favCache$1.get(buildFavKey), Boolean.valueOf(z))) {
            return;
        }
        musicInfoUtil$favCache$1.put(buildFavKey, Boolean.valueOf(z));
        SPUtils.getInstance("").put(buildFavKey, z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x0028, code lost:
        if (r1.equals("com.arcvideo.car.luna.music") == false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0031, code lost:
        if (r1.equals("com.luna.music") == false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:?, code lost:
        return com.deepalhome.launcher.music.BroadcastLyricProvider.LUNA;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.deepalhome.launcher.music.BroadcastLyricProvider broadcastLyricProviderForPackage(java.lang.String r1) {
        /*
            if (r1 == 0) goto L37
            int r0 = r1.hashCode()
            switch(r0) {
                case -1606001344: goto L2b;
                case -693603643: goto L22;
                case -273131931: goto L16;
                case -242817659: goto La;
                default: goto L9;
            }
        L9:
            goto L37
        La:
            java.lang.String r0 = "com.tencent.qqmusiccar"
            boolean r1 = r1.equals(r0)
            if (r1 != 0) goto L13
            goto L37
        L13:
            com.deepalhome.launcher.music.BroadcastLyricProvider r1 = com.deepalhome.launcher.music.BroadcastLyricProvider.QQ
            goto L38
        L16:
            java.lang.String r0 = "com.apple.android.music"
            boolean r1 = r1.equals(r0)
            if (r1 != 0) goto L1f
            goto L37
        L1f:
            com.deepalhome.launcher.music.BroadcastLyricProvider r1 = com.deepalhome.launcher.music.BroadcastLyricProvider.APPLE
            goto L38
        L22:
            java.lang.String r0 = "com.arcvideo.car.luna.music"
            boolean r1 = r1.equals(r0)
            if (r1 != 0) goto L34
            goto L37
        L2b:
            java.lang.String r0 = "com.luna.music"
            boolean r1 = r1.equals(r0)
            if (r1 != 0) goto L34
            goto L37
        L34:
            com.deepalhome.launcher.music.BroadcastLyricProvider r1 = com.deepalhome.launcher.music.BroadcastLyricProvider.LUNA
            goto L38
        L37:
            r1 = 0
        L38:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.music.MusicInfoUtil.broadcastLyricProviderForPackage(java.lang.String):com.deepalhome.launcher.music.BroadcastLyricProvider");
    }

    public static String buildFavKey(String str, String str2, long j) {
        return "KEY_FAV_" + str + str2 + j;
    }

    public static String buildLyricKey(String str, String str2, long j) {
        return "KEY_LYRIC_" + str + str2 + j;
    }

    public static String buildLyricRelaxedKey(String str, String str2) {
        StringBuilder sb = new StringBuilder("KEY_LYRIC_RELAXED_");
        String obj = StringsKt__StringsKt.trim(str).toString();
        Locale locale = Locale.ROOT;
        String lowerCase = obj.toLowerCase(locale);
        Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
        sb.append(lowerCase);
        String lowerCase2 = StringsKt__StringsKt.trim(str2).toString().toLowerCase(locale);
        Intrinsics.checkNotNullExpressionValue(lowerCase2, "toLowerCase(...)");
        sb.append(lowerCase2);
        return sb.toString();
    }

    public static boolean cacheFavoriteState(long j, String str, String str2, boolean z) {
        String buildFavKey = buildFavKey(str, str2, j);
        MusicInfoUtil$favCache$1 musicInfoUtil$favCache$1 = favCache;
        if (musicInfoUtil$favCache$1.containsKey(buildFavKey) && Intrinsics.areEqual(musicInfoUtil$favCache$1.get(buildFavKey), Boolean.valueOf(z))) {
            return false;
        }
        musicInfoUtil$favCache$1.put(buildFavKey, Boolean.valueOf(z));
        SPUtils.getInstance("").put(buildFavKey, z);
        return true;
    }

    public static void cacheInMemory(String str, String str2) {
        musicInfoCache.put(str, str2);
    }

    public static void cacheLyric(String str, String str2, long j, String str3) {
        String buildLyricKey = buildLyricKey(str, str2, j);
        String buildLyricRelaxedKey = buildLyricRelaxedKey(str, str2);
        if (Intrinsics.areEqual(musicInfoCache.get(buildLyricKey), str3)) {
            return;
        }
        cacheInMemory(buildLyricKey, str3);
        cacheInMemory(buildLyricRelaxedKey, str3);
    }

    public static boolean cacheLyricPayload(String str, String str2, long j, LyricPayload lyricPayload) {
        String buildLyricKey = buildLyricKey(str, str2, j);
        String buildLyricRelaxedKey = buildLyricRelaxedKey(str, str2);
        MusicInfoUtil$lyricPayloadCache$1 musicInfoUtil$lyricPayloadCache$1 = lyricPayloadCache;
        LyricPayload lyricPayload2 = (LyricPayload) musicInfoUtil$lyricPayloadCache$1.get(buildLyricKey);
        if (lyricPayload2 == null) {
            lyricPayload2 = (LyricPayload) musicInfoUtil$lyricPayloadCache$1.get(buildLyricRelaxedKey);
        }
        if (lyricPayload2 instanceof LyricPayload.Ttml) {
            LyricPayload.Legacy legacy = lyricPayload instanceof LyricPayload.Legacy ? (LyricPayload.Legacy) lyricPayload : null;
            if (legacy != null) {
                String str3 = legacy.source;
                if (Intrinsics.areEqual(str3, "primary_chain") || StringsKt__StringsJVMKt.startsWith(str3, "apple_music_", false) || StringsKt__StringsJVMKt.startsWith(str3, "luna_", false) || StringsKt__StringsJVMKt.startsWith(str3, "qq_music_", false)) {
                    return false;
                }
            }
        }
        if (Intrinsics.areEqual(musicInfoUtil$lyricPayloadCache$1.get(buildLyricKey), lyricPayload)) {
            return false;
        }
        musicInfoUtil$lyricPayloadCache$1.put(buildLyricKey, lyricPayload);
        musicInfoUtil$lyricPayloadCache$1.put(buildLyricRelaxedKey, lyricPayload);
        String displayLyricOrNull = NTRUHPSParameterSet.displayLyricOrNull(lyricPayload);
        if (displayLyricOrNull != null) {
            INSTANCE.getClass();
            cacheLyric(str, str2, j, displayLyricOrNull);
            return true;
        }
        return true;
    }

    public static LyricPayload consumePendingAppleMusicPayload(Music music) {
        PendingAppleMusicPayload pendingAppleMusicPayload2 = pendingAppleMusicPayload;
        if (pendingAppleMusicPayload2 == null) {
            return null;
        }
        if (SystemClock.elapsedRealtime() - pendingAppleMusicPayload2.receivedAtMs > 15000) {
            pendingAppleMusicPayload = null;
            return null;
        } else if (StringsKt__StringsJVMKt.isBlank(pendingAppleMusicPayload2.title) || !titlesRoughlyMatch(music.getTitle(), pendingAppleMusicPayload2.title)) {
            return null;
        } else {
            pendingAppleMusicPayload = null;
            return pendingAppleMusicPayload2.payload;
        }
    }

    public static String consumePendingLunaLrc(Music music) {
        PendingLunaLrc pendingLunaLrc2 = pendingLunaLrc;
        if (pendingLunaLrc2 != null && (!StringsKt__StringsJVMKt.isBlank(pendingLunaLrc2.title)) && (StringsKt__StringsKt.contains(music.getTitle(), pendingLunaLrc2.title, false) || StringsKt__StringsKt.contains(pendingLunaLrc2.title, music.getTitle(), false))) {
            pendingLunaLrc = null;
            return pendingLunaLrc2.lrc;
        }
        return null;
    }

    public static MusicKeyInfo extractMusicKeyInfo(JSONObject jSONObject) {
        String optString = jSONObject.optString("key_title", "");
        long optLong = jSONObject.optLong("total_time", 0L);
        ArrayList arrayList = new ArrayList();
        JSONArray optJSONArray = jSONObject.optJSONArray("key_artist");
        if (optJSONArray != null) {
            int length = optJSONArray.length();
            for (int i = 0; i < length; i++) {
                arrayList.add(optJSONArray.getJSONObject(i).getString("singer"));
            }
        }
        String string = Utils.getApp().getString(R.string.music_artist_separator);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        String join = String.join(string, arrayList);
        Intrinsics.checkNotNull(optString);
        Intrinsics.checkNotNull(join);
        return new MusicKeyInfo(optString, join, optLong);
    }

    public static LyricPayload findBroadcastLyricCandidate(Music music) {
        String resolvePreferredMusicPackageName;
        MusicManager.INSTANCE.getClass();
        MediaController mediaController = MusicManager.mediaController;
        if (mediaController == null || (resolvePreferredMusicPackageName = mediaController.getPackageName()) == null) {
            resolvePreferredMusicPackageName = MusicManager.resolvePreferredMusicPackageName();
        }
        BroadcastLyricProvider broadcastLyricProviderForPackage = broadcastLyricProviderForPackage(resolvePreferredMusicPackageName);
        if (broadcastLyricProviderForPackage == null) {
            broadcastLyricProviderForPackage = broadcastLyricProviderForPackage(MusicManager.getSelectedMusicAppPackageName());
        }
        if (broadcastLyricProviderForPackage == null) {
            return null;
        }
        return broadcastLyricCandidateStore.find(broadcastLyricProviderForPackage, music.getTitle(), music.getSinger());
    }

    public static LyricPayload findCachedLyricPayload(Music music) {
        String resolvePreferredMusicPackageName;
        String buildLyricKey = buildLyricKey(music.getTitle(), music.getSinger(), music.getDuration());
        String buildLyricRelaxedKey = buildLyricRelaxedKey(music.getTitle(), music.getSinger());
        MusicInfoUtil$lyricPayloadCache$1 musicInfoUtil$lyricPayloadCache$1 = lyricPayloadCache;
        LyricPayload lyricPayload = (LyricPayload) musicInfoUtil$lyricPayloadCache$1.get(buildLyricKey);
        if (lyricPayload == null && (lyricPayload = (LyricPayload) musicInfoUtil$lyricPayloadCache$1.get(buildLyricRelaxedKey)) == null) {
            return null;
        }
        boolean z = lyricPayload instanceof LyricPayload.Ttml;
        if (z) {
            AppleMusicTtmlClassifier appleMusicTtmlClassifier = AppleMusicTtmlClassifier.INSTANCE;
            MusicManager.INSTANCE.getClass();
            MediaController mediaController = MusicManager.mediaController;
            if (mediaController == null || (resolvePreferredMusicPackageName = mediaController.getPackageName()) == null) {
                resolvePreferredMusicPackageName = MusicManager.resolvePreferredMusicPackageName();
            }
            String[] strArr = {resolvePreferredMusicPackageName, MusicManager.getSelectedMusicAppPackageName()};
            appleMusicTtmlClassifier.getClass();
            for (int i = 0; i < 2; i++) {
                String str = strArr[i];
                if (Intrinsics.areEqual(str, "com.apple.android.music") || Intrinsics.areEqual(str, "com.luna.music") || Intrinsics.areEqual(str, "com.arcvideo.car.luna.music") || Intrinsics.areEqual(str, "com.tencent.qqmusiccar")) {
                    break;
                }
            }
        }
        if (z) {
            return null;
        }
        return lyricPayload;
    }

    public static SpannableStringBuilder getTitle(Music music) {
        Intrinsics.checkNotNullParameter(music, "music");
        String string = Utils.getApp().getString(R.string.music_title_singer_separator);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        StringBuilder m = SolverVariable$Type$EnumUnboxingSharedUtility.m(string);
        m.append(music.getSinger());
        String sb = m.toString();
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(music.getTitle() + sb);
        ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(Utils.getApp().getColor(R.color.music_singer_span_color));
        RelativeSizeSpan relativeSizeSpan = new RelativeSizeSpan(0.88f);
        int indexOf$default = StringsKt__StringsKt.indexOf$default((CharSequence) spannableStringBuilder, sb, 0, false, 6);
        spannableStringBuilder.setSpan(relativeSizeSpan, indexOf$default, sb.length() + indexOf$default, 33);
        spannableStringBuilder.setSpan(foregroundColorSpan, indexOf$default, sb.length() + indexOf$default, 33);
        return spannableStringBuilder;
    }

    public static void innerLoadMusicInfo(Music music, boolean z, boolean z2, Callback callback) {
        if (!z2) {
            startPrimaryChain(music, z, false, callback);
            return;
        }
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        Object obj = new Object();
        Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
        Ref$BooleanRef ref$BooleanRef2 = new Ref$BooleanRef();
        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
        LrclibMusicInfoUtil lrclibMusicInfoUtil = LrclibMusicInfoUtil.INSTANCE;
        PermissionUtils permissionUtils = new PermissionUtils(obj, ref$BooleanRef2, ref$ObjectRef, ref$BooleanRef, atomicBoolean, callback, 1);
        lrclibMusicInfoUtil.getClass();
        Intrinsics.checkNotNullParameter(music, "music");
        String title = music.getTitle();
        Charset charset = Charsets.UTF_8;
        String encode = URLEncoder.encode(title, charset.name());
        String encode2 = URLEncoder.encode(music.getSinger(), charset.name());
        Request.Builder builder = new Request.Builder();
        builder.url("https://lrclib.net/api/search?track_name=" + encode + "&artist_name=" + encode2);
        builder.header("User-Agent", "DeepalHome/Android");
        Request build = builder.build();
        OkHttpClient okHttpClient = LrclibMusicInfoUtil.httpClient;
        okHttpClient.getClass();
        new RealCall(okHttpClient, build, false).enqueue(new CardView.AnonymousClass1(15, permissionUtils, music, false));
        startPrimaryChain(music, z, true, new PermissionUtils(callback, atomicBoolean, obj, ref$BooleanRef, ref$BooleanRef2, ref$ObjectRef, 2));
    }

    public static final void innerLoadMusicInfo$dispatchError(AtomicBoolean atomicBoolean, Callback callback) {
        if (atomicBoolean.compareAndSet(false, true)) {
            callback.onError();
        }
    }

    public static final void innerLoadMusicInfo$dispatchLyric(AtomicBoolean atomicBoolean, Callback callback, String str) {
        if (atomicBoolean.compareAndSet(false, true)) {
            callback.onLyricLoaded(str);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:76:0x009e, code lost:
        if ((r0 instanceof android.graphics.Bitmap) == false) goto L55;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void loadMusicInfo(com.deepalhome.launcher.music.Music r12, com.deepalhome.launcher.music.MusicInfoUtil.Callback r13) {
        /*
            Method dump skipped, instructions count: 506
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.music.MusicInfoUtil.loadMusicInfo(com.deepalhome.launcher.music.Music, com.deepalhome.launcher.music.MusicInfoUtil$Callback):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:105:0x00a1, code lost:
        if ((r3 instanceof android.graphics.Bitmap) == false) goto L82;
     */
    /* JADX WARN: Removed duplicated region for block: B:132:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x018e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void loadMusicInfoPayload(com.deepalhome.launcher.music.Music r16, com.deepalhome.launcher.music.MusicInfoUtil.PayloadCallback r17) {
        /*
            Method dump skipped, instructions count: 776
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.music.MusicInfoUtil.loadMusicInfoPayload(com.deepalhome.launcher.music.Music, com.deepalhome.launcher.music.MusicInfoUtil$PayloadCallback):void");
    }

    public static void notifyFavChanged(long j, String str, String str2, boolean z) {
        Iterator it = favChangedListeners.iterator();
        while (it.hasNext()) {
            ((OnFavChangedListener) it.next()).onFavChanged(j, str, str2, z);
        }
    }

    public static void notifyLyricAvailable() {
        Iterator it = lyricAvailableListeners.iterator();
        if (it.hasNext()) {
            AVA$$ExternalSyntheticOutline0.m(it.next());
            throw null;
        }
    }

    public static void notifyLyricPayloadAvailable(String str, String str2, long j, LyricPayload lyricPayload) {
        Iterator it = lyricPayloadAvailableListeners.iterator();
        while (it.hasNext()) {
            ((OnLyricPayloadAvailableListener) it.next()).onLyricPayloadAvailable(lyricPayload, str, str2);
        }
    }

    public static void registerExportedReceiver(BroadcastReceiver broadcastReceiver, String str) {
        ContextCompat.registerReceiver(Utils.getApp(), broadcastReceiver, new IntentFilter(str), 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00e2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean resolveFavoriteState(com.deepalhome.launcher.music.Music r9) {
        /*
            com.deepalhome.launcher.music.MusicInfoUtil$PendingQqMusicFavoriteState r0 = com.deepalhome.launcher.music.MusicInfoUtil.pendingQqMusicFavoriteState
            r1 = 15000(0x3a98, double:7.411E-320)
            r3 = 0
            if (r0 != 0) goto L9
        L7:
            r0 = r3
            goto L34
        L9:
            long r4 = android.os.SystemClock.elapsedRealtime()
            long r6 = r0.receivedAtMs
            long r4 = r4 - r6
            int r4 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r4 <= 0) goto L17
            com.deepalhome.launcher.music.MusicInfoUtil.pendingQqMusicFavoriteState = r3
            goto L7
        L17:
            java.lang.String r4 = r0.title
            boolean r4 = kotlin.text.StringsKt__StringsJVMKt.isBlank(r4)
            if (r4 != 0) goto L7
            java.lang.String r4 = r9.getTitle()
            java.lang.String r5 = r0.title
            boolean r4 = titlesRoughlyMatch(r4, r5)
            if (r4 != 0) goto L2c
            goto L7
        L2c:
            com.deepalhome.launcher.music.MusicInfoUtil.pendingQqMusicFavoriteState = r3
            boolean r0 = r0.isFavorited
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L34:
            if (r0 == 0) goto L5f
            java.lang.String r4 = r9.getTitle()
            java.lang.String r5 = r9.getSinger()
            long r6 = r9.getDuration()
            boolean r8 = r0.booleanValue()
            boolean r4 = cacheFavoriteState(r6, r4, r5, r8)
            if (r4 == 0) goto L5f
            java.lang.String r4 = r9.getTitle()
            java.lang.String r5 = r9.getSinger()
            long r6 = r9.getDuration()
            boolean r0 = r0.booleanValue()
            notifyFavChanged(r6, r4, r5, r0)
        L5f:
            com.deepalhome.launcher.music.MusicInfoUtil$PendingAppleMusicFavoriteState r0 = com.deepalhome.launcher.music.MusicInfoUtil.pendingAppleMusicFavoriteState
            if (r0 != 0) goto L64
            goto L8f
        L64:
            long r4 = android.os.SystemClock.elapsedRealtime()
            long r6 = r0.receivedAtMs
            long r4 = r4 - r6
            int r1 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r1 <= 0) goto L72
            com.deepalhome.launcher.music.MusicInfoUtil.pendingAppleMusicFavoriteState = r3
            goto L8f
        L72:
            java.lang.String r1 = r0.title
            boolean r1 = kotlin.text.StringsKt__StringsJVMKt.isBlank(r1)
            if (r1 != 0) goto L8f
            java.lang.String r1 = r9.getTitle()
            java.lang.String r2 = r0.title
            boolean r1 = titlesRoughlyMatch(r1, r2)
            if (r1 != 0) goto L87
            goto L8f
        L87:
            com.deepalhome.launcher.music.MusicInfoUtil.pendingAppleMusicFavoriteState = r3
            boolean r0 = r0.isFavorited
            java.lang.Boolean r3 = java.lang.Boolean.valueOf(r0)
        L8f:
            if (r3 == 0) goto Lba
            java.lang.String r0 = r9.getTitle()
            java.lang.String r1 = r9.getSinger()
            long r4 = r9.getDuration()
            boolean r2 = r3.booleanValue()
            boolean r0 = cacheFavoriteState(r4, r0, r1, r2)
            if (r0 == 0) goto Lba
            java.lang.String r0 = r9.getTitle()
            java.lang.String r1 = r9.getSinger()
            long r4 = r9.getDuration()
            boolean r2 = r3.booleanValue()
            notifyFavChanged(r4, r0, r1, r2)
        Lba:
            java.lang.String r0 = r9.getTitle()
            java.lang.String r1 = r9.getSinger()
            long r2 = r9.getDuration()
            java.lang.String r9 = buildFavKey(r0, r1, r2)
            com.deepalhome.launcher.music.MusicInfoUtil$favCache$1 r0 = com.deepalhome.launcher.music.MusicInfoUtil.favCache
            java.lang.Object r0 = r0.get(r9)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            if (r0 != 0) goto Le2
            java.lang.String r0 = ""
            com.blankj.utilcode.util.SPUtils r0 = com.blankj.utilcode.util.SPUtils.getInstance(r0)
            android.content.SharedPreferences r0 = r0.sp
            r1 = 0
            boolean r9 = r0.getBoolean(r9, r1)
            goto Le6
        Le2:
            boolean r9 = r0.booleanValue()
        Le6:
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.music.MusicInfoUtil.resolveFavoriteState(com.deepalhome.launcher.music.Music):boolean");
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [okhttp3.ConnectionSpec$Builder, java.lang.Object] */
    public static void startPrimaryChain(final Music music, final boolean z, final boolean z2, Callback callback) {
        KugouMusicInfoUtil kugouMusicInfoUtil = KugouMusicInfoUtil.INSTANCE;
        final ?? obj = new Object();
        obj.cipherSuites = callback;
        obj.tlsVersions = music;
        obj.tls = z;
        obj.supportsTlsExtensions = z2;
        kugouMusicInfoUtil.getClass();
        Intrinsics.checkNotNullParameter(music, "music");
        MusicMetadataMatcher musicMetadataMatcher = MusicMetadataMatcher.INSTANCE;
        String title = music.getTitle();
        String replace$default = StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(music.getSinger(), "陈一发儿", ""), "上杉升", "WANDS");
        musicMetadataMatcher.getClass();
        final MusicMetadataMatcher.MusicMatchProfile buildProfile = MusicMetadataMatcher.buildProfile(title, replace$default);
        Request.Builder builder = new Request.Builder();
        StringBuilder sb = new StringBuilder("http://mobilecdn.kugou.com/api/v3/search/song?format=json&keyword=");
        sb.append(URLEncoder.encode(music.getTitle() + ' ' + music.getSinger()));
        sb.append("&page=1&pagesize=100&showtype=1");
        builder.url(sb.toString());
        Request build = builder.build();
        OkHttpClient okHttpClient = KugouMusicInfoUtil.httpClient;
        okHttpClient.getClass();
        new RealCall(okHttpClient, build, false).enqueue(new okhttp3.Callback() { // from class: com.deepalhome.launcher.music.KugouMusicInfoUtil$loadMusicInfo$1
            @Override // okhttp3.Callback
            public final void onFailure(RealCall call, IOException iOException) {
                Intrinsics.checkNotNullParameter(call, "call");
                obj.onError();
            }

            @Override // okhttp3.Callback
            public final void onResponse(RealCall realCall, Response response) {
                MusicMetadataMatcher.MusicMatchProfile musicMatchProfile = buildProfile;
                Music music2 = music;
                MusicInfoUtil.Callback callback2 = obj;
                try {
                    ResponseBody responseBody = response.body;
                    JSONArray jSONArray = new JSONObject((responseBody == null || (r5 = responseBody.string()) == null) ? "" : "").getJSONObject("data").getJSONArray("info");
                    int length = jSONArray.length();
                    for (int i = 0; i < length; i++) {
                        JSONObject jSONObject = jSONArray.getJSONObject(i);
                        String optString = jSONObject.optString("songname_original");
                        String optString2 = jSONObject.optString("singername");
                        long optLong = jSONObject.optLong("duration") * 1000;
                        MusicMetadataMatcher musicMetadataMatcher2 = MusicMetadataMatcher.INSTANCE;
                        Intrinsics.checkNotNull(optString);
                        musicMetadataMatcher2.getClass();
                        if (MusicMetadataMatcher.isTitleMatch(musicMatchProfile, optString)) {
                            Intrinsics.checkNotNull(optString2);
                            if (MusicMetadataMatcher.isSingerMatch(musicMatchProfile, optString2) && MusicMetadataMatcher.isDurationMatch(music2.getDuration(), optLong, 3000L)) {
                                String optString3 = jSONObject.optString("hash");
                                if (optString3 != null && !StringsKt__StringsJVMKt.isBlank(optString3)) {
                                    if (z2) {
                                        KugouMusicInfoUtil.access$loadLyric(KugouMusicInfoUtil.INSTANCE, music2, optString3, callback2);
                                    }
                                    if (z) {
                                        KugouMusicInfoUtil.access$loadCover(KugouMusicInfoUtil.INSTANCE, optString3, callback2);
                                        return;
                                    }
                                    return;
                                }
                                callback2.onError();
                                return;
                            }
                        }
                    }
                    callback2.onError();
                } catch (Throwable unused) {
                    callback2.onError();
                }
            }
        });
    }

    public static boolean titlesRoughlyMatch(String str, String str2) {
        String obj = StringsKt__StringsKt.trim(str).toString();
        Locale locale = Locale.ROOT;
        String lowerCase = obj.toLowerCase(locale);
        Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
        String lowerCase2 = StringsKt__StringsKt.trim(str2).toString().toLowerCase(locale);
        Intrinsics.checkNotNullExpressionValue(lowerCase2, "toLowerCase(...)");
        if (StringsKt__StringsJVMKt.isBlank(lowerCase) || StringsKt__StringsJVMKt.isBlank(lowerCase2)) {
            return false;
        }
        return StringsKt__StringsKt.contains(lowerCase, lowerCase2, false) || StringsKt__StringsKt.contains(lowerCase2, lowerCase, false);
    }
}
