package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.util.TypedValue;
import androidx.appcompat.widget.AppCompatDrawableManager;
import androidx.collection.LongSparseArray;
import androidx.collection.LruCache;
import androidx.collection.SparseArrayCompat;
import com.xiaobu.R;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;
/* loaded from: classes.dex */
public final class ResourceManagerInternal {
    public static ResourceManagerInternal INSTANCE;
    public final WeakHashMap mDrawableCaches = new WeakHashMap(0);
    public boolean mHasCheckedVectorDrawableSetup;
    public AppCompatDrawableManager.AnonymousClass1 mHooks;
    public WeakHashMap mTintLists;
    public TypedValue mTypedValue;
    public static final PorterDuff.Mode DEFAULT_MODE = PorterDuff.Mode.SRC_IN;
    public static final ColorFilterLruCache COLOR_FILTER_CACHE = new LruCache(6);

    /* loaded from: classes.dex */
    public final class ColorFilterLruCache extends LruCache {
    }

    public static synchronized ResourceManagerInternal get() {
        ResourceManagerInternal resourceManagerInternal;
        synchronized (ResourceManagerInternal.class) {
            try {
                if (INSTANCE == null) {
                    INSTANCE = new ResourceManagerInternal();
                }
                resourceManagerInternal = INSTANCE;
            } catch (Throwable th) {
                throw th;
            }
        }
        return resourceManagerInternal;
    }

    public static synchronized PorterDuffColorFilter getPorterDuffColorFilter(int i, PorterDuff.Mode mode) {
        PorterDuffColorFilter porterDuffColorFilter;
        synchronized (ResourceManagerInternal.class) {
            ColorFilterLruCache colorFilterLruCache = COLOR_FILTER_CACHE;
            colorFilterLruCache.getClass();
            int i2 = (31 + i) * 31;
            porterDuffColorFilter = (PorterDuffColorFilter) colorFilterLruCache.get(Integer.valueOf(mode.hashCode() + i2));
            if (porterDuffColorFilter == null) {
                porterDuffColorFilter = new PorterDuffColorFilter(i, mode);
                PorterDuffColorFilter porterDuffColorFilter2 = (PorterDuffColorFilter) colorFilterLruCache.put(Integer.valueOf(mode.hashCode() + i2), porterDuffColorFilter);
            }
        }
        return porterDuffColorFilter;
    }

