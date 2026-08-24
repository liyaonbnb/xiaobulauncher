package com.blankj.utilcode.util;

import android.content.SharedPreferences;
import java.util.HashMap;
/* loaded from: classes.dex */
public final class SPUtils {
    public static final HashMap SP_UTILS_MAP = new HashMap();
    public SharedPreferences sp;

    public static SPUtils getInstance() {
        return getInstance("");
    }

    public final void put(String str, String str2, boolean z) {
        SharedPreferences sharedPreferences = this.sp;
        if (z) {
            sharedPreferences.edit().putString(str, str2).commit();
        } else {
            sharedPreferences.edit().putString(str, str2).apply();
        }
    }

    /* JADX WARN: Type inference failed for: r2v8, types: [com.blankj.utilcode.util.SPUtils, java.lang.Object] */
    public static SPUtils getInstance(String str) {
        int length = str.length();
        int i = 0;
        while (true) {
            if (i < length) {
                if (!Character.isWhitespace(str.charAt(i))) {
                    break;
                }
                i++;
            } else {
                str = "spUtils";
                break;
            }
        }
        HashMap hashMap = SP_UTILS_MAP;
        SPUtils sPUtils = (SPUtils) hashMap.get(str);
        SPUtils sPUtils2 = sPUtils;
        if (sPUtils == null) {
            synchronized (SPUtils.class) {
                try {
                    SPUtils sPUtils3 = (SPUtils) hashMap.get(str);
                    SPUtils sPUtils4 = sPUtils3;
                    if (sPUtils3 == null) {
                        ?? obj = new Object();
                        obj.sp = Utils.getApp().getSharedPreferences(str, 0);
                        hashMap.put(str, obj);
                        sPUtils4 = obj;
                    }
                } finally {
                }
            }
        }
        return sPUtils2;
    }

    public final void put(String str, boolean z) {
        this.sp.edit().putBoolean(str, z).apply();
    }
}
