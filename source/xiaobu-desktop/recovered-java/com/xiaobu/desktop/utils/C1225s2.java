package com.xiaobu.desktop.utils;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: renamed from: com.xiaobu.desktop.utils.s2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public class C1225s2 extends RecyclerView.o {
    public int a;

    public C1225s2(int i) {
        this.a = i;
    }

    public void g(Rect rect, View view, RecyclerView recyclerView, RecyclerView.D d) {
        if (recyclerView.x0(view) != -1) {
            rect.left = this.a;
        }
    }
}
