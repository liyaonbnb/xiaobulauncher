package com.deepalhome.launcher.wallpaper;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.deepalhome.launcher.http.Server;
import com.deepalhome.launcher.wallpaper.FloatBallIconDialogFragment;
import com.google.gson.JsonElement;
import com.koushikdutta.async.FilteredDataEmitter;
import com.scwang.smart.refresh.header.MaterialHeader;
import com.scwang.smart.refresh.layout.SmartRefreshLayout;
import com.xiaobu.R;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsKt;
import okhttp3.internal.Util$$ExternalSyntheticLambda0;
import retrofit2.Call;
/* loaded from: classes.dex */
public final class FloatBallCenterFragment extends Fragment {
    public static final /* synthetic */ int $r8$clinit = 0;
    public final FloatBallCenterAdapter adapter = new FloatBallCenterAdapter(new Function1() { // from class: com.deepalhome.launcher.wallpaper.FloatBallCenterFragment$adapter$1
        {
            super(1);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Object obj) {
            FloatBallItem item = (FloatBallItem) obj;
            Intrinsics.checkNotNullParameter(item, "item");
            FloatBallCenterFragment floatBallCenterFragment = FloatBallCenterFragment.this;
            int i = FloatBallCenterFragment.$r8$clinit;
            floatBallCenterFragment.getClass();
            FloatBallIconDialogFragment.Companion companion = FloatBallIconDialogFragment.Companion;
            String imageUrl = item.url;
            String lowerCase = StringsKt__StringsKt.substringBefore$default(StringsKt__StringsKt.substringAfterLast(imageUrl, '.', "png"), '?').toLowerCase(Locale.ROOT);
            Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
            companion.getClass();
            Intrinsics.checkNotNullParameter(imageUrl, "imageUrl");
            String fileName = item.displayName;
            Intrinsics.checkNotNullParameter(fileName, "fileName");
            FloatBallIconDialogFragment floatBallIconDialogFragment = new FloatBallIconDialogFragment();
            Bundle bundle = new Bundle();
            bundle.putString("image_url", imageUrl);
            bundle.putString("file_name", fileName);
            bundle.putString("file_type", lowerCase);
            bundle.putLong("file_size", item.fileSize);
            floatBallIconDialogFragment.setArguments(bundle);
            floatBallIconDialogFragment.show(floatBallCenterFragment.getChildFragmentManager(), "FloatBallIconDialog");
            return Unit.INSTANCE;
        }
    });
    public Call currentCall;
    public View progressBar;
    public RecyclerView recyclerView;
    public SmartRefreshLayout refreshLayout;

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

    public final void loadData() {
        View view = this.progressBar;
        if (view == null) {
            Intrinsics.throwUninitializedPropertyAccessException("progressBar");
            throw null;
        }
        view.setVisibility(0);
        Call call = this.currentCall;
        if (call != null) {
            call.cancel();
        }
        Server.INSTANCE.getClass();
        Call<JsonElement> listFiles = Server.openListProxyApi.listFiles("/pic/悬浮球", 1, 100);
        this.currentCall = listFiles;
        if (listFiles != null) {
            listFiles.enqueue(new FilteredDataEmitter.AnonymousClass1(3, this));
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater inflater, ViewGroup viewGroup, Bundle bundle) {
        Intrinsics.checkNotNullParameter(inflater, "inflater");
        View inflate = inflater.inflate(R.layout.float_ball_center_fragment, viewGroup, false);
        Intrinsics.checkNotNullExpressionValue(inflate, "inflate(...)");
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDestroyView() {
        Call call = this.currentCall;
        if (call != null) {
            call.cancel();
        }
        super.onDestroyView();
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        Intrinsics.checkNotNullParameter(view, "view");
        View findViewById = view.findViewById(R.id.refreshLayout);
        Intrinsics.checkNotNullExpressionValue(findViewById, "findViewById(...)");
        this.refreshLayout = (SmartRefreshLayout) findViewById;
        View findViewById2 = view.findViewById(R.id.recyclerView);
        Intrinsics.checkNotNullExpressionValue(findViewById2, "findViewById(...)");
        this.recyclerView = (RecyclerView) findViewById2;
        View findViewById3 = view.findViewById(R.id.progressBar);
        Intrinsics.checkNotNullExpressionValue(findViewById3, "findViewById(...)");
        this.progressBar = findViewById3;
        RecyclerView.Adapter.StateRestorationPolicy stateRestorationPolicy = RecyclerView.Adapter.StateRestorationPolicy.PREVENT_WHEN_EMPTY;
        FloatBallCenterAdapter floatBallCenterAdapter = this.adapter;
        floatBallCenterAdapter.setStateRestorationPolicy(stateRestorationPolicy);
        RecyclerView recyclerView = this.recyclerView;
        if (recyclerView == null) {
            Intrinsics.throwUninitializedPropertyAccessException("recyclerView");
            throw null;
        }
        RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
        Intrinsics.checkNotNull(layoutManager, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager");
        ((GridLayoutManager) layoutManager).setSpanCount(6);
        RecyclerView recyclerView2 = this.recyclerView;
        if (recyclerView2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("recyclerView");
            throw null;
        }
        recyclerView2.setItemViewCacheSize(20);
        RecyclerView recyclerView3 = this.recyclerView;
        if (recyclerView3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("recyclerView");
            throw null;
        }
        recyclerView3.addItemDecoration(new FloatBallCenterFragment$setupRecyclerView$2(this));
        RecyclerView recyclerView4 = this.recyclerView;
        if (recyclerView4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("recyclerView");
            throw null;
        }
        recyclerView4.setAdapter(floatBallCenterAdapter);
        SmartRefreshLayout smartRefreshLayout = this.refreshLayout;
        if (smartRefreshLayout == null) {
            Intrinsics.throwUninitializedPropertyAccessException("refreshLayout");
            throw null;
        }
        smartRefreshLayout.setRefreshHeader(new MaterialHeader(requireContext()));
        SmartRefreshLayout smartRefreshLayout2 = this.refreshLayout;
        if (smartRefreshLayout2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("refreshLayout");
            throw null;
        }
        smartRefreshLayout2.mRefreshListener = new Util$$ExternalSyntheticLambda0(4, this);
        smartRefreshLayout2.mManualLoadMore = true;
        smartRefreshLayout2.mEnableLoadMore = false;
        loadData();
    }
}
