package com.koushikdutta.async.http;

import android.text.TextUtils;
import java.net.URLDecoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
/* loaded from: classes.dex */
public class Multimap extends LinkedHashMap implements Iterable {
    public static final AnonymousClass2 URL_DECODER;

    /* JADX WARN: Type inference failed for: r0v1, types: [com.koushikdutta.async.http.Multimap$2] */
    static {
        new Object() { // from class: com.koushikdutta.async.http.Multimap.1
        };
        URL_DECODER = new Object() { // from class: com.koushikdutta.async.http.Multimap.2
        };
    }

    public static Multimap parse(String str, String str2, boolean z, AnonymousClass2 anonymousClass2) {
        Multimap multimap = new Multimap();
        if (str != null) {
            for (String str3 : str.split(str2)) {
                String[] split = str3.split("=", 2);
                String trim = split[0].trim();
                if (!TextUtils.isEmpty(trim)) {
                    String str4 = split.length > 1 ? split[1] : null;
                    if (str4 != null && z && str4.endsWith("\"") && str4.startsWith("\"")) {
                        str4 = str4.substring(1, str4.length() - 1);
                    }
                    if (str4 != null && anonymousClass2 != null) {
                        trim = URLDecoder.decode(trim);
                        str4 = URLDecoder.decode(str4);
                    }
                    List list = (List) multimap.get(trim);
                    if (list == null) {
                        list = multimap.newList();
                        multimap.put(trim, list);
                    }
                    list.add(str4);
                }
            }
        }
        return multimap;
    }

    public final String getString(String str) {
        List list = (List) get(str);
        if (list == null || list.size() == 0) {
            return null;
        }
        return (String) list.get(0);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        ArrayList arrayList = new ArrayList();
        for (String str : keySet()) {
            for (String str2 : (List) get(str)) {
                arrayList.add(new BasicNameValuePair(str, str2));
            }
        }
        return arrayList.iterator();
    }

    public List newList() {
        return new ArrayList();
    }
}
