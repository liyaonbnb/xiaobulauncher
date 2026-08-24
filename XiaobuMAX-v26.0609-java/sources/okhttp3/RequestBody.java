package okhttp3;

import java.nio.charset.Charset;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import okhttp3.MediaType;
import okhttp3.internal.Util;
import okio.BufferedSink;
/* loaded from: classes.dex */
public abstract class RequestBody {
    public static final Companion Companion = new Companion(0);

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public static RequestBody$Companion$toRequestBody$2 create(String str, MediaType mediaType) {
            Intrinsics.checkNotNullParameter(str, "<this>");
            Charset charset = Charsets.UTF_8;
            if (mediaType != null) {
                MediaType.Companion companion = MediaType.Companion;
                Charset charset2 = mediaType.charset(null);
                if (charset2 == null) {
                    MediaType.Companion.getClass();
                    mediaType = MediaType.Companion.parse(mediaType + "; charset=utf-8");
                } else {
                    charset = charset2;
                }
            }
            byte[] bytes = str.getBytes(charset);
            Intrinsics.checkNotNullExpressionValue(bytes, "this as java.lang.String).getBytes(charset)");
            return create(0, bytes.length, mediaType, bytes);
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        /* JADX WARN: Type inference failed for: r0v4, types: [okhttp3.RequestBody$Companion$toRequestBody$2] */
        public static RequestBody$Companion$toRequestBody$2 create(final int i, final int i2, final MediaType mediaType, final byte[] bArr) {
            long length = bArr.length;
            long j = i;
            long j2 = i2;
            byte[] bArr2 = Util.EMPTY_BYTE_ARRAY;
            if ((j | j2) >= 0 && j <= length && length - j >= j2) {
                return new RequestBody() { // from class: okhttp3.RequestBody$Companion$toRequestBody$2
                    @Override // okhttp3.RequestBody
                    public final long contentLength() {
                        return i2;
                    }

                    @Override // okhttp3.RequestBody
                    public final MediaType contentType() {
                        return mediaType;
                    }

                    @Override // okhttp3.RequestBody
                    public final void writeTo(BufferedSink bufferedSink) {
                        int i3 = i2;
                        bufferedSink.write(i, bArr, i3);
                    }
                };
            }
            throw new ArrayIndexOutOfBoundsException();
        }
    }

    public long contentLength() {
        return -1L;
    }

    public abstract MediaType contentType();

    public abstract void writeTo(BufferedSink bufferedSink);
}
