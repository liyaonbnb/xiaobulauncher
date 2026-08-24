package androidx.core.os;

import android.os.LocaleList;
import androidx.core.text.ICUCompat$Api24Impl;
import java.util.Locale;
/* loaded from: classes.dex */
public final class LocaleListCompat {
    public static final LocaleListCompat sEmptyLocaleList = new LocaleListCompat(new LocaleListPlatformWrapper(Api24Impl.createLocaleList(new Locale[0])));
    public final LocaleListPlatformWrapper mImpl;

    /* loaded from: classes.dex */
    public final class Api21Impl {
        public static final Locale[] PSEUDO_LOCALE = {new Locale("en", "XA"), new Locale("ar", "XB")};

        private Api21Impl() {
        }

        public static Locale forLanguageTag(String str) {
            return Locale.forLanguageTag(str);
        }

        public static boolean matchesLanguageAndScript(Locale locale, Locale locale2) {
            if (locale.equals(locale2)) {
                return true;
            }
            if (locale.getLanguage().equals(locale2.getLanguage())) {
                Locale[] localeArr = PSEUDO_LOCALE;
                int length = localeArr.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        for (Locale locale3 : localeArr) {
                            if (!locale3.equals(locale2)) {
                            }
                        }
                        String script = ICUCompat$Api24Impl.getScript(ICUCompat$Api24Impl.addLikelySubtags(ICUCompat$Api24Impl.forLocale(locale)));
                        if (script.isEmpty()) {
                            String country = locale.getCountry();
                            return country.isEmpty() || country.equals(locale2.getCountry());
                        }
                        return script.equals(ICUCompat$Api24Impl.getScript(ICUCompat$Api24Impl.addLikelySubtags(ICUCompat$Api24Impl.forLocale(locale2))));
                    } else if (localeArr[i].equals(locale)) {
                        break;
                    } else {
                        i++;
                    }
                }
                return false;
            }
            return false;
        }
    }

    /* loaded from: classes.dex */
    public final class Api24Impl {
        private Api24Impl() {
        }

        public static LocaleList createLocaleList(Locale... localeArr) {
            return new LocaleList(localeArr);
        }

        public static LocaleList getAdjustedDefault() {
            return LocaleList.getAdjustedDefault();
        }

        public static LocaleList getDefault() {
            return LocaleList.getDefault();
        }
    }

    public LocaleListCompat(LocaleListPlatformWrapper localeListPlatformWrapper) {
        this.mImpl = localeListPlatformWrapper;
    }

    public static LocaleListCompat forLanguageTags(String str) {
        if (str == null || str.isEmpty()) {
            return sEmptyLocaleList;
        }
        String[] split = str.split(",", -1);
        int length = split.length;
        Locale[] localeArr = new Locale[length];
        for (int i = 0; i < length; i++) {
            localeArr[i] = Api21Impl.forLanguageTag(split[i]);
        }
        return new LocaleListCompat(new LocaleListPlatformWrapper(Api24Impl.createLocaleList(localeArr)));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof LocaleListCompat) {
            if (this.mImpl.equals(((LocaleListCompat) obj).mImpl)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.mImpl.hashCode();
    }

    public final String toString() {
        return this.mImpl.toString();
    }
}
