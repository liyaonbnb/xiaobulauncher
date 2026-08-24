package com.deepalhome.launcher.app;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import com.chad.library.adapter4.BaseQuickAdapter;
import com.chad.library.adapter4.viewholder.DataBindingHolder;
import java.util.LinkedHashSet;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class AppCenterAdapter extends BaseQuickAdapter {
    public boolean isEditMode;
    public Function1 onIconClickListener;
    public Function2 onIconLongClickListener;
    public View.OnTouchListener onTouchListener;
    public final LinkedHashSet selectedPackages;

    public AppCenterAdapter() {
        super(0);
        setHasStableIds(true);
        this.selectedPackages = new LinkedHashSet();
    }

    public static final void access$dispatchTouchToDragOwner(AppCenterAdapter appCenterAdapter, View view, View view2, MotionEvent motionEvent) {
        MotionEvent obtain;
        if (view == view2) {
            obtain = motionEvent;
        } else {
            appCenterAdapter.getClass();
            obtain = MotionEvent.obtain(motionEvent);
            int[] iArr = new int[2];
            int[] iArr2 = new int[2];
            view2.getLocationOnScreen(iArr);
            view.getLocationOnScreen(iArr2);
            obtain.offsetLocation(iArr[0] - iArr2[0], iArr[1] - iArr2[1]);
        }
        View.OnTouchListener onTouchListener = appCenterAdapter.onTouchListener;
        if (onTouchListener != null) {
            onTouchListener.onTouch(view, obtain);
        }
        if (obtain != motionEvent) {
            obtain.recycle();
        }
    }

    @Override // com.chad.library.adapter4.BaseQuickAdapter, androidx.recyclerview.widget.RecyclerView.Adapter
    public final long getItemId(int i) {
        String packageName;
        App app = (App) CollectionsKt___CollectionsKt.getOrNull(this.items, i);
        return (app == null || (packageName = app.getPackageName()) == null) ? i : packageName.hashCode();
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0135  */
    @Override // com.chad.library.adapter4.BaseQuickAdapter
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r24, int r25, java.lang.Object r26) {
        /*
            Method dump skipped, instructions count: 325
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.deepalhome.launcher.app.AppCenterAdapter.onBindViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int, java.lang.Object):void");
    }

    @Override // com.chad.library.adapter4.BaseQuickAdapter
    public final DataBindingHolder onCreateViewHolder(Context context, ViewGroup parent) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        return new DataBindingHolder(parent);
    }

    public final void setEditMode(boolean z) {
        this.isEditMode = z;
        notifyDataSetChanged();
    }
}
