.class public final synthetic Lcom/deepalhome/launcher/util/WeatherUtil$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/deepalhome/launcher/util/WeatherUtil$Callback;

.field public final synthetic f$1:Lcom/deepalhome/launcher/weather/Weather;

.field public final synthetic f$2:D

.field public final synthetic f$3:D

.field public final synthetic f$4:Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdateListener;


# direct methods
.method public synthetic constructor <init>(Lcom/deepalhome/launcher/util/WeatherUtil$Callback;Lcom/deepalhome/launcher/weather/Weather;DDLcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdateListener;I)V
    .locals 0

    iput p8, p0, Lcom/deepalhome/launcher/util/WeatherUtil$$ExternalSyntheticLambda2;->$r8$classId:I

    iput-object p1, p0, Lcom/deepalhome/launcher/util/WeatherUtil$$ExternalSyntheticLambda2;->f$0:Lcom/deepalhome/launcher/util/WeatherUtil$Callback;

    iput-object p2, p0, Lcom/deepalhome/launcher/util/WeatherUtil$$ExternalSyntheticLambda2;->f$1:Lcom/deepalhome/launcher/weather/Weather;

    iput-wide p3, p0, Lcom/deepalhome/launcher/util/WeatherUtil$$ExternalSyntheticLambda2;->f$2:D

    iput-wide p5, p0, Lcom/deepalhome/launcher/util/WeatherUtil$$ExternalSyntheticLambda2;->f$3:D

    iput-object p7, p0, Lcom/deepalhome/launcher/util/WeatherUtil$$ExternalSyntheticLambda2;->f$4:Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdateListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lcom/deepalhome/launcher/util/WeatherUtil$$ExternalSyntheticLambda2;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-wide v5, p0, Lcom/deepalhome/launcher/util/WeatherUtil$$ExternalSyntheticLambda2;->f$3:D

    iget-object v7, p0, Lcom/deepalhome/launcher/util/WeatherUtil$$ExternalSyntheticLambda2;->f$4:Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdateListener;

    iget-object v1, p0, Lcom/deepalhome/launcher/util/WeatherUtil$$ExternalSyntheticLambda2;->f$0:Lcom/deepalhome/launcher/util/WeatherUtil$Callback;

    iget-object v2, p0, Lcom/deepalhome/launcher/util/WeatherUtil$$ExternalSyntheticLambda2;->f$1:Lcom/deepalhome/launcher/weather/Weather;

    iget-wide v3, p0, Lcom/deepalhome/launcher/util/WeatherUtil$$ExternalSyntheticLambda2;->f$2:D

    invoke-static/range {v1 .. v7}, Lcom/deepalhome/launcher/util/WeatherUtil$updateWeatherByCoordinate$2$1;->$r8$lambda$Xl3vrKM7KJw5KkM9QOHAbl3oYmA(Lcom/deepalhome/launcher/util/WeatherUtil$Callback;Lcom/deepalhome/launcher/weather/Weather;DDLcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdateListener;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/deepalhome/launcher/util/WeatherUtil$$ExternalSyntheticLambda2;->f$0:Lcom/deepalhome/launcher/util/WeatherUtil$Callback;

    const-string v1, "$callback"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/deepalhome/launcher/util/WeatherUtil$$ExternalSyntheticLambda2;->f$1:Lcom/deepalhome/launcher/weather/Weather;

    const-string v1, "$weather"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v7}, Lcom/deepalhome/launcher/util/WeatherUtil$Callback;->onLoaded(Lcom/deepalhome/launcher/weather/Weather;)V

    sget-object v0, Lcom/deepalhome/launcher/util/WeatherUtil;->INSTANCE:Lcom/deepalhome/launcher/util/WeatherUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p0, Lcom/deepalhome/launcher/util/WeatherUtil$$ExternalSyntheticLambda2;->f$2:D

    iget-wide v4, p0, Lcom/deepalhome/launcher/util/WeatherUtil$$ExternalSyntheticLambda2;->f$3:D

    iget-object v6, p0, Lcom/deepalhome/launcher/util/WeatherUtil$$ExternalSyntheticLambda2;->f$4:Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdateListener;

    invoke-static/range {v2 .. v7}, Lcom/deepalhome/launcher/util/WeatherUtil;->notifyWeatherUpdated(DDLcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdateListener;Lcom/deepalhome/launcher/weather/Weather;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
