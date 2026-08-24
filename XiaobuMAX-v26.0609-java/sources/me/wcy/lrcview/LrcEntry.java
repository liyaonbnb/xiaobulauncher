package me.wcy.lrcview;

import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
/* loaded from: classes.dex */
public final class LrcEntry implements Comparable {
    public String secondText;
    public StaticLayout staticLayout;
    public String text;
    public long time;

    public final StaticLayout buildLayout(TextPaint textPaint, int i, int i2) {
        int i3 = 1;
        Layout.Alignment alignment = i2 != 1 ? i2 != 2 ? Layout.Alignment.ALIGN_CENTER : Layout.Alignment.ALIGN_OPPOSITE : Layout.Alignment.ALIGN_NORMAL;
        String showText = getShowText();
        if (!TextUtils.isEmpty(showText) && i > 0) {
            String[] split = showText.split("\n", -1);
            StringBuilder sb = new StringBuilder(showText.length());
            for (int i4 = 0; i4 < split.length; i4++) {
                String str = split[i4];
                if (!str.isEmpty()) {
                    int length = str.length();
                    int i5 = 0;
                    while (i5 < length) {
                        int i6 = i5;
                        int i7 = length;
                        int breakText = textPaint.breakText(str, i5, length, true, i, null);
                        if (breakText <= 0) {
                            breakText = 1;
                        }
                        i5 = Math.min(i7, i6 + breakText);
                        sb.append((CharSequence) str, i6, i5);
                        if (i5 < i7) {
                            sb.append('\n');
                        }
                        length = i7;
                    }
                    i3 = 1;
                    if (i4 < split.length - 1) {
                        sb.append('\n');
                    }
                } else if (i4 < split.length - i3) {
                    sb.append('\n');
                }
            }
            showText = sb.toString();
        }
        return new StaticLayout(showText, textPaint, i, alignment, 1.0f, 0.0f, false);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        LrcEntry lrcEntry = (LrcEntry) obj;
        if (lrcEntry == null) {
            return -1;
        }
        return Long.compare(this.time, lrcEntry.time);
    }

    public final int getHeight() {
        StaticLayout staticLayout = this.staticLayout;
        if (staticLayout == null) {
            return 0;
        }
        return staticLayout.getHeight();
    }

    public final String getShowText() {
        boolean isEmpty = TextUtils.isEmpty(this.secondText);
        String str = this.text;
        if (isEmpty) {
            return str;
        }
        return str + "\n" + this.secondText;
    }
}
