package com.deepalhome.launcher.http;

import java.util.Collections;
import java.util.Map;
import kotlin.Pair;
import kotlin.collections.MapsKt__MapsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import okhttp3.HttpUrl;
import okhttp3.internal.Util;
/* loaded from: classes.dex */
public final class OpenListProxy {
    public static final OpenListProxy INSTANCE = new OpenListProxy();

    private OpenListProxy() {
    }

    public static String authorizationHeaderValue() {
        String obj = StringsKt__StringsKt.trim("85HcpHwDid4RIKF").toString();
        if (StringsKt__StringsJVMKt.isBlank(obj)) {
            return null;
        }
        return "Bearer ".concat(obj);
    }

    public static String fileUrl(String path) {
        Intrinsics.checkNotNullParameter(path, "path");
        HttpUrl.Companion companion = HttpUrl.Companion;
        String baseUrl = getBaseUrl();
        companion.getClass();
        HttpUrl.Builder newBuilder = HttpUrl.Companion.get(baseUrl).newBuilder();
        int i = 0;
        do {
            int delimiterOffset = Util.delimiterOffset("api/file", "/\\", i, 8);
            newBuilder.push("api/file", i, delimiterOffset, delimiterOffset < 8, false);
            i = delimiterOffset + 1;
        } while (i <= 8);
        String obj = StringsKt__StringsKt.trim(path).toString();
        String str = "/";
        if (!StringsKt__StringsJVMKt.isBlank(obj)) {
            if (!StringsKt__StringsJVMKt.startsWith(obj, "/", false)) {
                obj = "/".concat(obj);
            }
            str = obj;
        }
        newBuilder.addQueryParameter("path", str);
        return newBuilder.build().url;
    }

    public static String getBaseUrl() {
        String obj = StringsKt__StringsKt.trim("https://dplus.ohyes.cc.cd/").toString();
        String str = StringsKt__StringsJVMKt.isBlank(obj) ? "https://dplus.ohyes.cc.cd/" : obj;
        return StringsKt__StringsKt.trimEnd(str, '/') + '/';
    }

    public static boolean isProxyUrl(String url) {
        HttpUrl httpUrl;
        Intrinsics.checkNotNullParameter(url, "url");
        HttpUrl.Companion.getClass();
        HttpUrl httpUrl2 = null;
        try {
            httpUrl = HttpUrl.Companion.get(url);
        } catch (IllegalArgumentException unused) {
            httpUrl = null;
        }
        if (httpUrl == null) {
            return false;
        }
        String baseUrl = getBaseUrl();
        Intrinsics.checkNotNullParameter(baseUrl, "<this>");
        try {
            httpUrl2 = HttpUrl.Companion.get(baseUrl);
        } catch (IllegalArgumentException unused2) {
        }
        return httpUrl2 != null && Intrinsics.areEqual(httpUrl.scheme, httpUrl2.scheme) && Intrinsics.areEqual(httpUrl.host, httpUrl2.host) && httpUrl.port == httpUrl2.port;
    }

    public static Map proxyAuthHeaders(String url) {
        Intrinsics.checkNotNullParameter(url, "url");
        String authorizationHeaderValue = authorizationHeaderValue();
        if (authorizationHeaderValue != null && isProxyUrl(url)) {
            Pair pair = new Pair("Authorization", authorizationHeaderValue);
            Map singletonMap = Collections.singletonMap(pair.getFirst(), pair.getSecond());
            Intrinsics.checkNotNullExpressionValue(singletonMap, "singletonMap(...)");
            return singletonMap;
        }
        return MapsKt__MapsKt.emptyMap();
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x005b, code lost:
        if (r7 < 0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x005d, code lost:
        r5 = r5 + 1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String resolveProxyAssetUrl$default(com.deepalhome.launcher.http.OpenListProxy r9, java.lang.String r10) {
        /*
            r0 = 0
            r1 = 1
            r9.getClass()
            java.lang.String r9 = "rawUrl"
            kotlin.jvm.internal.Intrinsics.checkNotNullParameter(r10, r9)
            java.lang.CharSequence r9 = kotlin.text.StringsKt__StringsKt.trim(r10)
            java.lang.String r9 = r9.toString()
            boolean r10 = kotlin.text.StringsKt__StringsJVMKt.isBlank(r9)
            if (r10 == 0) goto L1a
            goto Lb4
        L1a:
            boolean r10 = isProxyUrl(r9)
            if (r10 == 0) goto L22
            goto Lb4
        L22:
            java.lang.String r10 = "/api/"
            boolean r10 = kotlin.text.StringsKt__StringsJVMKt.startsWith(r9, r10, r0)
            java.lang.String r2 = ""
            r3 = 47
            if (r10 == 0) goto L75
            java.lang.StringBuilder r10 = new java.lang.StringBuilder
            r10.<init>()
            java.lang.String r4 = getBaseUrl()
            char[] r5 = new char[r1]
            r5[r0] = r3
            java.lang.String r4 = kotlin.text.StringsKt__StringsKt.trimEnd(r4, r5)
            r10.append(r4)
            r10.append(r3)
            char[] r4 = new char[r1]
            r4[r0] = r3
            int r3 = r9.length()
            r5 = r0
        L4e:
            if (r5 >= r3) goto L69
            char r6 = r9.charAt(r5)
            r7 = r0
        L55:
            if (r7 >= r1) goto L61
            char r8 = r4[r7]
            if (r6 != r8) goto L5f
            if (r7 < 0) goto L61
            int r5 = r5 + r1
            goto L4e
        L5f:
            int r7 = r7 + r1
            goto L55
        L61:
            int r0 = r9.length()
            java.lang.CharSequence r2 = r9.subSequence(r5, r0)
        L69:
            java.lang.String r9 = r2.toString()
            r10.append(r9)
            java.lang.String r9 = r10.toString()
            goto Lb4
        L75:
            java.lang.String r10 = "/"
            boolean r10 = kotlin.text.StringsKt__StringsJVMKt.startsWith(r9, r10, r0)
            if (r10 == 0) goto L8a
            java.lang.String r10 = "//"
            boolean r10 = kotlin.text.StringsKt__StringsJVMKt.startsWith(r9, r10, r0)
            if (r10 != 0) goto L8a
            java.lang.String r9 = fileUrl(r9)
            goto Lb4
        L8a:
            java.lang.String r10 = "://"
            boolean r10 = kotlin.text.StringsKt__StringsKt.contains(r9, r10, r0)
            if (r10 != 0) goto Lb3
            java.lang.StringBuilder r10 = new java.lang.StringBuilder
            r10.<init>()
            char[] r1 = new char[r1]
            r1[r0] = r3
            java.lang.String r0 = "/donate"
            java.lang.String r0 = kotlin.text.StringsKt__StringsKt.trimEnd(r0, r1)
            r10.append(r0)
            r10.append(r3)
            r10.append(r9)
            java.lang.String r9 = r10.toString()
            java.lang.String r9 = fileUrl(r9)
            goto Lb4
        Lb3:
            r9 = r2
        Lb4:
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.http.OpenListProxy.resolveProxyAssetUrl$default(com.deepalhome.launcher.http.OpenListProxy, java.lang.String):java.lang.String");
    }
}
