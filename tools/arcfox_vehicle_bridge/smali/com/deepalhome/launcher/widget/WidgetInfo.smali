.class public final Lcom/deepalhome/launcher/widget/WidgetInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final APP_CLIP_DATA:Ljava/lang/String; = "APP_CLIP_DATA"

.field public static final Companion:Lcom/deepalhome/launcher/widget/WidgetInfo$Companion;

.field public static final WIDGET_CLIP_DATA:Ljava/lang/String; = "WIDGET_CLIP_DATA"

.field private static final WIDGET_CLIP_SEPARATOR:Ljava/lang/String; = "|"


# instance fields
.field private final className:Ljava/lang/String;

.field private data:Ljava/lang/Object;

.field private final id:I

.field private storedLocation:Lcom/deepalhome/launcher/widget/WidgetLocation;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "location"
    .end annotation
.end field

.field private style:Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

.field private transient widgetView:Lcom/deepalhome/launcher/widget/BaseWidgetView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/deepalhome/launcher/widget/BaseWidgetView<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/deepalhome/launcher/widget/WidgetInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/deepalhome/launcher/widget/WidgetInfo$Companion;-><init>(I)V

    sput-object v0, Lcom/deepalhome/launcher/widget/WidgetInfo;->Companion:Lcom/deepalhome/launcher/widget/WidgetInfo$Companion;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Object;IILandroid/graphics/Point;Lcom/deepalhome/launcher/widget/WidgetStyleConfig;)V
    .locals 1

    const-string v0, "className"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "point"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/deepalhome/launcher/widget/WidgetInfo;->id:I

    iput-object p2, p0, Lcom/deepalhome/launcher/widget/WidgetInfo;->className:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lcom/deepalhome/launcher/widget/WidgetInfo;->data:Ljava/lang/Object;

    .line 4
    iput-object p7, p0, Lcom/deepalhome/launcher/widget/WidgetInfo;->style:Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    .line 5
    new-instance p1, Lcom/deepalhome/launcher/widget/WidgetLocation;

    invoke-direct {p1, p4, p5, p6}, Lcom/deepalhome/launcher/widget/WidgetLocation;-><init>(IILandroid/graphics/Point;)V

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/WidgetInfo;->storedLocation:Lcom/deepalhome/launcher/widget/WidgetLocation;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Object;IILandroid/graphics/Point;Lcom/deepalhome/launcher/widget/WidgetStyleConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p8, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, p3

    :goto_0
    and-int/lit8 v0, p8, 0x8

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v6, v2

    goto :goto_1

    :cond_1
    move v6, p4

    :goto_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    move v7, v2

    goto :goto_2

    :cond_2
    move v7, p5

    :goto_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    .line 6
    new-instance v0, Landroid/graphics/Point;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2}, Landroid/graphics/Point;-><init>(II)V

    move-object v8, v0

    goto :goto_3

    :cond_3
    move-object/from16 v8, p6

    :goto_3
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_4

    move-object v9, v1

    goto :goto_4

    :cond_4
    move-object/from16 v9, p7

    :goto_4
    move-object v2, p0

    move v3, p1

    move-object v4, p2

    .line 7
    invoke-direct/range {v2 .. v9}, Lcom/deepalhome/launcher/widget/WidgetInfo;-><init>(ILjava/lang/String;Ljava/lang/Object;IILandroid/graphics/Point;Lcom/deepalhome/launcher/widget/WidgetStyleConfig;)V

    return-void
.end method

