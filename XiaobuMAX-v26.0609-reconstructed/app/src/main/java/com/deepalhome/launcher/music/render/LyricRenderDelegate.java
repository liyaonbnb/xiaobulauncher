package com.deepalhome.launcher.music.render;

import android.media.session.PlaybackState;
import android.os.SystemClock;
import android.util.Log;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.music.LyricChineseConverter;
import com.deepalhome.launcher.music.ttml.LyricPayload;
import com.deepalhome.launcher.music.ttml.TtmlDocumentStats;
import com.deepalhome.launcher.music.ttml.TtmlLyricDocument;
import com.deepalhome.launcher.music.ttml.TtmlLyricView;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt___RangesKt;
import kotlin.text.StringsKt__StringsJVMKt;
import me.wcy.lrcview.LrcView;
import me.wcy.lrcview.LrcView$$ExternalSyntheticLambda1;
import me.wcy.lrcview.LrcView$$ExternalSyntheticLambda11;
import me.wcy.lrcview.LrcView$$ExternalSyntheticLambda3;
import org.bouncycastle.pqc.math.ntru.parameters.NTRUHPSParameterSet;
/* loaded from: classes.dex */
public final class LyricRenderDelegate {
    public LyricPayload currentPayload;
    public long lastPlaybackPositionMs;
    public float lastPlaybackSpeed;
    public int lastPlaybackState;
    public Boolean lastTraditionalChineseEnabled;
    public final LrcView lrcView;
    public final TtmlLyricView ttmlView;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    static {
        new Companion(0);
    }

    public LyricRenderDelegate(LrcView lrcView, TtmlLyricView ttmlLyricView) {
        this.lrcView = lrcView;
        this.ttmlView = ttmlLyricView;
        if (lrcView != null) {
            float dividerHeightPx = lrcView.getDividerHeightPx();
            if (ttmlLyricView != null) {
                ttmlLyricView.setDividerHeightPx(dividerHeightPx);
            }
        }
    }

    public final void forceNotifyLineHeight() {
        if (isTtmlMode()) {
            TtmlLyricView ttmlLyricView = this.ttmlView;
            if (ttmlLyricView != null) {
                ttmlLyricView.notifyRenderInfo();
                return;
            }
            return;
        }
        LrcView lrcView = this.lrcView;
        if (lrcView != null) {
            lrcView.runOnUi(new LrcView$$ExternalSyntheticLambda3(lrcView, 2));
        }
    }

    public final boolean isTtmlMode() {
        return (this.currentPayload instanceof LyricPayload.Ttml) && this.ttmlView != null;
    }

    public final void load(LyricPayload payload, long j) {
        Intrinsics.checkNotNullParameter(payload, "payload");
        LyricPayload lyricPayload = this.currentPayload;
        LyricPayload.Ttml ttml = lyricPayload instanceof LyricPayload.Ttml ? (LyricPayload.Ttml) lyricPayload : null;
        if (ttml != null) {
            LyricPayload.Legacy legacy = payload instanceof LyricPayload.Legacy ? (LyricPayload.Legacy) payload : null;
            if (legacy != null && Intrinsics.areEqual(ttml.title, legacy.title)) {
                String str = legacy.source;
                if (Intrinsics.areEqual(str, "primary_chain") || StringsKt__StringsJVMKt.startsWith(str, "apple_music_", false) || StringsKt__StringsJVMKt.startsWith(str, "luna_", false) || StringsKt__StringsJVMKt.startsWith(str, "qq_music_", false)) {
                    return;
                }
            }
        }
        this.currentPayload = payload;
        this.lastPlaybackPositionMs = j;
        renderCurrentPayload(true);
    }

