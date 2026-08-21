.class public final Landroidx/activity/l$i;
.super Lkotlin/jvm/internal/O;
.source "SourceFile"

# interfaces
.implements LO7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/activity/l;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/O;",
        "LO7/a<",
        "Landroidx/activity/H;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/activity/l;


# direct methods
.method public constructor <init>(Landroidx/activity/l;)V
    .locals 0

    iput-object p1, p0, Landroidx/activity/l$i;->this$0:Landroidx/activity/l;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/O;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/activity/H;
    .locals 4

    .line 2
    new-instance v0, Landroidx/activity/H;

    iget-object v1, p0, Landroidx/activity/l$i;->this$0:Landroidx/activity/l;

    invoke-static {v1}, Landroidx/activity/l;->e0(Landroidx/activity/l;)Landroidx/activity/l$e;

    move-result-object v1

    new-instance v2, Landroidx/activity/l$i$a;

    iget-object v3, p0, Landroidx/activity/l$i;->this$0:Landroidx/activity/l;

    invoke-direct {v2, v3}, Landroidx/activity/l$i$a;-><init>(Landroidx/activity/l;)V

    invoke-direct {v0, v1, v2}, Landroidx/activity/H;-><init>(Ljava/util/concurrent/Executor;LO7/a;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/activity/l$i;->invoke()Landroidx/activity/H;

    move-result-object v0

    return-object v0
.end method
