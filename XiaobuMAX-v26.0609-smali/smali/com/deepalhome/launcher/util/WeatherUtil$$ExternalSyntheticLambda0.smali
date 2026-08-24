.class public final synthetic Lcom/deepalhome/launcher/util/WeatherUtil$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdateListener;

.field public final synthetic f$1:D

.field public final synthetic f$2:D

.field public final synthetic f$3:Lcom/deepalhome/launcher/weather/Weather;


# direct methods
.method public synthetic constructor <init>(DDLcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdateListener;Lcom/deepalhome/launcher/weather/Weather;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcom/deepalhome/launcher/util/WeatherUtil$$ExternalSyntheticLambda0;->f$0:Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdateListener;

    iput-wide p1, p0, Lcom/deepalhome/launcher/util/WeatherUtil$$ExternalSyntheticLambda0;->f$1:D

    iput-wide p3, p0, Lcom/deepalhome/launcher/util/WeatherUtil$$ExternalSyntheticLambda0;->f$2:D

    iput-object p6, p0, Lcom/deepalhome/launcher/util/WeatherUtil$$ExternalSyntheticLambda0;->f$3:Lcom/deepalhome/launcher/weather/Weather;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string v0, "$weather"

    iget-object v6, p0, Lcom/deepalhome/launcher/util/WeatherUtil$$ExternalSyntheticLambda0;->f$3:Lcom/deepalhome/launcher/weather/Weather;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/deepalhome/launcher/util/WeatherUtil$$ExternalSyntheticLambda0;->f$0:Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdateListener;

    iget-wide v2, p0, Lcom/deepalhome/launcher/util/WeatherUtil$$ExternalSyntheticLambda0;->f$1:D

    iget-wide v4, p0, Lcom/deepalhome/launcher/util/WeatherUtil$$ExternalSyntheticLambda0;->f$2:D

    invoke-interface/range {v1 .. v6}, Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdateListener;->onWeatherUpdated(DDLcom/deepalhome/launcher/weather/Weather;)V

    return-void
.end method
