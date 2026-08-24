.class public final Lcom/deepalhome/launcher/widget/OutsideTemperatureWidgetView;
.super Lcom/deepalhome/launcher/widget/VehicleTemperatureWidgetView;
.source "SourceFile"


# instance fields
.field public final labelResId:I

.field public final previewTemperatureRaw:Ljava/lang/String;

.field public final temperatureTopics:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/deepalhome/launcher/widget/VehicleTemperatureWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x7f130382

    iput p1, p0, Lcom/deepalhome/launcher/widget/OutsideTemperatureWidgetView;->labelResId:I

    const-string p1, "32"

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/OutsideTemperatureWidgetView;->previewTemperatureRaw:Ljava/lang/String;

    const-string p1, "Sensor/OutsideTemperature"

    const-string p2, "VehicleBody/OutsideTemperature"

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/deepalhome/launcher/widget/OutsideTemperatureWidgetView;->temperatureTopics:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public getCachedTemperatureRaw()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/deepalhome/launcher/config/ConfigManager;->INSTANCE:Lcom/deepalhome/launcher/config/ConfigManager;

    invoke-virtual {p0}, Lcom/deepalhome/launcher/config/ConfigManager;->getUserConfig()Lcom/deepalhome/launcher/config/UserConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/config/UserConfig;->getCarInfo()Lcom/deepalhome/launcher/carinfo/CacheCarInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/deepalhome/launcher/carinfo/CacheCarInfo;->getOutsideTemperature()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getLabelResId()I
    .locals 0

    iget p0, p0, Lcom/deepalhome/launcher/widget/OutsideTemperatureWidgetView;->labelResId:I

    return p0
.end method

.method public getPreviewTemperatureRaw()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/OutsideTemperatureWidgetView;->previewTemperatureRaw:Ljava/lang/String;

    return-object p0
.end method

.method public getTemperatureTopics()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/deepalhome/launcher/widget/OutsideTemperatureWidgetView;->temperatureTopics:Ljava/util/Set;

    return-object p0
.end method
