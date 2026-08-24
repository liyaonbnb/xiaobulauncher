package okhttp3.internal.http;

import okhttp3.MediaType;
import okhttp3.ResponseBody;
import okio.BufferedSource;
import okio.RealBufferedSource;
/* loaded from: classes.dex */
public final class RealResponseBody extends ResponseBody {
    public final /* synthetic */ int $r8$classId = 0;
    public final long contentLength;
    public final Object contentTypeString;
    public final BufferedSource source;

    public RealResponseBody(String str, long j, RealBufferedSource realBufferedSource) {
        this.contentTypeString = str;
        this.contentLength = j;
        this.source = realBufferedSource;
    }

    @Override // okhttp3.ResponseBody
    public final long contentLength() {
        switch (this.$r8$classId) {
            case 0:
                return this.contentLength;
            default:
                return this.contentLength;
        }
    }

    @Override // okhttp3.ResponseBody
    public final MediaType contentType() {
        switch (this.$r8$classId) {
            case 0:
                String str = (String) this.contentTypeString;
                if (str != null) {
                    MediaType.Companion.getClass();
                    return MediaType.Companion.parse(str);
                }
                return null;
            default:
                return (MediaType) this.contentTypeString;
        }
    }

    @Override // okhttp3.ResponseBody
    public final BufferedSource source() {
        switch (this.$r8$classId) {
            case 0:
                return this.source;
            default:
                return this.source;
        }
    }

    public RealResponseBody(MediaType mediaType, long j, BufferedSource bufferedSource) {
        this.contentTypeString = mediaType;
        this.contentLength = j;
        this.source = bufferedSource;
    }
}