    public final void renderCurrentPayload(boolean z) {
        LyricPayload lyricPayload = this.currentPayload;
        if (lyricPayload == null) {
            return;
        }
        boolean lyricTraditionalChineseEnabled = ConfigManager.INSTANCE.getUserConfig().getLyricTraditionalChineseEnabled();
        if (z || !Intrinsics.areEqual(this.lastTraditionalChineseEnabled, Boolean.valueOf(lyricTraditionalChineseEnabled))) {
            this.lastTraditionalChineseEnabled = Boolean.valueOf(lyricTraditionalChineseEnabled);
            LyricChineseConverter.INSTANCE.getClass();
            LyricPayload convertPayload = LyricChineseConverter.convertPayload(lyricPayload, lyricTraditionalChineseEnabled);
            boolean z2 = convertPayload instanceof LyricPayload.Ttml;
            LrcView lrcView = this.lrcView;
            TtmlLyricView ttmlLyricView = this.ttmlView;
            if (!z2 || ttmlLyricView == null) {
                String displayLyricOrNull = NTRUHPSParameterSet.displayLyricOrNull(convertPayload);
                if (displayLyricOrNull == null) {
                    displayLyricOrNull = "";
                }
                String source = convertPayload.getSource();
                if (StringsKt__StringsJVMKt.startsWith(source, "luna_", false)) {
                    StringBuilder sb = new StringBuilder("Render legacy luna lyric: title=");
                    sb.append(convertPayload.getTitle());
                    sb.append(" source=");
                    sb.append(source);
                    sb.append(" hasText=");
                    sb.append(!StringsKt__StringsJVMKt.isBlank(displayLyricOrNull));
                    Log.d("LyricRenderDelegate", sb.toString());
                }
                if (ttmlLyricView != null) {
                    ttmlLyricView.setVisibility(8);
                    ttmlLyricView.clear();
                }
                if (lrcView != null) {
                    lrcView.setVisibility(0);
                    lrcView.mInitialTime = this.lastPlaybackPositionMs;
                    lrcView.runOnUi(new LrcView$$ExternalSyntheticLambda11(lrcView, displayLyricOrNull));
                    return;
                }
                return;
            }
            TtmlLyricDocument ttmlLyricDocument = ((LyricPayload.Ttml) convertPayload).document;
            TtmlDocumentStats stats = NTRUHPSParameterSet.stats(ttmlLyricDocument);
            Log.d("LyricRenderDelegate", "Render TTML: title=" + convertPayload.getTitle() + " source=" + convertPayload.getSource() + " lines=" + stats.lineCount + " timedLines=" + stats.timedLineCount + " tokens=" + stats.tokenCount + " position=" + this.lastPlaybackPositionMs);
            if (lrcView != null) {
                lrcView.setVisibility(8);
            }
            ttmlLyricView.setVisibility(0);
            long j = this.lastPlaybackPositionMs;
            ttmlLyricView.document = ttmlLyricDocument;
            long coerceAtLeast = RangesKt___RangesKt.coerceAtLeast(j, 0L);
            ttmlLyricView.currentTimeMs = coerceAtLeast;
            ttmlLyricView.playbackAnchorPositionMs = coerceAtLeast;
            ttmlLyricView.playbackAnchorRealtimeMs = SystemClock.elapsedRealtime();
            ttmlLyricView.currentLineIndex = ttmlLyricView.findLineIndex(ttmlLyricView.currentTimeMs);
            ttmlLyricView.animatedOffsetPx = Float.NaN;
            ttmlLyricView.rebuildLayouts(true);
            ttmlLyricView.setPlaybackState(this.lastPlaybackState, this.lastPlaybackPositionMs, this.lastPlaybackSpeed);
        }
    }

    public final void setAnchorLine(int i) {
        LrcView lrcView = this.lrcView;
        if (lrcView != null) {
            lrcView.setAnchorLine(i);
        }
        TtmlLyricView ttmlLyricView = this.ttmlView;
        if (ttmlLyricView != null) {
            ttmlLyricView.setAnchorLine(i);
        }
    }

    public final void setCurrentColor(int i) {
        LrcView lrcView = this.lrcView;
        if (lrcView != null) {
            lrcView.setCurrentColor(i);
        }
        TtmlLyricView ttmlLyricView = this.ttmlView;
        if (ttmlLyricView != null) {
            ttmlLyricView.setCurrentColor(i);
        }
    }

