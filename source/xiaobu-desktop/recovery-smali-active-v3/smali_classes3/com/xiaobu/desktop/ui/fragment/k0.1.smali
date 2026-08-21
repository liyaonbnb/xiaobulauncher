.class public final synthetic Lcom/xiaobu/desktop/ui/fragment/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/a;


# instance fields
.field public final synthetic a:Ls6/f;

.field public final synthetic c:Lcom/xiaobu/desktop/ui/fragment/p0;

.field public final synthetic d:Lcom/xiaobu/desktop/data/result/AppUpdataResult;


# direct methods
.method public synthetic constructor <init>(Ls6/f;Lcom/xiaobu/desktop/ui/fragment/p0;Lcom/xiaobu/desktop/data/result/AppUpdataResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/fragment/k0;->a:Ls6/f;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/fragment/k0;->c:Lcom/xiaobu/desktop/ui/fragment/p0;

    iput-object p3, p0, Lcom/xiaobu/desktop/ui/fragment/k0;->d:Lcom/xiaobu/desktop/data/result/AppUpdataResult;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/k0;->a:Ls6/f;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/k0;->c:Lcom/xiaobu/desktop/ui/fragment/p0;

    iget-object v2, p0, Lcom/xiaobu/desktop/ui/fragment/k0;->d:Lcom/xiaobu/desktop/data/result/AppUpdataResult;

    invoke-static {v0, v1, v2}, Lcom/xiaobu/desktop/ui/fragment/p0;->v3(Ls6/f;Lcom/xiaobu/desktop/ui/fragment/p0;Lcom/xiaobu/desktop/data/result/AppUpdataResult;)Lr7/Z0;

    move-result-object v0

    return-object v0
.end method
