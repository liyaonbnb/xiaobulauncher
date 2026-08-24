package com.deepalhome.launcher.music.broadcast;

import android.content.ComponentName;
import android.content.Intent;
import android.media.session.PlaybackState;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import androidx.activity.ComponentDialog$$ExternalSyntheticLambda1;
import com.blankj.utilcode.util.Utils;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.hud.HudFloatManager$lyricPayloadAvailableListener$1$$ExternalSyntheticLambda0;
import com.deepalhome.launcher.music.LyricChineseConverter;
import com.deepalhome.launcher.music.Music;
import com.deepalhome.launcher.music.MusicInfoUtil;
import com.deepalhome.launcher.music.MusicManager;
import com.deepalhome.launcher.music.broadcast.LyricTimelineEngine;
import com.deepalhome.launcher.music.ttml.LyricPayload;
import com.deepalhome.launcher.music.ttml.TtmlLyricLine;
import com.deepalhome.mitemp.MiTemp$sortedDevices$$inlined$thenBy$1;
import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.EmptyList;
import kotlin.comparisons.ComparisonsKt__ComparisonsKt;
import kotlin.io.FileTreeWalk;
import kotlin.io.LinesSequence;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt___RangesKt;
import kotlin.sequences.DistinctSequence;
import kotlin.sequences.SequencesKt__SequencesKt$flatMapIndexed$1;
import kotlin.sequences.SequencesKt___SequencesKt;
import kotlin.sequences.SequencesKt___SequencesKt$flatMapIndexed$2;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
/* loaded from: classes.dex */
public final class LyricBroadcastDispatcher {
    public static String currentLyricRequestKey;
    public static Music currentMusic;
    public static String currentMusicKey;
    public static LyricPayload currentPayload;
    public static LyricBroadcastState lastBroadcastState;
    public static PlaybackState lastPlaybackState;
    public static long lyricRequestToken;
    public static boolean missingTargetLogged;
    public static final LyricBroadcastDispatcher INSTANCE = new LyricBroadcastDispatcher();
    public static final AtomicBoolean initialized = new AtomicBoolean(false);
    public static final Handler mainHandler = new Handler(Looper.getMainLooper());
    public static List currentTimeline = EmptyList.INSTANCE;
    public static final LyricBroadcastDispatcher$lyricPayloadAvailableListener$1 lyricPayloadAvailableListener = new MusicInfoUtil.OnLyricPayloadAvailableListener() { // from class: com.deepalhome.launcher.music.broadcast.LyricBroadcastDispatcher$lyricPayloadAvailableListener$1
        @Override // com.deepalhome.launcher.music.MusicInfoUtil.OnLyricPayloadAvailableListener
        public final void onLyricPayloadAvailable(LyricPayload payload, String title, String singer) {
            Intrinsics.checkNotNullParameter(title, "title");
            Intrinsics.checkNotNullParameter(singer, "singer");
            Intrinsics.checkNotNullParameter(payload, "payload");
            LyricBroadcastDispatcher.mainHandler.post(new HudFloatManager$lyricPayloadAvailableListener$1$$ExternalSyntheticLambda0(title, singer, payload, 1));
        }
    };
    public static final LyricBroadcastDispatcher$musicChangedListener$1 musicChangedListener = new MusicManager.OnMusicChangedListener() { // from class: com.deepalhome.launcher.music.broadcast.LyricBroadcastDispatcher$musicChangedListener$1
        @Override // com.deepalhome.launcher.music.MusicManager.OnMusicChangedListener
        public final void onInfoChanged(Music music) {
            Intrinsics.checkNotNullParameter(music, "music");
            LyricBroadcastDispatcher.mainHandler.post(new ComponentDialog$$ExternalSyntheticLambda1(13, music));
        }

        @Override // com.deepalhome.launcher.music.MusicManager.OnMusicChangedListener
        public final void onMusicAppChanged(String str) {
        }

        @Override // com.deepalhome.launcher.music.MusicManager.OnMusicChangedListener
        public final void onStateChanged(PlaybackState playbackState) {
            LyricBroadcastDispatcher.mainHandler.post(new ComponentDialog$$ExternalSyntheticLambda1(12, playbackState));
        }
    };
    public static final LyricBroadcastDispatcher$musicSettingsChangedListener$1 musicSettingsChangedListener = LyricBroadcastDispatcher$musicSettingsChangedListener$1.INSTANCE;

