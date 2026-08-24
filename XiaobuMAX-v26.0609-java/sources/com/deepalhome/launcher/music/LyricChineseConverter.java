package com.deepalhome.launcher.music;

import android.icu.text.Transliterator;
import com.deepalhome.launcher.music.ttml.LyricPayload;
import com.deepalhome.launcher.music.ttml.TtmlLyricDocument;
import com.deepalhome.launcher.music.ttml.TtmlLyricLine;
import com.deepalhome.launcher.music.ttml.TtmlLyricToken;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
/* loaded from: classes.dex */
public final class LyricChineseConverter {
    public static final LyricChineseConverter INSTANCE = new LyricChineseConverter();
    public static final Lazy simplifiedTransliterator$delegate;
    public static final Lazy traditionalTransliterator$delegate;

    static {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        traditionalTransliterator$delegate = LazyKt__LazyJVMKt.lazy(lazyThreadSafetyMode, new Function0() { // from class: com.deepalhome.launcher.music.LyricChineseConverter$traditionalTransliterator$2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Transliterator.getInstance("Simplified-Traditional");
            }
        });
        simplifiedTransliterator$delegate = LazyKt__LazyJVMKt.lazy(lazyThreadSafetyMode, new Function0() { // from class: com.deepalhome.launcher.music.LyricChineseConverter$simplifiedTransliterator$2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Transliterator.getInstance("Traditional-Simplified");
            }
        });
    }

    private LyricChineseConverter() {
    }

    public static LyricPayload convertPayload(LyricPayload lyricPayload, boolean z) {
        String str;
        boolean z2 = z;
        if (lyricPayload instanceof LyricPayload.Legacy) {
            LyricPayload.Legacy legacy = (LyricPayload.Legacy) lyricPayload;
            String convertText = convertText(legacy.displayLrc, z2);
            String convertText2 = convertText(legacy.rawText, z2);
            String title = legacy.title;
            Intrinsics.checkNotNullParameter(title, "title");
            String source = legacy.source;
            Intrinsics.checkNotNullParameter(source, "source");
            return new LyricPayload.Legacy(convertText, convertText2, title, source);
        } else if (lyricPayload instanceof LyricPayload.Ttml) {
            LyricPayload.Ttml ttml = (LyricPayload.Ttml) lyricPayload;
            String str2 = ttml.fallbackLrc;
            if (str2 != null) {
                INSTANCE.getClass();
                str = convertText(str2, z2);
            } else {
                str = null;
            }
            String str3 = str;
            List list = ttml.document.lines;
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                TtmlLyricLine ttmlLyricLine = (TtmlLyricLine) it.next();
                long j = ttmlLyricLine.startMs;
                INSTANCE.getClass();
                String convertText3 = convertText(ttmlLyricLine.text, z2);
                List list2 = ttmlLyricLine.tokens;
                ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2));
                for (Iterator it2 = list2.iterator(); it2.hasNext(); it2 = it2) {
                    TtmlLyricToken ttmlLyricToken = (TtmlLyricToken) it2.next();
                    LyricChineseConverter lyricChineseConverter = INSTANCE;
                    Iterator it3 = it;
                    String str4 = ttmlLyricToken.text;
                    lyricChineseConverter.getClass();
                    arrayList2.add(new TtmlLyricToken(convertText(str4, z2), ttmlLyricToken.startMs, ttmlLyricToken.endMs));
                    it = it3;
                    z2 = z;
                    str3 = str3;
                }
                arrayList.add(new TtmlLyricLine(j, ttmlLyricLine.endMs, convertText3, arrayList2));
                z2 = z;
            }
            TtmlLyricDocument ttmlLyricDocument = new TtmlLyricDocument(arrayList);
            String rawTtml = ttml.rawTtml;
            Intrinsics.checkNotNullParameter(rawTtml, "rawTtml");
            String title2 = ttml.title;
            Intrinsics.checkNotNullParameter(title2, "title");
            String source2 = ttml.source;
            Intrinsics.checkNotNullParameter(source2, "source");
            return new LyricPayload.Ttml(rawTtml, str3, title2, source2, ttmlLyricDocument);
        } else {
            throw new NoWhenBranchMatchedException();
        }
    }

    public static String convertText(String str, boolean z) {
        String transliterate;
        if (StringsKt__StringsJVMKt.isBlank(str)) {
            return str;
        }
        Transliterator transliterator = z ? (Transliterator) traditionalTransliterator$delegate.getValue() : (Transliterator) simplifiedTransliterator$delegate.getValue();
        Intrinsics.checkNotNull(transliterator);
        synchronized (transliterator) {
            transliterate = transliterator.transliterate(str);
        }
        Intrinsics.checkNotNullExpressionValue(transliterate, "synchronized(...)");
        return transliterate;
    }
}
