package com.liulishuo.okdownload.core.exception;

import java.io.IOException;
/* loaded from: classes.dex */
public class FileBusyAfterRunException extends IOException {
    public static final AnonymousClass1 SIGNAL = new FileBusyAfterRunException() { // from class: com.liulishuo.okdownload.core.exception.FileBusyAfterRunException.1
    };

    public /* synthetic */ FileBusyAfterRunException(int i) {
        this();
    }

    private FileBusyAfterRunException() {
        super("File busy after run");
    }
}
