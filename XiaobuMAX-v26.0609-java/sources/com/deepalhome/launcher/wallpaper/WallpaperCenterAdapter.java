package com.deepalhome.launcher.wallpaper;

import android.database.DataSetObserver;
import android.os.Bundle;
import android.os.Parcelable;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.BackStackRecord;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.fragment.app.FragmentManagerImpl;
import androidx.viewpager.widget.PagerAdapter;
import com.blankj.utilcode.util.Utils;
import com.xiaobu.R;
import java.util.ArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import okhttp3.logging.Utf8Kt;
/* loaded from: classes.dex */
public final class WallpaperCenterAdapter extends PagerAdapter {
    public final boolean isSplash;
    public boolean mExecutingFinishUpdate;
    public final FragmentManager mFragmentManager;
    public BackStackRecord mCurTransaction = null;
    public final ArrayList mSavedState = new ArrayList();
    public final ArrayList mFragments = new ArrayList();
    public Fragment mCurrentPrimaryItem = null;
    public final ArrayList categories = new ArrayList();

    public WallpaperCenterAdapter(FragmentManagerImpl fragmentManagerImpl, boolean z) {
        this.mFragmentManager = fragmentManagerImpl;
        this.isSplash = z;
    }

    @Override // androidx.viewpager.widget.PagerAdapter
    public final void destroyItem(int i, Object obj) {
        ArrayList arrayList;
        Fragment fragment = (Fragment) obj;
        BackStackRecord backStackRecord = this.mCurTransaction;
        FragmentManager fragmentManager = this.mFragmentManager;
        if (backStackRecord == null) {
            fragmentManager.getClass();
            this.mCurTransaction = new BackStackRecord(fragmentManager);
        }
        while (true) {
            arrayList = this.mSavedState;
            if (arrayList.size() > i) {
                break;
            }
            arrayList.add(null);
        }
        arrayList.set(i, fragment.isAdded() ? fragmentManager.saveFragmentInstanceState(fragment) : null);
        this.mFragments.set(i, null);
        this.mCurTransaction.remove(fragment);
        if (fragment.equals(this.mCurrentPrimaryItem)) {
            this.mCurrentPrimaryItem = null;
        }
    }

    @Override // androidx.viewpager.widget.PagerAdapter
    public final void finishUpdate() {
        BackStackRecord backStackRecord = this.mCurTransaction;
        if (backStackRecord != null) {
            if (!this.mExecutingFinishUpdate) {
                try {
                    this.mExecutingFinishUpdate = true;
                    backStackRecord.commitNowAllowingStateLoss();
                } finally {
                    this.mExecutingFinishUpdate = false;
                }
            }
            this.mCurTransaction = null;
        }
    }

    @Override // androidx.viewpager.widget.PagerAdapter
    public final int getCount() {
        return this.categories.size();
    }

    @Override // androidx.viewpager.widget.PagerAdapter
    public final CharSequence getPageTitle(int i) {
        return ((Category) this.categories.get(i)).getTitle();
    }

    @Override // androidx.viewpager.widget.PagerAdapter
    public final Object instantiateItem(ViewGroup viewGroup, int i) {
        Fragment.SavedState savedState;
        Fragment fragment;
        ArrayList arrayList = this.mFragments;
        if (arrayList.size() <= i || (fragment = (Fragment) arrayList.get(i)) == null) {
            if (this.mCurTransaction == null) {
                FragmentManager fragmentManager = this.mFragmentManager;
                fragmentManager.getClass();
                this.mCurTransaction = new BackStackRecord(fragmentManager);
            }
            Object obj = this.categories.get(i);
            Intrinsics.checkNotNullExpressionValue(obj, "get(...)");
            WallpaperCenterFragment wallpaperCenterFragment = new WallpaperCenterFragment();
            wallpaperCenterFragment.setArguments(Utf8Kt.bundleOf(new Pair("KEY_CATEGORY_ID", Integer.valueOf(((Category) obj).getId()))));
            ArrayList arrayList2 = this.mSavedState;
            if (arrayList2.size() > i && (savedState = (Fragment.SavedState) arrayList2.get(i)) != null) {
                wallpaperCenterFragment.setInitialSavedState(savedState);
            }
            while (arrayList.size() <= i) {
                arrayList.add(null);
            }
            wallpaperCenterFragment.setMenuVisibility(false);
            wallpaperCenterFragment.setUserVisibleHint(false);
            arrayList.set(i, wallpaperCenterFragment);
            this.mCurTransaction.doAddOp(viewGroup.getId(), wallpaperCenterFragment, null, 1);
            return wallpaperCenterFragment;
        }
        return fragment;
    }

