.class public final synthetic Lcom/xiaobu/desktop/ui/fragment/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/ui/fragment/K;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaobu/desktop/ui/fragment/K;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/ui/fragment/G;->a:Lcom/xiaobu/desktop/ui/fragment/K;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/G;->a:Lcom/xiaobu/desktop/ui/fragment/K;

    check-cast p1, Lcom/xiaobu/desktop/adapter/v$b;

    invoke-static {v0, p1}, Lcom/xiaobu/desktop/ui/fragment/K;->M2(Lcom/xiaobu/desktop/ui/fragment/K;Lcom/xiaobu/desktop/adapter/v$b;)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method
