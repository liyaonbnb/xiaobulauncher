package com.deepalhome.launcher.base;

import android.app.Dialog;
import android.view.Window;
import com.deepalhome.launcher.util.StatusBarVisibilityManager;
import com.google.android.material.bottomsheet.BottomSheetDialogFragment;
/* loaded from: classes.dex */
public class BaseBottomSheetDialogFragment extends BottomSheetDialogFragment {
    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onStart() {
        super.onStart();
        StatusBarVisibilityManager statusBarVisibilityManager = StatusBarVisibilityManager.INSTANCE;
        Dialog dialog = this.mDialog;
        Window window = dialog != null ? dialog.getWindow() : null;
        statusBarVisibilityManager.getClass();
        StatusBarVisibilityManager.applyTransparentSystemBars(window);
    }
}
