.class final Lcom/deepalhome/launcher/util/WeatherUtil$updateWeatherByCoordinate$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1;"
    }
.end annotation


# instance fields
.field final synthetic $cacheKey:Ljava/lang/String;

.field final synthetic $callback:Lcom/deepalhome/launcher/util/WeatherUtil$Callback;

.field final synthetic $excludedUpdateListener:Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdateListener;

.field final synthetic $forceRefresh:Z

.field final synthetic $latitude:D

.field final synthetic $longitude:D


# direct methods
.method public static synthetic $r8$lambda$Xl3vrKM7KJw5KkM9QOHAbl3oYmA(Lcom/deepalhome/launcher/util/WeatherUtil$Callback;Lcom/deepalhome/launcher/weather/Weather;DDLcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdateListener;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/deepalhome/launcher/util/WeatherUtil$updateWeatherByCoordinate$2$1;->invoke$lambda$0(Lcom/deepalhome/launcher/util/WeatherUtil$Callback;Lcom/deepalhome/launcher/weather/Weather;DDLcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdateListener;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;DDZLcom/deepalhome/launcher/util/WeatherUtil$Callback;Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdateListener;)V
    .locals 0

    iput-object p1, p0, Lcom/deepalhome/launcher/util/WeatherUtil$updateWeatherByCoordinate$2$1;->$cacheKey:Ljava/lang/String;

    iput-wide p2, p0, Lcom/deepalhome/launcher/util/WeatherUtil$updateWeatherByCoordinate$2$1;->$longitude:D

    iput-wide p4, p0, Lcom/deepalhome/launcher/util/WeatherUtil$updateWeatherByCoordinate$2$1;->$latitude:D

    iput-boolean p6, p0, Lcom/deepalhome/launcher/util/WeatherUtil$updateWeatherByCoordinate$2$1;->$forceRefresh:Z

    iput-object p7, p0, Lcom/deepalhome/launcher/util/WeatherUtil$updateWeatherByCoordinate$2$1;->$callback:Lcom/deepalhome/launcher/util/WeatherUtil$Callback;

    iput-object p8, p0, Lcom/deepalhome/launcher/util/WeatherUtil$updateWeatherByCoordinate$2$1;->$excludedUpdateListener:Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdateListener;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/deepalhome/launcher/util/WeatherUtil$Callback;Lcom/deepalhome/launcher/weather/Weather;DDLcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdateListener;)V
    .locals 6

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$weatherToCache"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lcom/deepalhome/launcher/util/WeatherUtil$Callback;->onLoaded(Lcom/deepalhome/launcher/weather/Weather;)V

    sget-object p0, Lcom/deepalhome/launcher/util/WeatherUtil;->INSTANCE:Lcom/deepalhome/launcher/util/WeatherUtil;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v0, p2

    move-wide v2, p4

    move-object v4, p6

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/deepalhome/launcher/util/WeatherUtil;->notifyWeatherUpdated(DDLcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdateListener;Lcom/deepalhome/launcher/weather/Weather;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/deepalhome/launcher/weather/Weather;

    invoke-virtual {p0, p1}, Lcom/deepalhome/launcher/util/WeatherUtil$updateWeatherByCoordinate$2$1;->invoke(Lcom/deepalhome/launcher/weather/Weather;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lcom/deepalhome/launcher/weather/Weather;)V
    .locals 9

    const-string v0, "weather"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/deepalhome/launcher/util/WeatherUtil;->INSTANCE:Lcom/deepalhome/launcher/util/WeatherUtil;

    iget-object v1, p0, Lcom/deepalhome/launcher/util/WeatherUtil$updateWeatherByCoordinate$2$1;->$cacheKey:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p1}, Lcom/deepalhome/launcher/util/WeatherUtil;->hasCompleteForecast(Lcom/deepalhome/launcher/weather/Weather;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lcom/deepalhome/launcher/util/WeatherUtil;->weatherCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/util/WeatherUtil$WeatherCacheEntry;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/deepalhome/launcher/util/WeatherUtil$WeatherCacheEntry;->getWeather()Lcom/deepalhome/launcher/weather/Weather;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/deepalhome/launcher/util/WeatherUtil;->hasCompleteForecast(Lcom/deepalhome/launcher/weather/Weather;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {v0}, Lcom/deepalhome/launcher/weather/Weather;->getForecasts()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lcom/deepalhome/launcher/weather/Weather;->copy$default(Lcom/deepalhome/launcher/weather/Weather;Ljava/util/List;Lcom/deepalhome/launcher/weather/Live;Ljava/lang/String;ILjava/lang/Object;)Lcom/deepalhome/launcher/weather/Weather;

    move-result-object p1

    .line 8
    :cond_3
    :goto_0
    new-instance v8, Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdate;

    iget-wide v1, p0, Lcom/deepalhome/launcher/util/WeatherUtil$updateWeatherByCoordinate$2$1;->$longitude:D

    iget-wide v3, p0, Lcom/deepalhome/launcher/util/WeatherUtil$updateWeatherByCoordinate$2$1;->$latitude:D

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object v0, v8

    move-object v5, p1

    invoke-direct/range {v0 .. v7}, Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdate;-><init>(DDLcom/deepalhome/launcher/weather/Weather;J)V

    .line 9
    sput-object v8, Lcom/deepalhome/launcher/util/WeatherUtil;->lastWeatherUpdate:Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdate;

    .line 10
    sget-object v0, Lcom/deepalhome/launcher/util/WeatherUtil;->weatherCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    iget-object v1, p0, Lcom/deepalhome/launcher/util/WeatherUtil$updateWeatherByCoordinate$2$1;->$cacheKey:Ljava/lang/String;

    .line 12
    new-instance v2, Lcom/deepalhome/launcher/util/WeatherUtil$WeatherCacheEntry;

    invoke-virtual {v8}, Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdate;->getTimestamp()J

    move-result-wide v3

    invoke-direct {v2, p1, v3, v4}, Lcom/deepalhome/launcher/util/WeatherUtil$WeatherCacheEntry;-><init>(Lcom/deepalhome/launcher/weather/Weather;J)V

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    sget-object v0, Lcom/deepalhome/launcher/util/WeatherUtil;->weatherFetchFailureTimestamps:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    iget-object v1, p0, Lcom/deepalhome/launcher/util/WeatherUtil$updateWeatherByCoordinate$2$1;->$cacheKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-boolean v0, p0, Lcom/deepalhome/launcher/util/WeatherUtil$updateWeatherByCoordinate$2$1;->$forceRefresh:Z

    if-nez v0, :cond_4

    .line 16
    sget-object v0, Lcom/deepalhome/launcher/util/WeatherUtil;->weatherFetchInFlightKeys:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 17
    iget-object v1, p0, Lcom/deepalhome/launcher/util/WeatherUtil$updateWeatherByCoordinate$2$1;->$cacheKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 18
    :cond_4
    iget-object v1, p0, Lcom/deepalhome/launcher/util/WeatherUtil$updateWeatherByCoordinate$2$1;->$callback:Lcom/deepalhome/launcher/util/WeatherUtil$Callback;

    iget-wide v3, p0, Lcom/deepalhome/launcher/util/WeatherUtil$updateWeatherByCoordinate$2$1;->$longitude:D

    iget-wide v5, p0, Lcom/deepalhome/launcher/util/WeatherUtil$updateWeatherByCoordinate$2$1;->$latitude:D

    iget-object v7, p0, Lcom/deepalhome/launcher/util/WeatherUtil$updateWeatherByCoordinate$2$1;->$excludedUpdateListener:Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdateListener;

    new-instance p0, Lcom/deepalhome/launcher/util/WeatherUtil$$ExternalSyntheticLambda2;

    const/4 v8, 0x1

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v8}, Lcom/deepalhome/launcher/util/WeatherUtil$$ExternalSyntheticLambda2;-><init>(Lcom/deepalhome/launcher/util/WeatherUtil$Callback;Lcom/deepalhome/launcher/weather/Weather;DDLcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdateListener;I)V

    invoke-static {p0}, Lcom/blankj/utilcode/util/ThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
