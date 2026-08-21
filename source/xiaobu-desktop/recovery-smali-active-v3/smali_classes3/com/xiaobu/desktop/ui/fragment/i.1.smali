.class public final synthetic Lcom/xiaobu/desktop/ui/fragment/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/ui/fragment/j;

.field public final synthetic c:Lp6/s1;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/ui/fragment/j;Lp6/s1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/fragment/i;->a:Lcom/xiaobu/desktop/ui/fragment/j;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/fragment/i;->c:Lp6/s1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/i;->a:Lcom/xiaobu/desktop/ui/fragment/j;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/i;->c:Lp6/s1;

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/ui/fragment/j;->L2(Lcom/xiaobu/desktop/ui/fragment/j;Lp6/s1;)V

    return-void
.end method
