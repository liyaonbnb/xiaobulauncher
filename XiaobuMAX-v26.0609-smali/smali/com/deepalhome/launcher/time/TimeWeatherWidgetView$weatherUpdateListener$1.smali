.class public final Lcom/deepalhome/launcher/time/TimeWeatherWidgetView$weatherUpdateListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdateListener;


# instance fields
.field public final synthetic this$0:Lcom/deepalhome/launcher/time/TimeWeatherWidgetView;


# direct methods
.method public constructor <init>(Lcom/deepalhome/launcher/time/TimeWeatherWidgetView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/deepalhome/launcher/time/TimeWeatherWidgetView$weatherUpdateListener$1;->this$0:Lcom/deepalhome/launcher/time/TimeWeatherWidgetView;

    return-void
.end method


# virtual methods
.method public final onWeatherUpdated(DDLcom/deepalhome/launcher/weather/Weather;)V
    .locals 6

    const-string v0, "weather"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/deepalhome/launcher/time/TimeWeatherWidgetView$weatherUpdateListener$1;->this$0:Lcom/deepalhome/launcher/time/TimeWeatherWidgetView;

    invoke-static {v0}, Lcom/deepalhome/launcher/time/TimeWeatherWidgetView;->access$getLastCoordinate$p(Lcom/deepalhome/launcher/time/TimeWeatherWidgetView;)Lcom/deepalhome/launcher/util/LocationUtil$Coordinate;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/deepalhome/launcher/util/LocationUtil;->INSTANCE:Lcom/deepalhome/launcher/util/LocationUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/deepalhome/launcher/util/LocationUtil;->lastCoordinate:Lcom/deepalhome/launcher/util/LocationUtil$Coordinate;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/deepalhome/launcher/time/TimeWeatherWidgetView$weatherUpdateListener$1;->this$0:Lcom/deepalhome/launcher/time/TimeWeatherWidgetView;

    invoke-static {v1, v0}, Lcom/deepalhome/launcher/time/TimeWeatherWidgetView;->access$setLastCoordinate$p(Lcom/deepalhome/launcher/time/TimeWeatherWidgetView;Lcom/deepalhome/launcher/util/LocationUtil$Coordinate;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v1, Lcom/deepalhome/launcher/util/WeatherUtil;->INSTANCE:Lcom/deepalhome/launcher/util/WeatherUtil;

    iget-wide v2, v0, Lcom/deepalhome/launcher/util/LocationUtil$Coordinate;->longitude:D

    iget-wide v4, v0, Lcom/deepalhome/launcher/util/LocationUtil$Coordinate;->latitude:D

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4}, Lcom/deepalhome/launcher/util/WeatherUtil;->cacheKey(DD)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v3, v4, v5}, Lcom/deepalhome/launcher/util/WeatherUtil;->cacheKey(DD)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    iget-object p0, p0, Lcom/deepalhome/launcher/time/TimeWeatherWidgetView$weatherUpdateListener$1;->this$0:Lcom/deepalhome/launcher/time/TimeWeatherWidgetView;

    invoke-static {p0, p5}, Lcom/deepalhome/launcher/time/TimeWeatherWidgetView;->access$renderWeather(Lcom/deepalhome/launcher/time/TimeWeatherWidgetView;Lcom/deepalhome/launcher/weather/Weather;)V

    return-void
.end method
