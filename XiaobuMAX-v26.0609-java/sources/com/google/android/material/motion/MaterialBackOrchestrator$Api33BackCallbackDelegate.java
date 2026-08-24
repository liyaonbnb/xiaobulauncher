package com.google.android.material.motion;

import android.view.View;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import androidx.appcompat.widget.Toolbar$Api33Impl$$ExternalSyntheticLambda0;
import java.util.Objects;
/* loaded from: classes.dex */
public class MaterialBackOrchestrator$Api33BackCallbackDelegate {
    public OnBackInvokedCallback onBackInvokedCallback;

    private MaterialBackOrchestrator$Api33BackCallbackDelegate() {
    }

    public OnBackInvokedCallback createOnBackInvokedCallback(MaterialBackHandler materialBackHandler) {
        Objects.requireNonNull(materialBackHandler);
        return new Toolbar$Api33Impl$$ExternalSyntheticLambda0(3, materialBackHandler);
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x0005, code lost:
        r3 = r3.findOnBackInvokedDispatcher();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void startListeningForBackCallbacks(com.google.android.material.motion.MaterialBackHandler r2, android.view.View r3, boolean r4) {
        /*
            r1 = this;
            android.window.OnBackInvokedCallback r0 = r1.onBackInvokedCallback
            if (r0 == 0) goto L5
            return
        L5:
            android.window.OnBackInvokedDispatcher r3 = androidx.activity.ComponentDialog$$ExternalSyntheticApiModelOutline0.m(r3)
            if (r3 != 0) goto Lc
            return
        Lc:
            android.window.OnBackInvokedCallback r2 = r1.createOnBackInvokedCallback(r2)
            r1.onBackInvokedCallback = r2
            if (r4 == 0) goto L18
            r1 = 1000000(0xf4240, float:1.401298E-39)
            goto L19
        L18:
            r1 = 0
        L19:
            androidx.activity.ComponentDialog$$ExternalSyntheticApiModelOutline0.m(r3, r1, r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.motion.MaterialBackOrchestrator$Api33BackCallbackDelegate.startListeningForBackCallbacks(com.google.android.material.motion.MaterialBackHandler, android.view.View, boolean):void");
    }

    public void stopListeningForBackCallbacks(View view) {
        OnBackInvokedDispatcher findOnBackInvokedDispatcher;
        findOnBackInvokedDispatcher = view.findOnBackInvokedDispatcher();
        if (findOnBackInvokedDispatcher == null) {
            return;
        }
        findOnBackInvokedDispatcher.unregisterOnBackInvokedCallback(this.onBackInvokedCallback);
        this.onBackInvokedCallback = null;
    }

    public /* synthetic */ MaterialBackOrchestrator$Api33BackCallbackDelegate(int i) {
        this();
    }
}
