package com.deepalhome.launcher;

import android.content.Context;
import android.content.Intent;
import android.view.View;

/** Click handler kept in the helper dex so the decompiled launcher needs no new framework code. */
public final class XiaobuWebEntryListener implements View.OnClickListener {
    private final Context context;

    public XiaobuWebEntryListener(Context context) {
        this.context = context;
    }

    @Override
    public void onClick(View view) {
        Intent intent = new Intent(context, XiaobuWebActivity.class);
        intent.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
        context.startActivity(intent);
    }
}
