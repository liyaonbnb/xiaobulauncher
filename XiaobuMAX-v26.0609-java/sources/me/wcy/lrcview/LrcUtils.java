package me.wcy.lrcview;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
/* loaded from: classes.dex */
public final class LrcUtils {
    public static final Pattern PATTERN_LINE = Pattern.compile("((\\[\\d\\d:\\d\\d\\.\\d{2,3}\\])+)(.+)");
    public static final Pattern PATTERN_TIME = Pattern.compile("\\[(\\d\\d):(\\d\\d)\\.(\\d{2,3})\\]");

    /* JADX WARN: Type inference failed for: r10v5, types: [java.lang.Object, me.wcy.lrcview.LrcEntry] */
    public static ArrayList parseLrc(String str) {
        String[] split;
        ArrayList arrayList;
        String str2 = str;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        if (str2.startsWith("\ufeff")) {
            str2 = str2.replace("\ufeff", "");
        }
        ArrayList arrayList2 = new ArrayList();
        for (String str3 : str2.split("\\n")) {
            if (!TextUtils.isEmpty(str3)) {
                Matcher matcher = PATTERN_LINE.matcher(str3.trim());
                if (matcher.matches()) {
                    String group = matcher.group(1);
                    String group2 = matcher.group(3);
                    arrayList = new ArrayList();
                    Matcher matcher2 = PATTERN_TIME.matcher(group);
                    while (matcher2.find()) {
                        long parseLong = Long.parseLong(matcher2.group(1));
                        long parseLong2 = Long.parseLong(matcher2.group(2));
                        String group3 = matcher2.group(3);
                        long parseLong3 = Long.parseLong(group3);
                        if (group3.length() == 2) {
                            parseLong3 *= 10;
                        }
                        ?? obj = new Object();
                        obj.time = (parseLong2 * 1000) + (parseLong * 60000) + parseLong3;
                        obj.text = group2;
                        arrayList.add(obj);
                    }
                    if (arrayList != null && !arrayList.isEmpty()) {
                        arrayList2.addAll(arrayList);
                    }
                }
            }
            arrayList = null;
            if (arrayList != null) {
                arrayList2.addAll(arrayList);
            }
        }
        Collections.sort(arrayList2);
        return arrayList2;
    }
}