    public final void setNormalColor(int i) {
        LrcView lrcView = this.lrcView;
        if (lrcView != null) {
            lrcView.setNormalColor(i);
        }
        TtmlLyricView ttmlLyricView = this.ttmlView;
        if (ttmlLyricView != null) {
            ttmlLyricView.setNormalColor(i);
        }
    }

    public final void setTextGravity(int i) {
        LrcView lrcView = this.lrcView;
        if (lrcView != null) {
            lrcView.setTextGravity(i);
        }
        TtmlLyricView ttmlLyricView = this.ttmlView;
        if (ttmlLyricView != null) {
            ttmlLyricView.setTextGravity(i);
        }
    }

    public final void setTextSize(final float f, final float f2) {
        final LrcView lrcView = this.lrcView;
        if (lrcView != null) {
            lrcView.runOnUi(new Runnable() { // from class: me.wcy.lrcview.LrcView$$ExternalSyntheticLambda4
                @Override // java.lang.Runnable
                public final void run() {
                    LrcView lrcView2 = LrcView.this;
                    lrcView2.mCurrentTextSize = f;
                    lrcView2.mNormalTextSize = f2;
                    lrcView2.applyTextSize();
                }
            });
        }
        TtmlLyricView ttmlLyricView = this.ttmlView;
        if (ttmlLyricView != null) {
            ttmlLyricView.currentTextSizePx = f;
            ttmlLyricView.normalTextSizePx = f2;
            ttmlLyricView.labelPaint.setTextSize(f);
            ttmlLyricView.refreshBlurConfig();
            ttmlLyricView.animatedOffsetPx = Float.NaN;
            ttmlLyricView.rebuildLayouts(true);
        }
    }

    public final void showEmpty(String str) {
        this.currentPayload = null;
        TtmlLyricView ttmlLyricView = this.ttmlView;
        if (ttmlLyricView != null) {
            ttmlLyricView.clear();
            ttmlLyricView.setVisibility(8);
            ttmlLyricView.setLabel(str);
        }
        LrcView lrcView = this.lrcView;
        if (lrcView != null) {
            lrcView.setVisibility(0);
            lrcView.setLabel(str);
            lrcView.runOnUi(new LrcView$$ExternalSyntheticLambda11(lrcView, ""));
        }
    }

    public final void showLoading(String str) {
        this.currentPayload = null;
        TtmlLyricView ttmlLyricView = this.ttmlView;
        if (ttmlLyricView != null) {
            ttmlLyricView.clear();
            ttmlLyricView.setVisibility(8);
            ttmlLyricView.setLabel(str);
        }
        LrcView lrcView = this.lrcView;
        if (lrcView != null) {
            lrcView.setVisibility(0);
            lrcView.setLabel(str);
            lrcView.runOnUi(new LrcView$$ExternalSyntheticLambda11(lrcView, ""));
        }
    }

    public final void updatePlaybackState(PlaybackState playbackState) {
        TtmlLyricView ttmlLyricView;
        this.lastPlaybackState = playbackState.getState();
        this.lastPlaybackPositionMs = playbackState.getPosition();
        this.lastPlaybackSpeed = playbackState.getPlaybackSpeed();
        if (!isTtmlMode() || (ttmlLyricView = this.ttmlView) == null) {
            return;
        }
        ttmlLyricView.setPlaybackState(playbackState.getState(), playbackState.getPosition(), playbackState.getPlaybackSpeed());
    }

    public final void updateTime(long j) {
        this.lastPlaybackPositionMs = j;
        if (!isTtmlMode()) {
            LrcView lrcView = this.lrcView;
            if (lrcView != null) {
                lrcView.runOnUi(new LrcView$$ExternalSyntheticLambda1(0, j, lrcView));
                return;
            }
            return;
        }
        TtmlLyricView ttmlLyricView = this.ttmlView;
        if (ttmlLyricView != null) {
            ttmlLyricView.playbackAnchorPositionMs = RangesKt___RangesKt.coerceAtLeast(j, 0L);
            ttmlLyricView.playbackAnchorRealtimeMs = SystemClock.elapsedRealtime();
            ttmlLyricView.syncPlaybackFrame(true);
            ttmlLyricView.invalidate();
        }
    }
}
