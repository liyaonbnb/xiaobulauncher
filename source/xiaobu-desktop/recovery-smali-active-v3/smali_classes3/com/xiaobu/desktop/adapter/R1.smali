.class public final synthetic Lcom/xiaobu/desktop/adapter/R1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/adapter/S1;

.field public final synthetic c:Lp6/c3;

.field public final synthetic d:Lcom/xiaobu/desktop/data/ControlCenterTopSettingItemData;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/adapter/S1;Lp6/c3;Lcom/xiaobu/desktop/data/ControlCenterTopSettingItemData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/adapter/R1;->a:Lcom/xiaobu/desktop/adapter/S1;

    iput-object p2, p0, Lcom/xiaobu/desktop/adapter/R1;->c:Lp6/c3;

    iput-object p3, p0, Lcom/xiaobu/desktop/adapter/R1;->d:Lcom/xiaobu/desktop/data/ControlCenterTopSettingItemData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/adapter/R1;->a:Lcom/xiaobu/desktop/adapter/S1;

    iget-object v1, p0, Lcom/xiaobu/desktop/adapter/R1;->c:Lp6/c3;

    iget-object v2, p0, Lcom/xiaobu/desktop/adapter/R1;->d:Lcom/xiaobu/desktop/data/ControlCenterTopSettingItemData;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, v2, p1}, Lcom/xiaobu/desktop/adapter/S1;->d1(Lcom/xiaobu/desktop/adapter/S1;Lp6/c3;Lcom/xiaobu/desktop/data/ControlCenterTopSettingItemData;Z)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method
