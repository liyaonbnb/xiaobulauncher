package com.deepalhome.launcher.wallpaper;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.cardview.widget.CardView;
import androidx.databinding.DataBinderMapperImpl;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.ConcatAdapter;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.blankj.utilcode.util.ThreadUtils;
import com.bumptech.glide.Glide;
import com.chad.library.adapter4.loadState.LoadState;
import com.chad.library.adapter4.loadState.trailing.TrailingLoadStateAdapter;
import com.deepalhome.launcher.databinding.WallpaperCenterFragmentBinding;
import com.deepalhome.launcher.wallpaper.cache.CacheKey;
import com.deepalhome.launcher.wallpaper.cache.CachePolicy;
import com.deepalhome.launcher.wallpaper.cache.FileWallpaperListCache;
import com.deepalhome.launcher.wallpaper.cache.WallpaperPageCache;
import com.deepalhome.launcher.wallpaper.cache.WallpaperSource;
import com.koushikdutta.async.FilteredDataEmitter;
import com.scwang.smart.refresh.header.MaterialHeader;
import com.scwang.smart.refresh.layout.SmartRefreshLayout;
import com.scwang.smart.refresh.layout.constant.RefreshState;
import com.xiaobu.R;
import java.io.File;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.TreeMap;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.io.FilesKt__UtilsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref$BooleanRef;
import retrofit2.Call;
/* loaded from: classes.dex */
public final class WallpaperCenterFragment extends Fragment {
    public static final /* synthetic */ int $r8$clinit = 0;
    public final WallpaperCenterItemAdapter adapter;
    public WallpaperCenterFragmentBinding binding;
    public int categoryId;
    public int currentPage;
    public final CardView.AnonymousClass1 helper;
    public final LinkedHashMap pageCache;
    public final int pageSize;
    public final WallpaperListRepository repository;
    public long requestToken;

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

    public WallpaperCenterFragment() {
        WallpaperCenterItemAdapter wallpaperCenterItemAdapter = new WallpaperCenterItemAdapter();
        this.adapter = wallpaperCenterItemAdapter;
        this.repository = new WallpaperListRepository(0);
        this.categoryId = -3;
        this.currentPage = 1;
        this.pageSize = 20;
        this.pageCache = new LinkedHashMap();
        FilteredDataEmitter.AnonymousClass1 anonymousClass1 = new FilteredDataEmitter.AnonymousClass1(4, this);
        TrailingLoadStateAdapter trailingLoadStateAdapter = new TrailingLoadStateAdapter(true);
        trailingLoadStateAdapter.onTrailingListener = anonymousClass1;
        this.helper = new CardView.AnonymousClass1(wallpaperCenterItemAdapter, trailingLoadStateAdapter);
    }

