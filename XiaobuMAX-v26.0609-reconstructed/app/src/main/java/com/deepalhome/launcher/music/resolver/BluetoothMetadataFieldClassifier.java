package com.deepalhome.launcher.music.resolver;

import java.util.List;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.text.Regex;
/* loaded from: classes.dex */
public final class BluetoothMetadataFieldClassifier {
    public static final BluetoothMetadataFieldClassifier INSTANCE = new BluetoothMetadataFieldClassifier();
    public static final Regex creditLineRegex = new Regex("^(作词|作曲|编曲|制作人|统筹|混音|词曲|词|曲|演唱|原唱|翻唱|监制|和声|录音|母带|吉他|贝斯|鼓)\\s*[:：]");
    public static final Regex lyricSymbolRegex = new Regex("[，。！？!?；;]");
    public static final List delimiters = CollectionsKt__CollectionsKt.listOf((Object[]) new String[]{" - ", " / ", " | "});

    private BluetoothMetadataFieldClassifier() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x00da, code lost:
        if (r2 >= 4) goto L47;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.deepalhome.launcher.music.resolver.BluetoothFieldObservation observe(com.deepalhome.launcher.music.resolver.BluetoothFieldSource r10, java.lang.String r11) {
        /*
            com.deepalhome.launcher.music.resolver.BluetoothTextNormalizer r0 = com.deepalhome.launcher.music.resolver.BluetoothTextNormalizer.INSTANCE
            r0.getClass()
            java.lang.String r0 = com.deepalhome.launcher.music.resolver.BluetoothTextNormalizer.normalize(r11)
            boolean r1 = kotlin.text.StringsKt__StringsJVMKt.isBlank(r0)
            if (r1 == 0) goto L13
            com.deepalhome.launcher.music.resolver.BluetoothFieldKind r1 = com.deepalhome.launcher.music.resolver.BluetoothFieldKind.EMPTY
            goto Le1
        L13:
            kotlin.text.Regex r1 = com.deepalhome.launcher.music.resolver.BluetoothMetadataFieldClassifier.creditLineRegex
            boolean r1 = r1.containsMatchIn(r0)
            if (r1 == 0) goto L1f
            com.deepalhome.launcher.music.resolver.BluetoothFieldKind r1 = com.deepalhome.launcher.music.resolver.BluetoothFieldKind.CREDIT_LINE
            goto Le1
        L1f:
            java.util.List r1 = com.deepalhome.launcher.music.resolver.BluetoothMetadataFieldClassifier.delimiters
            boolean r2 = r1 instanceof java.util.Collection
            if (r2 == 0) goto L2c
            boolean r2 = r1.isEmpty()
            if (r2 == 0) goto L2c
            goto L7a
        L2c:
            java.util.Iterator r1 = r1.iterator()
        L30:
            boolean r2 = r1.hasNext()
            if (r2 == 0) goto L7a
            java.lang.Object r2 = r1.next()
            r4 = r2
            java.lang.String r4 = (java.lang.String) r4
            java.lang.String[] r2 = new java.lang.String[]{r4}
            java.util.List r2 = kotlin.text.StringsKt__StringsKt.split$default(r0, r2)
            int r3 = r2.size()
            r5 = 2
            if (r3 < r5) goto L30
            java.lang.Object r3 = kotlin.collections.CollectionsKt___CollectionsKt.first(r2)
            java.lang.CharSequence r3 = (java.lang.CharSequence) r3
            boolean r3 = kotlin.text.StringsKt__StringsJVMKt.isBlank(r3)
            r9 = 1
            r3 = r3 ^ r9
            if (r3 == 0) goto L30
            java.util.List r3 = kotlin.collections.CollectionsKt___CollectionsKt.drop(r2, r9)
            r6 = 0
            r7 = 0
            r5 = 0
            r8 = 62
            java.lang.String r2 = kotlin.collections.CollectionsKt___CollectionsKt.joinToString$default(r3, r4, r5, r6, r7, r8)
            java.lang.CharSequence r2 = kotlin.text.StringsKt__StringsKt.trim(r2)
            java.lang.String r2 = r2.toString()
            boolean r2 = kotlin.text.StringsKt__StringsJVMKt.isBlank(r2)
            r2 = r2 ^ r9
            if (r2 == 0) goto L30
            com.deepalhome.launcher.music.resolver.BluetoothFieldKind r1 = com.deepalhome.launcher.music.resolver.BluetoothFieldKind.COMPOSITE_TEXT
            goto Le1
        L7a:
            int r1 = r0.length()
            r2 = 10
            if (r1 >= r2) goto L83
            goto Ldf
        L83:
            r1 = 40
            boolean r2 = kotlin.text.StringsKt__StringsKt.contains$default(r0, r1)
            if (r2 == 0) goto L9a
            r2 = 41
            boolean r2 = kotlin.text.StringsKt__StringsKt.contains$default(r0, r2)
            if (r2 == 0) goto L9a
            int r2 = r0.length()
            if (r2 > r1) goto L9a
            goto Ldf
        L9a:
            r2 = 91
            boolean r2 = kotlin.text.StringsKt__StringsKt.contains$default(r0, r2)
            if (r2 == 0) goto Lb1
            r2 = 93
            boolean r2 = kotlin.text.StringsKt__StringsKt.contains$default(r0, r2)
            if (r2 == 0) goto Lb1
            int r2 = r0.length()
            if (r2 > r1) goto Lb1
            goto Ldf
        Lb1:
            kotlin.text.Regex r1 = com.deepalhome.launcher.music.resolver.BluetoothMetadataFieldClassifier.lyricSymbolRegex
            boolean r1 = r1.containsMatchIn(r0)
            if (r1 == 0) goto Lba
            goto Ldc
        Lba:
            r1 = 0
            r2 = r1
        Lbc:
            int r3 = r0.length()
            if (r1 >= r3) goto Ld1
            char r3 = r0.charAt(r1)
            boolean r3 = kotlin.text.CharsKt__CharJVMKt.isWhitespace(r3)
            if (r3 == 0) goto Lce
            int r2 = r2 + 1
        Lce:
            int r1 = r1 + 1
            goto Lbc
        Ld1:
            int r1 = r0.length()
            r3 = 18
            if (r1 < r3) goto Ldf
            r1 = 4
            if (r2 < r1) goto Ldf
        Ldc:
            com.deepalhome.launcher.music.resolver.BluetoothFieldKind r1 = com.deepalhome.launcher.music.resolver.BluetoothFieldKind.LYRIC_LIKE
            goto Le1
        Ldf:
            com.deepalhome.launcher.music.resolver.BluetoothFieldKind r1 = com.deepalhome.launcher.music.resolver.BluetoothFieldKind.PLAIN_TEXT
        Le1:
            com.deepalhome.launcher.music.resolver.BluetoothFieldObservation r2 = new com.deepalhome.launcher.music.resolver.BluetoothFieldObservation
            if (r11 != 0) goto Le7
            java.lang.String r11 = ""
        Le7:
            r2.<init>(r10, r11, r0, r1)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.music.resolver.BluetoothMetadataFieldClassifier.observe(com.deepalhome.launcher.music.resolver.BluetoothFieldSource, java.lang.String):com.deepalhome.launcher.music.resolver.BluetoothFieldObservation");
    }
}
