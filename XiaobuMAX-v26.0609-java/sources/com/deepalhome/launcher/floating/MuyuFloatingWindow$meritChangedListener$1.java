package com.deepalhome.launcher.floating;

import android.widget.TextView;
import com.xiaobu.R;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Lambda;
/* loaded from: classes.dex */
public final class MuyuFloatingWindow$meritChangedListener$1 extends Lambda implements Function1 {
    public static final MuyuFloatingWindow$meritChangedListener$1 INSTANCE = new MuyuFloatingWindow$meritChangedListener$1();

    public MuyuFloatingWindow$meritChangedListener$1() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        long longValue = ((Number) obj).longValue();
        MuyuFloatingWindow.INSTANCE.getClass();
        TextView textView = MuyuFloatingWindow.meritView;
        if (textView != null) {
            textView.setText(textView.getContext().getString(R.string.muyu_merit_format, Long.valueOf(longValue)));
        }
        return Unit.INSTANCE;
    }
}
