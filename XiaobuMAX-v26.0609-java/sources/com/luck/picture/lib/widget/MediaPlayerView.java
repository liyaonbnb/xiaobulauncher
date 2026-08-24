package com.luck.picture.lib.widget;

import android.media.MediaPlayer;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.widget.FrameLayout;
/* loaded from: classes.dex */
public class MediaPlayerView extends FrameLayout implements SurfaceHolder.Callback {
    public MediaPlayer mediaPlayer;
    public VideoSurfaceView surfaceView;

    /* loaded from: classes.dex */
    public static class VideoSurfaceView extends SurfaceView {
        public int videoHeight;
        public int videoWidth;

        /* JADX WARN: Code restructure failed: missing block: B:27:0x005e, code lost:
            if (r1 > r6) goto L16;
         */
        @Override // android.view.SurfaceView, android.view.View
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void onMeasure(int r6, int r7) {
            /*
                r5 = this;
                int r0 = r5.videoWidth
                int r0 = android.view.View.getDefaultSize(r0, r6)
                int r1 = r5.videoHeight
                int r1 = android.view.View.getDefaultSize(r1, r7)
                int r2 = r5.videoWidth
                if (r2 <= 0) goto L7a
                int r2 = r5.videoHeight
                if (r2 <= 0) goto L7a
                int r0 = android.view.View.MeasureSpec.getMode(r6)
                int r6 = android.view.View.MeasureSpec.getSize(r6)
                int r1 = android.view.View.MeasureSpec.getMode(r7)
                int r7 = android.view.View.MeasureSpec.getSize(r7)
                r2 = 1073741824(0x40000000, float:2.0)
                if (r0 != r2) goto L43
                if (r1 != r2) goto L43
                int r0 = r5.videoWidth
                int r1 = r0 * r7
                int r2 = r5.videoHeight
                int r3 = r6 * r2
                if (r1 >= r3) goto L38
                int r0 = r0 * r7
                int r0 = r0 / r2
            L36:
                r1 = r7
                goto L7a
            L38:
                int r1 = r0 * r7
                int r3 = r6 * r2
                if (r1 <= r3) goto L60
                int r2 = r2 * r6
                int r1 = r2 / r0
            L41:
                r0 = r6
                goto L7a
            L43:
                r3 = -2147483648(0xffffffff80000000, float:-0.0)
                if (r0 != r2) goto L54
                int r0 = r5.videoHeight
                int r0 = r0 * r6
                int r2 = r5.videoWidth
                int r0 = r0 / r2
                if (r1 != r3) goto L52
                if (r0 <= r7) goto L52
                goto L60
            L52:
                r1 = r0
                goto L41
            L54:
                if (r1 != r2) goto L64
                int r1 = r5.videoWidth
                int r1 = r1 * r7
                int r2 = r5.videoHeight
                int r1 = r1 / r2
                if (r0 != r3) goto L62
                if (r1 <= r6) goto L62
            L60:
                r0 = r6
                goto L36
            L62:
                r0 = r1
                goto L36
            L64:
                int r2 = r5.videoWidth
                int r4 = r5.videoHeight
                if (r1 != r3) goto L70
                if (r4 <= r7) goto L70
                int r1 = r7 * r2
                int r1 = r1 / r4
                goto L72
            L70:
                r1 = r2
                r7 = r4
            L72:
                if (r0 != r3) goto L62
                if (r1 <= r6) goto L62
                int r4 = r4 * r6
                int r1 = r4 / r2
                goto L41
            L7a:
                r5.setMeasuredDimension(r0, r1)
                return
            */
            throw new UnsupportedOperationException("Method not decompiled: com.luck.picture.lib.widget.MediaPlayerView.VideoSurfaceView.onMeasure(int, int):void");
        }
    }

    public MediaPlayer getMediaPlayer() {
        return this.mediaPlayer;
    }

    public VideoSurfaceView getSurfaceView() {
        return this.surfaceView;
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        this.mediaPlayer.setAudioStreamType(3);
        this.mediaPlayer.setDisplay(surfaceHolder);
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
    }
}
