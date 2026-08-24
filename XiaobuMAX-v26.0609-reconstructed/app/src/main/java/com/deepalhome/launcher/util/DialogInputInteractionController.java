package com.deepalhome.launcher.util;

import android.app.Dialog;
import android.view.View;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import androidx.activity.ComponentDialog$$ExternalSyntheticLambda1;
import com.deepalhome.launcher.app.AppCenterView$$ExternalSyntheticLambda1;
import com.uc.crashsdk.export.LogType;
import java.util.List;
import kotlin.collections.CollectionsKt__CollectionsJVMKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.scheduling.WorkQueueKt;
/* loaded from: classes.dex */
public final class DialogInputInteractionController {
    public final Function0 afterRequestFocus;
    public final boolean autoShowKeyboard;
    public final Function0 beforeHideKeyboard;
    public final Function0 beforeShowKeyboard;
    public final boolean configureDialogWindowForIme;
    public final Dialog dialog;
    public final List focusHitViews;
    public final InputMethodManager imm;
    public final View inputView;
    public final long showDelayMs;
    public final AppCenterView$$ExternalSyntheticLambda1 touchListener;
    public final View touchRoot;

    public DialogInputInteractionController(Dialog dialog, EditText editText, View view, List focusHitViews, boolean z, boolean z2, long j, Function0 function0, Function0 function02, Function0 function03, int i) {
        focusHitViews = (i & 8) != 0 ? CollectionsKt__CollectionsJVMKt.listOf(editText) : focusHitViews;
        z = (i & 16) != 0 ? false : z;
        z2 = (i & 32) != 0 ? false : z2;
        j = (i & 64) != 0 ? 0L : j;
        function0 = (i & WorkQueueKt.BUFFER_CAPACITY) != 0 ? null : function0;
        function02 = (i & LogType.UNEXP) != 0 ? null : function02;
        function03 = (i & 512) != 0 ? null : function03;
        Intrinsics.checkNotNullParameter(focusHitViews, "focusHitViews");
        this.dialog = dialog;
        this.inputView = editText;
        this.touchRoot = view;
        this.focusHitViews = focusHitViews;
        this.autoShowKeyboard = z;
        this.configureDialogWindowForIme = z2;
        this.showDelayMs = j;
        this.beforeShowKeyboard = function0;
        this.afterRequestFocus = function02;
        this.beforeHideKeyboard = function03;
        Object systemService = editText.getContext().getSystemService("input_method");
        this.imm = systemService instanceof InputMethodManager ? (InputMethodManager) systemService : null;
        this.touchListener = new AppCenterView$$ExternalSyntheticLambda1(7, this);
    }

    public final void bind() {
        View decorView;
        View view = this.touchRoot;
        AppCenterView$$ExternalSyntheticLambda1 appCenterView$$ExternalSyntheticLambda1 = this.touchListener;
        view.setOnTouchListener(appCenterView$$ExternalSyntheticLambda1);
        Window window = this.dialog.getWindow();
        if (window == null || (decorView = window.getDecorView()) == null || decorView == view) {
            return;
        }
        decorView.setOnTouchListener(appCenterView$$ExternalSyntheticLambda1);
    }

    public final void hideKeyboard() {
        Function0 function0 = this.beforeHideKeyboard;
        if (function0 != null) {
            function0.invoke();
        }
        View view = this.inputView;
        view.clearFocus();
        InputMethodManager inputMethodManager = this.imm;
        if (inputMethodManager != null) {
            inputMethodManager.hideSoftInputFromWindow(view.getWindowToken(), 0);
        }
    }

    public final void onDialogShown() {
        View decorView;
        Window window = this.dialog.getWindow();
        if (window != null && (decorView = window.getDecorView()) != null && decorView != this.touchRoot) {
            decorView.setOnTouchListener(this.touchListener);
        }
        if (this.autoShowKeyboard) {
            showKeyboard();
        }
    }

    public final void showKeyboard() {
        if (this.configureDialogWindowForIme) {
            Dialog dialog = this.dialog;
            Window window = dialog.getWindow();
            if (window != null) {
                window.clearFlags(131072);
            }
            Window window2 = dialog.getWindow();
            if (window2 != null) {
                window2.clearFlags(8);
            }
            Window window3 = dialog.getWindow();
            if (window3 != null) {
                window3.setSoftInputMode(21);
            }
        }
        this.inputView.postDelayed(new ComponentDialog$$ExternalSyntheticLambda1(27, this), this.showDelayMs);
    }
}
