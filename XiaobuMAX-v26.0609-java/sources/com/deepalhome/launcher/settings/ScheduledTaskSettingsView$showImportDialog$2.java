package com.deepalhome.launcher.settings;

import android.text.Editable;
import android.text.TextWatcher;
import android.widget.EditText;
/* loaded from: classes.dex */
public final class ScheduledTaskSettingsView$showImportDialog$2 implements TextWatcher {
    public final /* synthetic */ int $accentColor;
    public final /* synthetic */ int $cellEmptyBorderColor;
    public final /* synthetic */ Object $cells;
    public final /* synthetic */ EditText $hiddenInput;
    public final /* synthetic */ int $r8$classId;
    public final /* synthetic */ int $strokeWidth;

    public /* synthetic */ ScheduledTaskSettingsView$showImportDialog$2(EditText editText, Object obj, int i, int i2, int i3, int i4) {
        this.$r8$classId = i4;
        this.$hiddenInput = editText;
        this.$cells = obj;
        this.$strokeWidth = i;
        this.$accentColor = i2;
        this.$cellEmptyBorderColor = i3;
    }

    private final void beforeTextChanged$com$deepalhome$launcher$settings$AdvancedSettingsView$showBackupCodeImportDialog$2(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void beforeTextChanged$com$deepalhome$launcher$settings$S05AppUpdateManager$showUpdatePasswordDialog$2(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void beforeTextChanged$com$deepalhome$launcher$settings$ScheduledTaskSettingsView$showImportDialog$2(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void onTextChanged$com$deepalhome$launcher$settings$AdvancedSettingsView$showBackupCodeImportDialog$2(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void onTextChanged$com$deepalhome$launcher$settings$S05AppUpdateManager$showUpdatePasswordDialog$2(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void onTextChanged$com$deepalhome$launcher$settings$ScheduledTaskSettingsView$showImportDialog$2(int i, int i2, int i3, CharSequence charSequence) {
    }

    @Override // android.text.TextWatcher
    public final native void afterTextChanged(Editable editable);

    @Override // android.text.TextWatcher
    public final native void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3);

    @Override // android.text.TextWatcher
    public final native void onTextChanged(CharSequence charSequence, int i, int i2, int i3);
}
