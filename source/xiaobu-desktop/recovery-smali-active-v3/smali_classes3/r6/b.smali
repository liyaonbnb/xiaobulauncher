.class public final synthetic Lr6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6/b;->a:Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr6/b;->a:Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;

    invoke-static {v0}, Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;->n(Lcom/xiaobu/desktop/service/instrument/InstrumentEnergyConsumptionRenderer;)V

    return-void
.end method
