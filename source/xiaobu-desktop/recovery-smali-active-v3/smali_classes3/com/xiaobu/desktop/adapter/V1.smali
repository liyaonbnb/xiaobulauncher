.class public final synthetic Lcom/xiaobu/desktop/adapter/V1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Lp6/c3;

.field public final synthetic c:Lcom/xiaobu/desktop/data/DesktopCardItemData;


# direct methods
.method public synthetic constructor <init>(Lp6/c3;Lcom/xiaobu/desktop/data/DesktopCardItemData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/adapter/V1;->a:Lp6/c3;

    iput-object p2, p0, Lcom/xiaobu/desktop/adapter/V1;->c:Lcom/xiaobu/desktop/data/DesktopCardItemData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/adapter/V1;->a:Lp6/c3;

    iget-object v1, p0, Lcom/xiaobu/desktop/adapter/V1;->c:Lcom/xiaobu/desktop/data/DesktopCardItemData;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/xiaobu/desktop/adapter/W1;->d1(Lp6/c3;Lcom/xiaobu/desktop/data/DesktopCardItemData;Z)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method
