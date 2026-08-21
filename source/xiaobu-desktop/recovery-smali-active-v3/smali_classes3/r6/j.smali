.class public final synthetic Lr6/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6/j;->a:Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr6/j;->a:Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;

    invoke-static {v0}, Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;->q(Lcom/xiaobu/desktop/service/instrument/InstrumentRotatingSpeedRenderer;)V

    return-void
.end method
