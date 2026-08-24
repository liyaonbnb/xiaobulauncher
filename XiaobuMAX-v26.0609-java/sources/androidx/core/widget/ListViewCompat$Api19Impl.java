package androidx.core.widget;

import android.widget.ListView;
/* loaded from: classes.dex */
public final class ListViewCompat$Api19Impl {
    private ListViewCompat$Api19Impl() {
    }

    public static boolean canScrollList(ListView listView, int i) {
        return listView.canScrollList(i);
    }

    public static void scrollListBy(ListView listView, int i) {
        listView.scrollListBy(i);
    }
}
