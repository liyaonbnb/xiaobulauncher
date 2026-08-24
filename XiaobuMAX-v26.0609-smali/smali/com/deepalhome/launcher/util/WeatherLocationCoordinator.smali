.class public final Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;

.field public static activeProactiveCallback:Lcom/deepalhome/launcher/util/LocationUtil$OneTimeLocationCallback;

.field public static final coordinateCallback:Lcom/deepalhome/launcher/util/WeatherLocationCoordinator$coordinateCallback$1;

.field public static volatile isLauncherForeground:Z

.field public static final mainHandler:Landroid/os/Handler;

.field public static manualRequestInFlight:Z

.field public static nextWindowAt:J

.field public static final nextWindowRunnable:Lcom/deepalhome/launcher/util/AppUtil$$ExternalSyntheticLambda1;

.field public static proactiveRequestInFlight:Z

.field public static proactiveSucceededInWindow:Z

.field public static final retryIntervalMs:J

.field public static final retryRunnable:Lcom/deepalhome/launcher/util/AppUtil$$ExternalSyntheticLambda1;

.field public static final windowIntervalMs:J

.field public static windowStartedAt:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;

    invoke-direct {v0}, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->INSTANCE:Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    sput-wide v1, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->windowIntervalMs:J

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->retryIntervalMs:J

    sget-object v0, Lcom/blankj/utilcode/util/ThreadUtils;->HANDLER:Landroid/os/Handler;

    sput-object v0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->mainHandler:Landroid/os/Handler;

    new-instance v0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator$coordinateCallback$1;

    invoke-direct {v0}, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator$coordinateCallback$1;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->coordinateCallback:Lcom/deepalhome/launcher/util/WeatherLocationCoordinator$coordinateCallback$1;

    new-instance v0, Lcom/deepalhome/launcher/util/AppUtil$$ExternalSyntheticLambda1;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lcom/deepalhome/launcher/util/AppUtil$$ExternalSyntheticLambda1;-><init>(I)V

    sput-object v0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->retryRunnable:Lcom/deepalhome/launcher/util/AppUtil$$ExternalSyntheticLambda1;

    new-instance v0, Lcom/deepalhome/launcher/util/AppUtil$$ExternalSyntheticLambda1;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lcom/deepalhome/launcher/util/AppUtil$$ExternalSyntheticLambda1;-><init>(I)V

    sput-object v0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->nextWindowRunnable:Lcom/deepalhome/launcher/util/AppUtil$$ExternalSyntheticLambda1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static cancelActiveProactiveRequest()V
    .locals 2

    sget-object v0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->activeProactiveCallback:Lcom/deepalhome/launcher/util/LocationUtil$OneTimeLocationCallback;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/deepalhome/launcher/util/LocationUtil;->INSTANCE:Lcom/deepalhome/launcher/util/LocationUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/deepalhome/launcher/util/LocationUtil;->oneTimeCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/deepalhome/launcher/util/LocationUtil;->stopActiveLocationListener()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->activeProactiveCallback:Lcom/deepalhome/launcher/util/LocationUtil$OneTimeLocationCallback;

    return-void
.end method

