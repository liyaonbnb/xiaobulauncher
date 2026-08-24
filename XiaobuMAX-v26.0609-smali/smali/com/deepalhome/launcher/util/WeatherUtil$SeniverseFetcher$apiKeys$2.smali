.class final Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseFetcher$apiKeys$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseFetcher;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseFetcher;


# direct methods
.method public constructor <init>(Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseFetcher;)V
    .locals 0

    iput-object p1, p0, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseFetcher$apiKeys$2;->this$0:Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseFetcher;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseFetcher$apiKeys$2;->invoke()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseApiKey;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseFetcher$apiKeys$2;->this$0:Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseFetcher;

    const-string v0, "SmODT68YdDRxwNPpY,SbjXBD-7FQRvbP7mZ,SzWEinNCgwyuX2VZU,SCs0CsHoTTRgLBCxL"

    invoke-static {p0, v0}, Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseFetcher;->access$parseApiKeys(Lcom/deepalhome/launcher/util/WeatherUtil$SeniverseFetcher;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