.method private final createWidgetView(ZLandroid/content/Context;)Lcom/deepalhome/launcher/widget/BaseWidgetView;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/content/Context;",
            ")",
            "Lcom/deepalhome/launcher/widget/BaseWidgetView<",
            "+",
            "Landroidx/databinding/ViewDataBinding;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/WidgetInfo;->className:Ljava/lang/String;

    const-class v1, Lcom/deepalhome/launcher/time/TimeWeatherWidgetView;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    new-instance p0, Lcom/deepalhome/launcher/time/TimeWeatherWidgetView;

    invoke-direct {p0, p2, v3, v2, v3}, Lcom/deepalhome/launcher/time/TimeWeatherWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p1}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->setPreview(Z)V

    goto/16 :goto_0

    :cond_0
    const-class v1, Lcom/deepalhome/launcher/app/AppShortcutWidgetView;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/deepalhome/launcher/app/AppShortcutWidgetView;

    invoke-direct {v0, p2, v3, v2, v3}, Lcom/deepalhome/launcher/app/AppShortcutWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, p1}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->setPreview(Z)V

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/WidgetInfo;->data:Ljava/lang/Object;

    invoke-static {}, Lcom/blankj/utilcode/util/GsonUtils;->getGson()Lcom/google/gson/Gson;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/blankj/utilcode/util/GsonUtils;->getGson()Lcom/google/gson/Gson;

    move-result-object p1

    const-class p2, Lcom/deepalhome/launcher/app/App;

    invoke-virtual {p1, p2, p0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/deepalhome/launcher/app/App;

    invoke-virtual {v0, p0}, Lcom/deepalhome/launcher/app/AppShortcutWidgetView;->setApp(Lcom/deepalhome/launcher/app/App;)V

    move-object p0, v0

    goto/16 :goto_0

    :cond_1
    const-class p0, Lcom/deepalhome/launcher/weather/WeatherWidgetView;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Lcom/deepalhome/launcher/weather/WeatherWidgetView;

    invoke-direct {p0, p2, v3, v2, v3}, Lcom/deepalhome/launcher/weather/WeatherWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p1}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->setPreview(Z)V

    goto/16 :goto_0

    :cond_2
    const-class p0, Lcom/deepalhome/launcher/weather/WeatherForecastWidgetView;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Lcom/deepalhome/launcher/weather/WeatherForecastWidgetView;

    invoke-direct {p0, p2, v3}, Lcom/deepalhome/launcher/weather/WeatherForecastWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->setPreview(Z)V

    goto/16 :goto_0

    :cond_3
    const-class p0, Lcom/deepalhome/launcher/time/TimeWidgetView;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Lcom/deepalhome/launcher/time/TimeWidgetView;

    invoke-direct {p0, p2, v3, v2, v3}, Lcom/deepalhome/launcher/time/TimeWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p1}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->setPreview(Z)V

    goto/16 :goto_0

    :cond_4
    const-class p0, Lcom/deepalhome/launcher/widget/EnergyModeWidgetView;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Lcom/deepalhome/launcher/widget/EnergyModeWidgetView;

    invoke-direct {p0, p2, v3}, Lcom/deepalhome/launcher/widget/EnergyModeWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->setPreview(Z)V

    goto/16 :goto_0

    :cond_5
    const-class p0, Lcom/deepalhome/launcher/widget/WallpaperControlWidgetView;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    new-instance p0, Lcom/deepalhome/launcher/widget/WallpaperControlWidgetView;

    invoke-direct {p0, p2, v3}, Lcom/deepalhome/launcher/widget/WallpaperControlWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->setPreview(Z)V

    goto/16 :goto_0

    :cond_6
    const-class p0, Lcom/deepalhome/launcher/widget/DriveModeWidgetView;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    new-instance p0, Lcom/deepalhome/launcher/widget/DriveModeWidgetView;

    invoke-direct {p0, p2, v3}, Lcom/deepalhome/launcher/widget/DriveModeWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->setPreview(Z)V

    goto/16 :goto_0

    :cond_7
    const-class p0, Lcom/deepalhome/launcher/widget/RecentAppsWidgetView;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    new-instance p0, Lcom/deepalhome/launcher/widget/RecentAppsWidgetView;

    invoke-direct {p0, p2, v3}, Lcom/deepalhome/launcher/widget/RecentAppsWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->setPreview(Z)V

    goto/16 :goto_0

    :cond_8
    const-class p0, Lcom/deepalhome/launcher/widget/AirConditionModeWidgetView;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    new-instance p0, Lcom/deepalhome/launcher/widget/AirConditionModeWidgetView;

    invoke-direct {p0, p2, v3}, Lcom/deepalhome/launcher/widget/AirConditionModeWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->setPreview(Z)V

    goto/16 :goto_0

    :cond_9
    const-class p0, Lcom/deepalhome/launcher/widget/TirePressureWidgetView;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    new-instance p0, Lcom/deepalhome/launcher/widget/TirePressureWidgetView;

    invoke-direct {p0, p2, v3}, Lcom/deepalhome/launcher/widget/TirePressureWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->setPreview(Z)V

    goto/16 :goto_0

    :cond_a
    const-class p0, Lcom/deepalhome/launcher/widget/AltitudeWidgetView;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    new-instance p0, Lcom/deepalhome/launcher/widget/AltitudeWidgetView;

    invoke-direct {p0, p2, v3}, Lcom/deepalhome/launcher/widget/AltitudeWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->setPreview(Z)V

    goto/16 :goto_0

    :cond_b
    const-class p0, Lcom/deepalhome/launcher/widget/CabinTemperatureWidgetView;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    new-instance p0, Lcom/deepalhome/launcher/widget/CabinTemperatureWidgetView;

    invoke-direct {p0, p2, v3}, Lcom/deepalhome/launcher/widget/CabinTemperatureWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->setPreview(Z)V

    goto/16 :goto_0

    :cond_c
    const-class p0, Lcom/deepalhome/launcher/widget/OutsideTemperatureWidgetView;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    new-instance p0, Lcom/deepalhome/launcher/widget/OutsideTemperatureWidgetView;

    invoke-direct {p0, p2, v3}, Lcom/deepalhome/launcher/widget/OutsideTemperatureWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->setPreview(Z)V

    goto/16 :goto_0

    :cond_d
    const-class p0, Lcom/deepalhome/launcher/widget/RangeWidgetView;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    new-instance p0, Lcom/deepalhome/launcher/widget/RangeWidgetView;

    invoke-direct {p0, p2, v3}, Lcom/deepalhome/launcher/widget/RangeWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->setPreview(Z)V

    goto/16 :goto_0

    :cond_e
    const-class p0, Lcom/deepalhome/launcher/widget/MiTempWidgetView;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    new-instance p0, Lcom/deepalhome/launcher/widget/MiTempWidgetView;

    invoke-direct {p0, p2, v3}, Lcom/deepalhome/launcher/widget/MiTempWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->setPreview(Z)V

    goto/16 :goto_0

    :cond_f
    const-class p0, Lcom/deepalhome/launcher/widget/ImageWidgetView;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    new-instance p0, Lcom/deepalhome/launcher/widget/ImageWidgetView;

    invoke-direct {p0, p2, v3, v2, v3}, Lcom/deepalhome/launcher/widget/ImageWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p1}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->setPreview(Z)V

    goto/16 :goto_0

    :cond_10
    const-class p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    new-instance p0, Lcom/deepalhome/launcher/widget/AdasWidgetView;

    invoke-direct {p0, p2, v3, v2, v3}, Lcom/deepalhome/launcher/widget/AdasWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p1}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->setPreview(Z)V

    goto/16 :goto_0

    :cond_11
    const-class p0, Lcom/deepalhome/launcher/widget/MagiskWidgetView;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_12

    new-instance p0, Lcom/deepalhome/launcher/widget/MagiskWidgetView;

    invoke-direct {p0, p2, v3}, Lcom/deepalhome/launcher/widget/MagiskWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->setPreview(Z)V

    goto/16 :goto_0

    :cond_12
    const-class p0, Lcom/deepalhome/launcher/widget/EmbeddedAppWidgetView;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_embedded_app_next

    new-instance p0, Lcom/deepalhome/launcher/widget/EmbeddedAppWidgetView;

    invoke-direct {p0, p2, v3}, Lcom/deepalhome/launcher/widget/EmbeddedAppWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->setPreview(Z)V

    goto/16 :goto_0

    :cond_embedded_app_next
    const-class p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_13

    new-instance p0, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;

    invoke-direct {p0, p2, v3, v2, v3}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p1}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->setPreview(Z)V

    goto/16 :goto_0

    :cond_13
    const-class p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_14

    new-instance p0, Lcom/deepalhome/launcher/widget/MusicWidgetView;

    invoke-direct {p0, p2, v3, v2, v3}, Lcom/deepalhome/launcher/widget/MusicWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p1}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->setPreview(Z)V

    goto :goto_0

    :cond_14
    const-class p0, Lcom/deepalhome/launcher/widget/SpeedWidgetView;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    new-instance p0, Lcom/deepalhome/launcher/widget/SpeedWidgetView;

    invoke-direct {p0, p2, v3}, Lcom/deepalhome/launcher/widget/SpeedWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->setPreview(Z)V

    goto :goto_0

    :cond_15
    const-class p0, Lcom/deepalhome/launcher/widget/GearWidgetView;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_16

    new-instance p0, Lcom/deepalhome/launcher/widget/GearWidgetView;

    invoke-direct {p0, p2, v3}, Lcom/deepalhome/launcher/widget/GearWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->setPreview(Z)V

    goto :goto_0

    :cond_16
    const-class p0, Lcom/deepalhome/launcher/time/CompassClockWidgetView;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_17

    new-instance p0, Lcom/deepalhome/launcher/time/CompassClockWidgetView;

    invoke-direct {p0, p2, v3}, Lcom/deepalhome/launcher/time/CompassClockWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->setPreview(Z)V

    goto :goto_0

    :cond_17
    const-class p0, Lcom/deepalhome/launcher/time/LunarCompassClockWidgetView;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_18

    new-instance p0, Lcom/deepalhome/launcher/time/LunarCompassClockWidgetView;

    invoke-direct {p0, p2, v3}, Lcom/deepalhome/launcher/time/LunarCompassClockWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->setPreview(Z)V

    goto :goto_0

    :cond_18
    new-instance p0, Lcom/deepalhome/launcher/time/TimeWidgetView;

    invoke-direct {p0, p2, v3, v2, v3}, Lcom/deepalhome/launcher/time/TimeWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p1}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->setPreview(Z)V

    :goto_0
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lcom/deepalhome/launcher/widget/WidgetInfo;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    const-string v1, "null cannot be cast to non-null type com.deepalhome.launcher.widget.WidgetInfo"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/deepalhome/launcher/widget/WidgetInfo;

    iget v1, p0, Lcom/deepalhome/launcher/widget/WidgetInfo;->id:I

    iget v3, p1, Lcom/deepalhome/launcher/widget/WidgetInfo;->id:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/deepalhome/launcher/widget/WidgetInfo;->className:Ljava/lang/String;

    iget-object p1, p1, Lcom/deepalhome/launcher/widget/WidgetInfo;->className:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAttachedWidgetViewForCheck()Lcom/deepalhome/launcher/widget/BaseWidgetView;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/deepalhome/launcher/widget/BaseWidgetView<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/WidgetInfo;->widgetView:Lcom/deepalhome/launcher/widget/BaseWidgetView;

    return-object p0
