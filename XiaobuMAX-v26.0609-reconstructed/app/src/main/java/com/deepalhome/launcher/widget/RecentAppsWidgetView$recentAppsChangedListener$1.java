package com.deepalhome.launcher.widget;

import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;
/* loaded from: classes.dex */
public final class RecentAppsWidgetView$recentAppsChangedListener$1 extends Lambda implements Function1 {
    final /* synthetic */ RecentAppsWidgetView this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RecentAppsWidgetView$recentAppsChangedListener$1(RecentAppsWidgetView recentAppsWidgetView) {
        super(1);
        this.this$0 = recentAppsWidgetView;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ArrayList it = (ArrayList) obj;
        Intrinsics.checkNotNullParameter(it, "it");
        RecentAppsWidgetView.refreshEntries$default(this.this$0);
        return Unit.INSTANCE;
    }
}
