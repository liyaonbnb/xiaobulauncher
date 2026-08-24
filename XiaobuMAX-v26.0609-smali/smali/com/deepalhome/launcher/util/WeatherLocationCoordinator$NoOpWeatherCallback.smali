.class public final Lcom/deepalhome/launcher/util/WeatherLocationCoordinator$NoOpWeatherCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/deepalhome/launcher/util/WeatherUtil$Callback;


# static fields
.field public static final INSTANCE:Lcom/deepalhome/launcher/util/WeatherLocationCoordinator$NoOpWeatherCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator$NoOpWeatherCallback;

    invoke-direct {v0}, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator$NoOpWeatherCallback;-><init>()V

    sput-object v0, Lcom/deepalhome/launcher/util/WeatherLocationCoordinator$NoOpWeatherCallback;->INSTANCE:Lcom/deepalhome/launcher/util/WeatherLocationCoordinator$NoOpWeatherCallback;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLoaded(Lcom/deepalhome/launcher/weather/Weather;)V
    .locals 0

    const-string p0, "weather"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
