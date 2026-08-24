package androidx.core.text;

import androidx.core.text.TextUtilsCompat;
import com.uc.crashsdk.export.CrashStatKey;
import java.util.Locale;
import org.bouncycastle.asn1.ASN1UniversalType;
/* loaded from: classes.dex */
public final class TextDirectionHeuristicsCompat {
    public static final TextDirectionHeuristicInternal FIRSTSTRONG_LTR;
    public static final TextDirectionHeuristicInternal FIRSTSTRONG_RTL;
    public static final TextDirectionHeuristicInternal LTR = new TextDirectionHeuristicInternal(null, false);
    public static final TextDirectionHeuristicInternal RTL = new TextDirectionHeuristicInternal(null, true);

    /* loaded from: classes.dex */
    public final class FirstStrong implements TextDirectionAlgorithm {
        public static final FirstStrong INSTANCE = new FirstStrong();

        private FirstStrong() {
        }

        @Override // androidx.core.text.TextDirectionHeuristicsCompat.TextDirectionAlgorithm
        public final int checkRtl(CharSequence charSequence, int i) {
            int i2 = 2;
            for (int i3 = 0; i3 < i && i2 == 2; i3++) {
                byte directionality = Character.getDirectionality(charSequence.charAt(i3));
                TextDirectionHeuristicInternal textDirectionHeuristicInternal = TextDirectionHeuristicsCompat.LTR;
                if (directionality != 0) {
                    if (directionality != 1 && directionality != 2) {
                        switch (directionality) {
                            case 14:
                            case 15:
                                break;
                            case 16:
                            case CrashStatKey.LOG_LARGE_FILE /* 17 */:
                                break;
                            default:
                                i2 = 2;
                                break;
                        }
                    }
                    i2 = 0;
                }
                i2 = 1;
            }
            return i2;
        }
    }

    /* loaded from: classes.dex */
    public interface TextDirectionAlgorithm {
        int checkRtl(CharSequence charSequence, int i);
    }

    /* loaded from: classes.dex */
    public final class TextDirectionHeuristicInternal extends ASN1UniversalType {
        public final boolean mDefaultIsRtl;

        public TextDirectionHeuristicInternal(FirstStrong firstStrong, boolean z) {
            super(1, firstStrong);
            this.mDefaultIsRtl = z;
        }

        @Override // org.bouncycastle.asn1.ASN1UniversalType
        public final boolean defaultIsRtl() {
            return this.mDefaultIsRtl;
        }
    }

    /* loaded from: classes.dex */
    public final class TextDirectionHeuristicLocale extends ASN1UniversalType {
        public static final /* synthetic */ int $r8$clinit = 0;

        static {
            new TextDirectionHeuristicLocale();
        }

        public TextDirectionHeuristicLocale() {
            super(1, null);
        }

        @Override // org.bouncycastle.asn1.ASN1UniversalType
        public final boolean defaultIsRtl() {
            Locale locale = Locale.getDefault();
            int i = TextUtilsCompat.$r8$clinit;
            return TextUtilsCompat.Api17Impl.getLayoutDirectionFromLocale(locale) == 1;
        }
    }

    static {
        FirstStrong firstStrong = FirstStrong.INSTANCE;
        FIRSTSTRONG_LTR = new TextDirectionHeuristicInternal(firstStrong, false);
        FIRSTSTRONG_RTL = new TextDirectionHeuristicInternal(firstStrong, true);
        int i = TextDirectionHeuristicLocale.$r8$clinit;
    }

    private TextDirectionHeuristicsCompat() {
    }
}