    @Override // androidx.viewpager.widget.PagerAdapter
    public final boolean isViewFromObject(View view, Object obj) {
        return ((Fragment) obj).getView() == view;
    }

    @Override // androidx.viewpager.widget.PagerAdapter
    public final void restoreState(Parcelable parcelable, ClassLoader classLoader) {
        if (parcelable != null) {
            Bundle bundle = (Bundle) parcelable;
            bundle.setClassLoader(classLoader);
            Parcelable[] parcelableArray = bundle.getParcelableArray("states");
            ArrayList arrayList = this.mSavedState;
            arrayList.clear();
            ArrayList arrayList2 = this.mFragments;
            arrayList2.clear();
            if (parcelableArray != null) {
                for (Parcelable parcelable2 : parcelableArray) {
                    arrayList.add((Fragment.SavedState) parcelable2);
                }
            }
            for (String str : bundle.keySet()) {
                if (str.startsWith("f")) {
                    int parseInt = Integer.parseInt(str.substring(1));
                    Fragment fragment = this.mFragmentManager.getFragment(str, bundle);
                    if (fragment != null) {
                        while (arrayList2.size() <= parseInt) {
                            arrayList2.add(null);
                        }
                        fragment.setMenuVisibility(false);
                        arrayList2.set(parseInt, fragment);
                    } else {
                        Log.w("FragmentStatePagerAdapt", "Bad fragment at key ".concat(str));
                    }
                }
            }
        }
    }

    @Override // androidx.viewpager.widget.PagerAdapter
    public final Parcelable saveState() {
        Bundle bundle;
        ArrayList arrayList = this.mSavedState;
        if (arrayList.size() > 0) {
            bundle = new Bundle();
            Fragment.SavedState[] savedStateArr = new Fragment.SavedState[arrayList.size()];
            arrayList.toArray(savedStateArr);
            bundle.putParcelableArray("states", savedStateArr);
        } else {
            bundle = null;
        }
        int i = 0;
        while (true) {
            ArrayList arrayList2 = this.mFragments;
            if (i >= arrayList2.size()) {
                return bundle;
            }
            Fragment fragment = (Fragment) arrayList2.get(i);
            if (fragment != null && fragment.isAdded()) {
                if (bundle == null) {
                    bundle = new Bundle();
                }
                this.mFragmentManager.putFragment(bundle, AVA$$ExternalSyntheticOutline0.m("f", i), fragment);
            }
            i++;
        }
    }

    public final void setData(ArrayList arrayList) {
        ArrayList arrayList2;
        this.categories.clear();
        String string = Utils.getApp().getString(R.string.wallpaper_category_boot_animation);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        if (this.isSplash) {
            arrayList2 = new ArrayList();
            for (Object obj : arrayList) {
                if (Intrinsics.areEqual(((Category) obj).getTitle(), string)) {
                    arrayList2.add(obj);
                }
            }
        } else {
            arrayList2 = new ArrayList();
            for (Object obj2 : arrayList) {
                if (!Intrinsics.areEqual(((Category) obj2).getTitle(), string)) {
                    arrayList2.add(obj2);
                }
            }
        }
        ArrayList arrayList3 = this.categories;
        if (!arrayList2.isEmpty()) {
            arrayList = arrayList2;
        }
        arrayList3.addAll(arrayList);
        synchronized (this) {
            try {
                DataSetObserver dataSetObserver = this.mViewPagerObserver;
                if (dataSetObserver != null) {
                    dataSetObserver.onChanged();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.mObservable.notifyChanged();
    }

    @Override // androidx.viewpager.widget.PagerAdapter
    public final void setPrimaryItem(Object obj) {
        Fragment fragment = (Fragment) obj;
        Fragment fragment2 = this.mCurrentPrimaryItem;
        if (fragment != fragment2) {
            if (fragment2 != null) {
                fragment2.setMenuVisibility(false);
                this.mCurrentPrimaryItem.setUserVisibleHint(false);
            }
            fragment.setMenuVisibility(true);
            fragment.setUserVisibleHint(true);
            this.mCurrentPrimaryItem = fragment;
        }
    }

    @Override // androidx.viewpager.widget.PagerAdapter
    public final void startUpdate(ViewGroup viewGroup) {
        if (viewGroup.getId() != -1) {
            return;
        }
        throw new IllegalStateException("ViewPager with adapter " + this + " requires a view id");
    }
}