    public static final void access$applyPage(WallpaperCenterFragment wallpaperCenterFragment, WallpaperPageCache wallpaperPageCache) {
        wallpaperCenterFragment.getClass();
        int page = wallpaperPageCache.key.getPage();
        Integer valueOf = Integer.valueOf(page);
        LinkedHashMap linkedHashMap = wallpaperCenterFragment.pageCache;
        linkedHashMap.put(valueOf, wallpaperPageCache.items);
        Collection values = new TreeMap(linkedHashMap).values();
        Intrinsics.checkNotNullExpressionValue(values, "<get-values>(...)");
        wallpaperCenterFragment.adapter.submitList(CollectionsKt__IterablesKt.flatten(values));
        WallpaperCenterFragmentBinding wallpaperCenterFragmentBinding = wallpaperCenterFragment.binding;
        if (wallpaperCenterFragmentBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperCenterFragmentBinding.progressBar.setVisibility(8);
        boolean z = wallpaperPageCache.hasMore;
        LoadState loadState = z ? new LoadState(false) : new LoadState(true);
        CardView.AnonymousClass1 anonymousClass1 = wallpaperCenterFragment.helper;
        anonymousClass1.getClass();
        TrailingLoadStateAdapter trailingLoadStateAdapter = (TrailingLoadStateAdapter) anonymousClass1.mCardBackground;
        if (trailingLoadStateAdapter != null) {
            trailingLoadStateAdapter.setLoadState(loadState);
        }
        if (!z) {
            WallpaperCenterFragmentBinding wallpaperCenterFragmentBinding2 = wallpaperCenterFragment.binding;
            if (wallpaperCenterFragmentBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            SmartRefreshLayout smartRefreshLayout = wallpaperCenterFragmentBinding2.refreshLayout;
            if (smartRefreshLayout.mState == RefreshState.Refreshing) {
                if (wallpaperCenterFragmentBinding2 != null) {
                    smartRefreshLayout.finishRefreshWithNoMoreData();
                    return;
                } else {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
            }
            return;
        }
        if (wallpaperCenterFragment.currentPage <= page) {
            wallpaperCenterFragment.currentPage = page + 1;
        }
        WallpaperCenterFragmentBinding wallpaperCenterFragmentBinding3 = wallpaperCenterFragment.binding;
        if (wallpaperCenterFragmentBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        SmartRefreshLayout smartRefreshLayout2 = wallpaperCenterFragmentBinding3.refreshLayout;
        if (smartRefreshLayout2.mState == RefreshState.Refreshing) {
            if (wallpaperCenterFragmentBinding3 != null) {
                smartRefreshLayout2.finishRefresh(true);
            } else {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
        }
    }

    public final void loadData(boolean z) {
        String str;
        WallpaperCenterFragmentBinding wallpaperCenterFragmentBinding = this.binding;
        if (wallpaperCenterFragmentBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperCenterFragmentBinding.progressBar.setVisibility(0);
        if (z) {
            this.currentPage = 1;
            this.pageCache.clear();
            WallpaperCenterFragmentBinding wallpaperCenterFragmentBinding2 = this.binding;
            if (wallpaperCenterFragmentBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            wallpaperCenterFragmentBinding2.refreshLayout.setNoMoreData(false);
            CardView.AnonymousClass1 anonymousClass1 = this.helper;
            LoadState.None value = LoadState.None.INSTANCE;
            anonymousClass1.getClass();
            Intrinsics.checkNotNullParameter(value, "value");
            TrailingLoadStateAdapter trailingLoadStateAdapter = (TrailingLoadStateAdapter) anonymousClass1.mCardBackground;
            if (trailingLoadStateAdapter != null) {
                trailingLoadStateAdapter.setLoadState(value);
            }
        }
        int i = this.categoryId;
        WallpaperSource source = i != -5 ? i != -4 ? i != -3 ? WallpaperSource.QH360 : WallpaperSource.STATIC : WallpaperSource.DAILY : WallpaperSource.DYNAMIC;
        CacheKey cacheKey = new CacheKey(0, source, this.categoryId, this.currentPage, this.pageSize, 1, null);
        if (z) {
            WallpaperListRepository wallpaperListRepository = this.repository;
            int i2 = this.categoryId;
            wallpaperListRepository.getClass();
            Intrinsics.checkNotNullParameter(source, "source");
            FileWallpaperListCache fileWallpaperListCache = (FileWallpaperListCache) wallpaperListRepository.cache;
            fileWallpaperListCache.getClass();
            synchronized (fileWallpaperListCache.lock) {
                try {
                    int i3 = FileWallpaperListCache.WhenMappings.$EnumSwitchMapping$0[source.ordinal()];
                    if (i3 == 1) {
                        str = "qh360";
                    } else if (i3 == 2) {
                        str = "static";
                    } else if (i3 == 3) {
                        str = "daily";
                    } else if (i3 != 4) {
                        throw new NoWhenBranchMatchedException();
                    } else {
                        str = "dynamic";
                    }
                    File file = fileWallpaperListCache.baseDir;
                    File file2 = new File(file, "v1/" + str + "/c" + i2);
                    if (file2.exists()) {
                        FilesKt__UtilsKt.deleteRecursively(file2);
                    }
                    Unit unit = Unit.INSTANCE;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        long j = this.requestToken + 1;
        this.requestToken = j;
        CachePolicy.Companion.getClass();
        CachePolicy cachePolicy = new CachePolicy(3600000L, true, true);
        WallpaperListRepository wallpaperListRepository2 = this.repository;
        WallpaperCenterFragment$loadData$1 wallpaperCenterFragment$loadData$1 = new WallpaperCenterFragment$loadData$1(0, j, this);
        wallpaperListRepository2.getClass();
        ThreadUtils.getPoolByTypeAndPriority(-2).execute(new WallpaperListRepository$$ExternalSyntheticLambda0(wallpaperListRepository2, cacheKey, cachePolicy, new Ref$BooleanRef(), wallpaperCenterFragment$loadData$1, 0));
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater inflater, ViewGroup viewGroup, Bundle bundle) {
        Intrinsics.checkNotNullParameter(inflater, "inflater");
        int i = WallpaperCenterFragmentBinding.$r8$clinit;
        DataBinderMapperImpl dataBinderMapperImpl = DataBindingUtil.sMapper;
        WallpaperCenterFragmentBinding wallpaperCenterFragmentBinding = (WallpaperCenterFragmentBinding) ViewDataBinding.inflateInternal(inflater, R.layout.wallpaper_center_fragment, null, false, null);
        Intrinsics.checkNotNullExpressionValue(wallpaperCenterFragmentBinding, "inflate(...)");
        this.binding = wallpaperCenterFragmentBinding;
        View view = wallpaperCenterFragmentBinding.mRoot;
        Intrinsics.checkNotNullExpressionValue(view, "getRoot(...)");
        return view;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDestroyView() {
        this.requestToken = Long.MAX_VALUE;
        ConcurrentHashMap concurrentHashMap = this.repository.activeRequests;
        Collection<Call> values = concurrentHashMap.values();
        Intrinsics.checkNotNullExpressionValue(values, "<get-values>(...)");
        for (Call call : values) {
            call.cancel();
        }
        concurrentHashMap.clear();
        super.onDestroyView();
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        Intrinsics.checkNotNullParameter(view, "view");
        View inflate = LayoutInflater.from(requireContext()).inflate(R.layout.empty_view, (ViewGroup) null);
        WallpaperCenterItemAdapter wallpaperCenterItemAdapter = this.adapter;
        wallpaperCenterItemAdapter.setEmptyView(inflate);
        View view2 = wallpaperCenterItemAdapter.stateView;
        if (view2 != null) {
            view2.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        }
        wallpaperCenterItemAdapter.setEmptyViewEnable();
        wallpaperCenterItemAdapter.mOnItemClickListener = new WallpaperCenterFragment$$ExternalSyntheticLambda0(this);
        WallpaperCenterFragmentBinding wallpaperCenterFragmentBinding = this.binding;
        if (wallpaperCenterFragmentBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        RecyclerView.LayoutManager layoutManager = wallpaperCenterFragmentBinding.recyclerView.getLayoutManager();
        Intrinsics.checkNotNull(layoutManager, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager");
        GridLayoutManager gridLayoutManager = (GridLayoutManager) layoutManager;
        gridLayoutManager.setItemPrefetchEnabled(false);
        gridLayoutManager.setSpanSizeLookup(new WallpaperCenterFragment$setupRecyclerView$1$1(0, this));
        WallpaperCenterFragmentBinding wallpaperCenterFragmentBinding2 = this.binding;
        if (wallpaperCenterFragmentBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperCenterFragmentBinding2.recyclerView.setHasFixedSize(true);
        WallpaperCenterFragmentBinding wallpaperCenterFragmentBinding3 = this.binding;
        if (wallpaperCenterFragmentBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperCenterFragmentBinding3.recyclerView.setItemViewCacheSize(20);
        WallpaperCenterFragmentBinding wallpaperCenterFragmentBinding4 = this.binding;
        if (wallpaperCenterFragmentBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperCenterFragmentBinding4.recyclerView.addItemDecoration(new FloatBallCenterFragment$setupRecyclerView$2(this));
        WallpaperCenterFragmentBinding wallpaperCenterFragmentBinding5 = this.binding;
        if (wallpaperCenterFragmentBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperCenterFragmentBinding5.recyclerView.addOnScrollListener(new RecyclerView.OnScrollListener() { // from class: com.deepalhome.launcher.wallpaper.WallpaperCenterFragment$setupRecyclerView$3
            @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
            public final void onScrollStateChanged(RecyclerView recyclerView, int i) {
                Intrinsics.checkNotNullParameter(recyclerView, "recyclerView");
                if (i == 0) {
                    Glide.with(recyclerView).resumeRequests();
                } else {
                    Glide.with(recyclerView).pauseRequests();
                }
            }
        });
        WallpaperCenterFragmentBinding wallpaperCenterFragmentBinding6 = this.binding;
        if (wallpaperCenterFragmentBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperCenterFragmentBinding6.recyclerView.setAdapter((ConcatAdapter) this.helper.this$0);
        Bundle arguments = getArguments();
        this.categoryId = arguments != null ? arguments.getInt("KEY_CATEGORY_ID") : -3;
        WallpaperCenterFragmentBinding wallpaperCenterFragmentBinding7 = this.binding;
        if (wallpaperCenterFragmentBinding7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperCenterFragmentBinding7.refreshLayout.setRefreshHeader(new MaterialHeader(requireContext()));
        WallpaperCenterFragmentBinding wallpaperCenterFragmentBinding8 = this.binding;
        if (wallpaperCenterFragmentBinding8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperCenterFragmentBinding8.refreshLayout.mRefreshListener = new WallpaperCenterFragment$$ExternalSyntheticLambda0(this);
        loadData(true);
    }
}