    private LyricBroadcastDispatcher() {
    }

    public static void dispatchBroadcast(LyricBroadcastState lyricBroadcastState) {
        Object createFailure;
        String str = lyricBroadcastState.title;
        if (StringsKt__StringsJVMKt.isBlank(str)) {
            str = "";
        }
        String str2 = lyricBroadcastState.currentLyric;
        if (StringsKt__StringsJVMKt.isBlank(str2)) {
            str2 = "";
        }
        String str3 = lyricBroadcastState.nextLyric;
        String str4 = StringsKt__StringsJVMKt.isBlank(str3) ? "" : str3;
        LyricBroadcastState lyricBroadcastState2 = new LyricBroadcastState(str, str2, str4);
        if (Intrinsics.areEqual(lyricBroadcastState2, lastBroadcastState)) {
            return;
        }
        ConfigManager configManager = ConfigManager.INSTANCE;
        String obj = StringsKt__StringsKt.trim(configManager.getUserConfig().getLyricBroadcastTargetPackageName()).toString();
        String obj2 = StringsKt__StringsKt.trim(configManager.getUserConfig().getLyricBroadcastTargetReceiverClassName()).toString();
        Intent intent = new Intent("com.deepal.ACTION_LYRIC_UPDATE");
        int lyricBroadcastDeliveryMode = configManager.getUserConfig().getLyricBroadcastDeliveryMode();
        if (lyricBroadcastDeliveryMode != 1) {
            if (lyricBroadcastDeliveryMode != 2) {
                missingTargetLogged = false;
            } else if (StringsKt__StringsJVMKt.isBlank(obj) || StringsKt__StringsJVMKt.isBlank(obj2)) {
                INSTANCE.getClass();
                logMissingTarget("component", obj, obj2);
                intent = null;
            } else {
                intent.addFlags(32);
                intent.setComponent(new ComponentName(obj, obj2));
            }
            intent.putExtra("title", str);
            intent.putExtra("currentLyric", str2);
            intent.putExtra("nextLyric", str4);
        } else if (StringsKt__StringsJVMKt.isBlank(obj)) {
            INSTANCE.getClass();
            logMissingTarget("package", obj, obj2);
            intent = null;
        } else {
            intent.addFlags(32);
            intent.setPackage(obj);
            intent.putExtra("title", str);
            intent.putExtra("currentLyric", str2);
            intent.putExtra("nextLyric", str4);
        }
        if (intent == null) {
            return;
        }
        String obj3 = StringsKt__StringsKt.trim(configManager.getUserConfig().getLyricBroadcastTargetPermission()).toString();
        try {
            int i = Result.$r8$clinit;
            if (StringsKt__StringsJVMKt.isBlank(obj3)) {
                Utils.getApp().sendBroadcast(intent);
            } else {
                Utils.getApp().sendBroadcast(intent, obj3);
            }
            createFailure = Unit.INSTANCE;
        } catch (Throwable th) {
            int i2 = Result.$r8$clinit;
            createFailure = ResultKt.createFailure(th);
        }
        if (!(createFailure instanceof Result.Failure)) {
            Unit unit = (Unit) createFailure;
            lastBroadcastState = lyricBroadcastState2;
        }
        Throwable m80exceptionOrNullimpl = Result.m80exceptionOrNullimpl(createFailure);
        if (m80exceptionOrNullimpl != null) {
            Log.w("LyricBroadcast", "Lyric broadcast dispatch failed", m80exceptionOrNullimpl);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00c0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void dispatchCurrentSnapshot() {
        /*
            com.deepalhome.launcher.music.Music r0 = com.deepalhome.launcher.music.broadcast.LyricBroadcastDispatcher.currentMusic
            if (r0 != 0) goto L5
            return
        L5:
            com.deepalhome.launcher.music.broadcast.LyricTimelineEngine r1 = com.deepalhome.launcher.music.broadcast.LyricTimelineEngine.INSTANCE
            java.util.List r2 = com.deepalhome.launcher.music.broadcast.LyricBroadcastDispatcher.currentTimeline
            android.media.session.PlaybackState r3 = com.deepalhome.launcher.music.broadcast.LyricBroadcastDispatcher.lastPlaybackState
            r4 = 0
            if (r3 == 0) goto L14
            long r6 = r3.getPosition()
            goto L25
        L14:
            com.deepalhome.launcher.music.MusicManager r3 = com.deepalhome.launcher.music.MusicManager.INSTANCE
            r3.getClass()
            android.media.session.PlaybackState r3 = com.deepalhome.launcher.music.MusicManager.getCurrentPlaybackState()
            if (r3 == 0) goto L24
            long r6 = r3.getPosition()
            goto L25
        L24:
            r6 = r4
        L25:
            r1.getClass()
            java.lang.String r1 = "lines"
            kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r2, r1)
            boolean r1 = r2.isEmpty()
            java.lang.String r3 = ""
            r8 = 0
            if (r1 == 0) goto L39
        L36:
            r4 = r8
            goto Laa
        L39:
            long r4 = kotlin.ranges.RangesKt___RangesKt.coerceAtLeast(r6, r4)
            java.lang.Object r1 = kotlin.collections.CollectionsKt___CollectionsKt.first(r2)
            com.deepalhome.launcher.music.broadcast.LyricTimelineLine r1 = (com.deepalhome.launcher.music.broadcast.LyricTimelineLine) r1
            long r6 = r1.startMs
            int r1 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            r6 = 0
            if (r1 > 0) goto L4b
            goto L89
        L4b:
            java.lang.Object r1 = kotlin.collections.CollectionsKt___CollectionsKt.last(r2)
            com.deepalhome.launcher.music.broadcast.LyricTimelineLine r1 = (com.deepalhome.launcher.music.broadcast.LyricTimelineLine) r1
            long r9 = r1.endMs
            int r1 = (r4 > r9 ? 1 : (r4 == r9 ? 0 : -1))
            if (r1 < 0) goto L5c
            int r6 = kotlin.collections.CollectionsKt__CollectionsKt.getLastIndex(r2)
            goto L89
        L5c:
            int r1 = kotlin.collections.CollectionsKt__CollectionsKt.getLastIndex(r2)
            r7 = r6
        L61:
            if (r7 > r1) goto L81
            int r9 = r7 + r1
            int r9 = r9 >>> 1
            java.lang.Object r10 = r2.get(r9)
            com.deepalhome.launcher.music.broadcast.LyricTimelineLine r10 = (com.deepalhome.launcher.music.broadcast.LyricTimelineLine) r10
            long r11 = r10.startMs
            int r11 = (r4 > r11 ? 1 : (r4 == r11 ? 0 : -1))
            if (r11 >= 0) goto L76
            int r1 = r9 + (-1)
            goto L61
        L76:
            long r10 = r10.endMs
            int r7 = (r4 > r10 ? 1 : (r4 == r10 ? 0 : -1))
            if (r7 < 0) goto L7f
            int r7 = r9 + 1
            goto L61
        L7f:
            r6 = r9
            goto L89
        L81:
            int r1 = kotlin.collections.CollectionsKt__CollectionsKt.getLastIndex(r2)
            int r6 = kotlin.ranges.RangesKt___RangesKt.coerceIn(r7, r6, r1)
        L89:
            java.lang.Object r1 = kotlin.collections.CollectionsKt___CollectionsKt.getOrNull(r2, r6)
            com.deepalhome.launcher.music.broadcast.LyricTimelineLine r1 = (com.deepalhome.launcher.music.broadcast.LyricTimelineLine) r1
            if (r1 != 0) goto L92
            goto L36
        L92:
            int r4 = r6 + 1
            java.lang.Object r2 = kotlin.collections.CollectionsKt___CollectionsKt.getOrNull(r2, r4)
            com.deepalhome.launcher.music.broadcast.LyricTimelineLine r2 = (com.deepalhome.launcher.music.broadcast.LyricTimelineLine) r2
            com.deepalhome.launcher.music.broadcast.LyricLineSnapshot r4 = new com.deepalhome.launcher.music.broadcast.LyricLineSnapshot
            if (r2 == 0) goto La1
            java.lang.String r2 = r2.text
            goto La2
        La1:
            r2 = r8
        La2:
            if (r2 != 0) goto La5
            r2 = r3
        La5:
            java.lang.String r1 = r1.text
            r4.<init>(r1, r2, r6)
        Laa:
            com.deepalhome.launcher.music.broadcast.LyricBroadcastState r1 = new com.deepalhome.launcher.music.broadcast.LyricBroadcastState
            java.lang.String r0 = r0.getTitle()
            if (r4 == 0) goto Lb5
            java.lang.String r2 = r4.currentLyric
            goto Lb6
        Lb5:
            r2 = r8
        Lb6:
            if (r2 != 0) goto Lb9
            r2 = r3
        Lb9:
            if (r4 == 0) goto Lbd
            java.lang.String r8 = r4.nextLyric
        Lbd:
            if (r8 != 0) goto Lc0
            goto Lc1
        Lc0:
            r3 = r8
        Lc1:
            r1.<init>(r0, r2, r3)
            dispatchBroadcast(r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.music.broadcast.LyricBroadcastDispatcher.dispatchCurrentSnapshot():void");
    }

    public static void logMissingTarget(String str, String str2, String str3) {
        if (missingTargetLogged) {
            return;
        }
        missingTargetLogged = true;
        StringBuilder m = j$$ExternalSyntheticOutline0.m("Skip lyric broadcast because ", str, " target is incomplete. package=", str2, " receiver=");
        m.append(str3);
        Log.w("LyricBroadcast", m.toString());
    }

    public static void rebuildTimeline(LyricPayload lyricPayload) {
        ArrayList arrayList;
        List list;
        LyricChineseConverter lyricChineseConverter = LyricChineseConverter.INSTANCE;
        boolean lyricTraditionalChineseEnabled = ConfigManager.INSTANCE.getUserConfig().getLyricTraditionalChineseEnabled();
        lyricChineseConverter.getClass();
        LyricPayload convertPayload = LyricChineseConverter.convertPayload(lyricPayload, lyricTraditionalChineseEnabled);
        LyricTimelineEngine.INSTANCE.getClass();
        LyricTimelineLine lyricTimelineLine = null;
        int i = 0;
        if (convertPayload instanceof LyricPayload.Legacy) {
            DistinctSequence lineSequence = StringsKt__StringsKt.lineSequence(((LyricPayload.Legacy) convertPayload).displayLrc);
            LyricTimelineEngine$buildLegacyTimeline$entries$1 transform = new Function2() { // from class: com.deepalhome.launcher.music.broadcast.LyricTimelineEngine$buildLegacyTimeline$entries$1
                /* JADX WARN: Removed duplicated region for block: B:35:0x00ea  */
                /* JADX WARN: Removed duplicated region for block: B:44:0x00f5 A[SYNTHETIC] */
                /* JADX WARN: Removed duplicated region for block: B:46:0x0055 A[SYNTHETIC] */
                @Override // kotlin.jvm.functions.Function2
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object invoke(java.lang.Object r14, java.lang.Object r15) {
                    /*
                        Method dump skipped, instructions count: 280
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.music.broadcast.LyricTimelineEngine$buildLegacyTimeline$entries$1.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
                }
            };
            Intrinsics.checkNotNullParameter(transform, "transform");
            SequencesKt___SequencesKt$flatMapIndexed$2 iterator = SequencesKt___SequencesKt$flatMapIndexed$2.INSTANCE;
            Intrinsics.checkNotNullParameter(iterator, "iterator");
            List list2 = SequencesKt___SequencesKt.toList(new FileTreeWalk(2, new LinesSequence(3, new SequencesKt__SequencesKt$flatMapIndexed$1(lineSequence, transform, iterator, null)), new MiTemp$sortedDevices$$inlined$thenBy$1(1, new Comparator() { // from class: com.deepalhome.launcher.music.broadcast.LyricTimelineEngine$buildLegacyTimeline$$inlined$compareBy$1
                @Override // java.util.Comparator
                public final int compare(Object obj, Object obj2) {
                    return ComparisonsKt__ComparisonsKt.compareValues(Long.valueOf(((LyricTimelineEngine.ParsedLegacyLine) obj).startMs), Long.valueOf(((LyricTimelineEngine.ParsedLegacyLine) obj2).startMs));
                }
            })));
            if (list2.isEmpty()) {
                list = EmptyList.INSTANCE;
                currentTimeline = list;
            }
            arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2));
            for (Object obj : list2) {
                int i2 = i + 1;
                if (i < 0) {
                    CollectionsKt__CollectionsKt.throwIndexOverflow();
                    throw null;
                }
                LyricTimelineEngine.ParsedLegacyLine parsedLegacyLine = (LyricTimelineEngine.ParsedLegacyLine) obj;
                LyricTimelineEngine.ParsedLegacyLine parsedLegacyLine2 = (LyricTimelineEngine.ParsedLegacyLine) CollectionsKt___CollectionsKt.getOrNull(list2, i2);
                arrayList.add(new LyricTimelineLine(parsedLegacyLine.text, parsedLegacyLine.startMs, parsedLegacyLine2 != null ? parsedLegacyLine2.startMs : Long.MAX_VALUE));
                i = i2;
            }
        } else if (!(convertPayload instanceof LyricPayload.Ttml)) {
            throw new NoWhenBranchMatchedException();
        } else {
            List list3 = ((LyricPayload.Ttml) convertPayload).document.lines;
            arrayList = new ArrayList();
            for (Object obj2 : list3) {
                int i3 = i + 1;
                if (i < 0) {
                    CollectionsKt__CollectionsKt.throwIndexOverflow();
                    throw null;
                }
                TtmlLyricLine ttmlLyricLine = (TtmlLyricLine) obj2;
                String obj3 = StringsKt__StringsKt.trim(ttmlLyricLine.text).toString();
                if (obj3.length() != 0) {
                    TtmlLyricLine ttmlLyricLine2 = (TtmlLyricLine) CollectionsKt___CollectionsKt.getOrNull(list3, i3);
                    long j = ttmlLyricLine2 != null ? ttmlLyricLine2.startMs : Long.MAX_VALUE;
                    long coerceAtLeast = RangesKt___RangesKt.coerceAtLeast(ttmlLyricLine.startMs, 0L);
                    long j2 = 1 + coerceAtLeast;
                    lyricTimelineLine = new LyricTimelineLine(obj3, coerceAtLeast, RangesKt___RangesKt.coerceAtMost(RangesKt___RangesKt.coerceAtLeast(ttmlLyricLine.endMs, j2), RangesKt___RangesKt.coerceAtLeast(j, j2)));
                }
                if (lyricTimelineLine != null) {
                    arrayList.add(lyricTimelineLine);
                }
                i = i3;
                lyricTimelineLine = null;
            }
        }
        list = arrayList;
        currentTimeline = list;
    }
}