.end method

.method public final getClassName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/WidgetInfo;->className:Ljava/lang/String;

    return-object p0
.end method

.method public final getData()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/WidgetInfo;->data:Ljava/lang/Object;

    return-object p0
.end method

.method public final getId()I
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/widget/WidgetInfo;->id:I

    return p0
.end method

.method public final getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;
    .locals 7

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/WidgetInfo;->storedLocation:Lcom/deepalhome/launcher/widget/WidgetLocation;

    if-nez v0, :cond_0

    new-instance v0, Lcom/deepalhome/launcher/widget/WidgetLocation;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/deepalhome/launcher/widget/WidgetLocation;-><init>(IILandroid/graphics/Point;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/deepalhome/launcher/widget/WidgetInfo;->storedLocation:Lcom/deepalhome/launcher/widget/WidgetLocation;

    :cond_0
    iget-object p0, p0, Lcom/deepalhome/launcher/widget/WidgetInfo;->storedLocation:Lcom/deepalhome/launcher/widget/WidgetLocation;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final getOrCreateStyle()Lcom/deepalhome/launcher/widget/WidgetStyleConfig;
    .locals 4

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/WidgetInfo;->style:Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetStyleConfig;->sanitize()Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Lcom/deepalhome/launcher/widget/WidgetStyleConfig;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    iput-object v0, p0, Lcom/deepalhome/launcher/widget/WidgetInfo;->style:Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    return-object v0
.end method

.method public final getStyle()Lcom/deepalhome/launcher/widget/WidgetStyleConfig;
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/WidgetInfo;->style:Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    return-object p0
.end method

.method public final getWidgetView(ZLandroid/content/Context;)Lcom/deepalhome/launcher/widget/BaseWidgetView;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/content/Context;",
            ")",
            "Lcom/deepalhome/launcher/widget/BaseWidgetView<",
            "*>;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/WidgetInfo;->widgetView:Lcom/deepalhome/launcher/widget/BaseWidgetView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eq v0, p2, :cond_4

    :cond_0
    iget-object v0, p0, Lcom/deepalhome/launcher/widget/WidgetInfo;->widgetView:Lcom/deepalhome/launcher/widget/BaseWidgetView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/deepalhome/launcher/widget/WidgetInfo;->widgetView:Lcom/deepalhome/launcher/widget/BaseWidgetView;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/deepalhome/launcher/widget/WidgetInfo;->createWidgetView(ZLandroid/content/Context;)Lcom/deepalhome/launcher/widget/BaseWidgetView;

    move-result-object p2

    iput-object p2, p0, Lcom/deepalhome/launcher/widget/WidgetInfo;->widgetView:Lcom/deepalhome/launcher/widget/BaseWidgetView;

    :cond_4
    iget-object p2, p0, Lcom/deepalhome/launcher/widget/WidgetInfo;->widgetView:Lcom/deepalhome/launcher/widget/BaseWidgetView;

    if-nez p2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p2, p1}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->setPreview(Z)V

    :goto_2
    iget-object p1, p0, Lcom/deepalhome/launcher/widget/WidgetInfo;->widgetView:Lcom/deepalhome/launcher/widget/BaseWidgetView;

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    sget-object p2, Lcom/deepalhome/launcher/widget/WidgetInfo;->Companion:Lcom/deepalhome/launcher/widget/WidgetInfo$Companion;

    iget-object v0, p0, Lcom/deepalhome/launcher/widget/WidgetInfo;->className:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v2

    invoke-virtual {v2}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v3

    invoke-virtual {v3}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getHeight()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v3}, Lcom/deepalhome/launcher/widget/WidgetInfo$Companion;->buildWidgetClipLabel(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_3
    iget-object p1, p0, Lcom/deepalhome/launcher/widget/WidgetInfo;->widgetView:Lcom/deepalhome/launcher/widget/BaseWidgetView;

    instance-of p2, p1, Lcom/deepalhome/launcher/widget/ImageWidgetView;

    if-eqz p2, :cond_7

    check-cast p1, Lcom/deepalhome/launcher/widget/ImageWidgetView;

    goto :goto_4

    :cond_7
    move-object p1, v1

    :goto_4
    if-eqz p1, :cond_8

    invoke-virtual {p1, p0}, Lcom/deepalhome/launcher/widget/ImageWidgetView;->bindWidgetInfo(Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    :cond_8
    iget-object p1, p0, Lcom/deepalhome/launcher/widget/WidgetInfo;->widgetView:Lcom/deepalhome/launcher/widget/BaseWidgetView;

    instance-of p2, p1, Lcom/deepalhome/launcher/widget/EmbeddedAppWidgetView;

    if-eqz p2, :xiaobu_embedded_bind_null

    check-cast p1, Lcom/deepalhome/launcher/widget/EmbeddedAppWidgetView;

    goto :xiaobu_embedded_bind_ready

    :xiaobu_embedded_bind_null
    move-object p1, v1

    :xiaobu_embedded_bind_ready
    if-eqz p1, :xiaobu_embedded_bind_done

    invoke-virtual {p1, p0}, Lcom/deepalhome/launcher/widget/EmbeddedAppWidgetView;->bindWidgetInfo(Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    :xiaobu_embedded_bind_done
    iget-object p1, p0, Lcom/deepalhome/launcher/widget/WidgetInfo;->widgetView:Lcom/deepalhome/launcher/widget/BaseWidgetView;

    instance-of p2, p1, Lcom/deepalhome/launcher/widget/MiTempWidgetView;

    if-eqz p2, :cond_9

    check-cast p1, Lcom/deepalhome/launcher/widget/MiTempWidgetView;

    goto :goto_5

    :cond_9
    move-object p1, v1

    :goto_5
    if-eqz p1, :cond_a

    iput-object p0, p1, Lcom/deepalhome/launcher/widget/MiTempWidgetView;->widgetInfo:Lcom/deepalhome/launcher/widget/WidgetInfo;

    invoke-virtual {p1}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->isPreview()Z

    move-result p2

    if-nez p2, :cond_a

    sget-object p2, Lcom/deepalhome/mitemp/MiTemp;->INSTANCE:Lcom/deepalhome/mitemp/MiTemp;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/deepalhome/mitemp/MiTemp;->_deviceFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {p1, p2}, Lcom/deepalhome/launcher/widget/MiTempWidgetView;->refreshContent(Ljava/util/List;)V

    :cond_a
    iget-object p1, p0, Lcom/deepalhome/launcher/widget/WidgetInfo;->widgetView:Lcom/deepalhome/launcher/widget/BaseWidgetView;

    instance-of p2, p1, Lcom/deepalhome/launcher/time/CompassClockWidgetView;

    if-eqz p2, :cond_b

    check-cast p1, Lcom/deepalhome/launcher/time/CompassClockWidgetView;

    goto :goto_6

    :cond_b
    move-object p1, v1

    :goto_6
    if-eqz p1, :cond_c

    iput-object p0, p1, Lcom/deepalhome/launcher/time/CompassClockWidgetView;->widgetInfo:Lcom/deepalhome/launcher/widget/WidgetInfo;

    sget-object p2, Lcom/deepalhome/launcher/time/CompassWidgetResizeMenu;->INSTANCE:Lcom/deepalhome/launcher/time/CompassWidgetResizeMenu;

    invoke-virtual {p1}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/deepalhome/launcher/databinding/CompassClockWidgetViewBinding;

    iget-object p1, p1, Lcom/deepalhome/launcher/databinding/CompassClockWidgetViewBinding;->compassClockView:Lcom/deepalhome/launcher/time/CompassClockView;

    const-string v0, "compassClockView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v2

    invoke-virtual {v2}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getHeight()I

    move-result v2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v2}, Lcom/deepalhome/launcher/time/CompassWidgetResizeMenu;->applySquareContentSize(Landroid/view/View;II)V

    :cond_c
    iget-object p1, p0, Lcom/deepalhome/launcher/widget/WidgetInfo;->widgetView:Lcom/deepalhome/launcher/widget/BaseWidgetView;

    instance-of p2, p1, Lcom/deepalhome/launcher/time/LunarCompassClockWidgetView;

    if-eqz p2, :cond_d

    check-cast p1, Lcom/deepalhome/launcher/time/LunarCompassClockWidgetView;

    goto :goto_7

    :cond_d
    move-object p1, v1

    :goto_7
    if-eqz p1, :cond_e

    iput-object p0, p1, Lcom/deepalhome/launcher/time/LunarCompassClockWidgetView;->widgetInfo:Lcom/deepalhome/launcher/widget/WidgetInfo;

    sget-object p2, Lcom/deepalhome/launcher/time/CompassWidgetResizeMenu;->INSTANCE:Lcom/deepalhome/launcher/time/CompassWidgetResizeMenu;

    invoke-virtual {p1}, Lcom/deepalhome/launcher/view/BaseView;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/deepalhome/launcher/databinding/LunarCompassClockWidgetViewBinding;

    iget-object p1, p1, Lcom/deepalhome/launcher/databinding/LunarCompassClockWidgetViewBinding;->lunarCompassClockView:Lcom/deepalhome/launcher/time/LunarCompassClockView;

    const-string v0, "lunarCompassClockView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v2

    invoke-virtual {v2}, Lcom/deepalhome/launcher/widget/WidgetLocation;->getHeight()I

    move-result v2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v2}, Lcom/deepalhome/launcher/time/CompassWidgetResizeMenu;->applySquareContentSize(Landroid/view/View;II)V

    :cond_e
    iget-object p1, p0, Lcom/deepalhome/launcher/widget/WidgetInfo;->widgetView:Lcom/deepalhome/launcher/widget/BaseWidgetView;

    instance-of p2, p1, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;

    if-eqz p2, :cond_f

    check-cast p1, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;

    goto :goto_8

    :cond_f
    move-object p1, v1

    :goto_8
    if-eqz p1, :cond_10

    invoke-virtual {p1, p0}, Lcom/deepalhome/launcher/widget/FloatingMapWidgetView;->bindWidgetInfo(Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    :cond_10
    iget-object p1, p0, Lcom/deepalhome/launcher/widget/WidgetInfo;->widgetView:Lcom/deepalhome/launcher/widget/BaseWidgetView;

    instance-of p2, p1, Lcom/deepalhome/launcher/widget/MusicWidgetView;

    if-eqz p2, :cond_11

    check-cast p1, Lcom/deepalhome/launcher/widget/MusicWidgetView;

    goto :goto_9

    :cond_11
    move-object p1, v1

    :goto_9
    if-eqz p1, :cond_12

    invoke-virtual {p1, p0}, Lcom/deepalhome/launcher/widget/MusicWidgetView;->bindWidgetInfo(Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    :cond_12
    iget-object p1, p0, Lcom/deepalhome/launcher/widget/WidgetInfo;->widgetView:Lcom/deepalhome/launcher/widget/BaseWidgetView;

    instance-of p2, p1, Lcom/deepalhome/launcher/widget/TirePressureWidgetView;

    if-eqz p2, :cond_13

    check-cast p1, Lcom/deepalhome/launcher/widget/TirePressureWidgetView;

    goto :goto_a

    :cond_13
    move-object p1, v1

    :goto_a
    if-eqz p1, :cond_14

    invoke-virtual {p1, p0}, Lcom/deepalhome/launcher/widget/TirePressureWidgetView;->bindWidgetInfo(Lcom/deepalhome/launcher/widget/WidgetInfo;)V

    :cond_14
    iget-object p1, p0, Lcom/deepalhome/launcher/widget/WidgetInfo;->widgetView:Lcom/deepalhome/launcher/widget/BaseWidgetView;

    instance-of p2, p1, Lcom/deepalhome/launcher/widget/BackgroundConfigurableWidget;

    if-eqz p2, :cond_15

    move-object v1, p1

    check-cast v1, Lcom/deepalhome/launcher/widget/BackgroundConfigurableWidget;

    :cond_15
    if-eqz v1, :cond_16

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getOrCreateStyle()Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/deepalhome/launcher/widget/BackgroundConfigurableWidget;->applyWidgetStyle(Lcom/deepalhome/launcher/widget/WidgetStyleConfig;)V

    :cond_16
    iget-object p0, p0, Lcom/deepalhome/launcher/widget/WidgetInfo;->widgetView:Lcom/deepalhome/launcher/widget/BaseWidgetView;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/deepalhome/launcher/widget/WidgetInfo;->id:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/WidgetInfo;->className:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isSupported()Z
    .locals 1

    sget-object v0, Lcom/deepalhome/launcher/widget/WidgetInfo;->Companion:Lcom/deepalhome/launcher/widget/WidgetInfo$Companion;

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/WidgetInfo;->className:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/deepalhome/launcher/widget/WidgetInfo$Companion;->isWidgetClassSupported(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final sanitizePersistedState()Z
    .locals 3

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/WidgetInfo;->getLocation()Lcom/deepalhome/launcher/widget/WidgetLocation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/deepalhome/launcher/widget/WidgetLocation;->sanitize()Z

    move-result v0

    iget-object v1, p0, Lcom/deepalhome/launcher/widget/WidgetInfo;->style:Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/deepalhome/launcher/widget/WidgetStyleConfig;->sanitize()Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/deepalhome/launcher/widget/WidgetInfo;->style:Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iput-object v1, p0, Lcom/deepalhome/launcher/widget/WidgetInfo;->style:Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final setData(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/WidgetInfo;->data:Ljava/lang/Object;

    return-void
.end method

.method public final setStyle(Lcom/deepalhome/launcher/widget/WidgetStyleConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/WidgetInfo;->style:Lcom/deepalhome/launcher/widget/WidgetStyleConfig;

    return-void
.end method

.method public final startDragg()V
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/WidgetInfo;->widgetView:Lcom/deepalhome/launcher/widget/BaseWidgetView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->startDragg()V

    :cond_0
    return-void
.end method

.method public final stopDragg()V
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/WidgetInfo;->widgetView:Lcom/deepalhome/launcher/widget/BaseWidgetView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/widget/BaseWidgetView;->stopDragg()V

    :cond_0
    return-void
.end method
