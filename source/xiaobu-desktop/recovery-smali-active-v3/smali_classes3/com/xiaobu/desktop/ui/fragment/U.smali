.class public final synthetic Lcom/xiaobu/desktop/ui/fragment/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/a;


# instance fields
.field public final synthetic a:Lp6/r1;

.field public final synthetic c:Lcom/xiaobu/desktop/ui/fragment/p0;


# direct methods
.method public synthetic constructor <init>(Lp6/r1;Lcom/xiaobu/desktop/ui/fragment/p0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/fragment/U;->a:Lp6/r1;

    iput-object p2, p0, Lcom/xiaobu/desktop/ui/fragment/U;->c:Lcom/xiaobu/desktop/ui/fragment/p0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/U;->a:Lp6/r1;

    iget-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/U;->c:Lcom/xiaobu/desktop/ui/fragment/p0;

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/ui/fragment/p0;->p3(Lp6/r1;Lcom/xiaobu/desktop/ui/fragment/p0;)Lr7/Z0;

    move-result-object v0

    return-object v0
.end method
