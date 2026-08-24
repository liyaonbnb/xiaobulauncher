package com.blankj.utilcode.util;

import java.io.File;
/* loaded from: classes.dex */
public final class FileUtils {
    static {
        System.getProperty("line.separator");
    }

    private FileUtils() {
        throw new UnsupportedOperationException("u can't instantiate me...");
    }

    public static String getFileName(String str) {
        if (UtilsBridge.isSpace(str)) {
            return "";
        }
        int lastIndexOf = str.lastIndexOf(File.separator);
        return lastIndexOf == -1 ? str : str.substring(lastIndexOf + 1);
    }
}
