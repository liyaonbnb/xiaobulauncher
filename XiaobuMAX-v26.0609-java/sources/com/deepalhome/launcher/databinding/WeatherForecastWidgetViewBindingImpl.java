package com.deepalhome.launcher.databinding;

import android.util.SparseIntArray;
import com.koushikdutta.async.Util;
import com.xiaobu.R;
/* loaded from: classes.dex */
public final class WeatherForecastWidgetViewBindingImpl extends WeatherForecastWidgetViewBinding {
    public static final Util.AnonymousClass8 sIncludes;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;

    static {
        Util.AnonymousClass8 anonymousClass8 = new Util.AnonymousClass8(6);
        sIncludes = anonymousClass8;
        int[] iArr = {R.layout.weather_forecast_widget_item, R.layout.weather_forecast_widget_item, R.layout.weather_forecast_widget_item};
        ((String[][]) anonymousClass8.val$sink)[1] = new String[]{"weather_forecast_widget_item", "weather_forecast_widget_item", "weather_forecast_widget_item"};
        ((int[][]) anonymousClass8.val$bb)[1] = new int[]{2, 3, 4};
        ((int[][]) anonymousClass8.val$callback)[1] = iArr;
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.blurView, 5);
        sparseIntArray.put(R.id.dividerTomorrow, 6);
        sparseIntArray.put(R.id.dividerAfterTomorrow, 7);
    }

    @Override // androidx.databinding.ViewDataBinding
    public final void executeBindings() {
        synchronized (this) {
            this.mDirtyFlags = 0L;
        }
        this.forecastToday.executeBindingsInternal();
        this.forecastTomorrow.executeBindingsInternal();
        this.forecastAfterTomorrow.executeBindingsInternal();
    }

    @Override // androidx.databinding.ViewDataBinding
    public final boolean hasPendingBindings() {
        synchronized (this) {
            try {
                if (this.mDirtyFlags != 0) {
                    return true;
                }
                return this.forecastToday.hasPendingBindings() || this.forecastTomorrow.hasPendingBindings() || this.forecastAfterTomorrow.hasPendingBindings();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public final void invalidateAll() {
        synchronized (this) {
            this.mDirtyFlags = 8L;
        }
        this.forecastToday.invalidateAll();
        this.forecastTomorrow.invalidateAll();
        this.forecastAfterTomorrow.invalidateAll();
        requestRebind();
    }
}
