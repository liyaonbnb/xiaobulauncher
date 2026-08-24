package com.deepalhome.launcher.music;

import com.deepalhome.launcher.music.ttml.OnTtmlLineRenderInfoListener;
import com.deepalhome.launcher.music.ttml.TtmlLineRenderInfo;
import com.deepalhome.launcher.music.ttml.TtmlLyricView;
import com.lzf.easyfloat.interfaces.OnInvokeView;
import kotlin.jvm.internal.Intrinsics;
import me.wcy.lrcview.LrcView;
/* loaded from: classes.dex */
public final /* synthetic */ class FloatingLyricsWindow$$ExternalSyntheticLambda4 implements LrcView.OnLineRenderInfoListener, OnTtmlLineRenderInfoListener, OnInvokeView {
    public final /* synthetic */ FloatingLyricsWindow f$0;

    public /* synthetic */ FloatingLyricsWindow$$ExternalSyntheticLambda4(FloatingLyricsWindow floatingLyricsWindow) {
        this.f$0 = floatingLyricsWindow;
    }

    @Override // com.deepalhome.launcher.music.ttml.OnTtmlLineRenderInfoListener
    public void onLineRenderInfoChanged(TtmlLineRenderInfo ttmlLineRenderInfo) {
        FloatingLyricsWindow this$0 = this.f$0;
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        TtmlLyricView ttmlLyricView = this$0.ttmlView;
        if (ttmlLyricView == null || ttmlLyricView.getVisibility() != 0) {
            return;
        }
        this$0.updateDynamicLyricWindowHeight(this$0.ttmlView, ttmlLineRenderInfo.currentHeightPx, ttmlLineRenderInfo.currentVisualLineCount, ttmlLineRenderInfo.currentTwoVisualLinesHeightPx, ttmlLineRenderInfo.oneLineSuggestedHeightPx);
    }

    @Override // me.wcy.lrcview.LrcView.OnLineRenderInfoListener
    public void onLineRenderInfoChanged(LrcView.LineRenderInfo lineRenderInfo) {
        FloatingLyricsWindow this$0 = this.f$0;
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        LrcView lrcView = this$0.lrcView;
        if (lrcView == null || lrcView.getVisibility() != 0) {
            return;
        }
        this$0.updateDynamicLyricWindowHeight(this$0.lrcView, lineRenderInfo.currentHeightPx, lineRenderInfo.currentVisualLineCount, lineRenderInfo.currentTwoVisualLinesHeightPx, lineRenderInfo.oneLineSuggestedHeightPx);
    }
}
