.class public final Lcom/deepalhome/launcher/time/CompassClockWidgetView$weatherUpdateListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdateListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic this$0:Lcom/deepalhome/launcher/widget/BaseWidgetView;


# direct methods
.method public synthetic constructor <init>(Lcom/deepalhome/launcher/widget/BaseWidgetView;I)V
    .locals 0

    iput p2, p0, Lcom/deepalhome/launcher/time/CompassClockWidgetView$weatherUpdateListener$1;->$r8$classId:I

    iput-object p1, p0, Lcom/deepalhome/launcher/time/CompassClockWidgetView$weatherUpdateListener$1;->this$0:Lcom/deepalhome/launcher/widget/BaseWidgetView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onWeatherUpdated(DDLcom/deepalhome/launcher/weather/Weather;)V
    .locals 8

    const-string v0, "getString(...)"

    const v1, 0x7f13043e

    const/4 v2, 0x0

    const-string v3, "weather"

    iget v4, p0, Lcom/deepalhome/launcher/time/CompassClockWidgetView$weatherUpdateListener$1;->$r8$classId:I

    invoke-static {p5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v4, :pswitch_data_0

    iget-object v0, p0, Lcom/deepalhome/launcher/time/CompassClockWidgetView$weatherUpdateListener$1;->this$0:Lcom/deepalhome/launcher/widget/BaseWidgetView;

    check-cast v0, Lcom/deepalhome/launcher/weather/WeatherForecastWidgetView;

    sget v1, Lcom/deepalhome/launcher/weather/WeatherForecastWidgetView;->$r8$clinit:I

    invoke-virtual {v0}, Lcom/deepalhome/launcher/weather/WeatherForecastWidgetView;->canProcessWeatherUpdates()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/deepalhome/launcher/time/CompassClockWidgetView$weatherUpdateListener$1;->this$0:Lcom/deepalhome/launcher/widget/BaseWidgetView;

    check-cast v0, Lcom/deepalhome/launcher/weather/WeatherForecastWidgetView;

    iget-object v0, v0, Lcom/deepalhome/launcher/weather/WeatherForecastWidgetView;->lastCoordinate:Lcom/deepalhome/launcher/util/LocationUtil$Coordinate;

    if-nez v0, :cond_3

    sget-object v0, Lcom/deepalhome/launcher/util/LocationUtil;->INSTANCE:Lcom/deepalhome/launcher/util/LocationUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/deepalhome/launcher/util/LocationUtil;->lastCoordinate:Lcom/deepalhome/launcher/util/LocationUtil$Coordinate;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/deepalhome/launcher/time/CompassClockWidgetView$weatherUpdateListener$1;->this$0:Lcom/deepalhome/launcher/widget/BaseWidgetView;

    check-cast v1, Lcom/deepalhome/launcher/weather/WeatherForecastWidgetView;

    iput-object v0, v1, Lcom/deepalhome/launcher/weather/WeatherForecastWidgetView;->lastCoordinate:Lcom/deepalhome/launcher/util/LocationUtil$Coordinate;

    move-object v2, v0

    :cond_1
    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v2

    :cond_3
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

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/deepalhome/launcher/time/CompassClockWidgetView$weatherUpdateListener$1;->this$0:Lcom/deepalhome/launcher/widget/BaseWidgetView;

    check-cast p0, Lcom/deepalhome/launcher/weather/WeatherForecastWidgetView;

    invoke-static {p0, p5}, Lcom/deepalhome/launcher/weather/WeatherForecastWidgetView;->access$handleLoadedWeather(Lcom/deepalhome/launcher/weather/WeatherForecastWidgetView;Lcom/deepalhome/launcher/weather/Weather;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v3, p0, Lcom/deepalhome/launcher/time/CompassClockWidgetView$weatherUpdateListener$1;->this$0:Lcom/deepalhome/launcher/widget/BaseWidgetView;

    check-cast v3, Lcom/deepalhome/launcher/time/LunarCompassClockWidgetView;

    iget-object v3, v3, Lcom/deepalhome/launcher/time/LunarCompassClockWidgetView;->lastCoordinate:Lcom/deepalhome/launcher/util/LocationUtil$Coordinate;

    if-nez v3, :cond_7

    sget-object v3, Lcom/deepalhome/launcher/util/LocationUtil;->INSTANCE:Lcom/deepalhome/launcher/util/LocationUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/deepalhome/launcher/util/LocationUtil;->lastCoordinate:Lcom/deepalhome/launcher/util/LocationUtil$Coordinate;

    if-eqz v3, :cond_5

    iget-object v2, p0, Lcom/deepalhome/launcher/time/CompassClockWidgetView$weatherUpdateListener$1;->this$0:Lcom/deepalhome/launcher/widget/BaseWidgetView;

    check-cast v2, Lcom/deepalhome/launcher/time/LunarCompassClockWidgetView;

    iput-object v3, v2, Lcom/deepalhome/launcher/time/LunarCompassClockWidgetView;->lastCoordinate:Lcom/deepalhome/launcher/util/LocationUtil$Coordinate;

    move-object v2, v3

    :cond_5
    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    move-object v3, v2

    :cond_7
    sget-object v2, Lcom/deepalhome/launcher/util/WeatherUtil;->INSTANCE:Lcom/deepalhome/launcher/util/WeatherUtil;

    iget-wide v4, v3, Lcom/deepalhome/launcher/util/LocationUtil$Coordinate;->longitude:D

    iget-wide v6, v3, Lcom/deepalhome/launcher/util/LocationUtil$Coordinate;->latitude:D

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4}, Lcom/deepalhome/launcher/util/WeatherUtil;->cacheKey(DD)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, v5, v6, v7}, Lcom/deepalhome/launcher/util/WeatherUtil;->cacheKey(DD)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_1

    :cond_8
    iget-object p0, p0, Lcom/deepalhome/launcher/time/CompassClockWidgetView$weatherUpdateListener$1;->this$0:Lcom/deepalhome/launcher/widget/BaseWidgetView;

    check-cast p0, Lcom/deepalhome/launcher/time/LunarCompassClockWidgetView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p5}, Lcom/deepalhome/launcher/weather/Weather;->getLive()Lcom/deepalhome/launcher/weather/Live;

    move-result-object p2

    invoke-virtual {p2}, Lcom/deepalhome/launcher/weather/Live;->getTemperature()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p5}, Lcom/deepalhome/launcher/weather/Weather;->getLive()Lcom/deepalhome/launcher/weather/Live;

    move-result-object p2

    invoke-virtual {p2}, Lcom/deepalhome/launcher/weather/Live;->getWeather()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/deepalhome/launcher/util/WeatherUtil;->getIcon(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/LunarCompassClockWidgetViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/LunarCompassClockWidgetViewBinding;->lunarCompassClockView:Lcom/deepalhome/launcher/time/LunarCompassClockView;

    iput-object p1, p0, Lcom/deepalhome/launcher/time/LunarCompassClockView;->temperatureText:Ljava/lang/String;

    iput-object p2, p0, Lcom/deepalhome/launcher/time/LunarCompassClockView;->weatherText:Ljava/lang/String;

    iput p3, p0, Lcom/deepalhome/launcher/time/LunarCompassClockView;->weatherIconResId:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_1
    return-void

    :pswitch_1
    iget-object v3, p0, Lcom/deepalhome/launcher/time/CompassClockWidgetView$weatherUpdateListener$1;->this$0:Lcom/deepalhome/launcher/widget/BaseWidgetView;

    check-cast v3, Lcom/deepalhome/launcher/time/CompassClockWidgetView;

    iget-object v3, v3, Lcom/deepalhome/launcher/time/CompassClockWidgetView;->lastCoordinate:Lcom/deepalhome/launcher/util/LocationUtil$Coordinate;

    if-nez v3, :cond_b

    sget-object v3, Lcom/deepalhome/launcher/util/LocationUtil;->INSTANCE:Lcom/deepalhome/launcher/util/LocationUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/deepalhome/launcher/util/LocationUtil;->lastCoordinate:Lcom/deepalhome/launcher/util/LocationUtil$Coordinate;

    if-eqz v3, :cond_9

    iget-object v2, p0, Lcom/deepalhome/launcher/time/CompassClockWidgetView$weatherUpdateListener$1;->this$0:Lcom/deepalhome/launcher/widget/BaseWidgetView;

    check-cast v2, Lcom/deepalhome/launcher/time/CompassClockWidgetView;

    iput-object v3, v2, Lcom/deepalhome/launcher/time/CompassClockWidgetView;->lastCoordinate:Lcom/deepalhome/launcher/util/LocationUtil$Coordinate;

    move-object v2, v3

    :cond_9
    if-nez v2, :cond_a

    goto :goto_2

    :cond_a
    move-object v3, v2

    :cond_b
    sget-object v2, Lcom/deepalhome/launcher/util/WeatherUtil;->INSTANCE:Lcom/deepalhome/launcher/util/WeatherUtil;

    iget-wide v4, v3, Lcom/deepalhome/launcher/util/LocationUtil$Coordinate;->longitude:D

    iget-wide v6, v3, Lcom/deepalhome/launcher/util/LocationUtil$Coordinate;->latitude:D

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4}, Lcom/deepalhome/launcher/util/WeatherUtil;->cacheKey(DD)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, v5, v6, v7}, Lcom/deepalhome/launcher/util/WeatherUtil;->cacheKey(DD)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_2

    :cond_c
    iget-object p0, p0, Lcom/deepalhome/launcher/time/CompassClockWidgetView$weatherUpdateListener$1;->this$0:Lcom/deepalhome/launcher/widget/BaseWidgetView;

    check-cast p0, Lcom/deepalhome/launcher/time/CompassClockWidgetView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p5}, Lcom/deepalhome/launcher/weather/Weather;->getLive()Lcom/deepalhome/launcher/weather/Live;

    move-result-object p2

    invoke-virtual {p2}, Lcom/deepalhome/launcher/weather/Live;->getTemperature()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p5}, Lcom/deepalhome/launcher/weather/Weather;->getLive()Lcom/deepalhome/launcher/weather/Live;

    move-result-object p2

    invoke-virtual {p2}, Lcom/deepalhome/launcher/weather/Live;->getWeather()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/deepalhome/launcher/util/WeatherUtil;->getIcon(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/CompassClockWidgetViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/CompassClockWidgetViewBinding;->compassClockView:Lcom/deepalhome/launcher/time/CompassClockView;

    iput-object p1, p0, Lcom/deepalhome/launcher/time/CompassClockView;->temperatureText:Ljava/lang/String;

    iput-object p2, p0, Lcom/deepalhome/launcher/time/CompassClockView;->weatherText:Ljava/lang/String;

    iput p3, p0, Lcom/deepalhome/launcher/time/CompassClockView;->weatherIconResId:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