    public final synchronized void addDrawableToCache(Context context, long j, Drawable drawable) {
        try {
            Drawable.ConstantState constantState = drawable.getConstantState();
            if (constantState != null) {
                LongSparseArray longSparseArray = (LongSparseArray) this.mDrawableCaches.get(context);
                if (longSparseArray == null) {
                    longSparseArray = new LongSparseArray();
                    this.mDrawableCaches.put(context, longSparseArray);
                }
                longSparseArray.put(new WeakReference(constantState), j);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final Drawable createDrawableIfNeeded(Context context, int i) {
        if (this.mTypedValue == null) {
            this.mTypedValue = new TypedValue();
        }
        TypedValue typedValue = this.mTypedValue;
        context.getResources().getValue(i, typedValue, true);
        long j = (typedValue.assetCookie << 32) | typedValue.data;
        Drawable cachedDrawable = getCachedDrawable(context, j);
        if (cachedDrawable != null) {
            return cachedDrawable;
        }
        LayerDrawable layerDrawable = null;
        if (this.mHooks != null) {
            if (i == R.drawable.abc_cab_background_top_material) {
                layerDrawable = new LayerDrawable(new Drawable[]{getDrawable(context, R.drawable.abc_cab_background_internal_bg), getDrawable(context, R.drawable.abc_cab_background_top_mtrl_alpha)});
            } else if (i == R.drawable.abc_ratingbar_material) {
                layerDrawable = AppCompatDrawableManager.AnonymousClass1.getRatingBarLayerDrawable(this, context, R.dimen.abc_star_big);
            } else if (i == R.drawable.abc_ratingbar_indicator_material) {
                layerDrawable = AppCompatDrawableManager.AnonymousClass1.getRatingBarLayerDrawable(this, context, R.dimen.abc_star_medium);
            } else if (i == R.drawable.abc_ratingbar_small_material) {
                layerDrawable = AppCompatDrawableManager.AnonymousClass1.getRatingBarLayerDrawable(this, context, R.dimen.abc_star_small);
            }
        }
        if (layerDrawable != null) {
            layerDrawable.setChangingConfigurations(typedValue.changingConfigurations);
            addDrawableToCache(context, j, layerDrawable);
        }
        return layerDrawable;
    }

    public final synchronized Drawable getCachedDrawable(Context context, long j) {
        LongSparseArray longSparseArray = (LongSparseArray) this.mDrawableCaches.get(context);
        if (longSparseArray == null) {
            return null;
        }
        WeakReference weakReference = (WeakReference) longSparseArray.get(j, null);
        if (weakReference != null) {
            Drawable.ConstantState constantState = (Drawable.ConstantState) weakReference.get();
            if (constantState != null) {
                return constantState.newDrawable(context.getResources());
            }
            longSparseArray.remove(j);
        }
        return null;
    }

    public final synchronized Drawable getDrawable(Context context, int i) {
        return getDrawable(context, i, false);
    }

    public final synchronized ColorStateList getTintList(Context context, int i) {
        ColorStateList colorStateList;
        SparseArrayCompat sparseArrayCompat;
        WeakHashMap weakHashMap = this.mTintLists;
        ColorStateList colorStateList2 = null;
        colorStateList = (weakHashMap == null || (sparseArrayCompat = (SparseArrayCompat) weakHashMap.get(context)) == null) ? null : (ColorStateList) sparseArrayCompat.get(i, null);
        if (colorStateList == null) {
            AppCompatDrawableManager.AnonymousClass1 anonymousClass1 = this.mHooks;
            if (anonymousClass1 != null) {
                colorStateList2 = anonymousClass1.getTintListForDrawableRes(context, i);
            }
            if (colorStateList2 != null) {
                if (this.mTintLists == null) {
                    this.mTintLists = new WeakHashMap();
                }
                SparseArrayCompat sparseArrayCompat2 = (SparseArrayCompat) this.mTintLists.get(context);
                if (sparseArrayCompat2 == null) {
                    sparseArrayCompat2 = new SparseArrayCompat();
                    this.mTintLists.put(context, sparseArrayCompat2);
                }
                sparseArrayCompat2.append(i, colorStateList2);
            }
            colorStateList = colorStateList2;
        }
        return colorStateList;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:30:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean tintDrawableUsingColorFilter(android.content.Context r7, int r8, android.graphics.drawable.Drawable r9) {
        /*
            r6 = this;
            androidx.appcompat.widget.AppCompatDrawableManager$1 r6 = r6.mHooks
            r0 = 0
            if (r6 == 0) goto L68
            android.graphics.PorterDuff$Mode r1 = androidx.appcompat.widget.AppCompatDrawableManager.DEFAULT_MODE
            int[] r2 = r6.COLORFILTER_TINT_COLOR_CONTROL_NORMAL
            boolean r2 = androidx.appcompat.widget.AppCompatDrawableManager.AnonymousClass1.arrayContains(r2, r8)
            r3 = 1
            r4 = -1
            if (r2 == 0) goto L17
            r6 = 2130968853(0x7f040115, float:1.7546371E38)
        L14:
            r2 = r3
        L15:
            r8 = r4
            goto L4f
        L17:
            int[] r2 = r6.COLORFILTER_COLOR_CONTROL_ACTIVATED
            boolean r2 = androidx.appcompat.widget.AppCompatDrawableManager.AnonymousClass1.arrayContains(r2, r8)
            if (r2 == 0) goto L23
            r6 = 2130968851(0x7f040113, float:1.7546367E38)
            goto L14
        L23:
            int[] r6 = r6.COLORFILTER_COLOR_BACKGROUND_MULTIPLY
            boolean r6 = androidx.appcompat.widget.AppCompatDrawableManager.AnonymousClass1.arrayContains(r6, r8)
            r2 = 16842801(0x1010031, float:2.3693695E-38)
            if (r6 == 0) goto L32
            android.graphics.PorterDuff$Mode r1 = android.graphics.PorterDuff.Mode.MULTIPLY
        L30:
            r6 = r2
            goto L14
        L32:
            r6 = 2131230797(0x7f08004d, float:1.8077657E38)
            if (r8 != r6) goto L46
            r6 = 1109603123(0x42233333, float:40.8)
            int r6 = java.lang.Math.round(r6)
            r8 = 16842800(0x1010030, float:2.3693693E-38)
            r2 = r3
            r5 = r8
            r8 = r6
            r6 = r5
            goto L4f
        L46:
            r6 = 2131230779(0x7f08003b, float:1.807762E38)
            if (r8 != r6) goto L4c
            goto L30
        L4c:
            r6 = r0
            r2 = r6
            goto L15
        L4f:
            if (r2 == 0) goto L68
            int[] r0 = androidx.appcompat.widget.DrawableUtils.CHECKED_STATE_SET
            android.graphics.drawable.Drawable r9 = r9.mutate()
            int r6 = androidx.appcompat.widget.ThemeUtils.getThemeAttrColor(r7, r6)
            android.graphics.PorterDuffColorFilter r6 = androidx.appcompat.widget.AppCompatDrawableManager.getPorterDuffColorFilter(r6, r1)
            r9.setColorFilter(r6)
            if (r8 == r4) goto L67
            r9.setAlpha(r8)
        L67:
            r0 = r3
        L68:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.appcompat.widget.ResourceManagerInternal.tintDrawableUsingColorFilter(android.content.Context, int, android.graphics.drawable.Drawable):boolean");
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0050, code lost:
        androidx.core.graphics.drawable.DrawableCompat.Api21Impl.setTintMode(r0, r2);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized android.graphics.drawable.Drawable getDrawable(android.content.Context r9, int r10, boolean r11) {
        /*
            r8 = this;
            monitor-enter(r8)
            boolean r0 = r8.mHasCheckedVectorDrawableSetup     // Catch: java.lang.Throwable -> Ld8
            if (r0 == 0) goto L6
            goto L26
        L6:
            r0 = 1
            r8.mHasCheckedVectorDrawableSetup = r0     // Catch: java.lang.Throwable -> Ld8
            r0 = 2131230838(0x7f080076, float:1.807774E38)
            android.graphics.drawable.Drawable r0 = r8.getDrawable(r9, r0)     // Catch: java.lang.Throwable -> Ld8
            if (r0 == 0) goto Ldc
            boolean r1 = r0 instanceof androidx.vectordrawable.graphics.drawable.VectorDrawableCompat     // Catch: java.lang.Throwable -> Ld8
            if (r1 != 0) goto L26
            java.lang.Class r0 = r0.getClass()     // Catch: java.lang.Throwable -> Ld8
            java.lang.String r0 = r0.getName()     // Catch: java.lang.Throwable -> Ld8
            java.lang.String r1 = "android.graphics.drawable.VectorDrawable"
            boolean r0 = r1.equals(r0)     // Catch: java.lang.Throwable -> Ld8
            if (r0 == 0) goto Ldc
        L26:
            android.graphics.drawable.Drawable r0 = r8.createDrawableIfNeeded(r9, r10)     // Catch: java.lang.Throwable -> Ld8
            if (r0 != 0) goto L30
            android.graphics.drawable.Drawable r0 = androidx.core.content.ContextCompat.Api21Impl.getDrawable(r9, r10)     // Catch: java.lang.Throwable -> Ld8
        L30:
            if (r0 == 0) goto Ld2
            android.content.res.ColorStateList r1 = r8.getTintList(r9, r10)     // Catch: java.lang.Throwable -> Ld8
            r2 = 0
            if (r1 == 0) goto L55
            int[] r9 = androidx.appcompat.widget.DrawableUtils.CHECKED_STATE_SET     // Catch: java.lang.Throwable -> Ld8
            android.graphics.drawable.Drawable r0 = r0.mutate()     // Catch: java.lang.Throwable -> Ld8
            androidx.core.graphics.drawable.DrawableCompat.Api21Impl.setTintList(r0, r1)     // Catch: java.lang.Throwable -> Ld8
            androidx.appcompat.widget.AppCompatDrawableManager$1 r9 = r8.mHooks     // Catch: java.lang.Throwable -> Ld8
            if (r9 != 0) goto L47
            goto L4e
        L47:
            r9 = 2131230825(0x7f080069, float:1.8077714E38)
            if (r10 != r9) goto L4e
            android.graphics.PorterDuff$Mode r2 = android.graphics.PorterDuff.Mode.MULTIPLY     // Catch: java.lang.Throwable -> Ld8
        L4e:
            if (r2 == 0) goto Ld2
            androidx.core.graphics.drawable.DrawableCompat.Api21Impl.setTintMode(r0, r2)     // Catch: java.lang.Throwable -> Ld8
            goto Ld2
        L55:
            androidx.appcompat.widget.AppCompatDrawableManager$1 r1 = r8.mHooks     // Catch: java.lang.Throwable -> Ld8
            if (r1 == 0) goto Lc9
            r1 = 2131230820(0x7f080064, float:1.8077704E38)
            r3 = 16908301(0x102000d, float:2.3877265E-38)
            r4 = 16908303(0x102000f, float:2.387727E-38)
            r5 = 16908288(0x1020000, float:2.387723E-38)
            r6 = 2130968851(0x7f040113, float:1.7546367E38)
            r7 = 2130968853(0x7f040115, float:1.7546371E38)
            if (r10 != r1) goto L93
            r10 = r0
            android.graphics.drawable.LayerDrawable r10 = (android.graphics.drawable.LayerDrawable) r10     // Catch: java.lang.Throwable -> Ld8
            android.graphics.drawable.Drawable r11 = r10.findDrawableByLayerId(r5)     // Catch: java.lang.Throwable -> Ld8
            int r1 = androidx.appcompat.widget.ThemeUtils.getThemeAttrColor(r9, r7)     // Catch: java.lang.Throwable -> Ld8
            android.graphics.PorterDuff$Mode r2 = androidx.appcompat.widget.AppCompatDrawableManager.DEFAULT_MODE     // Catch: java.lang.Throwable -> Ld8
            androidx.appcompat.widget.AppCompatDrawableManager.AnonymousClass1.setPorterDuffColorFilter(r11, r1, r2)     // Catch: java.lang.Throwable -> Ld8
            android.graphics.drawable.Drawable r11 = r10.findDrawableByLayerId(r4)     // Catch: java.lang.Throwable -> Ld8
            int r1 = androidx.appcompat.widget.ThemeUtils.getThemeAttrColor(r9, r7)     // Catch: java.lang.Throwable -> Ld8
            androidx.appcompat.widget.AppCompatDrawableManager.AnonymousClass1.setPorterDuffColorFilter(r11, r1, r2)     // Catch: java.lang.Throwable -> Ld8
            android.graphics.drawable.Drawable r10 = r10.findDrawableByLayerId(r3)     // Catch: java.lang.Throwable -> Ld8
            int r9 = androidx.appcompat.widget.ThemeUtils.getThemeAttrColor(r9, r6)     // Catch: java.lang.Throwable -> Ld8
            androidx.appcompat.widget.AppCompatDrawableManager.AnonymousClass1.setPorterDuffColorFilter(r10, r9, r2)     // Catch: java.lang.Throwable -> Ld8
            goto Ld2
        L93:
            r1 = 2131230811(0x7f08005b, float:1.8077685E38)
            if (r10 == r1) goto La2
            r1 = 2131230810(0x7f08005a, float:1.8077683E38)
            if (r10 == r1) goto La2
            r1 = 2131230812(0x7f08005c, float:1.8077687E38)
            if (r10 != r1) goto Lc9
        La2:
            r10 = r0
            android.graphics.drawable.LayerDrawable r10 = (android.graphics.drawable.LayerDrawable) r10     // Catch: java.lang.Throwable -> Ld8
            android.graphics.drawable.Drawable r11 = r10.findDrawableByLayerId(r5)     // Catch: java.lang.Throwable -> Ld8
            int r1 = androidx.appcompat.widget.ThemeUtils.getDisabledThemeAttrColor(r9, r7)     // Catch: java.lang.Throwable -> Ld8
            android.graphics.PorterDuff$Mode r2 = androidx.appcompat.widget.AppCompatDrawableManager.DEFAULT_MODE     // Catch: java.lang.Throwable -> Ld8
            androidx.appcompat.widget.AppCompatDrawableManager.AnonymousClass1.setPorterDuffColorFilter(r11, r1, r2)     // Catch: java.lang.Throwable -> Ld8
            android.graphics.drawable.Drawable r11 = r10.findDrawableByLayerId(r4)     // Catch: java.lang.Throwable -> Ld8
            int r1 = androidx.appcompat.widget.ThemeUtils.getThemeAttrColor(r9, r6)     // Catch: java.lang.Throwable -> Ld8
            androidx.appcompat.widget.AppCompatDrawableManager.AnonymousClass1.setPorterDuffColorFilter(r11, r1, r2)     // Catch: java.lang.Throwable -> Ld8
            android.graphics.drawable.Drawable r10 = r10.findDrawableByLayerId(r3)     // Catch: java.lang.Throwable -> Ld8
            int r9 = androidx.appcompat.widget.ThemeUtils.getThemeAttrColor(r9, r6)     // Catch: java.lang.Throwable -> Ld8
            androidx.appcompat.widget.AppCompatDrawableManager.AnonymousClass1.setPorterDuffColorFilter(r10, r9, r2)     // Catch: java.lang.Throwable -> Ld8
            goto Ld2
        Lc9:
            boolean r9 = r8.tintDrawableUsingColorFilter(r9, r10, r0)     // Catch: java.lang.Throwable -> Ld8
            if (r9 != 0) goto Ld2
            if (r11 == 0) goto Ld2
            r0 = r2
        Ld2:
            if (r0 == 0) goto Lda
            androidx.appcompat.widget.DrawableUtils.fixDrawable(r0)     // Catch: java.lang.Throwable -> Ld8
            goto Lda
        Ld8:
            r9 = move-exception
            goto Le7
        Lda:
            monitor-exit(r8)
            return r0
        Ldc:
            r9 = 0
            r8.mHasCheckedVectorDrawableSetup = r9     // Catch: java.lang.Throwable -> Ld8
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> Ld8
            java.lang.String r10 = "This app has been built with an incorrect configuration. Please configure your build for VectorDrawableCompat."
            r9.<init>(r10)     // Catch: java.lang.Throwable -> Ld8
            throw r9     // Catch: java.lang.Throwable -> Ld8
        Le7:
            monitor-exit(r8)
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.appcompat.widget.ResourceManagerInternal.getDrawable(android.content.Context, int, boolean):android.graphics.drawable.Drawable");
    }
}
