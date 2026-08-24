.class final Lcom/deepalhome/launcher/util/WeatherUtil$updateWeatherByCoordinate$2$2;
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

.field final synthetic $forceRefresh:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/deepalhome/launcher/util/WeatherUtil$updateWeatherByCoordinate$2$2;->$cacheKey:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/deepalhome/launcher/util/WeatherUtil$updateWeatherByCoordinate$2$2;->$forceRefresh:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/deepalhome/launcher/util/WeatherUtil$updateWeatherByCoordinate$2$2;->invoke(Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 3

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/deepalhome/launcher/util/WeatherUtil;->weatherFetchFailureTimestamps:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    iget-object v2, p0, Lcom/deepalhome/launcher/util/WeatherUtil$updateWeatherByCoordinate$2$2;->$cacheKey:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-boolean v0, p0, Lcom/deepalhome/launcher/util/WeatherUtil$updateWeatherByCoordinate$2$2;->$forceRefresh:Z

    if-nez v0, :cond_0

    .line 6
    sget-object v0, Lcom/deepalhome/launcher/util/WeatherUtil;->weatherFetchInFlightKeys:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 7
    iget-object p0, p0, Lcom/deepalhome/launcher/util/WeatherUtil$updateWeatherByCoordinate$2$2;->$cacheKey:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Fetch weather failed: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WeatherUtil"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
