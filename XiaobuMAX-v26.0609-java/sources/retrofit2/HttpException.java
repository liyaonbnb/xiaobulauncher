package retrofit2;
/* loaded from: classes.dex */
public final class HttpException extends RuntimeException {
    private final int code;
    private final String message;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public HttpException(retrofit2.Response r3) {
        /*
            r2 = this;
            java.lang.String r0 = "response == null"
            java.util.Objects.requireNonNull(r3, r0)
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            java.lang.String r1 = "HTTP "
            r0.<init>(r1)
            okhttp3.Response r3 = r3.rawResponse
            int r1 = r3.code
            r0.append(r1)
            java.lang.String r1 = " "
            r0.append(r1)
            java.lang.String r1 = r3.message
            r0.append(r1)
            java.lang.String r0 = r0.toString()
            r2.<init>(r0)
            int r0 = r3.code
            r2.code = r0
            java.lang.String r3 = r3.message
            r2.message = r3
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: retrofit2.HttpException.<init>(retrofit2.Response):void");
    }
}
