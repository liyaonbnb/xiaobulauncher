.class public final synthetic Lcom/xiaobu/desktop/ui/fragment/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/a;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/ui/fragment/p0;

.field public final synthetic c:Lcom/xiaobu/desktop/data/result/AppUpdataResult;

.field public final synthetic d:Ls6/f;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/ui/fragment/p0;Lcom/xiaobu/desktop/data/result/AppUpdataResult;Ls6/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/fragment/a0;->a:Lcom/xiaobu/desktop/ui/fragment/p0;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/fragment/a0;->c:Lcom/xiaobu/desktop/data/result/AppUpdataResult;

    iput-object p3, p0, Lcom/xiaobu/desktop/ui/fragment/a0;->d:Ls6/f;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/a0;->a:Lcom/xiaobu/desktop/ui/fragment/p0;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/a0;->c:Lcom/xiaobu/desktop/data/result/AppUpdataResult;

    iget-object v2, p0, Lcom/xiaobu/desktop/ui/fragment/a0;->d:Ls6/f;

    invoke-static {v0, v1, v2}, Lcom/xiaobu/desktop/ui/fragment/p0;->J3(Lcom/xiaobu/desktop/ui/fragment/p0;Lcom/xiaobu/desktop/data/result/AppUpdataResult;Ls6/f;)Lr7/Z0;

    move-result-object v0

    return-object v0
.end method
