package com.deepalhome.launcher.wallpaper;

import android.widget.ProgressBar;
import com.blankj.utilcode.util.ToastUtils;
import com.deepalhome.launcher.floating.FloatingBallWindow;
import com.deepalhome.launcher.wallpaper.FloatBallIconDialogFragment;
import com.google.android.material.button.MaterialButton;
import com.xiaobu.R;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
/* loaded from: classes.dex */
public final /* synthetic */ class FloatBallIconDialogFragment$$ExternalSyntheticLambda7 implements Runnable {
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ FloatBallIconDialogFragment f$0;
    public final /* synthetic */ String f$1;

    public /* synthetic */ FloatBallIconDialogFragment$$ExternalSyntheticLambda7(FloatBallIconDialogFragment floatBallIconDialogFragment, String str, int i) {
        this.$r8$classId = i;
        this.f$0 = floatBallIconDialogFragment;
        this.f$1 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str = this.f$1;
        FloatBallIconDialogFragment this$0 = this.f$0;
        switch (this.$r8$classId) {
            case 0:
                FloatBallIconDialogFragment.Companion companion = FloatBallIconDialogFragment.Companion;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                if (this$0.isAdded()) {
                    this$0.isApplying = false;
                    MaterialButton materialButton = this$0.applyBtn;
                    if (materialButton == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("applyBtn");
                        throw null;
                    }
                    materialButton.setEnabled(true);
                    if (str == null) {
                        ToastUtils.showShort(R.string.float_ball_icon_apply_failed);
                        return;
                    }
                    ToastUtils.showShort(R.string.float_ball_icon_apply_success);
                    FloatingBallWindow.updateIconByFile$default(FloatingBallWindow.INSTANCE, str);
                    this$0.dismissInternal(false, false);
                    return;
                }
                return;
            default:
                FloatBallIconDialogFragment.Companion companion2 = FloatBallIconDialogFragment.Companion;
                Intrinsics.checkNotNullParameter(this$0, "this$0");
                if (this$0.isAdded()) {
                    ProgressBar progressBar = this$0.downloadProgressBar;
                    if (progressBar == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("downloadProgressBar");
                        throw null;
                    }
                    progressBar.setVisibility(8);
                    MaterialButton materialButton2 = this$0.downloadBtn;
                    if (materialButton2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("downloadBtn");
                        throw null;
                    }
                    materialButton2.setEnabled(true);
                    MaterialButton materialButton3 = this$0.downloadBtn;
                    if (materialButton3 != null) {
                        materialButton3.setText((str == null || StringsKt__StringsJVMKt.isBlank(str)) ? this$0.getString(R.string.dialog_cancel) : this$0.getString(R.string.download_cancel_with_size, str));
                        return;
                    } else {
                        Intrinsics.throwUninitializedPropertyAccessException("downloadBtn");
                        throw null;
                    }
                }
                return;
        }
    }
}
