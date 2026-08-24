package com.deepalhome.launcher.shortcuts;

import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.widget.LinearLayout;
import androidx.databinding.DataBinderMapperImpl;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.chad.library.adapter4.BaseQuickAdapter;
import com.chad.library.adapter4.dragswipe.QuickDragAndSwipe;
import com.deepalhome.launcher.app.App;
import com.deepalhome.launcher.app.AppCenterView$$ExternalSyntheticLambda1;
import com.deepalhome.launcher.databinding.ShortcutsViewBinding;
import com.deepalhome.launcher.map.MapAppWindow$$ExternalSyntheticLambda1;
import com.deepalhome.launcher.settings.S05AppUpdateManager;
import com.deepalhome.launcher.shortcuts.ShortcutsManager;
import com.deepalhome.launcher.util.AppUtil;
import com.koushikdutta.async.FilteredDataEmitter;
import com.xiaobu.R;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
/* loaded from: classes.dex */
public final class ShortcutsView extends LinearLayout {
    private final ShortcutsViewAdapter adapter;
    private final Function1 appsChangedListener;
    private final ShortcutsViewBinding binding;
    private final ShortcutsFolderViewAdapter folderAdapter;
    private boolean isObservingData;
    private View.OnClickListener onFolderViewClickListener;
    private final Function0 shortcutsChangedListener;
    private final ShortcutsManager.Style shortcutsStyle;
    private final Function1 updateBadgeChangedListener;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ShortcutsView(Context context) {
        this(context, null, 2, null);
        Intrinsics.checkNotNullParameter(context, "context");
    }

