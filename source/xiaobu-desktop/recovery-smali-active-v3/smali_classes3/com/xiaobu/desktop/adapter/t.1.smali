.class public final synthetic Lcom/xiaobu/desktop/adapter/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/a;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/adapter/v;

.field public final synthetic c:Lcom/xiaobu/desktop/data/ControlCenterTopItemData;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/adapter/v;Lcom/xiaobu/desktop/data/ControlCenterTopItemData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/adapter/t;->a:Lcom/xiaobu/desktop/adapter/v;

    iput-object p2, p0, Lcom/xiaobu/desktop/adapter/t;->c:Lcom/xiaobu/desktop/data/ControlCenterTopItemData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/adapter/t;->a:Lcom/xiaobu/desktop/adapter/v;

    iget-object v1, p0, Lcom/xiaobu/desktop/adapter/t;->c:Lcom/xiaobu/desktop/data/ControlCenterTopItemData;

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/adapter/v;->n(Lcom/xiaobu/desktop/adapter/v;Lcom/xiaobu/desktop/data/ControlCenterTopItemData;)Lr7/Z0;

    move-result-object v0

    return-object v0
.end method
