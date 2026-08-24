package com.deepalhome.launcher.databinding;

import android.view.View;
import androidx.databinding.ViewDataBinding;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.progressindicator.CircularProgressIndicator;
import com.scwang.smart.refresh.layout.SmartRefreshLayout;
/* loaded from: classes.dex */
public abstract class WallpaperCenterFragmentBinding extends ViewDataBinding {
    public static final /* synthetic */ int $r8$clinit = 0;
    public final CircularProgressIndicator progressBar;
    public final RecyclerView recyclerView;
    public final SmartRefreshLayout refreshLayout;

    public WallpaperCenterFragmentBinding(Object obj, View view, CircularProgressIndicator circularProgressIndicator, RecyclerView recyclerView, SmartRefreshLayout smartRefreshLayout) {
        super(obj, 0, view);
        this.progressBar = circularProgressIndicator;
        this.recyclerView = recyclerView;
        this.refreshLayout = smartRefreshLayout;
    }
}
