package com.deepalhome.launcher.wallpaper;

import android.graphics.Rect;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.blankj.utilcode.util.ThreadUtils;
import com.blankj.utilcode.util.ToastUtils;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.floating.CachedIcon;
import com.deepalhome.launcher.floating.FloatingBallWindow;
import com.deepalhome.launcher.splash.SplashFragment$$ExternalSyntheticLambda2;
import com.deepalhome.launcher.util.DialogUtil;
import com.deepalhome.launcher.wallpaper.ManagementTabSpec;
import com.xiaobu.R;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import me.wcy.lrcview.LrcView$$ExternalSyntheticLambda1;
import me.wcy.lrcview.LrcView$$ExternalSyntheticLambda7;
import okhttp3.internal.Util$$ExternalSyntheticLambda0;
import okhttp3.logging.Utf8Kt;
/* loaded from: classes.dex */
public final class FloatBallManagementFragment extends Fragment {
    public static final /* synthetic */ int $r8$clinit = 0;
    public TextView emptyView;
    public long loadToken;
    public RecyclerView recyclerView;
    public final FloatBallManagementAdapter adapter = new FloatBallManagementAdapter(new Function1() { // from class: com.deepalhome.launcher.wallpaper.FloatBallManagementFragment$adapter$1
        {
            super(1);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Object obj) {
            CachedIcon it = (CachedIcon) obj;
            Intrinsics.checkNotNullParameter(it, "it");
            FloatBallManagementFragment floatBallManagementFragment = FloatBallManagementFragment.this;
            int i = FloatBallManagementFragment.$r8$clinit;
            floatBallManagementFragment.getClass();
            if (it.isBuiltin()) {
                Integer resId = it.getResId();
                FloatingBallWindow.updateIcon$default(FloatingBallWindow.INSTANCE, resId != null ? resId.intValue() : R.drawable.ic_floating_ball_default);
                ConfigManager.INSTANCE.getUserConfig().setFloatingBallIconLibraryPath("");
                ToastUtils.showShort(R.string.float_ball_icon_apply_success);
            } else {
                File file = it.getFile();
                ThreadUtils.getPoolByTypeAndPriority(-2).execute(new SplashFragment$$ExternalSyntheticLambda2(floatBallManagementFragment.requireContext().getApplicationContext(), it, floatBallManagementFragment, file != null ? file.getAbsolutePath() : null, 5));
            }
            return Unit.INSTANCE;
        }
    }, new Function1() { // from class: com.deepalhome.launcher.wallpaper.FloatBallManagementFragment$adapter$2
        {
            super(1);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Object obj) {
            final CachedIcon it = (CachedIcon) obj;
            Intrinsics.checkNotNullParameter(it, "it");
            final FloatBallManagementFragment floatBallManagementFragment = FloatBallManagementFragment.this;
            int i = FloatBallManagementFragment.$r8$clinit;
            floatBallManagementFragment.getClass();
            if (it.isBuiltin()) {
                ToastUtils.showShort(R.string.icon_delete_failed);
            } else {
                String floatingBallIconFilePath = ConfigManager.INSTANCE.getUserConfig().getFloatingBallIconFilePath();
                File file = it.getFile();
                if (Intrinsics.areEqual(file != null ? file.getAbsolutePath() : null, floatingBallIconFilePath)) {
                    ToastUtils.showShort(R.string.icon_delete_current_warning);
                } else {
                    DialogUtil.showDialog$default(DialogUtil.INSTANCE, floatBallManagementFragment.getString(R.string.float_ball_delete_confirm_title), floatBallManagementFragment.getString(R.string.float_ball_delete_confirm_message), false, null, true, null, true, null, new Function0() { // from class: com.deepalhome.launcher.wallpaper.FloatBallManagementFragment$confirmDeleteIcon$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(0);
                        }

                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            FloatBallManagementFragment floatBallManagementFragment2 = FloatBallManagementFragment.this;
                            CachedIcon cachedIcon = it;
                            int i2 = FloatBallManagementFragment.$r8$clinit;
                            floatBallManagementFragment2.getClass();
                            ThreadUtils.getPoolByTypeAndPriority(-2).execute(new LrcView$$ExternalSyntheticLambda7(10, cachedIcon, floatBallManagementFragment2));
                            return Unit.INSTANCE;
                        }
                    }, null, floatBallManagementFragment.requireActivity(), 0, null, null, false, false, false, 522924);
                }
            }
            return Unit.INSTANCE;
        }
    }, new Function1() { // from class: com.deepalhome.launcher.wallpaper.FloatBallManagementFragment$adapter$3
        {
            super(1);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Object obj) {
            CachedIcon it = (CachedIcon) obj;
            Intrinsics.checkNotNullParameter(it, "it");
            FloatBallManagementFragment floatBallManagementFragment = FloatBallManagementFragment.this;
            int i = FloatBallManagementFragment.$r8$clinit;
            floatBallManagementFragment.getClass();
            if (!it.isBuiltin()) {
                File file = it.getFile();
                String absolutePath = file != null ? file.getAbsolutePath() : null;
                if (absolutePath != null) {
                    WallpaperPreviewDialogFragment.Companion.getClass();
                    WallpaperPreviewDialogFragment wallpaperPreviewDialogFragment = new WallpaperPreviewDialogFragment();
                    wallpaperPreviewDialogFragment.setArguments(Utf8Kt.bundleOf(new Pair("KEY_PATH", absolutePath)));
                    wallpaperPreviewDialogFragment.show(floatBallManagementFragment.getParentFragmentManager(), "WallpaperPreviewDialog");
                }
            }
            return Unit.INSTANCE;
        }
    }, new Function1() { // from class: com.deepalhome.launcher.wallpaper.FloatBallManagementFragment$adapter$4
        {
            super(1);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Object obj) {
            int intValue = ((Number) obj).intValue();
            FloatBallManagementFragment floatBallManagementFragment = FloatBallManagementFragment.this;
            int i = FloatBallManagementFragment.$r8$clinit;
            floatBallManagementFragment.dispatchSelectionChanged(intValue);
            return Unit.INSTANCE;
        }
    });
    public final ManagementTabSpec.TabType tabType = ManagementTabSpec.TabType.FLOAT_BALL;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    static {
        new Companion(0);
    }

    public final void confirmDeleteSelected() {
        ArrayList selectedItems = this.adapter.getSelectedItems();
        if (selectedItems.isEmpty()) {
            return;
        }
        String floatingBallIconFilePath = ConfigManager.INSTANCE.getUserConfig().getFloatingBallIconFilePath();
        final ArrayList arrayList = new ArrayList();
        Iterator it = selectedItems.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            CachedIcon cachedIcon = (CachedIcon) next;
            if (!cachedIcon.isBuiltin()) {
                File file = cachedIcon.getFile();
                if (!Intrinsics.areEqual(file != null ? file.getAbsolutePath() : null, floatingBallIconFilePath)) {
                    arrayList.add(next);
                }
            }
        }
        if (arrayList.isEmpty()) {
            ToastUtils.showShort(R.string.icon_delete_failed);
        } else {
            DialogUtil.showDialog$default(DialogUtil.INSTANCE, getString(R.string.float_ball_delete_confirm_title), getString(R.string.float_ball_batch_delete_confirm_message, Integer.valueOf(arrayList.size())), false, null, true, null, true, null, new Function0() { // from class: com.deepalhome.launcher.wallpaper.FloatBallManagementFragment$confirmDeleteSelected$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(0);
                }

                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    FloatBallManagementFragment floatBallManagementFragment = FloatBallManagementFragment.this;
                    List<CachedIcon> list = arrayList;
                    int i = FloatBallManagementFragment.$r8$clinit;
                    floatBallManagementFragment.getClass();
                    ThreadUtils.getPoolByTypeAndPriority(-2).execute(new FloatBallManagementFragment$$ExternalSyntheticLambda4(list, floatBallManagementFragment));
                    return Unit.INSTANCE;
                }
            }, null, requireActivity(), 0, null, null, false, false, false, 522924);
        }
    }

    public final void dispatchSelectionChanged(int i) {
        FloatBallManagementAdapter floatBallManagementAdapter = this.adapter;
        if (floatBallManagementAdapter.isMultiSelectMode) {
            getParentFragmentManager().setFragmentResult("ManagementFragmentEvent", Utf8Kt.bundleOf(new Pair("event", "event_selection_changed"), new Pair("count", Integer.valueOf(i)), new Pair("all_selected", Boolean.valueOf(floatBallManagementAdapter.isAllSelected())), new Pair("tab_type", this.tabType.name())));
        }
    }

    public final void exitMultiSelectMode() {
        FloatBallManagementAdapter floatBallManagementAdapter = this.adapter;
        boolean z = floatBallManagementAdapter.isMultiSelectMode;
        if (z) {
            if (z) {
                floatBallManagementAdapter.isMultiSelectMode = false;
                floatBallManagementAdapter.selectedItems.clear();
                floatBallManagementAdapter.notifyDataSetChanged();
            }
            dispatchSelectionChanged(0);
            getParentFragmentManager().setFragmentResult("ManagementFragmentEvent", Utf8Kt.bundleOf(new Pair("event", "event_multi_select_exited"), new Pair("tab_type", this.tabType.name())));
        }
    }

    public final void exportSelected() {
        File file;
        ArrayList selectedItems = this.adapter.getSelectedItems();
        ArrayList arrayList = new ArrayList();
        Iterator it = selectedItems.iterator();
        while (it.hasNext()) {
            CachedIcon cachedIcon = (CachedIcon) it.next();
            File file2 = null;
            if (!cachedIcon.isBuiltin() && (file = cachedIcon.getFile()) != null && file.exists()) {
                file2 = file;
            }
            if (file2 != null) {
                arrayList.add(file2);
            }
        }
        if (arrayList.isEmpty()) {
            ToastUtils.showLong(getString(R.string.export_zip_empty), new Object[0]);
            return;
        }
        ToastUtils.showLong(getString(R.string.export_zip_progress, Integer.valueOf(arrayList.size())), new Object[0]);
        ThreadUtils.getPoolByTypeAndPriority(-2).execute(new FloatBallManagementFragment$$ExternalSyntheticLambda4(this, arrayList));
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater inflater, ViewGroup viewGroup, Bundle bundle) {
        Intrinsics.checkNotNullParameter(inflater, "inflater");
        View inflate = inflater.inflate(R.layout.fragment_float_ball_management, viewGroup, false);
        View findViewById = inflate.findViewById(R.id.recyclerView);
        Intrinsics.checkNotNullExpressionValue(findViewById, "findViewById(...)");
        this.recyclerView = (RecyclerView) findViewById;
        View findViewById2 = inflate.findViewById(R.id.emptyView);
        Intrinsics.checkNotNullExpressionValue(findViewById2, "findViewById(...)");
        this.emptyView = (TextView) findViewById2;
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onPause() {
        super.onPause();
        if (this.adapter.isMultiSelectMode) {
            exitMultiSelectMode();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onResume() {
        super.onResume();
        refreshList();
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        Intrinsics.checkNotNullParameter(view, "view");
        RecyclerView recyclerView = this.recyclerView;
        if (recyclerView == null) {
            Intrinsics.throwUninitializedPropertyAccessException("recyclerView");
            throw null;
        }
        RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
        GridLayoutManager gridLayoutManager = layoutManager instanceof GridLayoutManager ? (GridLayoutManager) layoutManager : null;
        if (gridLayoutManager == null) {
            requireContext();
            gridLayoutManager = new GridLayoutManager(3);
            RecyclerView recyclerView2 = this.recyclerView;
            if (recyclerView2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("recyclerView");
                throw null;
            }
            recyclerView2.setLayoutManager(gridLayoutManager);
        }
        final int i = gridLayoutManager.mSpanCount;
        final int dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.dp_16);
        RecyclerView recyclerView3 = this.recyclerView;
        if (recyclerView3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("recyclerView");
            throw null;
        }
        recyclerView3.addItemDecoration(new RecyclerView.ItemDecoration() { // from class: com.deepalhome.launcher.wallpaper.FloatBallManagementFragment$setupRecyclerView$1
            @Override // androidx.recyclerview.widget.RecyclerView.ItemDecoration
            public final void getItemOffsets(Rect outRect, View view2, RecyclerView parent, RecyclerView.State state) {
                Intrinsics.checkNotNullParameter(outRect, "outRect");
                Intrinsics.checkNotNullParameter(view2, "view");
                Intrinsics.checkNotNullParameter(parent, "parent");
                Intrinsics.checkNotNullParameter(state, "state");
                int childAdapterPosition = parent.getChildAdapterPosition(view2);
                if (childAdapterPosition == -1) {
                    return;
                }
                int i2 = i;
                int i3 = childAdapterPosition % i2;
                int i4 = dimensionPixelSize;
                outRect.left = i4 - ((i3 * i4) / i2);
                outRect.right = ((i3 + 1) * i4) / i2;
                outRect.bottom = i4;
                if (childAdapterPosition < i2) {
                    outRect.top = i4;
                }
            }
        });
        RecyclerView recyclerView4 = this.recyclerView;
        if (recyclerView4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("recyclerView");
            throw null;
        }
        recyclerView4.setAdapter(this.adapter);
        getParentFragmentManager().setFragmentResultListener("ManagementFragmentControl", getViewLifecycleOwner(), new Util$$ExternalSyntheticLambda0(5, this));
        refreshList();
    }

    public final void refreshList() {
        long j = this.loadToken + 1;
        this.loadToken = j;
        ThreadUtils.getPoolByTypeAndPriority(-2).execute(new LrcView$$ExternalSyntheticLambda1(2, j, this));
    }

    public final void toggleSelectAll() {
        FloatBallManagementAdapter floatBallManagementAdapter = this.adapter;
        boolean isAllSelected = floatBallManagementAdapter.isAllSelected();
        Function1 function1 = floatBallManagementAdapter.onSelectionChanged;
        LinkedHashSet linkedHashSet = floatBallManagementAdapter.selectedItems;
        if (isAllSelected) {
            linkedHashSet.clear();
            floatBallManagementAdapter.notifyDataSetChanged();
            if (function1 != null) {
                function1.invoke(0);
                return;
            }
            return;
        }
        linkedHashSet.clear();
        List list = floatBallManagementAdapter.mDiffer.mReadOnlyList;
        Intrinsics.checkNotNullExpressionValue(list, "getCurrentList(...)");
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!((CachedIcon) obj).isBuiltin()) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            linkedHashSet.add(((CachedIcon) it.next()).getKey());
        }
        floatBallManagementAdapter.notifyDataSetChanged();
        if (function1 != null) {
            function1.invoke(Integer.valueOf(linkedHashSet.size()));
        }
    }
}
