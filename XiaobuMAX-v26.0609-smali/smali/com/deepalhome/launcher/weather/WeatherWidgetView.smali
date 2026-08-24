.class public final Lcom/deepalhome/launcher/weather/WeatherWidgetView;
.super Lcom/deepalhome/launcher/widget/BaseWidgetView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/deepalhome/launcher/widget/BaseWidgetView<",
        "Lcom/deepalhome/launcher/databinding/WeatherWidgetViewBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/deepalhome/launcher/weather/WeatherWidgetView$Companion;

.field private static final TAG:Ljava/lang/String; = "WeatherWidgetView"


# instance fields
.field private lastCityName:Ljava/lang/String;

.field private lastCoordinate:Lcom/deepalhome/launcher/util/LocationUtil$Coordinate;

.field private lastManualRequestTimestamp:J

.field private final locationCallback:Lcom/deepalhome/launcher/weather/WeatherWidgetView$locationCallback$1;

.field private final logCoordinateCallback:Lcom/deepalhome/launcher/weather/WeatherWidgetView$logCoordinateCallback$1;

.field private final manualRefreshCooldownMs:J

.field private final weatherUpdateListener:Lcom/deepalhome/launcher/weather/WeatherWidgetView$weatherUpdateListener$1;


# direct methods
.method public static synthetic $r8$lambda$1egoYMWU6I35Zg3ckY3t6LAM2sM(Lcom/deepalhome/launcher/weather/WeatherWidgetView;Lcom/deepalhome/launcher/weather/Weather;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/deepalhome/launcher/weather/WeatherWidgetView;->renderWeather$lambda$0(Lcom/deepalhome/launcher/weather/WeatherWidgetView;Lcom/deepalhome/launcher/weather/Weather;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/deepalhome/launcher/weather/WeatherWidgetView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/deepalhome/launcher/weather/WeatherWidgetView$Companion;-><init>(I)V

    sput-object v0, Lcom/deepalhome/launcher/weather/WeatherWidgetView;->Companion:Lcom/deepalhome/launcher/weather/WeatherWidgetView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/deepalhome/launcher/widget/BaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x5

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/deepalhome/launcher/weather/WeatherWidgetView;->manualRefreshCooldownMs:J

    .line 4
    new-instance p1, Lcom/deepalhome/launcher/weather/WeatherWidgetView$logCoordinateCallback$1;

    invoke-direct {p1, p0}, Lcom/deepalhome/launcher/weather/WeatherWidgetView$logCoordinateCallback$1;-><init>(Lcom/deepalhome/launcher/weather/WeatherWidgetView;)V

    iput-object p1, p0, Lcom/deepalhome/launcher/weather/WeatherWidgetView;->logCoordinateCallback:Lcom/deepalhome/launcher/weather/WeatherWidgetView$logCoordinateCallback$1;

    .line 5
    new-instance p1, Lcom/deepalhome/launcher/weather/WeatherWidgetView$weatherUpdateListener$1;

    invoke-direct {p1, p0}, Lcom/deepalhome/launcher/weather/WeatherWidgetView$weatherUpdateListener$1;-><init>(Lcom/deepalhome/launcher/weather/WeatherWidgetView;)V

    iput-object p1, p0, Lcom/deepalhome/launcher/weather/WeatherWidgetView;->weatherUpdateListener:Lcom/deepalhome/launcher/weather/WeatherWidgetView$weatherUpdateListener$1;

    .line 6
    new-instance p1, Lcom/deepalhome/launcher/weather/WeatherWidgetView$locationCallback$1;

    invoke-direct {p1, p0}, Lcom/deepalhome/launcher/weather/WeatherWidgetView$locationCallback$1;-><init>(Lcom/deepalhome/launcher/weather/WeatherWidgetView;)V

    iput-object p1, p0, Lcom/deepalhome/launcher/weather/WeatherWidgetView;->locationCallback:Lcom/deepalhome/launcher/weather/WeatherWidgetView$locationCallback$1;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/deepalhome/launcher/weather/WeatherWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic access$getLastCoordinate$p(Lcom/deepalhome/launcher/weather/WeatherWidgetView;)Lcom/deepalhome/launcher/util/LocationUtil$Coordinate;
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/weather/WeatherWidgetView;->lastCoordinate:Lcom/deepalhome/launcher/util/LocationUtil$Coordinate;

    return-object p0
.end method

.method public static final synthetic access$getLocationCallback$p(Lcom/deepalhome/launcher/weather/WeatherWidgetView;)Lcom/deepalhome/launcher/weather/WeatherWidgetView$locationCallback$1;
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/weather/WeatherWidgetView;->locationCallback:Lcom/deepalhome/launcher/weather/WeatherWidgetView$locationCallback$1;

    return-object p0
.end method

.method public static final synthetic access$recordManualRequestAttempt(Lcom/deepalhome/launcher/weather/WeatherWidgetView;)V
    .locals 0

    invoke-direct {p0}, Lcom/deepalhome/launcher/weather/WeatherWidgetView;->recordManualRequestAttempt()V

    return-void
.end method

.method public static final synthetic access$renderWeather(Lcom/deepalhome/launcher/weather/WeatherWidgetView;Lcom/deepalhome/launcher/weather/Weather;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/deepalhome/launcher/weather/WeatherWidgetView;->renderWeather(Lcom/deepalhome/launcher/weather/Weather;)V

    return-void
.end method

.method public static final synthetic access$setLastCoordinate$p(Lcom/deepalhome/launcher/weather/WeatherWidgetView;Lcom/deepalhome/launcher/util/LocationUtil$Coordinate;)V
    .locals 0

    iput-object p1, p0, Lcom/deepalhome/launcher/weather/WeatherWidgetView;->lastCoordinate:Lcom/deepalhome/launcher/util/LocationUtil$Coordinate;

    return-void
.end method

.method private final checkPermissionAndLocate()V
    .locals 3

    sget-object v0, Lcom/deepalhome/launcher/util/LocationUtil;->INSTANCE:Lcom/deepalhome/launcher/util/LocationUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/deepalhome/launcher/util/LocationUtil;->hasLocationPermission()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "WeatherWidgetView"

    const-string v1, "Location permission already granted, start locating"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/deepalhome/launcher/weather/WeatherWidgetView;->recordManualRequestAttempt()V

    sget-object v0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->INSTANCE:Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/deepalhome/launcher/weather/WeatherWidgetView;->locationCallback:Lcom/deepalhome/launcher/weather/WeatherWidgetView$locationCallback$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator;->requestManualRefresh(Landroid/content/Context;Lcom/deepalhome/launcher/util/LocationUtil$OneTimeLocationCallback;)V

    return-void

    :cond_0
    new-instance v0, Lcom/koushikdutta/async/FilteredDataEmitter$1;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0}, Lcom/koushikdutta/async/FilteredDataEmitter$1;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lcom/deepalhome/launcher/util/LocationUtil;->requestPermission(Lcom/blankj/utilcode/util/PermissionUtils$SingleCallback;)V

    return-void
.end method

.method private final recordManualRequestAttempt()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/deepalhome/launcher/weather/WeatherWidgetView;->lastManualRequestTimestamp:J

    return-void
.end method

.method private final renderWeather(Lcom/deepalhome/launcher/weather/Weather;)V
    .locals 2

    new-instance v0, Lme/wcy/lrcview/LrcView$$ExternalSyntheticLambda7;

    const/16 v1, 0x12

    invoke-direct {v0, v1, p0, p1}, Lme/wcy/lrcview/LrcView$$ExternalSyntheticLambda7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/blankj/utilcode/util/ThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final renderWeather$lambda$0(Lcom/deepalhome/launcher/weather/WeatherWidgetView;Lcom/deepalhome/launcher/weather/Weather;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$weather"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/WeatherWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/WeatherWidgetViewBinding;->temperatureTv:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/deepalhome/launcher/weather/Weather;->getLive()Lcom/deepalhome/launcher/weather/Live;

    move-result-object v1

    invoke-virtual {v1}, Lcom/deepalhome/launcher/weather/Live;->getTemperature()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/deepalhome/launcher/databinding/WeatherWidgetViewBinding;

    iget-object v0, v0, Lcom/deepalhome/launcher/databinding/WeatherWidgetViewBinding;->weatherTv:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/deepalhome/launcher/weather/Weather;->getLive()Lcom/deepalhome/launcher/weather/Live;

    move-result-object v1

    invoke-virtual {v1}, Lcom/deepalhome/launcher/weather/Live;->getWeather()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/deepalhome/launcher/weather/Weather;->getCity()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/deepalhome/launcher/weather/WeatherWidgetView;->lastCityName:Ljava/lang/String;

    :cond_0
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lcom/deepalhome/launcher/weather/WeatherWidgetView;->lastCityName:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/databinding/WeatherWidgetViewBinding;

    iget-object p0, p0, Lcom/deepalhome/launcher/databinding/WeatherWidgetViewBinding;->cityTv:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public getLayoutId()I
    .locals 0

    const p0, 0x7f0e0123

    return p0
.end method

.method public onClicked()V
    .locals 6

    invoke-super {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->onClicked()V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->isPreview()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/deepalhome/launcher/weather/WeatherWidgetView;->lastManualRequestTimestamp:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_1

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/deepalhome/launcher/weather/WeatherWidgetView;->manualRefreshCooldownMs:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f1304b6

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcom/blankj/utilcode/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string v0, "WeatherWidgetView"

    const-string v1, "Weather widget clicked, checking location permission"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/deepalhome/launcher/weather/WeatherWidgetView;->checkPermissionAndLocate()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    sget-object v0, Lcom/deepalhome/launcher/util/WeatherUtil;->INSTANCE:Lcom/deepalhome/launcher/util/WeatherUtil;

    iget-object v1, p0, Lcom/deepalhome/launcher/weather/WeatherWidgetView;->weatherUpdateListener:Lcom/deepalhome/launcher/weather/WeatherWidgetView$weatherUpdateListener$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/deepalhome/launcher/util/WeatherUtil;->removeWeatherUpdateListener(Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdateListener;)V

    sget-object v0, Lcom/deepalhome/launcher/util/LocationUtil;->INSTANCE:Lcom/deepalhome/launcher/util/LocationUtil;

    iget-object v1, p0, Lcom/deepalhome/launcher/weather/WeatherWidgetView;->logCoordinateCallback:Lcom/deepalhome/launcher/weather/WeatherWidgetView$logCoordinateCallback$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/deepalhome/launcher/util/LocationUtil;->removeCoordinateCallback(Lcom/deepalhome/launcher/util/LocationUtil$CoordinateCallback;)V

    invoke-super {p0}, Lcom/deepalhome/launcher/view/BaseView;->onDetachedFromWindow()V

    return-void
.end method

.method public onInit()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Weather widget initialized, isPreview="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->isPreview()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WeatherWidgetView"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->isPreview()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/deepalhome/launcher/util/LocationUtil;->INSTANCE:Lcom/deepalhome/launcher/util/LocationUtil;

    iget-object v1, p0, Lcom/deepalhome/launcher/weather/WeatherWidgetView;->logCoordinateCallback:Lcom/deepalhome/launcher/weather/WeatherWidgetView$logCoordinateCallback$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/deepalhome/launcher/util/LocationUtil;->addCoordinateCallback(Lcom/deepalhome/launcher/util/LocationUtil$CoordinateCallback;)V

    sget-object v0, Lcom/deepalhome/launcher/util/WeatherUtil;->INSTANCE:Lcom/deepalhome/launcher/util/WeatherUtil;

    iget-object v1, p0, Lcom/deepalhome/launcher/weather/WeatherWidgetView;->weatherUpdateListener:Lcom/deepalhome/launcher/weather/WeatherWidgetView$weatherUpdateListener$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/deepalhome/launcher/util/WeatherUtil;->addWeatherUpdateListener(Lcom/deepalhome/launcher/util/WeatherUtil$WeatherUpdateListener;)V

    sget-object v0, Lcom/deepalhome/launcher/util/LocationUtil;->lastCoordinate:Lcom/deepalhome/launcher/util/LocationUtil$Coordinate;

    iput-object v0, p0, Lcom/deepalhome/launcher/weather/WeatherWidgetView;->lastCoordinate:Lcom/deepalhome/launcher/util/LocationUtil$Coordinate;

    :cond_0
    return-void
.end method

.method public updateUIMode(Z)V
    .locals 0

    return-void
.end method
