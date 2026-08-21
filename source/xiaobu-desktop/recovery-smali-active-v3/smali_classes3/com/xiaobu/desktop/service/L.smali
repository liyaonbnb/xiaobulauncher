.class public final synthetic Lcom/xiaobu/desktop/service/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/a;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic c:Lcom/xiaobu/desktop/service/InstrumentViewManager;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/xiaobu/desktop/service/InstrumentViewManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/service/L;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/xiaobu/desktop/service/L;->c:Lcom/xiaobu/desktop/service/InstrumentViewManager;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/service/L;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/xiaobu/desktop/service/L;->c:Lcom/xiaobu/desktop/service/InstrumentViewManager;

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/service/InstrumentViewManager;->a(Landroid/content/Context;Lcom/xiaobu/desktop/service/InstrumentViewManager;)Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;

    move-result-object v0

    return-object v0
.end method
