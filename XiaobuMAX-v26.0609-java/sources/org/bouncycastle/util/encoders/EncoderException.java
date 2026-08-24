package org.bouncycastle.util.encoders;
/* loaded from: classes.dex */
public final class EncoderException extends IllegalStateException {
    private Throwable cause;

    public EncoderException(Exception exc, String str) {
        super(str);
        this.cause = exc;
    }

    @Override // java.lang.Throwable
    public final Throwable getCause() {
        return this.cause;
    }
}
