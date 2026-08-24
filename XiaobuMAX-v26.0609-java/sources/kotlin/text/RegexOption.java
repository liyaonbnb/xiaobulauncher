package kotlin.text;

import kotlinx.coroutines.scheduling.WorkQueueKt;
import okhttp3.logging.Utf8Kt;
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class RegexOption {
    public static final /* synthetic */ RegexOption[] $VALUES;
    public static final RegexOption IGNORE_CASE;
    private final int mask;
    private final int value;

    static {
        RegexOption regexOption = new RegexOption("IGNORE_CASE", 0, 2);
        IGNORE_CASE = regexOption;
        RegexOption[] regexOptionArr = {regexOption, new RegexOption("MULTILINE", 1, 8), new RegexOption("LITERAL", 2, 16), new RegexOption("UNIX_LINES", 3, 1), new RegexOption("COMMENTS", 4, 4), new RegexOption("DOT_MATCHES_ALL", 5, 32), new RegexOption("CANON_EQ", 6, WorkQueueKt.BUFFER_CAPACITY)};
        $VALUES = regexOptionArr;
        Utf8Kt.enumEntries(regexOptionArr);
    }

    public RegexOption(String str, int i, int i2) {
        this.value = i2;
        this.mask = i2;
    }

    public static RegexOption valueOf(String str) {
        return (RegexOption) Enum.valueOf(RegexOption.class, str);
    }

    public static RegexOption[] values() {
        return (RegexOption[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
