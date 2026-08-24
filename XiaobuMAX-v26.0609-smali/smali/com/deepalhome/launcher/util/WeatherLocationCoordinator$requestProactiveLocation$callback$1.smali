.class public final Lcom/deepalhome/launcher/util/WeatherLocationCoordinator$requestProactiveLocation$callback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepalhome/launcher/util/LocationUtil$OneTimeLocationCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLocationFailed(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->activeProactiveCallback:Lcom/deepalhome/launcher/util/LocationUtil$OneTimeLocationCallback;

    if-eq v0, p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    sput-boolean p0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->proactiveRequestInFlight:Z

    const/4 v0, 0x0

    sput-object v0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->activeProactiveCallback:Lcom/deepalhome/launcher/util/LocationUtil$OneTimeLocationCallback;

    sput-boolean p0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->manualRequestInFlight:Z

    const-string p0, "Proactive location failed: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "WeatherLocationCoordinator"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->INSTANCE:Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->scheduleRetryIfNeeded()V

    return-void
.end method

.method public final onLocationResult(Lcom/deepalhome/launcher/util/LocationUtil$Coordinate;)V
    .locals 7

    sget-boolean v0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->isLauncherForeground:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->activeProactiveCallback:Lcom/deepalhome/launcher/util/LocationUtil$OneTimeLocationCallback;

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    sput-boolean p0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->proactiveRequestInFlight:Z

    const/4 v0, 0x1

    sput-boolean v0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->proactiveSucceededInWindow:Z

    const/4 v0, 0x0

    sput-object v0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->activeProactiveCallback:Lcom/deepalhome/launcher/util/LocationUtil$OneTimeLocationCallback;

    sput-boolean p0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->manualRequestInFlight:Z

    sget-object p0, Lcom/deepalhome/launcher/util/LocationUtil;->INSTANCE:Lcom/deepalhome/launcher/util/LocationUtil;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/deepalhome/launcher/util/LocationUtil;->persistLastCoordinate(Lcom/deepalhome/launcher/util/LocationUtil$Coordinate;)V

    sget-object v0, Lcom/deepalhome/launcher/util/WeatherUtil;->INSTANCE:Lcom/deepalhome/launcher/util/WeatherUtil;

    sget-object v3, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator$NoOpWeatherCallback;->INSTANCE:Lcom/deepalhome/launcher/util/WeatherLocationCoordinator$NoOpWeatherCallback;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/16 v6, 0x18

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lcom/deepalhome/launcher/util/WeatherUtil;->updateWeatherByCoordinate$default(Lcom/deepalhome/launcher/util/WeatherUtil;Lcom/deepalhome/launcher/util/LocationUtil$Coordinate;ZLcom/deepalhome/launcher/util/WeatherUtil$Callback;Lcom/deepalhome/launcher/time/CompassClockWidgetView$weatherUpdateListener$1;ZI)V

    sget-object p0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->mainHandler:Landroid/os/Handler;

    sget-object p1, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->retryRunnable:Lcom/deepalhome/launcher/util/AppUtil$$ExternalSyntheticLambda1;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object p0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->INSTANCE:Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->scheduleNextWindow()V

    const-string p0, "WeatherLocationCoordinator"

    const-string p1, "Proactive location succeeded in current window"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method
