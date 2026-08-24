package org.bouncycastle.asn1;
/* loaded from: classes.dex */
public final class ASN1ParsingException extends IllegalStateException {
    private Throwable cause;

    public ASN1ParsingException(Exception exc, String str) {
        super(str);
        this.cause = exc;
    }

    @Override // java.lang.Throwable
    public final Throwable getCause() {
        return this.cause;
    }
}
