.class public final synthetic Lcom/xiaobu/desktop/ui/fragment/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/ui/fragment/K;

.field public final synthetic c:Lp6/t1;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/ui/fragment/K;Lp6/t1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/fragment/k;->a:Lcom/xiaobu/desktop/ui/fragment/K;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/fragment/k;->c:Lp6/t1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/k;->a:Lcom/xiaobu/desktop/ui/fragment/K;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/k;->c:Lp6/t1;

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/ui/fragment/K;->Q2(Lcom/xiaobu/desktop/ui/fragment/K;Lp6/t1;)V

    return-void
.end method
