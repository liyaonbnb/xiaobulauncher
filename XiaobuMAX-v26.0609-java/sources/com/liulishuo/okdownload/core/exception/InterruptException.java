package com.liulishuo.okdownload.core.exception;

import java.io.IOException;
/* loaded from: classes.dex */
public class InterruptException extends IOException {
    public static final AnonymousClass1 SIGNAL = new InterruptException() { // from class: com.liulishuo.okdownload.core.exception.InterruptException.1
        @Override // java.lang.Throwable
        public final void printStackTrace() {
            throw new IllegalAccessError("Stack is ignored for signal");
        }
    };

    public /* synthetic */ InterruptException(int i) {
        this();
    }

    private InterruptException() {
        super("Interrupted");
    }
}
