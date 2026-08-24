package androidx.constraintlayout.motion.widget;

import android.content.Context;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.view.View;
/* loaded from: classes.dex */
public final class Debug {
    public static String getLoc() {
        StackTraceElement stackTraceElement = new Throwable().getStackTrace()[1];
        return ".(" + stackTraceElement.getFileName() + ":" + stackTraceElement.getLineNumber() + ") " + stackTraceElement.getMethodName() + "()";
    }

    public static String getName(View view) {
        try {
            return view.getContext().getResources().getResourceEntryName(view.getId());
        } catch (Exception unused) {
            return "UNKNOWN";
        }
    }

    public static String getName(Context context, int i) {
        if (i != -1) {
            try {
                return context.getResources().getResourceEntryName(i);
            } catch (Exception unused) {
                return AVA$$ExternalSyntheticOutline0.m("?", i);
            }
        }
        return "UNKNOWN";
    }
}
