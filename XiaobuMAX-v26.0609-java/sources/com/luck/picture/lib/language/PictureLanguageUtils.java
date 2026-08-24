package com.luck.picture.lib.language;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.util.DisplayMetrics;
import com.luck.picture.lib.utils.SpUtils;
import java.util.Locale;
/* loaded from: classes.dex */
public final class PictureLanguageUtils {
    private PictureLanguageUtils() {
        throw new UnsupportedOperationException("u can't instantiate me...");
    }

    public static void applyLanguage(Context context, Locale locale) {
        String str = locale.getLanguage() + "$" + locale.getCountry();
        if (SpUtils.pictureSpUtils == null) {
            SpUtils.pictureSpUtils = context.getSharedPreferences("PictureSpUtils", 0);
        }
        SpUtils.pictureSpUtils.edit().putString("KEY_LOCALE", str).apply();
        updateLanguage(context, locale);
    }

    public static boolean equals(String str, String str2) {
        if (str == str2) {
            return true;
        }
        if (str == null || str2 == null || str.length() != str2.length()) {
            return false;
        }
        return str.equals(str2);
    }

    public static void setAppLanguage(Context context, int i, int i2) {
        if (i >= 0) {
            applyLanguage(context, LocaleTransform.getLanguage(i));
        } else if (i2 >= 0) {
            applyLanguage(context, LocaleTransform.getLanguage(i2));
        } else {
            setDefaultLanguage(context);
        }
    }

    public static void setDefaultLanguage(Context context) {
        Resources resources = context.getResources();
        Configuration configuration = resources.getConfiguration();
        DisplayMetrics displayMetrics = resources.getDisplayMetrics();
        configuration.setLocale(Locale.getDefault());
        context.createConfigurationContext(configuration);
        resources.updateConfiguration(configuration, displayMetrics);
    }

    public static void updateLanguage(Context context, Locale locale) {
        Resources resources = context.getResources();
        Configuration configuration = resources.getConfiguration();
        Locale locale2 = configuration.locale;
        if (equals(locale2.getLanguage(), locale.getLanguage()) && equals(locale2.getCountry(), locale.getCountry())) {
            return;
        }
        DisplayMetrics displayMetrics = resources.getDisplayMetrics();
        configuration.setLocale(locale);
        context.createConfigurationContext(configuration);
        resources.updateConfiguration(configuration, displayMetrics);
    }
}