    public static final void _init_$lambda$0(ShortcutsView this$0, BaseQuickAdapter baseQuickAdapter, View view, int i) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        Intrinsics.checkNotNullParameter(baseQuickAdapter, "<anonymous parameter 0>");
        Intrinsics.checkNotNullParameter(view, "<anonymous parameter 1>");
        App app = (App) CollectionsKt___CollectionsKt.getOrNull(this$0.adapter.items, i);
        if (app == null) {
            return;
        }
        AppUtil appUtil = AppUtil.INSTANCE;
        String packageName = app.getPackageName();
        appUtil.getClass();
        AppUtil.start(packageName);
    }

    public static final void _init_$lambda$4(ShortcutsView this$0, BaseQuickAdapter baseQuickAdapter, View v, int i) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        Intrinsics.checkNotNullParameter(baseQuickAdapter, "<anonymous parameter 0>");
        Intrinsics.checkNotNullParameter(v, "v");
        View.OnClickListener onClickListener = this$0.onFolderViewClickListener;
        if (onClickListener != null) {
            onClickListener.onClick(v);
        }
    }

    public static final void _init_$lambda$5(ShortcutsView this$0, View view) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        View.OnClickListener onClickListener = this$0.onFolderViewClickListener;
        if (onClickListener != null) {
            onClickListener.onClick(view);
        }
    }

    public static final boolean _init_$lambda$6(ShortcutsView this$0, View view, MotionEvent motionEvent) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        if (this$0.binding.folderView.findChildViewUnder(motionEvent.getX(), motionEvent.getY()) != null) {
            return false;
        }
        if (motionEvent.getActionMasked() == 1) {
            view.performClick();
        }
        return true;
    }

    public static final void onAttachedToWindow$lambda$7(ShortcutsView this$0) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        this$0.updateObserverState();
    }

    public static final void onVisibilityChanged$lambda$8(ShortcutsView this$0) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        this$0.updateObserverState();
    }

    public final void refreshShortcuts() {
        ShortcutsViewAdapter shortcutsViewAdapter = this.adapter;
        ShortcutsManager shortcutsManager = ShortcutsManager.INSTANCE;
        ShortcutsManager.Style style = this.shortcutsStyle;
        shortcutsManager.getClass();
        shortcutsViewAdapter.submitList(ShortcutsManager.getShortcuts(style));
    }

    private final void setObserverState(boolean z) {
        if (z == this.isObservingData) {
            return;
        }
        this.isObservingData = z;
        if (!z) {
            ShortcutsManager shortcutsManager = ShortcutsManager.INSTANCE;
            ShortcutsManager.Style style = this.shortcutsStyle;
            Function0 function0 = this.shortcutsChangedListener;
            shortcutsManager.getClass();
            ShortcutsManager.removeOnAppChangedListener(style, function0);
            AppUtil appUtil = AppUtil.INSTANCE;
            Function1 listener = this.appsChangedListener;
            appUtil.getClass();
            Intrinsics.checkNotNullParameter(listener, "listener");
            AppUtil.appChangeListeners.remove(listener);
            S05AppUpdateManager s05AppUpdateManager = S05AppUpdateManager.INSTANCE;
            Function1 function1 = this.updateBadgeChangedListener;
            s05AppUpdateManager.getClass();
            S05AppUpdateManager.removeOnUpdateBadgeChangedListener(function1);
            return;
        }
        ShortcutsManager shortcutsManager2 = ShortcutsManager.INSTANCE;
        ShortcutsManager.Style style2 = this.shortcutsStyle;
        Function0 function02 = this.shortcutsChangedListener;
        shortcutsManager2.getClass();
        ShortcutsManager.addOnAppChangedListener(style2, function02);
        AppUtil appUtil2 = AppUtil.INSTANCE;
        Function1 function12 = this.appsChangedListener;
        appUtil2.getClass();
        AppUtil.addOnAppsChangedListener(function12);
        S05AppUpdateManager s05AppUpdateManager2 = S05AppUpdateManager.INSTANCE;
        Function1 function13 = this.updateBadgeChangedListener;
        s05AppUpdateManager2.getClass();
        S05AppUpdateManager.addOnUpdateBadgeChangedListener(function13);
        refreshShortcuts();
        this.folderAdapter.submitList(ShortcutsManager.getRecentShortcuts());
    }

    private final void updateObserverState() {
        setObserverState(isAttachedToWindow() && isShown());
    }

    public final View.OnClickListener getOnFolderViewClickListener() {
        return this.onFolderViewClickListener;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        post(new ShortcutsView$$ExternalSyntheticLambda0(this, 1));
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        setObserverState(false);
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public void onVisibilityChanged(View changedView, int i) {
        Intrinsics.checkNotNullParameter(changedView, "changedView");
        super.onVisibilityChanged(changedView, i);
        post(new ShortcutsView$$ExternalSyntheticLambda0(this, 0));
    }

    public final void setOnFolderViewClickListener(View.OnClickListener onClickListener) {
        this.onFolderViewClickListener = onClickListener;
    }

    public /* synthetic */ ShortcutsView(Context context, AttributeSet attributeSet, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i & 2) != 0 ? null : attributeSet);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShortcutsView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Intrinsics.checkNotNullParameter(context, "context");
        ShortcutsViewAdapter shortcutsViewAdapter = new ShortcutsViewAdapter();
        this.adapter = shortcutsViewAdapter;
        ShortcutsFolderViewAdapter shortcutsFolderViewAdapter = new ShortcutsFolderViewAdapter();
        this.folderAdapter = shortcutsFolderViewAdapter;
        this.shortcutsStyle = ShortcutsManager.Style.LEFT;
        this.appsChangedListener = new Function1() { // from class: com.deepalhome.launcher.shortcuts.ShortcutsView$appsChangedListener$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                ShortcutsFolderViewAdapter shortcutsFolderViewAdapter2;
                ArrayList it = (ArrayList) obj;
                Intrinsics.checkNotNullParameter(it, "it");
                shortcutsFolderViewAdapter2 = ShortcutsView.this.folderAdapter;
                ShortcutsManager.INSTANCE.getClass();
                shortcutsFolderViewAdapter2.submitList(ShortcutsManager.getRecentShortcuts());
                return Unit.INSTANCE;
            }
        };
        this.shortcutsChangedListener = new Function0() { // from class: com.deepalhome.launcher.shortcuts.ShortcutsView$shortcutsChangedListener$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                ShortcutsFolderViewAdapter shortcutsFolderViewAdapter2;
                ShortcutsView.this.refreshShortcuts();
                shortcutsFolderViewAdapter2 = ShortcutsView.this.folderAdapter;
                ShortcutsManager.INSTANCE.getClass();
                shortcutsFolderViewAdapter2.submitList(ShortcutsManager.getRecentShortcuts());
                return Unit.INSTANCE;
            }
        };
        this.updateBadgeChangedListener = new Function1() { // from class: com.deepalhome.launcher.shortcuts.ShortcutsView$updateBadgeChangedListener$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                ShortcutsViewAdapter shortcutsViewAdapter2;
                ShortcutsFolderViewAdapter shortcutsFolderViewAdapter2;
                ((Boolean) obj).booleanValue();
                shortcutsViewAdapter2 = ShortcutsView.this.adapter;
                shortcutsViewAdapter2.notifyDataSetChanged();
                shortcutsFolderViewAdapter2 = ShortcutsView.this.folderAdapter;
                shortcutsFolderViewAdapter2.notifyDataSetChanged();
                return Unit.INSTANCE;
            }
        };
        setClipChildren(false);
        LayoutInflater from = LayoutInflater.from(context);
        int i = ShortcutsViewBinding.$r8$clinit;
        DataBinderMapperImpl dataBinderMapperImpl = DataBindingUtil.sMapper;
        ShortcutsViewBinding shortcutsViewBinding = (ShortcutsViewBinding) ViewDataBinding.inflateInternal(from, R.layout.shortcuts_view, this, true, null);
        Intrinsics.checkNotNullExpressionValue(shortcutsViewBinding, "inflate(...)");
        this.binding = shortcutsViewBinding;
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(1);
        RecyclerView recyclerView = shortcutsViewBinding.recyclerView;
        recyclerView.setLayoutManager(linearLayoutManager);
        recyclerView.setAdapter(shortcutsViewAdapter);
        recyclerView.setHasFixedSize(true);
        recyclerView.setItemAnimator(null);
        refreshShortcuts();
        shortcutsViewAdapter.mOnItemClickListener = new BaseQuickAdapter.OnItemClickListener(this) { // from class: com.deepalhome.launcher.shortcuts.ShortcutsView$$ExternalSyntheticLambda2
            public final /* synthetic */ ShortcutsView f$0;

            {
                this.f$0 = this;
            }

            @Override // com.chad.library.adapter4.BaseQuickAdapter.OnItemClickListener
            public final void onClick(BaseQuickAdapter baseQuickAdapter, View view, int i2) {
                int i3 = r2;
                ShortcutsView shortcutsView = this.f$0;
                switch (i3) {
                    case 0:
                        ShortcutsView._init_$lambda$0(shortcutsView, baseQuickAdapter, view, i2);
                        return;
                    default:
                        ShortcutsView._init_$lambda$4(shortcutsView, baseQuickAdapter, view, i2);
                        return;
                }
            }
        };
        QuickDragAndSwipe quickDragAndSwipe = new QuickDragAndSwipe();
        quickDragAndSwipe._dragMoveFlags = 15;
        quickDragAndSwipe._isItemViewSwipeEnabled = false;
        quickDragAndSwipe.mOnItemDragListener = new FilteredDataEmitter.AnonymousClass1(1, this);
        if (!Intrinsics.areEqual(quickDragAndSwipe.recyclerView, recyclerView)) {
            quickDragAndSwipe.recyclerView = recyclerView;
            quickDragAndSwipe._itemTouchHelper.attachToRecyclerView(recyclerView);
        }
        quickDragAndSwipe._dataCallback = shortcutsViewAdapter;
        RecyclerView recyclerView2 = shortcutsViewBinding.folderView;
        recyclerView2.setAdapter(shortcutsFolderViewAdapter);
        ShortcutsManager.INSTANCE.getClass();
        shortcutsFolderViewAdapter.submitList(ShortcutsManager.getRecentShortcuts());
        shortcutsFolderViewAdapter.mOnItemClickListener = new BaseQuickAdapter.OnItemClickListener(this) { // from class: com.deepalhome.launcher.shortcuts.ShortcutsView$$ExternalSyntheticLambda2
            public final /* synthetic */ ShortcutsView f$0;

            {
                this.f$0 = this;
            }

            @Override // com.chad.library.adapter4.BaseQuickAdapter.OnItemClickListener
            public final void onClick(BaseQuickAdapter baseQuickAdapter, View view, int i2) {
                int i3 = r2;
                ShortcutsView shortcutsView = this.f$0;
                switch (i3) {
                    case 0:
                        ShortcutsView._init_$lambda$0(shortcutsView, baseQuickAdapter, view, i2);
                        return;
                    default:
                        ShortcutsView._init_$lambda$4(shortcutsView, baseQuickAdapter, view, i2);
                        return;
                }
            }
        };
        recyclerView2.setOnClickListener(new MapAppWindow$$ExternalSyntheticLambda1(22, this));
        recyclerView2.setOnTouchListener(new AppCenterView$$ExternalSyntheticLambda1(6, this));
    }
}
