package com.deepalhome.launcher.music.ttml;

import com.umeng.analytics.pro.bh;
import com.umeng.analytics.pro.j$$ExternalSyntheticOutline0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.math.MathKt__MathJVMKt;
import kotlin.ranges.RangesKt___RangesKt;
import kotlin.text.Regex;
import kotlin.text.StringsKt__StringNumberConversionsJVMKt;
import kotlin.text.StringsKt__StringNumberConversionsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import org.w3c.dom.Element;
import org.w3c.dom.Node;
import org.w3c.dom.NodeList;
/* loaded from: classes.dex */
public final class AppleMusicTtmlParser {
    public static final AppleMusicTtmlParser INSTANCE = new AppleMusicTtmlParser();

    /* loaded from: classes.dex */
    public final class RawToken {
        public final Long endMs;
        public final long startMs;
        public final String text;

        public RawToken(String str, long j, Long l) {
            this.text = str;
            this.startMs = j;
            this.endMs = l;
        }

        public static RawToken copy$default(RawToken rawToken, String text) {
            Intrinsics.checkNotNullParameter(text, "text");
            return new RawToken(text, rawToken.startMs, rawToken.endMs);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof RawToken) {
                RawToken rawToken = (RawToken) obj;
                return Intrinsics.areEqual(this.text, rawToken.text) && this.startMs == rawToken.startMs && Intrinsics.areEqual(this.endMs, rawToken.endMs);
            }
            return false;
        }

        public final int hashCode() {
            int hashCode = (Long.hashCode(this.startMs) + (this.text.hashCode() * 31)) * 31;
            Long l = this.endMs;
            return hashCode + (l == null ? 0 : l.hashCode());
        }

