.class public final Lcom/deepalhome/launcher/analytics/UmengInitService$onStartCommand$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic $startId:I

.field final synthetic this$0:Lcom/deepalhome/launcher/analytics/UmengInitService;


# direct methods
.method public constructor <init>(Lcom/deepalhome/launcher/analytics/UmengInitService;I)V
    .locals 0

    iput-object p1, p0, Lcom/deepalhome/launcher/analytics/UmengInitService$onStartCommand$1;->this$0:Lcom/deepalhome/launcher/analytics/UmengInitService;

    iput p2, p0, Lcom/deepalhome/launcher/analytics/UmengInitService$onStartCommand$1;->$startId:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/deepalhome/launcher/analytics/UmengInitializer;->INSTANCE:Lcom/deepalhome/launcher/analytics/UmengInitializer;

    iget-object v1, p0, Lcom/deepalhome/launcher/analytics/UmengInitService$onStartCommand$1;->this$0:Lcom/deepalhome/launcher/analytics/UmengInitService;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/deepalhome/launcher/analytics/UmengInitializer;->initializeNow(Landroid/content/Context;)Z

    iget-object v0, p0, Lcom/deepalhome/launcher/analytics/UmengInitService$onStartCommand$1;->this$0:Lcom/deepalhome/launcher/analytics/UmengInitService;

    iget p0, p0, Lcom/deepalhome/launcher/analytics/UmengInitService$onStartCommand$1;->$startId:I

    invoke-virtual {v0, p0}, Landroid/app/Service;->stopSelf(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
