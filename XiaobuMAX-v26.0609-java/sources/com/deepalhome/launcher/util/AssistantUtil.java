package com.deepalhome.launcher.util;

import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.util.LogcatUtil;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
/* loaded from: classes.dex */
public final class AssistantUtil {
    public static final AssistantUtil INSTANCE;
    public static final Regex destNamePattern;
    public static final Regex destNaviPattern;
    public static final Regex destPattern;
    public static volatile boolean isStarted;
    public static final LogcatUtil.ListenerFilter logcatFilter;
    public static final AssistantUtil$logcatListener$1 logcatListener;
    public static final List parsers;
    public static final Regex queryPattern;
    public static final Regex queryPlainPattern;

    /* loaded from: classes.dex */
    public final class Coord {
        public final double lat;
        public final double lon;

        public Coord(double d, double d2) {
            this.lon = d;
            this.lat = d2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof Coord) {
                Coord coord = (Coord) obj;
                return Double.compare(this.lon, coord.lon) == 0 && Double.compare(this.lat, coord.lat) == 0;
            }
            return false;
        }

        public final int hashCode() {
            return Double.hashCode(this.lat) + (Double.hashCode(this.lon) * 31);
        }

        public final String toString() {
            return "Coord(lon=" + this.lon + ", lat=" + this.lat + ')';
        }
    }

    /* loaded from: classes.dex */
    public final class LogParser {
        public final String keyword;
        public final Function1 parse;

        public LogParser(String str, Function1 function1) {
            this.keyword = str;
            this.parse = function1;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof LogParser) {
                LogParser logParser = (LogParser) obj;
                return Intrinsics.areEqual(this.keyword, logParser.keyword) && Intrinsics.areEqual(this.parse, logParser.parse);
            }
            return false;
        }

        public final int hashCode() {
            return this.parse.hashCode() + (this.keyword.hashCode() * 31);
        }

        public final String toString() {
            return "LogParser(keyword=" + this.keyword + ", parse=" + this.parse + ')';
        }
    }

    /* loaded from: classes.dex */
    public final class ParsedLog {
        public final Coord coord;
        public final String destName;
        public final boolean hasEntities;
        public final boolean isShowOptionList;
        public final boolean isStartNavi;
        public final String query;

        public ParsedLog(String str, boolean z, boolean z2, boolean z3, String str2, Coord coord) {
            this.query = str;
            this.isStartNavi = z;
            this.isShowOptionList = z2;
            this.hasEntities = z3;
            this.destName = str2;
            this.coord = coord;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof ParsedLog) {
                ParsedLog parsedLog = (ParsedLog) obj;
                return Intrinsics.areEqual(this.query, parsedLog.query) && this.isStartNavi == parsedLog.isStartNavi && this.isShowOptionList == parsedLog.isShowOptionList && this.hasEntities == parsedLog.hasEntities && Intrinsics.areEqual(this.destName, parsedLog.destName) && Intrinsics.areEqual(this.coord, parsedLog.coord);
            }
            return false;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final int hashCode() {
            int hashCode = this.query.hashCode() * 31;
            boolean z = this.isStartNavi;
            int i = z;
            if (z != 0) {
                i = 1;
            }
            int i2 = (hashCode + i) * 31;
            boolean z2 = this.isShowOptionList;
            int i3 = z2;
            if (z2 != 0) {
                i3 = 1;
            }
            int i4 = (i2 + i3) * 31;
            boolean z3 = this.hasEntities;
            int i5 = (i4 + (z3 ? 1 : z3 ? 1 : 0)) * 31;
            String str = this.destName;
            int hashCode2 = (i5 + (str == null ? 0 : str.hashCode())) * 31;
            Coord coord = this.coord;
            return hashCode2 + (coord != null ? coord.hashCode() : 0);
        }

        public final String toString() {
            return "ParsedLog(query=" + this.query + ", isStartNavi=" + this.isStartNavi + ", isShowOptionList=" + this.isShowOptionList + ", hasEntities=" + this.hasEntities + ", destName=" + this.destName + ", coord=" + this.coord + ')';
        }
    }

    static {
        AssistantUtil assistantUtil = new AssistantUtil();
        INSTANCE = assistantUtil;
        queryPattern = new Regex("query='([^']*)'");
        queryPlainPattern = new Regex("query=([^,}\\]]+)");
        new Regex("\"name\":\"([^\"]+)\"");
        destNamePattern = new Regex("\"destName\":\"([^\"]+)\"");
        destNaviPattern = new Regex("\"destNavi\":\"(-?[0-9.]+),(-?[0-9.]+)\"");
        destPattern = new Regex("\"dest\":\"(-?[0-9.]+),(-?[0-9.]+)\"");
        List<LogParser> listOf = CollectionsKt__CollectionsKt.listOf((Object[]) new LogParser[]{new LogParser("onHandleAction() called with: nluData", new CarInfoUtil$start$1(1, assistantUtil, AssistantUtil.class, "parseNluLog", "parseNluLog(Ljava/lang/String;)Lcom/deepalhome/launcher/util/AssistantUtil$ParsedLog;", 0, 8)), new LogParser("handleAppSceneAction() called with: data = [NluResponseData", new CarInfoUtil$start$1(1, assistantUtil, AssistantUtil.class, "parseNluLog", "parseNluLog(Ljava/lang/String;)Lcom/deepalhome/launcher/util/AssistantUtil$ParsedLog;", 0, 9)), new LogParser("receive data: NluResponseData", new CarInfoUtil$start$1(1, assistantUtil, AssistantUtil.class, "parseNluLog", "parseNluLog(Ljava/lang/String;)Lcom/deepalhome/launcher/util/AssistantUtil$ParsedLog;", 0, 10))});
        parsers = listOf;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listOf));
        for (LogParser logParser : listOf) {
            arrayList.add(logParser.keyword);
        }
        logcatFilter = new LogcatUtil.ListenerFilter(CollectionsKt___CollectionsKt.toSet(arrayList), null, 2);
        logcatListener = AssistantUtil$logcatListener$1.INSTANCE;
    }

    private AssistantUtil() {
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00c9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.deepalhome.launcher.util.AssistantUtil.ParsedLog access$parseNluLog(com.deepalhome.launcher.util.AssistantUtil r18, java.lang.String r19) {
        /*
            r0 = r19
            r18.getClass()
            kotlin.text.Regex r1 = com.deepalhome.launcher.util.AssistantUtil.destNaviPattern
            r2 = 0
            kotlin.text.MatcherMatchResult r1 = r1.find(r0, r2)
            if (r1 != 0) goto L14
            kotlin.text.Regex r1 = com.deepalhome.launcher.util.AssistantUtil.destPattern
            kotlin.text.MatcherMatchResult r1 = r1.find(r0, r2)
        L14:
            r3 = 0
            r4 = 1
            if (r1 == 0) goto L4d
            java.util.List r5 = r1.getGroupValues()
            kotlin.text.MatcherMatchResult$groupValues$1 r5 = (kotlin.text.MatcherMatchResult$groupValues$1) r5
            java.lang.Object r5 = r5.get(r4)
            java.lang.String r5 = (java.lang.String) r5
            java.lang.Double r5 = kotlin.text.StringsKt__StringNumberConversionsJVMKt.toDoubleOrNull(r5)
            java.util.List r1 = r1.getGroupValues()
            kotlin.text.MatcherMatchResult$groupValues$1 r1 = (kotlin.text.MatcherMatchResult$groupValues$1) r1
            r6 = 2
            java.lang.Object r1 = r1.get(r6)
            java.lang.String r1 = (java.lang.String) r1
            java.lang.Double r1 = kotlin.text.StringsKt__StringNumberConversionsJVMKt.toDoubleOrNull(r1)
            if (r5 == 0) goto L4d
            if (r1 == 0) goto L4d
            com.deepalhome.launcher.util.AssistantUtil$Coord r6 = new com.deepalhome.launcher.util.AssistantUtil$Coord
            double r7 = r5.doubleValue()
            double r9 = r1.doubleValue()
            r6.<init>(r7, r9)
            r17 = r6
            goto L4f
        L4d:
            r17 = r3
        L4f:
            com.deepalhome.launcher.util.AssistantUtil$ParsedLog r1 = new com.deepalhome.launcher.util.AssistantUtil$ParsedLog
            kotlin.text.Regex r5 = com.deepalhome.launcher.util.AssistantUtil.queryPattern
            kotlin.text.MatcherMatchResult r5 = r5.find(r0, r2)
            java.lang.String r6 = "null"
            if (r5 == 0) goto L71
            java.util.List r5 = r5.getGroupValues()
            kotlin.text.MatcherMatchResult$groupValues$1 r5 = (kotlin.text.MatcherMatchResult$groupValues$1) r5
            java.lang.Object r5 = r5.get(r4)
            java.lang.String r5 = (java.lang.String) r5
            if (r5 == 0) goto L71
            boolean r7 = kotlin.jvm.internal.Intrinsics.areEqual(r5, r6)
            r7 = r7 ^ r4
            if (r7 == 0) goto L71
            goto L72
        L71:
            r5 = r3
        L72:
            if (r5 == 0) goto L7d
            int r7 = r5.length()
            if (r7 != 0) goto L7b
            goto L7d
        L7b:
            r12 = r5
            goto Laf
        L7d:
            kotlin.text.Regex r5 = com.deepalhome.launcher.util.AssistantUtil.queryPlainPattern
            kotlin.text.MatcherMatchResult r5 = r5.find(r0, r2)
            if (r5 == 0) goto L9c
            java.util.List r5 = r5.getGroupValues()
            kotlin.text.MatcherMatchResult$groupValues$1 r5 = (kotlin.text.MatcherMatchResult$groupValues$1) r5
            java.lang.Object r5 = r5.get(r4)
            java.lang.String r5 = (java.lang.String) r5
            if (r5 == 0) goto L9c
            java.lang.CharSequence r5 = kotlin.text.StringsKt__StringsKt.trim(r5)
            java.lang.String r5 = r5.toString()
            goto L9d
        L9c:
            r5 = r3
        L9d:
            if (r5 == 0) goto Lac
            int r7 = r5.length()
            if (r7 != 0) goto La6
            goto Lac
        La6:
            boolean r6 = kotlin.jvm.internal.Intrinsics.areEqual(r5, r6)
            if (r6 == 0) goto L7b
        Lac:
            java.lang.String r5 = ""
            goto L7b
        Laf:
            java.lang.String r5 = "type=startNavi"
            boolean r13 = kotlin.text.StringsKt__StringsKt.contains(r0, r5, r2)
            java.lang.String r5 = "type=showOptionList"
            boolean r14 = kotlin.text.StringsKt__StringsKt.contains(r0, r5, r2)
            java.lang.String r5 = "entities"
            boolean r15 = kotlin.text.StringsKt__StringsKt.contains(r0, r5, r2)
            kotlin.text.Regex r5 = com.deepalhome.launcher.util.AssistantUtil.destNamePattern
            kotlin.text.MatcherMatchResult r0 = r5.find(r0, r2)
            if (r0 == 0) goto Ld6
            java.util.List r0 = r0.getGroupValues()
            kotlin.text.MatcherMatchResult$groupValues$1 r0 = (kotlin.text.MatcherMatchResult$groupValues$1) r0
            java.lang.Object r0 = r0.get(r4)
            r3 = r0
            java.lang.String r3 = (java.lang.String) r3
        Ld6:
            r16 = r3
            r11 = r1
            r11.<init>(r12, r13, r14, r15, r16, r17)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.util.AssistantUtil.access$parseNluLog(com.deepalhome.launcher.util.AssistantUtil, java.lang.String):com.deepalhome.launcher.util.AssistantUtil$ParsedLog");
    }

    public final synchronized void start() {
        if (isStarted) {
            return;
        }
        if (ConfigManager.INSTANCE.getUserConfig().getVoiceAutoNavi()) {
            isStarted = true;
            LogcatUtil.INSTANCE.addOnLogcatPrintListener(logcatListener, logcatFilter);
        }
    }
}