        public final String toString() {
            return "RawToken(text=" + this.text + ", startMs=" + this.startMs + ", endMs=" + this.endMs + ')';
        }
    }

    /* loaded from: classes.dex */
    public final class Segment {
        public final Long endMs;
        public final Long startMs;
        public final String text;

        public Segment(String str, Long l, Long l2) {
            this.text = str;
            this.startMs = l;
            this.endMs = l2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof Segment) {
                Segment segment = (Segment) obj;
                return Intrinsics.areEqual(this.text, segment.text) && Intrinsics.areEqual(this.startMs, segment.startMs) && Intrinsics.areEqual(this.endMs, segment.endMs);
            }
            return false;
        }

        public final int hashCode() {
            int hashCode = this.text.hashCode() * 31;
            Long l = this.startMs;
            int hashCode2 = (hashCode + (l == null ? 0 : l.hashCode())) * 31;
            Long l2 = this.endMs;
            return hashCode2 + (l2 != null ? l2.hashCode() : 0);
        }

        public final String toString() {
            return "Segment(text=" + this.text + ", startMs=" + this.startMs + ", endMs=" + this.endMs + ')';
        }
    }

    private AppleMusicTtmlParser() {
    }

    public static void appendVisibleText(Node node, StringBuilder sb) {
        NodeList childNodes = node.getChildNodes();
        if (childNodes == null) {
            return;
        }
        int length = childNodes.getLength();
        for (int i = 0; i < length; i++) {
            Node item = childNodes.item(i);
            if (item != null) {
                short nodeType = item.getNodeType();
                if (nodeType == 3 || nodeType == 4) {
                    sb.append(sanitizeTextNode(item.getNodeValue()));
                } else if (nodeType == 1) {
                    if (Intrinsics.areEqual(tagName(item), "br")) {
                        sb.append('\n');
                    } else {
                        appendVisibleText(item, sb);
                    }
                }
            }
        }
    }

    public static String attr(Element element, String str) {
        String attribute = element.getAttribute(str);
        if (attribute == null || !(!StringsKt__StringsJVMKt.isBlank(attribute))) {
            return null;
        }
        return attribute;
    }

    public static ArrayList collectElements(Element element) {
        ArrayList arrayList = new ArrayList();
        NodeList childNodes = element.getChildNodes();
        if (childNodes == null) {
            return arrayList;
        }
        int length = childNodes.getLength();
        for (int i = 0; i < length; i++) {
            Node item = childNodes.item(i);
            if (item != null && item.getNodeType() == 1) {
                Element element2 = (Element) item;
                if (Intrinsics.areEqual(tagName(element2), bh.aA)) {
                    arrayList.add(element2);
                }
                CollectionsKt__MutableCollectionsKt.addAll(arrayList, collectElements(element2));
            }
        }
        return arrayList;
    }

    public static void collectSegments(Node node, Long l, Long l2, ArrayList arrayList) {
        NodeList childNodes = node.getChildNodes();
        if (childNodes == null) {
            return;
        }
        int length = childNodes.getLength();
        for (int i = 0; i < length; i++) {
            Node item = childNodes.item(i);
            if (item != null) {
                short nodeType = item.getNodeType();
                Long l3 = null;
                if (nodeType == 3 || nodeType == 4) {
                    String sanitizeTextNode = sanitizeTextNode(item.getNodeValue());
                    if (sanitizeTextNode.length() <= 0) {
                        sanitizeTextNode = null;
                    }
                    if (sanitizeTextNode != null) {
                        arrayList.add(new Segment(sanitizeTextNode, null, null));
                    }
                } else if (nodeType == 1) {
                    String tagName = tagName(item);
                    if (Intrinsics.areEqual(tagName, "br")) {
                        arrayList.add(new Segment("\n", null, null));
                    } else if (Intrinsics.areEqual(tagName, "span")) {
                        Element element = (Element) item;
                        Long parseTime = parseTime(attr(element, "begin"));
                        if (parseTime == null) {
                            parseTime = l;
                        }
                        Long parseTime2 = parseTime(attr(element, "end"));
                        if (parseTime2 == null) {
                            if (parseTime != null) {
                                long longValue = parseTime.longValue();
                                Long parseTime3 = parseTime(attr(element, "dur"));
                                l3 = Long.valueOf(longValue + (parseTime3 != null ? parseTime3.longValue() : 0L));
                            }
                            parseTime2 = l3 == null ? l2 : l3;
                        }
                        if (hasTimedChildSpan(element)) {
                            collectSegments(element, parseTime, parseTime2, arrayList);
                        } else {
                            StringBuilder sb = new StringBuilder();
                            appendVisibleText(element, sb);
                            String sb2 = sb.toString();
                            Intrinsics.checkNotNullExpressionValue(sb2, "toString(...)");
                            if (sb2.length() > 0) {
                                arrayList.add(new Segment(sb2, parseTime, parseTime2));
                            } else {
                                collectSegments(element, parseTime, parseTime2, arrayList);
                            }
                        }
                    } else {
                        collectSegments(item, l, l2, arrayList);
                    }
                }
            }
        }
    }

    public static boolean hasTimedChildSpan(Element element) {
        NodeList childNodes = element.getChildNodes();
        if (childNodes == null) {
            return false;
        }
        int length = childNodes.getLength();
        for (int i = 0; i < length; i++) {
            Node item = childNodes.item(i);
            if (item != null && item.getNodeType() == 1) {
                Element element2 = (Element) item;
                if ((Intrinsics.areEqual(tagName(element2), "span") && (attr(element2, "begin") != null || attr(element2, "end") != null || attr(element2, "dur") != null)) || hasTimedChildSpan(element2)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static ArrayList normalizeLines(ArrayList arrayList) {
        Iterator it;
        long j;
        Long l;
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        long j2 = Long.MIN_VALUE;
        while (it2.hasNext()) {
            TtmlLyricLine ttmlLyricLine = (TtmlLyricLine) it2.next();
            long coerceAtLeast = RangesKt___RangesKt.coerceAtLeast(ttmlLyricLine.startMs, j2);
            long coerceAtLeast2 = RangesKt___RangesKt.coerceAtLeast(ttmlLyricLine.endMs, coerceAtLeast + 1);
            ArrayList arrayList3 = new ArrayList();
            List list = ttmlLyricLine.tokens;
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                TtmlLyricToken ttmlLyricToken = null;
                if (i < 0) {
                    CollectionsKt__CollectionsKt.throwIndexOverflow();
                    throw null;
                }
                TtmlLyricToken ttmlLyricToken2 = (TtmlLyricToken) obj;
                TtmlLyricToken ttmlLyricToken3 = (TtmlLyricToken) CollectionsKt___CollectionsKt.getOrNull(list, i2);
                if (ttmlLyricToken3 != null) {
                    l = Long.valueOf(ttmlLyricToken3.startMs);
                    it = it2;
                    j = j2;
                } else {
                    it = it2;
                    j = j2;
                    l = null;
                }
                long coerceAtLeast3 = RangesKt___RangesKt.coerceAtLeast(ttmlLyricToken2.startMs, coerceAtLeast);
                long coerceAtMost = RangesKt___RangesKt.coerceAtMost(RangesKt___RangesKt.coerceAtLeast(ttmlLyricToken2.endMs, l != null ? l.longValue() : coerceAtLeast3 + 1), coerceAtLeast2);
                ttmlLyricToken2 = (!(!StringsKt__StringsJVMKt.isBlank(ttmlLyricToken2.text)) || coerceAtMost <= coerceAtLeast3) ? null : null;
                if (ttmlLyricToken2 != null) {
                    String text = ttmlLyricToken2.text;
                    Intrinsics.checkNotNullParameter(text, "text");
                    ttmlLyricToken = new TtmlLyricToken(text, coerceAtLeast3, coerceAtMost);
                }
                TtmlLyricToken ttmlLyricToken4 = ttmlLyricToken;
                if (ttmlLyricToken4 != null) {
                    arrayList3.add(ttmlLyricToken4);
                }
                it2 = it;
                i = i2;
                j2 = j;
            }
            Iterator it3 = it2;
            long j3 = j2;
            if (arrayList3.isEmpty()) {
                it2 = it3;
                j2 = j3;
            } else {
                arrayList2.add(new TtmlLyricLine(coerceAtLeast, coerceAtLeast2, CollectionsKt___CollectionsKt.joinToString$default(arrayList3, "", null, null, new Function1() { // from class: com.deepalhome.launcher.music.ttml.AppleMusicTtmlParser$normalizeLines$1
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        TtmlLyricToken it4 = (TtmlLyricToken) obj2;
                        Intrinsics.checkNotNullParameter(it4, "it");
                        return it4.text;
                    }
                }, 30), arrayList3));
                it2 = it3;
                j2 = coerceAtLeast;
            }
        }
        return arrayList2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0208 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x020a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.deepalhome.launcher.music.ttml.TtmlLyricLine parseLine(org.w3c.dom.Element r21) {
        /*
            Method dump skipped, instructions count: 560
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.music.ttml.AppleMusicTtmlParser.parseLine(org.w3c.dom.Element):com.deepalhome.launcher.music.ttml.TtmlLyricLine");
    }

    public static Long parseTime(String str) {
        String obj;
        Double doubleOrNull;
        Long longOrNull;
        Long longOrNull2;
        if (str == null || (obj = StringsKt__StringsKt.trim(str).toString()) == null) {
            return null;
        }
        if (obj.length() <= 0) {
            obj = null;
        }
        if (obj == null) {
            return null;
        }
        if (StringsKt__StringsJVMKt.endsWith$default(obj, "ms")) {
            Double doubleOrNull2 = StringsKt__StringNumberConversionsJVMKt.toDoubleOrNull(StringsKt__StringsKt.removeSuffix(obj, "ms"));
            if (doubleOrNull2 != null) {
                return Long.valueOf(MathKt__MathJVMKt.roundToLong(doubleOrNull2.doubleValue()));
            }
            return null;
        } else if (StringsKt__StringsJVMKt.endsWith$default(obj, bh.aE)) {
            Double doubleOrNull3 = StringsKt__StringNumberConversionsJVMKt.toDoubleOrNull(StringsKt__StringsKt.removeSuffix(obj, bh.aE));
            if (doubleOrNull3 != null) {
                return Long.valueOf(MathKt__MathJVMKt.roundToLong(doubleOrNull3.doubleValue() * 1000));
            }
            return null;
        } else if (!StringsKt__StringsKt.contains$default(obj, ':')) {
            Double doubleOrNull4 = StringsKt__StringNumberConversionsJVMKt.toDoubleOrNull(obj);
            if (doubleOrNull4 != null) {
                return Long.valueOf(MathKt__MathJVMKt.roundToLong(doubleOrNull4.doubleValue() * 1000));
            }
            return null;
        } else {
            List split$default = StringsKt__StringsKt.split$default(obj, new char[]{':'});
            String str2 = (String) CollectionsKt___CollectionsKt.lastOrNull(split$default);
            if (str2 == null || (doubleOrNull = StringsKt__StringNumberConversionsJVMKt.toDoubleOrNull(str2)) == null) {
                return null;
            }
            double doubleValue = doubleOrNull.doubleValue();
            String str3 = (String) CollectionsKt___CollectionsKt.getOrNull(split$default, CollectionsKt__CollectionsKt.getLastIndex(split$default) - 1);
            long j = 0;
            long longValue = (str3 == null || (longOrNull2 = StringsKt__StringNumberConversionsKt.toLongOrNull(str3)) == null) ? 0L : longOrNull2.longValue();
            String str4 = (String) CollectionsKt___CollectionsKt.getOrNull(split$default, CollectionsKt__CollectionsKt.getLastIndex(split$default) - 2);
            if (str4 != null && (longOrNull = StringsKt__StringNumberConversionsKt.toLongOrNull(str4)) != null) {
                j = longOrNull.longValue();
            }
            return Long.valueOf(MathKt__MathJVMKt.roundToLong(((longValue * 60) + (j * 3600) + doubleValue) * 1000));
        }
    }

    public static String sanitizeTextNode(String str) {
        if (str != null) {
            String replace$default = StringsKt__StringsJVMKt.replace$default(str, (char) 160, ' ');
            return StringsKt__StringsJVMKt.isBlank(replace$default) ? (StringsKt__StringsKt.contains$default(replace$default, '\n') || StringsKt__StringsKt.contains$default(replace$default, '\r') || StringsKt__StringsKt.contains$default(replace$default, '\t')) ? "" : " " : new Regex("[\\t\\x0B\\f\\r ]+").replace(replace$default, " ");
        }
        return "";
    }

    public static String tagName(Node node) {
        String localName = node.getLocalName();
        if (localName == null) {
            localName = node.getNodeName();
        }
        Intrinsics.checkNotNull(localName);
        String substringAfter$default = StringsKt__StringsKt.substringAfter$default(localName, ':');
        Locale locale = Locale.US;
        return j$$ExternalSyntheticOutline0.m(locale, "US", substringAfter$default, locale, "toLowerCase(...)");
    }
}
