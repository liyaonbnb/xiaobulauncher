package com.deepalhome.launcher.music.resolver;

import kotlin.text.Regex;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
/* loaded from: classes.dex */
public final class BluetoothTextNormalizer {
    public static final BluetoothTextNormalizer INSTANCE = new BluetoothTextNormalizer();
    public static final Regex dashRegex = new Regex("[‐‑‒–—―－]");
    public static final Regex latinWordHyphenRegex = new Regex("(?<=[A-Za-z0-9])-(?=[A-Za-z0-9])");

    private BluetoothTextNormalizer() {
    }

    public static String normalize(String str) {
        if (str == null) {
            str = "";
        }
        return StringsKt__StringsKt.trim(new Regex("\\s+").replace(new Regex("\\s*\\|\\s*").replace(new Regex("\\s*/\\s*").replace(StringsKt__StringsJVMKt.replace$default(new Regex("\\s*-\\s*").replace(latinWordHyphenRegex.replace(dashRegex.replace(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsKt.trim(str).toString(), (char) 65288, '('), (char) 65289, ')'), (char) 12304, '['), (char) 12305, ']'), (char) 12298, '<'), (char) 12299, '>'), (char) 8220, '\"'), (char) 8221, '\"'), (char) 65295, '/'), (char) 65372, '|'), (char) 183, '.'), (char) 12539, '.'), (char) 8226, '.'), (char) 65381, '.'), "-"), "__BT_LATIN_HYPHEN__"), " - "), "__BT_LATIN_HYPHEN__", "-"), " / "), " | "), " ")).toString();
    }
}
