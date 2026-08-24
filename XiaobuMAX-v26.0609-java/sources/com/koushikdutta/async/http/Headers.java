package com.koushikdutta.async.http;

import com.koushikdutta.async.util.TaggedList;
import com.uc.crashsdk.export.LogType;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
/* loaded from: classes.dex */
public final class Headers {
    public final AnonymousClass1 map = new AnonymousClass1();

    /* renamed from: com.koushikdutta.async.http.Headers$1  reason: invalid class name */
    /* loaded from: classes.dex */
    public final class AnonymousClass1 extends Multimap {
        public AnonymousClass1() {
        }

        @Override // com.koushikdutta.async.http.Multimap
        public final List newList() {
            return new TaggedList();
        }
    }

    public final void add(String str, String str2) {
        String lowerCase = str.toLowerCase(Locale.US);
        AnonymousClass1 anonymousClass1 = this.map;
        List list = (List) anonymousClass1.get(lowerCase);
        if (list == null) {
            list = anonymousClass1.newList();
            anonymousClass1.put(lowerCase, list);
        }
        list.add(str2);
        ((TaggedList) anonymousClass1.get(lowerCase)).tagNull(str);
    }

    public final void addLine(String str) {
        if (str != null) {
            String[] split = str.trim().split(":", 2);
            if (split.length == 2) {
                add(split[0].trim(), split[1].trim());
            } else {
                add(split[0].trim(), "");
            }
        }
    }

    public final String get(String str) {
        return this.map.getString(str.toLowerCase(Locale.US));
    }

    public final void set(String str, String str2) {
        if (str2 != null && (str2.contains("\n") || str2.contains("\r"))) {
            throw new IllegalArgumentException("value must not contain a new line or line feed");
        }
        String lowerCase = str.toLowerCase(Locale.US);
        AnonymousClass1 anonymousClass1 = this.map;
        anonymousClass1.getClass();
        TaggedList taggedList = new TaggedList();
        taggedList.add(str2);
        anonymousClass1.put(lowerCase, taggedList);
        ((TaggedList) anonymousClass1.get(lowerCase)).tagNull(str);
    }

    public final String toPrefixString(String str) {
        StringBuilder stringBuilder = toStringBuilder();
        return stringBuilder.insert(0, str + "\r\n").toString();
    }

    public final String toString() {
        return toStringBuilder().toString();
    }

    public final StringBuilder toStringBuilder() {
        StringBuilder sb = new StringBuilder((int) LogType.UNEXP);
        AnonymousClass1 anonymousClass1 = this.map;
        for (K k : anonymousClass1.keySet()) {
            TaggedList taggedList = (TaggedList) anonymousClass1.get(k);
            Iterator<E> it = taggedList.iterator();
            while (it.hasNext()) {
                sb.append((String) taggedList.tag());
                sb.append(": ");
                sb.append((String) it.next());
                sb.append("\r\n");
            }
        }
        sb.append("\r\n");
        return sb;
    }
}
