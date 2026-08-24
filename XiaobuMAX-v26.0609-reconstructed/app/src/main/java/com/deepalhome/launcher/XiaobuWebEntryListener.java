package com.deepalhome.launcher;

import android.content.Context;
import android.content.Intent;
import android.view.View;
/* loaded from: classes2.dex */
public final class XiaobuWebEntryListener implements View.OnClickListener {
    private final Context context;

    public XiaobuWebEntryListener(Context context) {
        this.context = context;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        Intent intent = new Intent(this.context, XiaobuWebActivity.class);
        intent.addFlags(268435456);
        this.context.startActivity(intent);
    }
}
