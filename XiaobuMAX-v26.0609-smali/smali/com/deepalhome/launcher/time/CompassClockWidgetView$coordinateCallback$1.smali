.class public final Lcom/deepalhome/launcher/time/CompassClockWidgetView$coordinateCallback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepalhome/launcher/util/LocationUtil$CoordinateCallback;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic this$0:Lcom/deepalhome/launcher/widget/BaseWidgetView;


# direct methods
.method public synthetic constructor <init>(Lcom/deepalhome/launcher/widget/BaseWidgetView;I)V
    .locals 0

    iput p2, p0, Lcom/deepalhome/launcher/time/CompassClockWidgetView$coordinateCallback$1;->$r8$classId:I

    iput-object p1, p0, Lcom/deepalhome/launcher/time/CompassClockWidgetView$coordinateCallback$1;->this$0:Lcom/deepalhome/launcher/widget/BaseWidgetView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCoordinateChanged(Lcom/deepalhome/launcher/util/LocationUtil$Coordinate;)V
    .locals 1

    iget-object v0, p0, Lcom/deepalhome/launcher/time/CompassClockWidgetView$coordinateCallback$1;->this$0:Lcom/deepalhome/launcher/widget/BaseWidgetView;

    iget p0, p0, Lcom/deepalhome/launcher/time/CompassClockWidgetView$coordinateCallback$1;->$r8$classId:I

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
    check-cast v0, Lcom/deepalhome/launcher/time/LunarCompassClockWidgetView;

    iput-object p1, v0, Lcom/deepalhome/launcher/time/LunarCompassClockWidgetView;->lastCoordinate:Lcom/deepalhome/launcher/util/LocationUtil$Coordinate;

    return-void

    :pswitch_1
    check-cast v0, Lcom/deepalhome/launcher/time/CompassClockWidgetView;

    iput-object p1, v0, Lcom/deepalhome/launcher/time/CompassClockWidgetView;->lastCoordinate:Lcom/deepalhome/launcher/util/LocationUtil$Coordinate;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
