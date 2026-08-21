package com.xiaobu.desktop.data;

import H4.j;
import U8.l;
import U8.m;
import com.google.common.base.C0241c;
import com.xiaobu.desktop.e;
import kotlin.jvm.internal.M;

/* JADX INFO: loaded from: classes3.dex */
public final class DownloadLyricsResult {

    @l
    private final String _source;

    @l
    private final String charset;

    @l
    private final String content;
    private final int contenttype;
    private final int error_code;

    @l
    private final String fmt;

    @l
    private final String id;

    @l
    private final String info;
    private final int status;

    public DownloadLyricsResult(@l String str, @l String str2, @l String str3, int i, int i2, @l String str4, @l String str5, @l String str6, int i3) {
        M.p(str, e.a(new byte[]{10, 49, 10, 52, 39, 1, 61}, new byte[]{95, 49, 93, 68, -92, -24, -25, -22}));
        M.p(str2, e.a(new byte[]{54, 42, 4, 51, 38, 7, 44}, new byte[]{-41, 17, -65, 116, -7, -69, 87, 116}));
        M.p(str3, e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.n, 44}, new byte[]{-10, 118, 93, -38, 83, -94, -63, 55}));
        M.p(str4, e.a(new byte[]{51, 47, 17}, new byte[]{-31, 84, -14, -75, -11, 10, -12, 81}));
        M.p(str5, e.a(new byte[]{60, 38}, new byte[]{-53, -117, 114, 60, -81, -125, 115, -40}));
        M.p(str6, e.a(new byte[]{60, 44, 3, 46}, new byte[]{-44, -25, -20, 81, 123, -8, -109, 71}));
        this._source = str;
        this.charset = str2;
        this.content = str3;
        this.contenttype = i;
        this.error_code = i2;
        this.fmt = str4;
        this.id = str5;
        this.info = str6;
        this.status = i3;
    }

    public static /* synthetic */ DownloadLyricsResult copy$default(DownloadLyricsResult downloadLyricsResult, String str, String str2, String str3, int i, int i2, String str4, String str5, String str6, int i3, int i7, Object obj) {
        if ((i7 & 1) != 0) {
            str = downloadLyricsResult._source;
        }
        if ((i7 & 2) != 0) {
            str2 = downloadLyricsResult.charset;
        }
        if ((i7 & 4) != 0) {
            str3 = downloadLyricsResult.content;
        }
        if ((i7 & 8) != 0) {
            i = downloadLyricsResult.contenttype;
        }
        if ((i7 & 16) != 0) {
            i2 = downloadLyricsResult.error_code;
        }
        if ((i7 & 32) != 0) {
            str4 = downloadLyricsResult.fmt;
        }
        if ((i7 & 64) != 0) {
            str5 = downloadLyricsResult.id;
        }
        if ((i7 & 128) != 0) {
            str6 = downloadLyricsResult.info;
        }
        if ((i7 & 256) != 0) {
            i3 = downloadLyricsResult.status;
        }
        String str7 = str6;
        int i8 = i3;
        String str8 = str4;
        String str9 = str5;
        int i9 = i2;
        String str10 = str3;
        return downloadLyricsResult.copy(str, str2, str10, i, i9, str8, str9, str7, i8);
    }

    @l
    public final String component1() {
        return this._source;
    }

    @l
    public final String component2() {
        return this.charset;
    }

    @l
    public final String component3() {
        return this.content;
    }

    public final int component4() {
        return this.contenttype;
    }

    public final int component5() {
        return this.error_code;
    }

    @l
    public final String component6() {
        return this.fmt;
    }

    @l
    public final String component7() {
        return this.id;
    }

    @l
    public final String component8() {
        return this.info;
    }

    public final int component9() {
        return this.status;
    }

    @l
    public final DownloadLyricsResult copy(@l String str, @l String str2, @l String str3, int i, int i2, @l String str4, @l String str5, @l String str6, int i3) {
        M.p(str, e.a(new byte[]{10, 49, 10, 52, 39, 1, 61}, new byte[]{-58, -14, C0241c.n, 81, 47, -53, 36, -104}));
        M.p(str2, e.a(new byte[]{54, 42, 4, 51, 38, 7, 44}, new byte[]{0, 63, 125, -125, 56, C0241c.x, -45, 65}));
        M.p(str3, e.a(new byte[]{54, 45, C0241c.m, 53, 48, C0241c.n, 44}, new byte[]{104, C0241c.E, -112, 84, 35, 62, C0241c.I, 115}));
        M.p(str4, e.a(new byte[]{51, 47, 17}, new byte[]{-68, 69, -74, -46, -95, -24, -114, -102}));
        M.p(str5, e.a(new byte[]{60, 38}, new byte[]{84, 1, 119, -16, -120, 70, -76, -62}));
        M.p(str6, e.a(new byte[]{60, 44, 3, 46}, new byte[]{-126, 9, -15, 67, -13, 71, -101, 118}));
        return new DownloadLyricsResult(str, str2, str3, i, i2, str4, str5, str6, i3);
    }

    public boolean equals(@m Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DownloadLyricsResult)) {
            return false;
        }
        DownloadLyricsResult downloadLyricsResult = (DownloadLyricsResult) obj;
        return M.g(this._source, downloadLyricsResult._source) && M.g(this.charset, downloadLyricsResult.charset) && M.g(this.content, downloadLyricsResult.content) && this.contenttype == downloadLyricsResult.contenttype && this.error_code == downloadLyricsResult.error_code && M.g(this.fmt, downloadLyricsResult.fmt) && M.g(this.id, downloadLyricsResult.id) && M.g(this.info, downloadLyricsResult.info) && this.status == downloadLyricsResult.status;
    }

    @l
    public final String getCharset() {
        return this.charset;
    }

    @l
    public final String getContent() {
        return this.content;
    }

    public final int getContenttype() {
        return this.contenttype;
    }

    public final int getError_code() {
        return this.error_code;
    }

    @l
    public final String getFmt() {
        return this.fmt;
    }

    @l
    public final String getId() {
        return this.id;
    }

    @l
    public final String getInfo() {
        return this.info;
    }

    public final int getStatus() {
        return this.status;
    }

    @l
    public final String get_source() {
        return this._source;
    }

    public int hashCode() {
        return (((((((((((((((this._source.hashCode() * 31) + this.charset.hashCode()) * 31) + this.content.hashCode()) * 31) + Integer.hashCode(this.contenttype)) * 31) + Integer.hashCode(this.error_code)) * 31) + this.fmt.hashCode()) * 31) + this.id.hashCode()) * 31) + this.info.hashCode()) * 31) + Integer.hashCode(this.status);
    }

    @l
    public String toString() {
        return "DownloadLyricsResult(_source=" + this._source + ", charset=" + this.charset + ", content=" + this.content + ", contenttype=" + this.contenttype + ", error_code=" + this.error_code + ", fmt=" + this.fmt + ", id=" + this.id + ", info=" + this.info + ", status=" + this.status + j.d;
    }
}
