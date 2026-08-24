package com.deepalhome.launcher.widget;
/* loaded from: classes.dex */
public final /* synthetic */ class MusicWidgetView$$ExternalSyntheticLambda0 implements Runnable {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ MusicWidgetView f$0;

    public /* synthetic */ MusicWidgetView$$ExternalSyntheticLambda0(MusicWidgetView musicWidgetView, int i) {
        this.$r8$classId = i;
        this.f$0 = musicWidgetView;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0021, code lost:
        r2 = r7.currentCoverBitmap;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            r7 = this;
            int r0 = r7.$r8$classId
            switch(r0) {
                case 0: goto L64;
                case 1: goto L5e;
                case 2: goto L53;
                case 3: goto L48;
                default: goto L5;
            }
        L5:
            java.lang.String r0 = "this$0"
            com.deepalhome.launcher.widget.MusicWidgetView r7 = r7.f$0
            kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r7, r0)
            com.deepalhome.launcher.widget.MusicWidgetView.access$applyMusicWidgetControlColors(r7)
            com.deepalhome.launcher.config.ConfigManager r0 = com.deepalhome.launcher.config.ConfigManager.INSTANCE
            com.deepalhome.launcher.config.UserConfig r0 = r0.getUserConfig()
            boolean r0 = r0.getMusicWidgetDynamicColorEnabled()
            if (r0 == 0) goto L2f
            java.lang.Integer r0 = com.deepalhome.launcher.widget.MusicWidgetView.access$getDynamicButtonColor$p(r7)
            if (r0 != 0) goto L2f
            android.graphics.Bitmap r2 = com.deepalhome.launcher.widget.MusicWidgetView.access$getCurrentCoverBitmap$p(r7)
            if (r2 == 0) goto L2f
            r3 = 0
            r5 = 2
            r6 = 0
            r1 = r7
            com.deepalhome.launcher.widget.MusicWidgetView.extractDynamicButtonColor$default(r1, r2, r3, r5, r6)
        L2f:
            com.deepalhome.launcher.widget.MusicWidgetView.access$applyBackgroundPresentation(r7)
            android.graphics.Bitmap r0 = com.deepalhome.launcher.widget.MusicWidgetView.access$getCurrentCoverBitmap$p(r7)
            if (r0 == 0) goto L3e
            com.deepalhome.launcher.widget.MusicWidgetView.access$updateBackgroundImage(r7, r0)
            kotlin.Unit r0 = kotlin.Unit.INSTANCE
            goto L3f
        L3e:
            r0 = 0
        L3f:
            if (r0 != 0) goto L44
            com.deepalhome.launcher.widget.MusicWidgetView.access$applyPlaceholderArtwork(r7)
        L44:
            com.deepalhome.launcher.widget.MusicWidgetView.access$syncBackgroundMotion(r7)
            return
        L48:
            java.lang.String r0 = "this$0"
            com.deepalhome.launcher.widget.MusicWidgetView r7 = r7.f$0
            kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r7, r0)
            com.deepalhome.launcher.widget.MusicWidgetView.access$applyMusicAppIcon(r7)
            return
        L53:
            java.lang.String r0 = "this$0"
            com.deepalhome.launcher.widget.MusicWidgetView r7 = r7.f$0
            kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r7, r0)
            com.deepalhome.launcher.widget.MusicWidgetView.access$syncFloatingLyricsButtonState(r7)
            return
        L5e:
            com.deepalhome.launcher.widget.MusicWidgetView r7 = r7.f$0
            com.deepalhome.launcher.widget.MusicWidgetView.$r8$lambda$DBSN42yoyMiDgr7lvCvHn7Ive_I(r7)
            return
        L64:
            com.deepalhome.launcher.widget.MusicWidgetView r7 = r7.f$0
            com.deepalhome.launcher.widget.MusicWidgetView.$r8$lambda$GNTdhjufYmBFDA7fQ0_epUGv_G0(r7)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.widget.MusicWidgetView$$ExternalSyntheticLambda0.run():void");
    }
}
