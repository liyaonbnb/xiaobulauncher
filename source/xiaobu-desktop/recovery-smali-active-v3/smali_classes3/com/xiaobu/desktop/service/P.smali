.class public final synthetic Lcom/xiaobu/desktop/service/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/a;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/service/KeepAliveBaseService;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/service/KeepAliveBaseService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/service/P;->a:Lcom/xiaobu/desktop/service/KeepAliveBaseService;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/service/P;->a:Lcom/xiaobu/desktop/service/KeepAliveBaseService;

    invoke-static {v0}, Lcom/xiaobu/desktop/service/KeepAliveBaseService;->e(Lcom/xiaobu/desktop/service/KeepAliveBaseService;)Lcom/xiaobu/desktop/service/InstrumentViewManager;

    move-result-object v0

    return-object v0
.end method
