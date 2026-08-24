package com.deepalhome.launcher.base;

import android.app.Dialog;
import android.os.Bundle;
import android.view.Window;
import androidx.fragment.app.DialogFragment;
import com.deepalhome.launcher.util.StatusBarVisibilityManager;
/* loaded from: classes.dex */
public class BaseDialogFragment extends DialogFragment {
    @Override // androidx.fragment.app.DialogFragment
    public Dialog onCreateDialog(Bundle bundle) {
        Dialog onCreateDialog = super.onCreateDialog(bundle);
        StatusBarVisibilityManager statusBarVisibilityManager = StatusBarVisibilityManager.INSTANCE;
        Window window = onCreateDialog.getWindow();
        statusBarVisibilityManager.getClass();
        StatusBarVisibilityManager.applyTransparentSystemBars(window);
        return onCreateDialog;
    }
}
