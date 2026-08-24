.class public final synthetic Lcom/deepalhome/launcher/util/WeatherUtil$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:D

.field public final synthetic f$1:D

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Z

.field public final synthetic f$4:Lcom/deepalhome/launcher/util/WeatherUtil$Callback;

.field public final synthetic f$5:Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdateListener;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;DDZLcom/deepalhome/launcher/util/WeatherUtil$Callback;Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdateListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/deepalhome/launcher/util/WeatherUtil$$ExternalSyntheticLambda3;->f$0:D

    iput-wide p4, p0, Lcom/deepalhome/launcher/util/WeatherUtil$$ExternalSyntheticLambda3;->f$1:D

    iput-object p1, p0, Lcom/deepalhome/launcher/util/WeatherUtil$$ExternalSyntheticLambda3;->f$2:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/deepalhome/launcher/util/WeatherUtil$$ExternalSyntheticLambda3;->f$3:Z

    iput-object p7, p0, Lcom/deepalhome/launcher/util/WeatherUtil$$ExternalSyntheticLambda3;->f$4:Lcom/deepalhome/launcher/util/WeatherUtil$Callback;

    iput-object p8, p0, Lcom/deepalhome/launcher/util/WeatherUtil$$ExternalSyntheticLambda3;->f$5:Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdateListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-wide v9, v0, Lcom/deepalhome/launcher/util/WeatherUtil$$ExternalSyntheticLambda3;->f$0:D

    iget-wide v11, v0, Lcom/deepalhome/launcher/util/WeatherUtil$$ExternalSyntheticLambda3;->f$1:D

    iget-object v13, v0, Lcom/deepalhome/launcher/util/WeatherUtil$$ExternalSyntheticLambda3;->f$2:Ljava/lang/String;

    iget-boolean v14, v0, Lcom/deepalhome/launcher/util/WeatherUtil$$ExternalSyntheticLambda3;->f$3:Z

    iget-object v7, v0, Lcom/deepalhome/launcher/util/WeatherUtil$$ExternalSyntheticLambda3;->f$4:Lcom/deepalhome/launcher/util/WeatherUtil$Callback;

    iget-object v8, v0, Lcom/deepalhome/launcher/util/WeatherUtil$$ExternalSyntheticLambda3;->f$5:Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdateListener;

    const-string v0, "$cacheKey"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v15, Lcom/deepalhome/launcher/util/WeatherUtil;->weatherFetcher:Lcom/deepalhome/launcher/util/WeatherUtil$WeatherFetcher;

    new-instance v16, Lcom/deepalhome/launcher/util/WeatherUtil$updateWeatherByCoordinate$2$1;

    move-object/from16 v0, v16

    move-object v1, v13

    move-wide v2, v9

    move-wide v4, v11

    move v6, v14

    invoke-direct/range {v0 .. v8}, Lcom/deepalhome/launcher/util/WeatherUtil$updateWeatherByCoordinate$2$1;-><init>(Ljava/lang/String;DDZLcom/deepalhome/launcher/util/WeatherUtil$Callback;Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdateListener;)V

    new-instance v6, Lcom/deepalhome/launcher/util/WeatherUtil$updateWeatherByCoordinate$2$2;

    invoke-direct {v6, v13, v14}, Lcom/deepalhome/launcher/util/WeatherUtil$updateWeatherByCoordinate$2$2;-><init>(Ljava/lang/String;Z)V

    move-object v0, v15

    move-wide v1, v9

    move-wide v3, v11

    move-object/from16 v5, v16

    invoke-interface/range {v0 .. v6}, Lcom/deepalhome/launcher/util/WeatherUtil$WeatherFetcher;->fetchWeather(DDLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
