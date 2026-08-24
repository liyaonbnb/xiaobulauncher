package com.deepalhome.launcher.util;

import android.app.Application;
import android.content.Context;
import android.os.Handler;
import android.util.Log;
import com.blankj.utilcode.util.ThreadUtils;
import com.blankj.utilcode.util.Utils;
import com.deepalhome.launcher.util.LocationUtil;
import com.deepalhome.launcher.util.WeatherLocationCoordinator;
import com.deepalhome.launcher.util.WeatherUtil;
import com.deepalhome.launcher.weather.Weather;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt___RangesKt;
/* loaded from: classes.dex */
public final class WeatherLocationCoordinator {
    public static final WeatherLocationCoordinator INSTANCE = new WeatherLocationCoordinator();
    public static LocationUtil.OneTimeLocationCallback activeProactiveCallback;
    public static final WeatherLocationCoordinator$coordinateCallback$1 coordinateCallback;
    public static volatile boolean isLauncherForeground;
    public static final Handler mainHandler;
    public static boolean manualRequestInFlight;
    public static long nextWindowAt;
    public static final AppUtil$$ExternalSyntheticLambda1 nextWindowRunnable;
    public static boolean proactiveRequestInFlight;
    public static boolean proactiveSucceededInWindow;
    public static final long retryIntervalMs;
    public static final AppUtil$$ExternalSyntheticLambda1 retryRunnable;
    public static final long windowIntervalMs;
    public static long windowStartedAt;

    /* loaded from: classes.dex */
    public final class NoOpWeatherCallback implements WeatherUtil.Callback {
        public static final NoOpWeatherCallback INSTANCE = new NoOpWeatherCallback();

        private NoOpWeatherCallback() {
        }

        @Override // com.deepalhome.launcher.util.WeatherUtil.Callback
        public final void onLoaded(Weather weather) {
            Intrinsics.checkNotNullParameter(weather, "weather");
        }
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [com.deepalhome.launcher.util.WeatherLocationCoordinator$coordinateCallback$1] */
    static {
        TimeUnit timeUnit = TimeUnit.MINUTES;
        windowIntervalMs = timeUnit.toMillis(30L);
        retryIntervalMs = timeUnit.toMillis(1L);
        mainHandler = ThreadUtils.HANDLER;
        coordinateCallback = new LocationUtil.CoordinateCallback() { // from class: com.deepalhome.launcher.util.WeatherLocationCoordinator$coordinateCallback$1
            @Override // com.deepalhome.launcher.util.LocationUtil.CoordinateCallback
            public final void onCoordinateChanged(LocationUtil.Coordinate coordinate) {
                WeatherLocationCoordinator.INSTANCE.getClass();
                LocationUtil.INSTANCE.getClass();
                LocationUtil.persistLastCoordinate(coordinate);
                if (WeatherLocationCoordinator.activeProactiveCallback != null || WeatherLocationCoordinator.proactiveRequestInFlight || WeatherLocationCoordinator.manualRequestInFlight) {
                    return;
                }
                WeatherUtil.updateWeatherByCoordinate$default(WeatherUtil.INSTANCE, coordinate, false, WeatherLocationCoordinator.NoOpWeatherCallback.INSTANCE, null, false, 8);
            }
        };
        retryRunnable = new AppUtil$$ExternalSyntheticLambda1(17);
        nextWindowRunnable = new AppUtil$$ExternalSyntheticLambda1(18);
    }

    private WeatherLocationCoordinator() {
    }

    public static void cancelActiveProactiveRequest() {
        LocationUtil.OneTimeLocationCallback oneTimeLocationCallback = activeProactiveCallback;
        if (oneTimeLocationCallback != null) {
            LocationUtil.INSTANCE.getClass();
            CopyOnWriteArrayList copyOnWriteArrayList = LocationUtil.oneTimeCallbacks;
            copyOnWriteArrayList.remove(oneTimeLocationCallback);
            if (copyOnWriteArrayList.isEmpty()) {
                LocationUtil.stopActiveLocationListener();
            }
        }
        activeProactiveCallback = null;
    }

