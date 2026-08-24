package com.deepalhome.launcher.wallpaper;

import android.content.Context;
import android.content.Intent;
import android.graphics.Rect;
import android.os.Bundle;
import android.provider.MediaStore;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.core.view.ViewCompat;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.blankj.utilcode.util.SizeUtils;
import com.blankj.utilcode.util.ThreadUtils;
import com.blankj.utilcode.util.ToastUtils;
import com.chad.library.adapter4.BaseQuickAdapter;
import com.deepalhome.launcher.config.ConfigManager;
import com.deepalhome.launcher.util.DialogUtil;
import com.deepalhome.launcher.util.DownloadDisplayNameStore;
import com.deepalhome.launcher.util.StatusBarVisibilityManager;
import com.deepalhome.launcher.util.StoragePermissionUtils;
import com.deepalhome.launcher.wallpaper.ManagementTabSpec;
import com.deepalhome.launcher.wallpaper.WallpaperManagementFragment;
import com.deepalhome.launcher.wallpaper.WallpaperPreviewDialogFragment;
import com.xiaobu.R;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import me.wcy.lrcview.LrcView$$ExternalSyntheticLambda7;
import okhttp3.logging.Utf8Kt;
/* loaded from: classes.dex */
public final class WallpaperManagementFragment extends Fragment {
    public static final /* synthetic */ int $r8$clinit = 0;
    public int baseBottomPadding;
    public int navBarInsetBottom;
    public RecyclerView recyclerView;
    public final WallpaperManagementAdapter adapter = new WallpaperManagementAdapter(new Function1() { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementFragment$adapter$1
        {
            super(1);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Object obj) {
            final DownloadedWallpaper it = (DownloadedWallpaper) obj;
            Intrinsics.checkNotNullParameter(it, "it");
            final WallpaperManagementFragment wallpaperManagementFragment = WallpaperManagementFragment.this;
            int i = WallpaperManagementFragment.$r8$clinit;
            wallpaperManagementFragment.getClass();
            if (it.getCanSetAsWallpaper()) {
                wallpaperManagementFragment.requestStoragePermission(new Function0() { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementFragment$setWallpaper$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        if (DownloadedWallpaper.this.getFile().exists()) {
                            WallpaperManager wallpaperManager = WallpaperManager.INSTANCE;
                            String absolutePath = DownloadedWallpaper.this.getFile().getAbsolutePath();
                            Intrinsics.checkNotNullExpressionValue(absolutePath, "getAbsolutePath(...)");
                            WallpaperManager.setWallpaper$default(wallpaperManager, absolutePath);
                            ToastUtils.showLong(wallpaperManagementFragment.getString(R.string.set_success), new Object[0]);
                        } else {
                            ToastUtils.showLong(wallpaperManagementFragment.getString(R.string.file_not_found), new Object[0]);
                            wallpaperManagementFragment.refreshList$1();
                        }
                        return Unit.INSTANCE;
                    }
                });
            } else {
                ToastUtils.showLong(wallpaperManagementFragment.getString(R.string.protected_wallpaper_action_unavailable), new Object[0]);
            }
            return Unit.INSTANCE;
        }
    }, new Function1() { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementFragment$adapter$2
        {
            super(1);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Object obj) {
            final DownloadedWallpaper it = (DownloadedWallpaper) obj;
            Intrinsics.checkNotNullParameter(it, "it");
            final WallpaperManagementFragment wallpaperManagementFragment = WallpaperManagementFragment.this;
            int i = WallpaperManagementFragment.$r8$clinit;
            wallpaperManagementFragment.getClass();
            if (it.getCanDelete()) {
                DialogUtil.showDialog$default(DialogUtil.INSTANCE, wallpaperManagementFragment.getString(R.string.wallpaper_delete_confirm_title), wallpaperManagementFragment.getString(R.string.wallpaper_delete_confirm_message), false, null, true, null, true, null, new Function0() { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementFragment$deleteWallpaper$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        final WallpaperManagementFragment wallpaperManagementFragment2 = wallpaperManagementFragment;
                        final DownloadedWallpaper downloadedWallpaper = it;
                        int i2 = WallpaperManagementFragment.$r8$clinit;
                        wallpaperManagementFragment2.getClass();
                        wallpaperManagementFragment2.requestStoragePermission(new Function0() { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementFragment$performDeleteWallpaper$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                if (DownloadedWallpaper.this.getFile().exists()) {
                                    if (WallpaperManagementFragment.access$deleteWallpaperFile(wallpaperManagementFragment2, DownloadedWallpaper.this.getFile())) {
                                        DownloadDisplayNameStore downloadDisplayNameStore = DownloadDisplayNameStore.INSTANCE;
                                        File file = DownloadedWallpaper.this.getFile();
                                        downloadDisplayNameStore.getClass();
                                        DownloadDisplayNameStore.remove(file);
                                        WallpaperManager wallpaperManager = WallpaperManager.INSTANCE;
                                        wallpaperManager.getClass();
                                        Wallpaper wallpaper = WallpaperManager.getWallpaper();
                                        if ((wallpaper.getType() == WallpaperType.IMAGE_FILE || wallpaper.getType() == WallpaperType.VIDEO_FILE) && Intrinsics.areEqual(wallpaper.getFilePath(), DownloadedWallpaper.this.getFile().getAbsolutePath())) {
                                            WallpaperManager.resetToDefault$default(wallpaperManager);
                                        }
                                        ToastUtils.showLong(wallpaperManagementFragment2.getString(R.string.delete_success), new Object[0]);
                                    } else {
                                        ToastUtils.showLong(wallpaperManagementFragment2.getString(R.string.delete_failed), new Object[0]);
                                    }
                                    wallpaperManagementFragment2.refreshList$1();
                                    WallpaperManagementFragment.access$checkAndStopCarouselIfNecessary(wallpaperManagementFragment2);
                                } else {
                                    ToastUtils.showLong(wallpaperManagementFragment2.getString(R.string.file_not_found), new Object[0]);
                                    wallpaperManagementFragment2.refreshList$1();
                                }
                                return Unit.INSTANCE;
                            }
                        });
                        return Unit.INSTANCE;
                    }
                }, null, wallpaperManagementFragment.requireActivity(), 0, null, null, false, false, false, 522924);
            } else {
                ToastUtils.showLong(wallpaperManagementFragment.getString(R.string.protected_wallpaper_action_unavailable), new Object[0]);
            }
            return Unit.INSTANCE;
        }
    }, new Function1() { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementFragment$adapter$3
        {
            super(1);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Object obj) {
            final DownloadedWallpaper it = (DownloadedWallpaper) obj;
            Intrinsics.checkNotNullParameter(it, "it");
            final WallpaperManagementFragment wallpaperManagementFragment = WallpaperManagementFragment.this;
            int i = WallpaperManagementFragment.$r8$clinit;
            wallpaperManagementFragment.getClass();
            wallpaperManagementFragment.requestStoragePermission(new Function0() { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementFragment$previewWallpaper$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(0);
                }

                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    if (DownloadedWallpaper.this.getFile().exists()) {
                        WallpaperPreviewDialogFragment.Companion companion = WallpaperPreviewDialogFragment.Companion;
                        String absolutePath = DownloadedWallpaper.this.getFile().getAbsolutePath();
                        Intrinsics.checkNotNullExpressionValue(absolutePath, "getAbsolutePath(...)");
                        companion.getClass();
                        WallpaperPreviewDialogFragment wallpaperPreviewDialogFragment = new WallpaperPreviewDialogFragment();
                        wallpaperPreviewDialogFragment.setArguments(Utf8Kt.bundleOf(new Pair("KEY_PATH", absolutePath)));
                        wallpaperPreviewDialogFragment.show(wallpaperManagementFragment.getParentFragmentManager(), "WallpaperPreviewDialog");
                    } else {
                        ToastUtils.showLong(wallpaperManagementFragment.getString(R.string.file_not_found), new Object[0]);
                        wallpaperManagementFragment.refreshList$1();
                    }
                    return Unit.INSTANCE;
                }
            });
            return Unit.INSTANCE;
        }
    }, new Function1() { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementFragment$adapter$4
        {
            super(1);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Object obj) {
            int intValue = ((Number) obj).intValue();
            WallpaperManagementFragment wallpaperManagementFragment = WallpaperManagementFragment.this;
            int i = WallpaperManagementFragment.$r8$clinit;
            wallpaperManagementFragment.dispatchSelectionChanged$1(intValue);
            return Unit.INSTANCE;
        }
    });
    public ManagementTabSpec.TabType tabType = ManagementTabSpec.TabType.STATIC_WALLPAPER;
    public final WallpaperManagementFragment$navBarVisibilityListener$1 navBarVisibilityListener = new Function1() { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementFragment$navBarVisibilityListener$1
        {
            super(1);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Object obj) {
            ((Boolean) obj).booleanValue();
            WallpaperManagementFragment wallpaperManagementFragment = WallpaperManagementFragment.this;
            int i = WallpaperManagementFragment.$r8$clinit;
            wallpaperManagementFragment.updateNavBarInsets$1();
            return Unit.INSTANCE;
        }
    };
    public int emptyMessageRes = R.string.wallpaper_download_empty;

    /* loaded from: classes.dex */
    public final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }
    }

    /* loaded from: classes.dex */
    public abstract /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ManagementTabSpec.TabType.values().length];
            try {
                iArr[ManagementTabSpec.TabType.STATIC_WALLPAPER.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ManagementTabSpec.TabType.DYNAMIC_WALLPAPER.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    static {
        new Companion(0);
    }

    public static final void access$checkAndStopCarouselIfNecessary(WallpaperManagementFragment wallpaperManagementFragment) {
        wallpaperManagementFragment.getClass();
        WallpaperDownloadStore.INSTANCE.getClass();
        ArrayList listWallpaperCandidates = WallpaperDownloadStore.listWallpaperCandidates();
        if (listWallpaperCandidates.size() < 2) {
            ConfigManager configManager = ConfigManager.INSTANCE;
            if (configManager.getUserConfig().isWallpaperCarouselEnabled()) {
                configManager.getUserConfig().setWallpaperCarouselEnabled(false);
                wallpaperManagementFragment.requireContext().stopService(new Intent(wallpaperManagementFragment.requireContext(), WallpaperCarouselService.class));
                ToastUtils.showLong(wallpaperManagementFragment.getString(R.string.wallpaper_carousel_stopped_due_to_insufficient_wallpapers, Integer.valueOf(listWallpaperCandidates.size())), new Object[0]);
            }
        }
    }

    public static final boolean access$deleteWallpaperFile(WallpaperManagementFragment wallpaperManagementFragment, File file) {
        Object createFailure;
        wallpaperManagementFragment.getClass();
        try {
            int i = Result.$r8$clinit;
            createFailure = Boolean.valueOf(file.delete());
        } catch (Throwable th) {
            int i2 = Result.$r8$clinit;
            createFailure = ResultKt.createFailure(th);
        }
        Object obj = Boolean.FALSE;
        if (createFailure instanceof Result.Failure) {
            createFailure = obj;
        }
        if (((Boolean) createFailure).booleanValue() && !file.exists()) {
            wallpaperManagementFragment.deleteFromMediaStore(file);
            return true;
        } else if (!wallpaperManagementFragment.deleteFromMediaStore(file) || file.exists()) {
            return true ^ file.exists();
        } else {
            return true;
        }
    }

    public final void confirmDeleteSelected() {
        final ArrayList selectedItems = this.adapter.getSelectedItems();
        if (selectedItems.isEmpty()) {
            return;
        }
        DialogUtil.showDialog$default(DialogUtil.INSTANCE, getString(R.string.batch_delete_confirm_title), getString(R.string.batch_delete_confirm_message, Integer.valueOf(selectedItems.size())), false, null, true, null, true, null, new Function0() { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementFragment$confirmDeleteSelected$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                final WallpaperManagementFragment wallpaperManagementFragment = WallpaperManagementFragment.this;
                final List<DownloadedWallpaper> list = selectedItems;
                int i = WallpaperManagementFragment.$r8$clinit;
                wallpaperManagementFragment.getClass();
                wallpaperManagementFragment.requestStoragePermission(new Function0() { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementFragment$performBatchDelete$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(0);
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        WallpaperManager.INSTANCE.getClass();
                        Wallpaper wallpaper = WallpaperManager.getWallpaper();
                        List<DownloadedWallpaper> list2 = list;
                        ArrayList arrayList = new ArrayList();
                        for (Object obj : list2) {
                            if (((DownloadedWallpaper) obj).getCanDelete()) {
                                arrayList.add(obj);
                            }
                        }
                        WallpaperManagementFragment wallpaperManagementFragment2 = wallpaperManagementFragment;
                        Iterator it = arrayList.iterator();
                        int i2 = 0;
                        while (it.hasNext()) {
                            DownloadedWallpaper downloadedWallpaper = (DownloadedWallpaper) it.next();
                            if (WallpaperManagementFragment.access$deleteWallpaperFile(wallpaperManagementFragment2, downloadedWallpaper.getFile())) {
                                DownloadDisplayNameStore downloadDisplayNameStore = DownloadDisplayNameStore.INSTANCE;
                                File file = downloadedWallpaper.getFile();
                                downloadDisplayNameStore.getClass();
                                DownloadDisplayNameStore.remove(file);
                                i2++;
                                if (wallpaper.getType() == WallpaperType.IMAGE_FILE || wallpaper.getType() == WallpaperType.VIDEO_FILE) {
                                    if (Intrinsics.areEqual(wallpaper.getFilePath(), downloadedWallpaper.getFile().getAbsolutePath())) {
                                        WallpaperManager.resetToDefault$default(WallpaperManager.INSTANCE);
                                    }
                                }
                            }
                        }
                        ToastUtils.showLong(wallpaperManagementFragment.getString(R.string.batch_delete_success_format, Integer.valueOf(i2)), new Object[0]);
                        wallpaperManagementFragment.exitMultiSelectMode();
                        wallpaperManagementFragment.refreshList$1();
                        WallpaperManagementFragment.access$checkAndStopCarouselIfNecessary(wallpaperManagementFragment);
                        return Unit.INSTANCE;
                    }
                });
                return Unit.INSTANCE;
            }
        }, null, requireActivity(), 0, null, null, false, false, false, 522924);
    }

    public final boolean deleteFromMediaStore(File file) {
        Object createFailure;
        try {
            int i = Result.$r8$clinit;
            createFailure = Boolean.valueOf(requireContext().getContentResolver().delete(MediaStore.Files.getContentUri("external"), "_data=?", new String[]{file.getAbsolutePath()}) > 0);
        } catch (Throwable th) {
            int i2 = Result.$r8$clinit;
            createFailure = ResultKt.createFailure(th);
        }
        Object obj = Boolean.FALSE;
        if (createFailure instanceof Result.Failure) {
            createFailure = obj;
        }
        return ((Boolean) createFailure).booleanValue();
    }

    public final void dispatchSelectionChanged$1(int i) {
        WallpaperManagementAdapter wallpaperManagementAdapter = this.adapter;
        if (wallpaperManagementAdapter.isMultiSelectMode) {
            getParentFragmentManager().setFragmentResult("ManagementFragmentEvent", Utf8Kt.bundleOf(new Pair("event", "event_selection_changed"), new Pair("count", Integer.valueOf(i)), new Pair("all_selected", Boolean.valueOf(wallpaperManagementAdapter.isAllSelected())), new Pair("tab_type", this.tabType.name())));
        }
    }

    public final void exitMultiSelectMode() {
        WallpaperManagementAdapter wallpaperManagementAdapter = this.adapter;
        boolean z = wallpaperManagementAdapter.isMultiSelectMode;
        if (z) {
            if (z) {
                wallpaperManagementAdapter.isMultiSelectMode = false;
                wallpaperManagementAdapter.selectedItems.clear();
                wallpaperManagementAdapter.notifyDataSetChanged();
            }
            dispatchSelectionChanged$1(0);
            getParentFragmentManager().setFragmentResult("ManagementFragmentEvent", Utf8Kt.bundleOf(new Pair("event", "event_multi_select_exited"), new Pair("tab_type", this.tabType.name())));
        }
    }

    public final void exportSelected() {
        ArrayList selectedItems = this.adapter.getSelectedItems();
        ArrayList arrayList = new ArrayList();
        Iterator it = selectedItems.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((DownloadedWallpaper) next).getCanExport()) {
                arrayList.add(next);
            }
        }
        if (arrayList.isEmpty()) {
            ToastUtils.showLong(getString(R.string.export_zip_empty), new Object[0]);
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            DownloadedWallpaper downloadedWallpaper = (DownloadedWallpaper) it2.next();
            File file = downloadedWallpaper.getFile().exists() ? downloadedWallpaper.getFile() : null;
            if (file != null) {
                arrayList2.add(file);
            }
        }
        if (arrayList2.isEmpty()) {
            ToastUtils.showLong(getString(R.string.export_zip_empty), new Object[0]);
            refreshList$1();
            return;
        }
        ToastUtils.showLong(getString(R.string.export_zip_progress, Integer.valueOf(arrayList2.size())), new Object[0]);
        ThreadUtils.getPoolByTypeAndPriority(-2).execute(new LrcView$$ExternalSyntheticLambda7(16, this, arrayList2));
    }

    @Override // androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        Object createFailure;
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        Object obj = null;
        String string = arguments != null ? arguments.getString(ManagementTabSpec.ARG_TAB_TYPE) : null;
        try {
            int i = Result.$r8$clinit;
            if (string == null) {
                string = "";
            }
            createFailure = ManagementTabSpec.TabType.valueOf(string);
        } catch (Throwable th) {
            int i2 = Result.$r8$clinit;
            createFailure = ResultKt.createFailure(th);
        }
        Object obj2 = ManagementTabSpec.TabType.STATIC_WALLPAPER;
        if (createFailure instanceof Result.Failure) {
            createFailure = obj2;
        }
        this.tabType = (ManagementTabSpec.TabType) createFailure;
        Iterator<T> it = ManagementTabSpec.Companion.getALL().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((ManagementTabSpec) next).getTabType() == this.tabType) {
                obj = next;
                break;
            }
        }
        ManagementTabSpec managementTabSpec = (ManagementTabSpec) obj;
        if (managementTabSpec == null) {
            managementTabSpec = ManagementTabSpec.StaticWallpapers.INSTANCE;
        }
        this.emptyMessageRes = managementTabSpec.getEmptyMessageRes();
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater inflater, ViewGroup viewGroup, Bundle bundle) {
        Intrinsics.checkNotNullParameter(inflater, "inflater");
        Context requireContext = requireContext();
        Intrinsics.checkNotNullExpressionValue(requireContext, "requireContext(...)");
        RecyclerView recyclerView = new RecyclerView(requireContext);
        recyclerView.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        recyclerView.setClipToPadding(false);
        recyclerView.setOverScrollMode(2);
        int dp2px = SizeUtils.dp2px(48.0f);
        int dp2px2 = SizeUtils.dp2px(16.0f);
        this.baseBottomPadding = dp2px2;
        recyclerView.setPadding(dp2px, dp2px2, dp2px, dp2px2);
        WallpaperManagementFragment$$ExternalSyntheticLambda0 wallpaperManagementFragment$$ExternalSyntheticLambda0 = new WallpaperManagementFragment$$ExternalSyntheticLambda0(this);
        WeakHashMap weakHashMap = ViewCompat.sViewPropertyAnimatorMap;
        ViewCompat.Api21Impl.setOnApplyWindowInsetsListener(recyclerView, wallpaperManagementFragment$$ExternalSyntheticLambda0);
        recyclerView.setLayoutManager(new GridLayoutManager(3));
        recyclerView.setAdapter(this.adapter);
        this.recyclerView = recyclerView;
        FrameLayout frameLayout = new FrameLayout(requireContext);
        frameLayout.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        RecyclerView recyclerView2 = this.recyclerView;
        if (recyclerView2 != null) {
            frameLayout.addView(recyclerView2);
            return frameLayout;
        }
        Intrinsics.throwUninitializedPropertyAccessException("recyclerView");
        throw null;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDestroyView() {
        StatusBarVisibilityManager.INSTANCE.getClass();
        StatusBarVisibilityManager.removeOnNavigationBarVisibilityChangedListener(this.navBarVisibilityListener);
        super.onDestroyView();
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
        refreshList$1();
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
        gridLayoutManager.setSpanSizeLookup(new GridLayoutManager.SpanSizeLookup() { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementFragment$setupRecyclerView$1
            @Override // androidx.recyclerview.widget.GridLayoutManager.SpanSizeLookup
            public final int getSpanSize(int i2) {
                int itemViewType = WallpaperManagementFragment.this.adapter.getItemViewType(i2);
                BaseQuickAdapter.Companion.getClass();
                if (itemViewType == BaseQuickAdapter.EMPTY_VIEW) {
                    return i;
                }
                return 1;
            }
        });
        final int dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.dp_16);
        RecyclerView recyclerView3 = this.recyclerView;
        if (recyclerView3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("recyclerView");
            throw null;
        }
        recyclerView3.addItemDecoration(new RecyclerView.ItemDecoration() { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementFragment$setupRecyclerView$2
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
                int itemViewType = WallpaperManagementFragment.this.adapter.getItemViewType(childAdapterPosition);
                BaseQuickAdapter.Companion.getClass();
                if (itemViewType == BaseQuickAdapter.EMPTY_VIEW) {
                    outRect.setEmpty();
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
        int i2 = this.emptyMessageRes;
        Context requireContext = requireContext();
        Intrinsics.checkNotNullExpressionValue(requireContext, "requireContext(...)");
        TextView textView = new TextView(requireContext);
        textView.setText(requireContext.getString(i2));
        textView.setTextColor(requireContext.getColor(R.color.text_light_day));
        textView.setTextSize(24.0f);
        FrameLayout frameLayout = new FrameLayout(requireContext);
        frameLayout.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 17;
        Unit unit = Unit.INSTANCE;
        frameLayout.addView(textView, layoutParams);
        WallpaperManagementAdapter wallpaperManagementAdapter = this.adapter;
        wallpaperManagementAdapter.setEmptyView(frameLayout);
        wallpaperManagementAdapter.setEmptyViewEnable();
        getParentFragmentManager().setFragmentResultListener("ManagementFragmentControl", getViewLifecycleOwner(), new WallpaperManagementFragment$$ExternalSyntheticLambda0(this));
        refreshList$1();
        RecyclerView recyclerView4 = this.recyclerView;
        if (recyclerView4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("recyclerView");
            throw null;
        }
        recyclerView4.requestApplyInsets();
        updateNavBarInsets$1();
        StatusBarVisibilityManager.INSTANCE.getClass();
        StatusBarVisibilityManager.addOnNavigationBarVisibilityChangedListener(this.navBarVisibilityListener);
    }

    public final void refreshList$1() {
        requestStoragePermission(new Function0() { // from class: com.deepalhome.launcher.wallpaper.WallpaperManagementFragment$refreshList$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                ArrayList listDownloadsByExtensions;
                WallpaperManagementFragment wallpaperManagementFragment = WallpaperManagementFragment.this;
                WallpaperManagementAdapter wallpaperManagementAdapter = wallpaperManagementFragment.adapter;
                int i = WallpaperManagementFragment.WhenMappings.$EnumSwitchMapping$0[wallpaperManagementFragment.tabType.ordinal()];
                if (i == 1) {
                    WallpaperDownloadStore wallpaperDownloadStore = WallpaperDownloadStore.INSTANCE;
                    Set set = WallpaperDownloadStore.imageExtensions;
                    wallpaperDownloadStore.getClass();
                    listDownloadsByExtensions = WallpaperDownloadStore.listDownloadsByExtensions(set);
                } else if (i != 2) {
                    WallpaperDownloadStore.INSTANCE.getClass();
                    listDownloadsByExtensions = WallpaperDownloadStore.listDownloads();
                } else {
                    WallpaperDownloadStore wallpaperDownloadStore2 = WallpaperDownloadStore.INSTANCE;
                    Set set2 = WallpaperDownloadStore.videoExtensions;
                    wallpaperDownloadStore2.getClass();
                    listDownloadsByExtensions = WallpaperDownloadStore.listDownloadsByExtensions(set2);
                }
                wallpaperManagementAdapter.getClass();
                LinkedHashSet linkedHashSet = wallpaperManagementAdapter.latestSelectableItemPaths;
                linkedHashSet.clear();
                ArrayList arrayList = new ArrayList();
                for (Object obj : listDownloadsByExtensions) {
                    if (((DownloadedWallpaper) obj).getCanSelectForBatchAction()) {
                        arrayList.add(obj);
                    }
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    String absolutePath = ((DownloadedWallpaper) it.next()).getFile().getAbsolutePath();
                    Intrinsics.checkNotNullExpressionValue(absolutePath, "getAbsolutePath(...)");
                    linkedHashSet.add(absolutePath);
                }
                LinkedHashSet linkedHashSet2 = wallpaperManagementAdapter.selectedItems;
                linkedHashSet2.retainAll(linkedHashSet);
                wallpaperManagementAdapter.submitList(listDownloadsByExtensions);
                Function1 function1 = wallpaperManagementAdapter.onSelectionChanged;
                if (function1 != null) {
                    function1.invoke(Integer.valueOf(linkedHashSet2.size()));
                }
                return Unit.INSTANCE;
            }
        });
    }

    public final void requestStoragePermission(Function0 function0) {
        StoragePermissionUtils storagePermissionUtils = StoragePermissionUtils.INSTANCE;
        String string = getString(R.string.wallpaper_access_permission_needed);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        storagePermissionUtils.getClass();
        StoragePermissionUtils.requestStoragePermission(string, function0);
    }

    public final void toggleSelectAll() {
        WallpaperManagementAdapter wallpaperManagementAdapter = this.adapter;
        boolean isAllSelected = wallpaperManagementAdapter.isAllSelected();
        Function1 function1 = wallpaperManagementAdapter.onSelectionChanged;
        LinkedHashSet linkedHashSet = wallpaperManagementAdapter.selectedItems;
        if (isAllSelected) {
            linkedHashSet.clear();
            wallpaperManagementAdapter.notifyDataSetChanged();
            if (function1 != null) {
                function1.invoke(0);
                return;
            }
            return;
        }
        linkedHashSet.clear();
        LinkedHashSet linkedHashSet2 = wallpaperManagementAdapter.latestSelectableItemPaths;
        if (!linkedHashSet2.isEmpty()) {
            linkedHashSet.addAll(linkedHashSet2);
        } else {
            List list = wallpaperManagementAdapter.items;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((DownloadedWallpaper) obj).getCanSelectForBatchAction()) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                String absolutePath = ((DownloadedWallpaper) it.next()).getFile().getAbsolutePath();
                Intrinsics.checkNotNullExpressionValue(absolutePath, "getAbsolutePath(...)");
                linkedHashSet.add(absolutePath);
            }
        }
        wallpaperManagementAdapter.notifyDataSetChanged();
        if (function1 != null) {
            function1.invoke(Integer.valueOf(linkedHashSet.size()));
        }
    }

    public final void updateNavBarInsets$1() {
        if (this.recyclerView == null) {
            return;
        }
        StatusBarVisibilityManager.INSTANCE.getClass();
        int i = StatusBarVisibilityManager.isCarNavigationBarVisible() ? this.navBarInsetBottom : 0;
        RecyclerView recyclerView = this.recyclerView;
        if (recyclerView == null) {
            Intrinsics.throwUninitializedPropertyAccessException("recyclerView");
            throw null;
        }
        int paddingLeft = recyclerView.getPaddingLeft();
        RecyclerView recyclerView2 = this.recyclerView;
        if (recyclerView2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("recyclerView");
            throw null;
        }
        int paddingTop = recyclerView2.getPaddingTop();
        RecyclerView recyclerView3 = this.recyclerView;
        if (recyclerView3 != null) {
            recyclerView.setPadding(paddingLeft, paddingTop, recyclerView3.getPaddingRight(), this.baseBottomPadding + i);
        } else {
            Intrinsics.throwUninitializedPropertyAccessException("recyclerView");
            throw null;
        }
    }
}
