package com.deepalhome.launcher.music;

import com.deepalhome.launcher.databinding.MusicAppWindowBinding;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final /* synthetic */ class MusicAppWindow$$ExternalSyntheticLambda5 implements Runnable {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ MusicAppWindow f$0;

    public /* synthetic */ MusicAppWindow$$ExternalSyntheticLambda5(MusicAppWindow musicAppWindow, int i) {
        this.$r8$classId = i;
        this.f$0 = musicAppWindow;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MusicAppWindow this$0 = this.f$0;
        switch (this.$r8$classId) {
            case 0:
                int i = MusicAppWindow.$r8$clinit;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                ((MusicAppWindowBinding) this$0.getBinding()).playBtn.setVisibility(4);
                ((MusicAppWindowBinding) this$0.getBinding()).loadingPb.setVisibility(0);
                return;
            case 1:
                int i2 = MusicAppWindow.$r8$clinit;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                this$0.setFontSizeMenuExpanded(false, true);
                return;
            case 2:
                int i3 = MusicAppWindow.$r8$clinit;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                if (this$0.isExpandedMode() && MusicAppWindow.isLyricShow()) {
                    ((MusicAppWindowBinding) this$0.getBinding()).coverAndTitleContainer.setTranslationY(((MusicAppWindowBinding) this$0.getBinding()).bottomContainer.getHeight() / 2.0f);
                    return;
                }
                return;
            case 3:
                int i4 = MusicAppWindow.$r8$clinit;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                ((MusicAppWindowBinding) this$0.getBinding()).titleContainer.post(new MusicAppWindow$$ExternalSyntheticLambda5(this$0, 4));
                return;
            case 4:
                int i5 = MusicAppWindow.$r8$clinit;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                ((MusicAppWindowBinding) this$0.getBinding()).titleTv.setSelected(true);
                ((MusicAppWindowBinding) this$0.getBinding()).singerTv.setSelected(true);
                return;
            default:
                int i6 = MusicAppWindow.$r8$clinit;
                MusicAppWindow this$02 = this.f$0;
                Intrinsics.checkNotNullParameter(this$02, "this$0");
                this$02.updateProgressThumbPosition(((MusicAppWindowBinding) this$02.getBinding()).seekBar.getProgress(), ((MusicAppWindowBinding) this$02.getBinding()).seekBar.getMax(), true, false, 1.0f);
                return;
        }
    }
}
