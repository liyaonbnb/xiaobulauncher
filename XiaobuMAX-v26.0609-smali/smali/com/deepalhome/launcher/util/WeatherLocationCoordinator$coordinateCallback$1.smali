.class public final Lcom/deepalhome/launcher/util/WeatherLocationCoordinator$coordinateCallback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepalhome/launcher/util/LocationUtil$CoordinateCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCoordinateChanged(Lcom/deepalhome/launcher/util/LocationUtil$Coordinate;)V
    .locals 7

    sget-object p0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->INSTANCE:Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/deepalhome/launcher/util/LocationUtil;->INSTANCE:Lcom/deepalhome/launcher/util/LocationUtil;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/deepalhome/launcher/util/LocationUtil;->persistLastCoordinate(Lcom/deepalhome/launcher/util/LocationUtil$Coordinate;)V

    sget-object p0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->activeProactiveCallback:Lcom/deepalhome/launcher/util/LocationUtil$OneTimeLocationCallback;

    if-nez p0, :cond_1

    sget-boolean p0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->proactiveRequestInFlight:Z

    if-nez p0, :cond_1

    sget-boolean p0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->manualRequestInFlight:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/deepalhome/launcher/util/WeatherUtil;->INSTANCE:Lcom/deepalhome/launcher/util/WeatherUtil;

    sget-object v3, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator$NoOpWeatherCallback;->INSTANCE:Lcom/deepalhome/launcher/util/WeatherLocationCoordinator$NoOpWeatherCallback;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x8

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lcom/deepalhome/launcher/util/WeatherUtil;->updateWeatherByCoordinate$default(Lcom/deepalhome/launcher/util/WeatherUtil;Lcom/deepalhome/launcher/util/LocationUtil$Coordinate;ZLcom/deepalhome/launcher/util/WeatherUtil$Callback;Lcom/deepalhome/launcher/time/CompassClockWidgetView$weatherUpdateListener$1;ZI)V

    :cond_1
    :goto_0
    return-void
.end method