    public static void requestManualRefresh(Context context, LocationUtil.OneTimeLocationCallback oneTimeLocationCallback) {
        LocationUtil.INSTANCE.getClass();
        if (!LocationUtil.hasLocationPermission()) {
            if (oneTimeLocationCallback != null) {
                oneTimeLocationCallback.onLocationFailed("Location permission not granted");
                return;
            }
            return;
        }
        cancelActiveProactiveRequest();
        proactiveRequestInFlight = false;
        manualRequestInFlight = true;
        Context applicationContext = context.getApplicationContext();
        Intrinsics.checkNotNullExpressionValue(applicationContext, "getApplicationContext(...)");
        LocationUtil.startOneTimeLocation(applicationContext, new WeatherLocationCoordinator$requestManualRefresh$1(0, oneTimeLocationCallback));
    }

    public static void requestProactiveLocation(String str) {
        if (!isLauncherForeground || proactiveSucceededInWindow || proactiveRequestInFlight) {
            return;
        }
        LocationUtil.INSTANCE.getClass();
        if (!LocationUtil.hasLocationPermission()) {
            Log.w("WeatherLocationCoordinator", "Skip proactive location without permission: ".concat(str));
            return;
        }
        proactiveRequestInFlight = true;
        Log.i("WeatherLocationCoordinator", "Request proactive location: ".concat(str));
        LocationUtil.OneTimeLocationCallback oneTimeLocationCallback = new LocationUtil.OneTimeLocationCallback() { // from class: com.deepalhome.launcher.util.WeatherLocationCoordinator$requestProactiveLocation$callback$1
            @Override // com.deepalhome.launcher.util.LocationUtil.OneTimeLocationCallback
            public final void onLocationFailed(String str2) {
                if (WeatherLocationCoordinator.activeProactiveCallback != this) {
                    return;
                }
                WeatherLocationCoordinator.proactiveRequestInFlight = false;
                WeatherLocationCoordinator.activeProactiveCallback = null;
                WeatherLocationCoordinator.manualRequestInFlight = false;
                Log.w("WeatherLocationCoordinator", "Proactive location failed: ".concat(str2));
                WeatherLocationCoordinator.INSTANCE.getClass();
                WeatherLocationCoordinator.scheduleRetryIfNeeded();
            }

            @Override // com.deepalhome.launcher.util.LocationUtil.OneTimeLocationCallback
            public final void onLocationResult(LocationUtil.Coordinate coordinate) {
                if (WeatherLocationCoordinator.isLauncherForeground && WeatherLocationCoordinator.activeProactiveCallback == this) {
                    WeatherLocationCoordinator.proactiveRequestInFlight = false;
                    WeatherLocationCoordinator.proactiveSucceededInWindow = true;
                    WeatherLocationCoordinator.activeProactiveCallback = null;
                    WeatherLocationCoordinator.manualRequestInFlight = false;
                    LocationUtil.INSTANCE.getClass();
                    LocationUtil.persistLastCoordinate(coordinate);
                    WeatherUtil.updateWeatherByCoordinate$default(WeatherUtil.INSTANCE, coordinate, true, WeatherLocationCoordinator.NoOpWeatherCallback.INSTANCE, null, false, 24);
                    WeatherLocationCoordinator.mainHandler.removeCallbacks(WeatherLocationCoordinator.retryRunnable);
                    WeatherLocationCoordinator.INSTANCE.getClass();
                    WeatherLocationCoordinator.scheduleNextWindow();
                    Log.i("WeatherLocationCoordinator", "Proactive location succeeded in current window");
                }
            }
        };
        activeProactiveCallback = oneTimeLocationCallback;
        manualRequestInFlight = false;
        Application app = Utils.getApp();
        Intrinsics.checkNotNullExpressionValue(app, "getApp(...)");
        LocationUtil.startOneTimeLocation(app, oneTimeLocationCallback);
        scheduleRetryIfNeeded();
    }