.method public static requestManualRefresh(Landroid/content/Context;Lcom/deepalhome/launcher/util/LocationUtil$OneTimeLocationCallback;)V
    .locals 2

    sget-object v0, Lcom/deepalhome/launcher/util/LocationUtil;->INSTANCE:Lcom/deepalhome/launcher/util/LocationUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/util/LocationUtil;->hasLocationPermission()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    const-string p0, "Location permission not granted"

    invoke-interface {p1, p0}, Lcom/deepalhome/launcher/util/LocationUtil$OneTimeLocationCallback;->onLocationFailed(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->cancelActiveProactiveRequest()V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->proactiveRequestInFlight:Z

    const/4 v0, 0x1

    sput-boolean v0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->manualRequestInFlight:Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "getApplicationContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator$requestManualRefresh$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator$requestManualRefresh$1;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, v0}, Lcom/deepalhome/launcher/util/LocationUtil;->startOneTimeLocation(Landroid/content/Context;Lcom/deepalhome/launcher/util/LocationUtil$OneTimeLocationCallback;)V

    return-void
.end method

.method public static requestProactiveLocation(Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->isLauncherForeground:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->proactiveSucceededInWindow:Z

    if-nez v0, :cond_3

    sget-boolean v0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->proactiveRequestInFlight:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/deepalhome/launcher/util/LocationUtil;->INSTANCE:Lcom/deepalhome/launcher/util/LocationUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/util/LocationUtil;->hasLocationPermission()Z

    move-result v0

    const-string v1, "WeatherLocationCoordinator"

    if-nez v0, :cond_2

    const-string v0, "Skip proactive location without permission: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    const/4 v0, 0x1

    sput-boolean v0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->proactiveRequestInFlight:Z

    const-string v0, "Request proactive location: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator$requestProactiveLocation$callback$1;

    invoke-direct {p0}, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator$requestProactiveLocation$callback$1;-><init>()V

    sput-object p0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->activeProactiveCallback:Lcom/deepalhome/launcher/util/LocationUtil$OneTimeLocationCallback;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->manualRequestInFlight:Z

    invoke-static {}, Lcom/blankj/utilcode/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    const-string v1, "getApp(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lcom/deepalhome/launcher/util/LocationUtil;->startOneTimeLocation(Landroid/content/Context;Lcom/deepalhome/launcher/util/LocationUtil$OneTimeLocationCallback;)V

    invoke-static {}, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->scheduleRetryIfNeeded()V

    :cond_3
    :goto_0
    return-void
.end method

.method public static scheduleNextWindow()V
    .locals 8

    sget-object v0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->mainHandler:Landroid/os/Handler;

    sget-object v1, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->nextWindowRunnable:Lcom/deepalhome/launcher/util/AppUtil$$ExternalSyntheticLambda1;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-boolean v2, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->isLauncherForeground:Z

    if-eqz v2, :cond_1

    sget-wide v2, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->nextWindowAt:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v2, v6

    invoke-static {v2, v3, v4, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public static scheduleRetryIfNeeded()V
    .locals 4

    sget-object v0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->mainHandler:Landroid/os/Handler;

    sget-object v1, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->retryRunnable:Lcom/deepalhome/launcher/util/AppUtil$$ExternalSyntheticLambda1;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-boolean v2, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->isLauncherForeground:Z

    if-eqz v2, :cond_2

    sget-boolean v2, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->proactiveSucceededInWindow:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/deepalhome/launcher/util/LocationUtil;->INSTANCE:Lcom/deepalhome/launcher/util/LocationUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/util/LocationUtil;->hasLocationPermission()Z

    move-result v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    sget-wide v2, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->retryIntervalMs:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public static setLauncherForeground(Z)V
    .locals 14

    sget-boolean v0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->isLauncherForeground:Z

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    sput-boolean p0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->isLauncherForeground:Z

    const/4 v6, 0x0

    if-eqz p0, :cond_6

    sget-object p0, Lcom/deepalhome/launcher/util/LocationUtil;->INSTANCE:Lcom/deepalhome/launcher/util/LocationUtil;

    sget-object v0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->coordinateCallback:Lcom/deepalhome/launcher/util/WeatherLocationCoordinator$coordinateCallback$1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/deepalhome/launcher/util/LocationUtil;->addCoordinateCallback(Lcom/deepalhome/launcher/util/LocationUtil$CoordinateCallback;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->windowStartedAt:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_5

    sget-wide v2, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->nextWindowAt:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->scheduleNextWindow()V

    sget-boolean v0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->proactiveSucceededInWindow:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/deepalhome/launcher/util/LocationUtil;->lastCoordinate:Lcom/deepalhome/launcher/util/LocationUtil$Coordinate;

    if-nez v8, :cond_2

    goto :goto_3

    :cond_2
    sget-object v7, Lcom/deepalhome/launcher/util/WeatherUtil;->INSTANCE:Lcom/deepalhome/launcher/util/WeatherUtil;

    sget-object v10, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator$NoOpWeatherCallback;->INSTANCE:Lcom/deepalhome/launcher/util/WeatherLocationCoordinator$NoOpWeatherCallback;

    const/4 v11, 0x0

    const/16 v13, 0x8

    const/4 v9, 0x0

    const/4 v12, 0x1

    invoke-static/range {v7 .. v13}, Lcom/deepalhome/launcher/util/WeatherUtil;->updateWeatherByCoordinate$default(Lcom/deepalhome/launcher/util/WeatherUtil;Lcom/deepalhome/launcher/util/LocationUtil$Coordinate;ZLcom/deepalhome/launcher/util/WeatherUtil$Callback;Lcom/deepalhome/launcher/time/CompassClockWidgetView$weatherUpdateListener$1;ZI)V

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/deepalhome/launcher/util/LocationUtil;->lastCoordinate:Lcom/deepalhome/launcher/util/LocationUtil$Coordinate;

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/deepalhome/launcher/util/WeatherUtil;->INSTANCE:Lcom/deepalhome/launcher/util/WeatherUtil;

    sget-object v4, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator$NoOpWeatherCallback;->INSTANCE:Lcom/deepalhome/launcher/util/WeatherLocationCoordinator$NoOpWeatherCallback;

    const/4 v5, 0x0

    const/16 v7, 0x8

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Lcom/deepalhome/launcher/util/WeatherUtil;->updateWeatherByCoordinate$default(Lcom/deepalhome/launcher/util/WeatherUtil;Lcom/deepalhome/launcher/util/LocationUtil$Coordinate;ZLcom/deepalhome/launcher/util/WeatherUtil$Callback;Lcom/deepalhome/launcher/time/CompassClockWidgetView$weatherUpdateListener$1;ZI)V

    :goto_0
    const-string p0, "foreground_resume"

    invoke-static {p0}, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->requestProactiveLocation(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    :goto_1
    const-string p0, "foreground"

    invoke-static {p0}, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->startNewWindow(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    sget-object p0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->mainHandler:Landroid/os/Handler;

    sget-object v0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->retryRunnable:Lcom/deepalhome/launcher/util/AppUtil$$ExternalSyntheticLambda1;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->nextWindowRunnable:Lcom/deepalhome/launcher/util/AppUtil$$ExternalSyntheticLambda1;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->cancelActiveProactiveRequest()V

    sget-object p0, Lcom/deepalhome/launcher/util/LocationUtil;->INSTANCE:Lcom/deepalhome/launcher/util/LocationUtil;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/util/LocationUtil;->stopActiveLocationListener()V

    sget-object p0, Lcom/deepalhome/launcher/util/LocationUtil;->coordinateCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_7

    goto :goto_2

    :cond_7
    sget-boolean p0, Lcom/deepalhome/launcher/util/LocationUtil;->isLogcatLocationListenerAdded:Z

    if-eqz p0, :cond_8

    sget-object p0, Lcom/deepalhome/launcher/util/LogcatUtil;->INSTANCE:Lcom/deepalhome/launcher/util/LogcatUtil;

    sget-object v0, Lcom/deepalhome/launcher/util/LocationUtil;->logcatLocationListener:Lcom/deepalhome/launcher/util/LocationUtil$logcatLocationListener$1;

    invoke-virtual {p0, v0}, Lcom/deepalhome/launcher/util/LogcatUtil;->removeOnLogcatPrintListener(Lkotlin/jvm/functions/Function1;)V

    const/4 p0, 0x0

    sput-boolean p0, Lcom/deepalhome/launcher/util/LocationUtil;->isLogcatLocationListenerAdded:Z

    :cond_8
    :goto_2
    sget-object p0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->coordinateCallback:Lcom/deepalhome/launcher/util/WeatherLocationCoordinator$coordinateCallback$1;

    invoke-static {p0}, Lcom/deepalhome/launcher/util/LocationUtil;->removeCoordinateCallback(Lcom/deepalhome/launcher/util/LocationUtil$CoordinateCallback;)V

    sput-boolean v6, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->proactiveRequestInFlight:Z

    sput-boolean v6, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->manualRequestInFlight:Z

    :goto_3
    return-void
.end method

.method public static startNewWindow(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->cancelActiveProactiveRequest()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->windowStartedAt:J

    sget-wide v2, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->windowIntervalMs:J

    add-long/2addr v0, v2

    sput-wide v0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->nextWindowAt:J

    const/4 v0, 0x0

    sput-boolean v0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->proactiveSucceededInWindow:Z

    sput-boolean v0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->proactiveRequestInFlight:Z

    sget-object v0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->mainHandler:Landroid/os/Handler;

    sget-object v1, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->retryRunnable:Lcom/deepalhome/launcher/util/AppUtil$$ExternalSyntheticLambda1;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-string v0, "Start proactive weather location window: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "WeatherLocationCoordinator"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, "window_start"

    invoke-static {p0}, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->requestProactiveLocation(Ljava/lang/String;)V

    invoke-static {}, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->scheduleNextWindow()V

    return-void
.end method
