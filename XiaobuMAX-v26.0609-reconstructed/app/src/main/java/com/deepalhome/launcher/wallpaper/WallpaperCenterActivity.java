package com.deepalhome.launcher.wallpaper;

import android.content.Intent;
import android.content.SharedPreferences;
import android.content.res.ColorStateList;
import android.os.Bundle;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.view.View;
import androidx.appcompat.app.AppCompatActivity;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import androidx.fragment.app.FragmentManagerImpl;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager.widget.ViewPager;
import com.blankj.utilcode.util.BarUtils;
import com.blankj.utilcode.util.Utils;
import com.deepalhome.launcher.app.AppCenterView$$ExternalSyntheticLambda2;
import com.deepalhome.launcher.databinding.WallpaperCenterActivityBinding;
import com.deepalhome.launcher.http.Server;
import com.deepalhome.launcher.http.Wallpaper360CategoriesResponse;
import com.deepalhome.launcher.http.Wallpaper360CategoryDto;
import com.deepalhome.launcher.theme.UIModeManager;
import com.deepalhome.launcher.util.StatusBarVisibilityManager;
import com.deepalhome.launcher.view.BaseView$$ExternalSyntheticLambda0;
import com.deepalhome.launcher.wallpaper.Category;
import com.google.android.material.tabs.TabLayout;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.xiaobu.R;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsJVMKt;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.EmptyList;
import kotlin.comparisons.ComparisonsKt__ComparisonsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt___RangesKt;
import kotlin.text.StringsKt__StringNumberConversionsKt;
import kotlin.text.StringsKt__StringsKt;
import retrofit2.Call;
import retrofit2.Callback;
import retrofit2.Response;
/* loaded from: classes.dex */
public final class WallpaperCenterActivity extends AppCompatActivity {
    public static final /* synthetic */ int $r8$clinit = 0;
    public WallpaperCenterAdapter adapter;
    public WallpaperCenterActivityBinding binding;
    public WallpaperCenterFragment dynamicWallpaperFragment;
    public FloatBallCenterFragment floatBallFragment;
    public WallpaperNavAdapter navAdapter;
    public final WallpaperCenterActivity$uiModeChangedListener$1 uiModeChangedListener = new Function1() { // from class: com.deepalhome.launcher.wallpaper.WallpaperCenterActivity$uiModeChangedListener$1
        {
            super(1);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Object obj) {
            boolean booleanValue = ((Boolean) obj).booleanValue();
            WallpaperCenterActivity wallpaperCenterActivity = WallpaperCenterActivity.this;
            int i = WallpaperCenterActivity.$r8$clinit;
            wallpaperCenterActivity.updateUIMode(booleanValue);
            return Unit.INSTANCE;
        }
    };
    public final WallpaperCenterActivity$pageChangeListener$1 pageChangeListener = new ViewPager.SimpleOnPageChangeListener() { // from class: com.deepalhome.launcher.wallpaper.WallpaperCenterActivity$pageChangeListener$1
        @Override // androidx.viewpager.widget.ViewPager.SimpleOnPageChangeListener, androidx.viewpager.widget.ViewPager.OnPageChangeListener
        public final void onPageSelected(int i) {
            WallpaperCenterActivity wallpaperCenterActivity = WallpaperCenterActivity.this;
            WallpaperNavAdapter wallpaperNavAdapter = wallpaperCenterActivity.navAdapter;
            if (wallpaperNavAdapter == null) {
                Intrinsics.throwUninitializedPropertyAccessException("navAdapter");
                throw null;
            }
            wallpaperNavAdapter.setSelectedPosition(i);
            WallpaperCenterActivityBinding wallpaperCenterActivityBinding = wallpaperCenterActivity.binding;
            if (wallpaperCenterActivityBinding != null) {
                wallpaperCenterActivityBinding.navRecyclerView.smoothScrollToPosition(i);
            } else {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
        }
    };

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

    public static final void access$onLoadFailed(WallpaperCenterActivity wallpaperCenterActivity) {
        WallpaperCenterActivityBinding wallpaperCenterActivityBinding = wallpaperCenterActivity.binding;
        if (wallpaperCenterActivityBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperCenterActivityBinding.progressBar.setVisibility(8);
        WallpaperCenterAdapter wallpaperCenterAdapter = wallpaperCenterActivity.adapter;
        if (wallpaperCenterAdapter == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adapter");
            throw null;
        } else if (wallpaperCenterAdapter.categories.size() == 0) {
            Category.Companion.getClass();
            List listOf = CollectionsKt__CollectionsJVMKt.listOf(new Category(-3, AVA$$ExternalSyntheticOutline0.m((int) R.string.wallpaper_category_self, "getString(...)"), null, 4, null));
            WallpaperCenterAdapter wallpaperCenterAdapter2 = wallpaperCenterActivity.adapter;
            if (wallpaperCenterAdapter2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("adapter");
                throw null;
            }
            wallpaperCenterAdapter2.setData(new ArrayList(listOf));
            WallpaperNavAdapter wallpaperNavAdapter = wallpaperCenterActivity.navAdapter;
            if (wallpaperNavAdapter == null) {
                Intrinsics.throwUninitializedPropertyAccessException("navAdapter");
                throw null;
            }
            wallpaperNavAdapter.mDiffer.submitList(listOf, new BaseView$$ExternalSyntheticLambda0(3, wallpaperCenterActivity));
        }
    }

    public static final List access$parseCategories(WallpaperCenterActivity wallpaperCenterActivity, Wallpaper360CategoriesResponse wallpaper360CategoriesResponse) {
        Map<String, Wallpaper360CategoryDto> data;
        Integer intOrNull;
        String obj;
        wallpaperCenterActivity.getClass();
        if (wallpaper360CategoriesResponse == null || (data = wallpaper360CategoriesResponse.getData()) == null) {
            return EmptyList.INSTANCE;
        }
        Collection<Wallpaper360CategoryDto> values = data.values();
        ArrayList arrayList = new ArrayList();
        for (Wallpaper360CategoryDto wallpaper360CategoryDto : values) {
            String id = wallpaper360CategoryDto.getId();
            Category category = null;
            if (id != null && (intOrNull = StringsKt__StringNumberConversionsKt.toIntOrNull(id)) != null) {
                int intValue = intOrNull.intValue();
                String name = wallpaper360CategoryDto.getName();
                if (name != null && (obj = StringsKt__StringsKt.trim(name).toString()) != null) {
                    String str = obj.length() > 0 ? obj : null;
                    if (str != null) {
                        category = new Category(intValue, str, null, 4, null);
                    }
                }
            }
            if (category != null) {
                arrayList.add(category);
            }
        }
        return CollectionsKt___CollectionsKt.sortedWith(arrayList, new Comparator() { // from class: com.deepalhome.launcher.wallpaper.WallpaperCenterActivity$parseCategories$$inlined$sortedBy$1
            @Override // java.util.Comparator
            public final int compare(Object obj2, Object obj3) {
                return ComparisonsKt__ComparisonsKt.compareValues(Integer.valueOf(((Category) obj2).getId()), Integer.valueOf(((Category) obj3).getId()));
            }
        });
    }

    /* JADX WARN: Type inference failed for: r4v4, types: [com.deepalhome.launcher.wallpaper.WallpaperCenterActivity$setupNavigation$1] */
    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        String string;
        Object createFailure;
        List list;
        super.onCreate(bundle);
        FragmentManagerImpl supportFragmentManager = getSupportFragmentManager();
        Intrinsics.checkNotNullExpressionValue(supportFragmentManager, "getSupportFragmentManager(...)");
        Intent intent = getIntent();
        this.adapter = new WallpaperCenterAdapter(supportFragmentManager, intent != null ? intent.getBooleanExtra("KEY_IS_SPLASH", false) : false);
        ViewDataBinding contentView = DataBindingUtil.setContentView(this, R.layout.wallpaper_center_activity);
        Intrinsics.checkNotNullExpressionValue(contentView, "setContentView(...)");
        WallpaperCenterActivityBinding wallpaperCenterActivityBinding = (WallpaperCenterActivityBinding) contentView;
        this.binding = wallpaperCenterActivityBinding;
        TabLayout tabLayout = wallpaperCenterActivityBinding.topTabLayout;
        TabLayout.Tab newTab = tabLayout.newTab();
        newTab.setText(R.string.wallpaper_static);
        tabLayout.addTab(newTab, tabLayout.tabs.isEmpty());
        WallpaperCenterActivityBinding wallpaperCenterActivityBinding2 = this.binding;
        if (wallpaperCenterActivityBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        TabLayout tabLayout2 = wallpaperCenterActivityBinding2.topTabLayout;
        TabLayout.Tab newTab2 = tabLayout2.newTab();
        newTab2.setText(R.string.wallpaper_dynamic);
        tabLayout2.addTab(newTab2, tabLayout2.tabs.isEmpty());
        WallpaperCenterActivityBinding wallpaperCenterActivityBinding3 = this.binding;
        if (wallpaperCenterActivityBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        TabLayout tabLayout3 = wallpaperCenterActivityBinding3.topTabLayout;
        tabLayout3.newTab().setText(R.string.wallpaper_float_ball);
        tabLayout3.tabs.isEmpty();
        WallpaperCenterActivityBinding wallpaperCenterActivityBinding4 = this.binding;
        if (wallpaperCenterActivityBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperCenterActivityBinding4.topTabLayout.addOnTabSelectedListener(new WallpaperCenterActivity$setupTopTabs$1(0, this));
        WallpaperCenterActivityBinding wallpaperCenterActivityBinding5 = this.binding;
        if (wallpaperCenterActivityBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperCenterActivityBinding5.downloadManagementBtn.setOnClickListener(new View.OnClickListener(this) { // from class: com.deepalhome.launcher.wallpaper.WallpaperCenterActivity$$ExternalSyntheticLambda0
            public final /* synthetic */ WallpaperCenterActivity f$0;

            {
                this.f$0 = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                WallpaperCenterActivity this$0 = this.f$0;
                switch (r2) {
                    case 0:
                        int i = WallpaperCenterActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.startActivity(new Intent(this$0, WallpaperManagementActivity.class));
                        return;
                    default:
                        int i2 = WallpaperCenterActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.finish();
                        return;
                }
            }
        });
        this.navAdapter = new WallpaperNavAdapter(new Function1() { // from class: com.deepalhome.launcher.wallpaper.WallpaperCenterActivity$setupNavigation$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                int intValue = ((Number) obj).intValue();
                WallpaperCenterActivityBinding wallpaperCenterActivityBinding6 = WallpaperCenterActivity.this.binding;
                if (wallpaperCenterActivityBinding6 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                if (intValue != wallpaperCenterActivityBinding6.viewPager.getCurrentItem()) {
                    WallpaperCenterActivityBinding wallpaperCenterActivityBinding7 = WallpaperCenterActivity.this.binding;
                    if (wallpaperCenterActivityBinding7 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        throw null;
                    }
                    ViewPager viewPager = wallpaperCenterActivityBinding7.viewPager;
                    viewPager.mPopulatePending = false;
                    viewPager.setCurrentItemInternal(intValue, 0, true, false);
                }
                return Unit.INSTANCE;
            }
        });
        WallpaperCenterActivityBinding wallpaperCenterActivityBinding6 = this.binding;
        if (wallpaperCenterActivityBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(1);
        RecyclerView recyclerView = wallpaperCenterActivityBinding6.navRecyclerView;
        recyclerView.setLayoutManager(linearLayoutManager);
        WallpaperNavAdapter wallpaperNavAdapter = this.navAdapter;
        if (wallpaperNavAdapter == null) {
            Intrinsics.throwUninitializedPropertyAccessException("navAdapter");
            throw null;
        }
        recyclerView.setAdapter(wallpaperNavAdapter);
        recyclerView.setItemAnimator(null);
        WallpaperCenterActivityBinding wallpaperCenterActivityBinding7 = this.binding;
        if (wallpaperCenterActivityBinding7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperCenterActivityBinding7.backBtn.setOnClickListener(new View.OnClickListener(this) { // from class: com.deepalhome.launcher.wallpaper.WallpaperCenterActivity$$ExternalSyntheticLambda0
            public final /* synthetic */ WallpaperCenterActivity f$0;

            {
                this.f$0 = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                WallpaperCenterActivity this$0 = this.f$0;
                switch (r2) {
                    case 0:
                        int i = WallpaperCenterActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.startActivity(new Intent(this$0, WallpaperManagementActivity.class));
                        return;
                    default:
                        int i2 = WallpaperCenterActivity.$r8$clinit;
                        Intrinsics.checkNotNullParameter(this$0, "this$0");
                        this$0.finish();
                        return;
                }
            }
        });
        WallpaperCenterActivityBinding wallpaperCenterActivityBinding8 = this.binding;
        if (wallpaperCenterActivityBinding8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperCenterActivityBinding8.viewPager.setOffscreenPageLimit(3);
        WallpaperCenterActivityBinding wallpaperCenterActivityBinding9 = this.binding;
        if (wallpaperCenterActivityBinding9 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        WallpaperCenterAdapter wallpaperCenterAdapter = this.adapter;
        if (wallpaperCenterAdapter == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adapter");
            throw null;
        }
        wallpaperCenterActivityBinding9.viewPager.setAdapter(wallpaperCenterAdapter);
        WallpaperCenterActivityBinding wallpaperCenterActivityBinding10 = this.binding;
        if (wallpaperCenterActivityBinding10 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperCenterActivityBinding10.viewPager.addOnPageChangeListener(this.pageChangeListener);
        BarUtils.transparentStatusBar(this);
        StatusBarVisibilityManager.INSTANCE.getClass();
        StatusBarVisibilityManager.applyAllBarVisibility(this);
        StatusBarVisibilityManager.applyTransparentSystemBars(this);
        UIModeManager.INSTANCE.getClass();
        updateUIMode(UIModeManager.isSystemNight());
        UIModeManager.addOnUIModeChangedListener(this.uiModeChangedListener);
        Category.Companion.getClass();
        SharedPreferences sharedPreferences = Utils.getApp().getSharedPreferences("wallpaper_category_cache", 0);
        if (System.currentTimeMillis() - sharedPreferences.getLong("cache_time", 0L) <= 86400000 && (string = sharedPreferences.getString("categories", null)) != null) {
            try {
                int i = Result.$r8$clinit;
                createFailure = (List) new Gson().fromJson(string, TypeToken.get(new TypeToken<List<? extends Category>>() { // from class: com.deepalhome.launcher.wallpaper.Category$Companion$getCached$1$type$1
                }.getType()));
            } catch (Throwable th) {
                int i2 = Result.$r8$clinit;
                createFailure = ResultKt.createFailure(th);
            }
            if (createFailure instanceof Result.Failure) {
                createFailure = null;
            }
            list = (List) createFailure;
        } else {
            list = null;
        }
        if (list != null) {
            showCategories(list);
            Server.INSTANCE.getClass();
            Server.api.getWallpaperCategoryList().enqueue(new Callback(this) { // from class: com.deepalhome.launcher.wallpaper.WallpaperCenterActivity$fetchCategoriesFromServer$1
                public final /* synthetic */ WallpaperCenterActivity this$0;

                {
                    this.this$0 = this;
                }

                @Override // retrofit2.Callback
                public final void onFailure(Call call, Throwable t) {
                    switch (r2) {
                        case 0:
                            Intrinsics.checkNotNullParameter(call, "call");
                            Intrinsics.checkNotNullParameter(t, "t");
                            WallpaperCenterActivity.access$onLoadFailed(this.this$0);
                            return;
                        default:
                            Intrinsics.checkNotNullParameter(call, "call");
                            Intrinsics.checkNotNullParameter(t, "t");
                            return;
                    }
                }

                @Override // retrofit2.Callback
                public final void onResponse(Call call, Response response) {
                    switch (r2) {
                        case 0:
                            Intrinsics.checkNotNullParameter(call, "call");
                            Intrinsics.checkNotNullParameter(response, "response");
                            boolean isSuccessful = response.rawResponse.isSuccessful();
                            WallpaperCenterActivity wallpaperCenterActivity = this.this$0;
                            if (!isSuccessful) {
                                WallpaperCenterActivity.access$onLoadFailed(wallpaperCenterActivity);
                                return;
                            }
                            List access$parseCategories = WallpaperCenterActivity.access$parseCategories(wallpaperCenterActivity, (Wallpaper360CategoriesResponse) response.body);
                            if (!(!access$parseCategories.isEmpty())) {
                                WallpaperCenterActivity.access$onLoadFailed(wallpaperCenterActivity);
                                return;
                            }
                            Category.Companion.getClass();
                            Category.Companion.saveToCache(access$parseCategories);
                            wallpaperCenterActivity.showCategories(access$parseCategories);
                            return;
                        default:
                            Intrinsics.checkNotNullParameter(call, "call");
                            Intrinsics.checkNotNullParameter(response, "response");
                            if (response.rawResponse.isSuccessful()) {
                                List access$parseCategories2 = WallpaperCenterActivity.access$parseCategories(this.this$0, (Wallpaper360CategoriesResponse) response.body);
                                if (!access$parseCategories2.isEmpty()) {
                                    Category.Companion.getClass();
                                    Category.Companion.saveToCache(access$parseCategories2);
                                    return;
                                }
                                return;
                            }
                            return;
                    }
                }
            });
            return;
        }
        WallpaperCenterActivityBinding wallpaperCenterActivityBinding11 = this.binding;
        if (wallpaperCenterActivityBinding11 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperCenterActivityBinding11.progressBar.setVisibility(0);
        Server.INSTANCE.getClass();
        Server.api.getWallpaperCategoryList().enqueue(new Callback(this) { // from class: com.deepalhome.launcher.wallpaper.WallpaperCenterActivity$fetchCategoriesFromServer$1
            public final /* synthetic */ WallpaperCenterActivity this$0;

            {
                this.this$0 = this;
            }

            @Override // retrofit2.Callback
            public final void onFailure(Call call, Throwable t) {
                switch (r2) {
                    case 0:
                        Intrinsics.checkNotNullParameter(call, "call");
                        Intrinsics.checkNotNullParameter(t, "t");
                        WallpaperCenterActivity.access$onLoadFailed(this.this$0);
                        return;
                    default:
                        Intrinsics.checkNotNullParameter(call, "call");
                        Intrinsics.checkNotNullParameter(t, "t");
                        return;
                }
            }

            @Override // retrofit2.Callback
            public final void onResponse(Call call, Response response) {
                switch (r2) {
                    case 0:
                        Intrinsics.checkNotNullParameter(call, "call");
                        Intrinsics.checkNotNullParameter(response, "response");
                        boolean isSuccessful = response.rawResponse.isSuccessful();
                        WallpaperCenterActivity wallpaperCenterActivity = this.this$0;
                        if (!isSuccessful) {
                            WallpaperCenterActivity.access$onLoadFailed(wallpaperCenterActivity);
                            return;
                        }
                        List access$parseCategories = WallpaperCenterActivity.access$parseCategories(wallpaperCenterActivity, (Wallpaper360CategoriesResponse) response.body);
                        if (!(!access$parseCategories.isEmpty())) {
                            WallpaperCenterActivity.access$onLoadFailed(wallpaperCenterActivity);
                            return;
                        }
                        Category.Companion.getClass();
                        Category.Companion.saveToCache(access$parseCategories);
                        wallpaperCenterActivity.showCategories(access$parseCategories);
                        return;
                    default:
                        Intrinsics.checkNotNullParameter(call, "call");
                        Intrinsics.checkNotNullParameter(response, "response");
                        if (response.rawResponse.isSuccessful()) {
                            List access$parseCategories2 = WallpaperCenterActivity.access$parseCategories(this.this$0, (Wallpaper360CategoriesResponse) response.body);
                            if (!access$parseCategories2.isEmpty()) {
                                Category.Companion.getClass();
                                Category.Companion.saveToCache(access$parseCategories2);
                                return;
                            }
                            return;
                        }
                        return;
                }
            }
        });
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onDestroy() {
        WallpaperCenterActivityBinding wallpaperCenterActivityBinding = this.binding;
        if (wallpaperCenterActivityBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        ArrayList arrayList = wallpaperCenterActivityBinding.viewPager.mOnPageChangeListeners;
        if (arrayList != null) {
            arrayList.remove(this.pageChangeListener);
        }
        UIModeManager.INSTANCE.getClass();
        UIModeManager.removeOnUIModeChangedListener(this.uiModeChangedListener);
        super.onDestroy();
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onResume() {
        super.onResume();
        StatusBarVisibilityManager.INSTANCE.getClass();
        StatusBarVisibilityManager.applyAllBarVisibility(this);
        StatusBarVisibilityManager.applyTransparentSystemBars(this);
    }

    public final void showCategories(List list) {
        Object obj;
        int coerceIn;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (((Category) obj2).getId() != 1) {
                arrayList.add(obj2);
            }
        }
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((Category) obj).getId() == 36) {
                break;
            }
        }
        Category category = (Category) obj;
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((Category) next).getId() != 36) {
                arrayList2.add(next);
            }
        }
        Category.Companion.getClass();
        ArrayList arrayListOf = CollectionsKt__CollectionsKt.arrayListOf(new Category(-3, AVA$$ExternalSyntheticOutline0.m((int) R.string.wallpaper_category_self, "getString(...)"), null, 4, null), new Category(-4, AVA$$ExternalSyntheticOutline0.m((int) R.string.wallpaper_category_daily, "getString(...)"), null, 4, null));
        if (category != null) {
            arrayListOf.add(category);
        }
        arrayListOf.addAll(arrayList2);
        WallpaperCenterAdapter wallpaperCenterAdapter = this.adapter;
        if (wallpaperCenterAdapter == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adapter");
            throw null;
        }
        wallpaperCenterAdapter.setData(arrayListOf);
        WallpaperCenterAdapter wallpaperCenterAdapter2 = this.adapter;
        if (wallpaperCenterAdapter2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adapter");
            throw null;
        }
        int size = wallpaperCenterAdapter2.categories.size();
        if (size == 0) {
            coerceIn = 0;
        } else {
            WallpaperCenterActivityBinding wallpaperCenterActivityBinding = this.binding;
            if (wallpaperCenterActivityBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            }
            coerceIn = RangesKt___RangesKt.coerceIn(wallpaperCenterActivityBinding.viewPager.getCurrentItem(), 0, size - 1);
        }
        if (size > 0) {
            WallpaperCenterActivityBinding wallpaperCenterActivityBinding2 = this.binding;
            if (wallpaperCenterActivityBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                throw null;
            } else if (wallpaperCenterActivityBinding2.viewPager.getCurrentItem() != coerceIn) {
                WallpaperCenterActivityBinding wallpaperCenterActivityBinding3 = this.binding;
                if (wallpaperCenterActivityBinding3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    throw null;
                }
                ViewPager viewPager = wallpaperCenterActivityBinding3.viewPager;
                viewPager.mPopulatePending = false;
                viewPager.setCurrentItemInternal(coerceIn, 0, false, false);
            }
        }
        WallpaperNavAdapter wallpaperNavAdapter = this.navAdapter;
        if (wallpaperNavAdapter == null) {
            Intrinsics.throwUninitializedPropertyAccessException("navAdapter");
            throw null;
        }
        wallpaperNavAdapter.mDiffer.submitList(arrayListOf, new AppCenterView$$ExternalSyntheticLambda2(coerceIn, 7, this));
        WallpaperCenterActivityBinding wallpaperCenterActivityBinding4 = this.binding;
        if (wallpaperCenterActivityBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperCenterActivityBinding4.progressBar.setVisibility(8);
    }

    public final void updateUIMode(boolean z) {
        WallpaperCenterActivityBinding wallpaperCenterActivityBinding = this.binding;
        if (wallpaperCenterActivityBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperCenterActivityBinding.mRoot.setBackgroundResource(z ? R.color.bg_night : R.color.bg_day);
        WallpaperNavAdapter wallpaperNavAdapter = this.navAdapter;
        if (wallpaperNavAdapter == null) {
            Intrinsics.throwUninitializedPropertyAccessException("navAdapter");
            throw null;
        }
        if (wallpaperNavAdapter.isNight != z) {
            wallpaperNavAdapter.isNight = z;
            if (wallpaperNavAdapter.getItemCount() > 0) {
                wallpaperNavAdapter.notifyItemRangeChanged(0, wallpaperNavAdapter.getItemCount(), "payload_ui_mode");
            }
        }
        int color = getColor(z ? R.color.text_light_night : R.color.text_light_day);
        WallpaperCenterActivityBinding wallpaperCenterActivityBinding2 = this.binding;
        if (wallpaperCenterActivityBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperCenterActivityBinding2.backBtn.setTextColor(color);
        WallpaperCenterActivityBinding wallpaperCenterActivityBinding3 = this.binding;
        if (wallpaperCenterActivityBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperCenterActivityBinding3.backBtn.setIconTint(ColorStateList.valueOf(color));
        int color2 = getColor(z ? R.color.main_night : R.color.main_day);
        WallpaperCenterActivityBinding wallpaperCenterActivityBinding4 = this.binding;
        if (wallpaperCenterActivityBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        wallpaperCenterActivityBinding4.topTabLayout.setSelectedTabIndicatorColor(color2);
        WallpaperCenterActivityBinding wallpaperCenterActivityBinding5 = this.binding;
        if (wallpaperCenterActivityBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            throw null;
        }
        TabLayout tabLayout = wallpaperCenterActivityBinding5.topTabLayout;
        tabLayout.getClass();
        tabLayout.setTabTextColors(TabLayout.createColorStateList(color, color2));
    }
}