    public static void scheduleNextWindow() {
        Handler handler = mainHandler;
        AppUtil$$ExternalSyntheticLambda1 appUtil$$ExternalSyntheticLambda1 = nextWindowRunnable;
        handler.removeCallbacks(appUtil$$ExternalSyntheticLambda1);
        if (isLauncherForeground) {
            long j = nextWindowAt;
            if (j == 0) {
                return;
            }
            handler.postDelayed(appUtil$$ExternalSyntheticLambda1, RangesKt___RangesKt.coerceAtLeast(j - System.currentTimeMillis(), 0L));
        }
    }

    public static void scheduleRetryIfNeeded() {
        Handler handler = mainHandler;
        AppUtil$$ExternalSyntheticLambda1 appUtil$$ExternalSyntheticLambda1 = retryRunnable;
        handler.removeCallbacks(appUtil$$ExternalSyntheticLambda1);
        if (!isLauncherForeground || proactiveSucceededInWindow) {
            return;
        }
        LocationUtil.INSTANCE.getClass();
        if (LocationUtil.hasLocationPermission()) {
            handler.postDelayed(appUtil$$ExternalSyntheticLambda1, retryIntervalMs);
        }
    }

    public static void setLauncherForeground(boolean z) {
        if (isLauncherForeground == z) {
            return;
        }
        isLauncherForeground = z;
        if (!z) {
            Handler handler = mainHandler;
            handler.removeCallbacks(retryRunnable);
            handler.removeCallbacks(nextWindowRunnable);
            cancelActiveProactiveRequest();
            LocationUtil.INSTANCE.getClass();
            LocationUtil.stopActiveLocationListener();
            if (!(!LocationUtil.coordinateCallbacks.isEmpty()) && LocationUtil.isLogcatLocationListenerAdded) {
                LogcatUtil.INSTANCE.removeOnLogcatPrintListener(LocationUtil.logcatLocationListener);
                LocationUtil.isLogcatLocationListenerAdded = false;
            }
            LocationUtil.removeCoordinateCallback(coordinateCallback);
            proactiveRequestInFlight = false;
            manualRequestInFlight = false;
            return;
        }
        LocationUtil locationUtil = LocationUtil.INSTANCE;
        WeatherLocationCoordinator$coordinateCallback$1 weatherLocationCoordinator$coordinateCallback$1 = coordinateCallback;
        locationUtil.getClass();
        LocationUtil.addCoordinateCallback(weatherLocationCoordinator$coordinateCallback$1);
        long currentTimeMillis = System.currentTimeMillis();
        if (windowStartedAt == 0 || currentTimeMillis >= nextWindowAt) {
            startNewWindow("foreground");
            return;
        }
        scheduleNextWindow();
        if (proactiveSucceededInWindow) {
            locationUtil.getClass();
            LocationUtil.Coordinate coordinate = LocationUtil.lastCoordinate;
            if (coordinate == null) {
                return;
            }
            WeatherUtil.updateWeatherByCoordinate$default(WeatherUtil.INSTANCE, coordinate, false, NoOpWeatherCallback.INSTANCE, null, true, 8);
            return;
        }
        locationUtil.getClass();
        LocationUtil.Coordinate coordinate2 = LocationUtil.lastCoordinate;
        if (coordinate2 != null) {
            WeatherUtil.updateWeatherByCoordinate$default(WeatherUtil.INSTANCE, coordinate2, false, NoOpWeatherCallback.INSTANCE, null, false, 8);
        }
        requestProactiveLocation("foreground_resume");
    }

    public static void startNewWindow(String str) {
        cancelActiveProactiveRequest();
        long currentTimeMillis = System.currentTimeMillis();
        windowStartedAt = currentTimeMillis;
        nextWindowAt = currentTimeMillis + windowIntervalMs;
        proactiveSucceededInWindow = false;
        proactiveRequestInFlight = false;
        mainHandler.removeCallbacks(retryRunnable);
        Log.i("WeatherLocationCoordinator", "Start proactive weather location window: ".concat(str));
        requestProactiveLocation("window_start");
        scheduleNextWindow();
    }
}
