.class public final Lcom/deepalhome/launcher/util/WeatherLocationCoordinator$requestManualRefresh$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepalhome/launcher/util/LocationUtil$OneTimeLocationCallback;


# instance fields
.field public final synthetic $callback:Ljava/lang/Object;

.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator$requestManualRefresh$1;->$r8$classId:I

    iput-object p2, p0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator$requestManualRefresh$1;->$callback:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final onLocationFailed$com$deepalhome$launcher$weather$WeatherForecastWidgetView$oneTimeLocationCallback$1(Ljava/lang/String;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onLocationFailed(Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator$requestManualRefresh$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->manualRequestInFlight:Z

    iget-object p0, p0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator$requestManualRefresh$1;->$callback:Ljava/lang/Object;

    check-cast p0, Lcom/deepalhome/launcher/util/LocationUtil$OneTimeLocationCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/deepalhome/launcher/util/LocationUtil$OneTimeLocationCallback;->onLocationFailed(Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->INSTANCE:Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->scheduleRetryIfNeeded()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onLocationResult(Lcom/deepalhome/launcher/util/LocationUtil$Coordinate;)V
    .locals 8

    iget-object v0, p0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator$requestManualRefresh$1;->$callback:Ljava/lang/Object;

    iget p0, p0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator$requestManualRefresh$1;->$r8$classId:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/deepalhome/launcher/weather/WeatherForecastWidgetView;->$r8$clinit:I

    check-cast v0, Lcom/deepalhome/launcher/weather/WeatherForecastWidgetView;

    invoke-virtual {v0}, Lcom/deepalhome/launcher/weather/WeatherForecastWidgetView;->canProcessWeatherUpdates()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, v0, Lcom/deepalhome/launcher/weather/WeatherForecastWidgetView;->lastCoordinate:Lcom/deepalhome/launcher/util/LocationUtil$Coordinate;

    :goto_0
    return-void

    :pswitch_0
    const/4 p0, 0x0

    sput-boolean p0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->manualRequestInFlight:Z

    const/4 p0, 0x1

    sput-boolean p0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->proactiveSucceededInWindow:Z

    sget-object p0, Lcom/deepalhome/launcher/util/LocationUtil;->INSTANCE:Lcom/deepalhome/launcher/util/LocationUtil;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/deepalhome/launcher/util/LocationUtil;->persistLastCoordinate(Lcom/deepalhome/launcher/util/LocationUtil$Coordinate;)V

    sget-object v1, Lcom/deepalhome/launcher/util/WeatherUtil;->INSTANCE:Lcom/deepalhome/launcher/util/WeatherUtil;

    sget-object v4, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator$NoOpWeatherCallback;->INSTANCE:Lcom/deepalhome/launcher/util/WeatherLocationCoordinator$NoOpWeatherCallback;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/16 v7, 0x18

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/deepalhome/launcher/util/WeatherUtil;->updateWeatherByCoordinate$default(Lcom/deepalhome/launcher/util/WeatherUtil;Lcom/deepalhome/launcher/util/LocationUtil$Coordinate;ZLcom/deepalhome/launcher/util/WeatherUtil$Callback;Lcom/deepalhome/launcher/time/CompassClockWidgetView$weatherUpdateListener$1;ZI)V

    sget-object p0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->mainHandler:Landroid/os/Handler;

    sget-object v1, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->retryRunnable:Lcom/deepalhome/launcher/util/AppUtil$$ExternalSyntheticLambda1;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object p0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->INSTANCE:Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->scheduleNextWindow()V

    check-cast v0, Lcom/deepalhome/launcher/util/LocationUtil$OneTimeLocationCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/deepalhome/launcher/util/LocationUtil$OneTimeLocationCallback;->onLocationResult(Lcom/deepalhome/launcher/util/LocationUtil$Coordinate;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
