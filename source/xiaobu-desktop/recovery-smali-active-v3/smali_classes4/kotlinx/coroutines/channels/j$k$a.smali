.class public final Lkotlinx/coroutines/channels/j$k$a;
.super Lkotlin/jvm/internal/O;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/channels/j$k;->invoke(Lkotlinx/coroutines/selects/m;Ljava/lang/Object;Ljava/lang/Object;)LO7/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/O;",
        "LO7/l<",
        "Ljava/lang/Throwable;",
        "Lr7/Z0;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $element:Ljava/lang/Object;

.field final synthetic $select:Lkotlinx/coroutines/selects/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/selects/m<",
            "*>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lkotlinx/coroutines/channels/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/j<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lkotlinx/coroutines/channels/j;Lkotlinx/coroutines/selects/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlinx/coroutines/channels/j<",
            "TE;>;",
            "Lkotlinx/coroutines/selects/m<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlinx/coroutines/channels/j$k$a;->$element:Ljava/lang/Object;

    iput-object p2, p0, Lkotlinx/coroutines/channels/j$k$a;->this$0:Lkotlinx/coroutines/channels/j;

    iput-object p3, p0, Lkotlinx/coroutines/channels/j$k$a;->$select:Lkotlinx/coroutines/selects/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/O;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/j$k$a;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 2
    iget-object p1, p0, Lkotlinx/coroutines/channels/j$k$a;->$element:Ljava/lang/Object;

    invoke-static {}, Lkotlinx/coroutines/channels/k;->z()Lkotlinx/coroutines/internal/W;

    move-result-object v0

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lkotlinx/coroutines/channels/j$k$a;->this$0:Lkotlinx/coroutines/channels/j;

    iget-object p1, p1, Lkotlinx/coroutines/channels/j;->c:LO7/l;

    iget-object v0, p0, Lkotlinx/coroutines/channels/j$k$a;->$element:Ljava/lang/Object;

    iget-object v1, p0, Lkotlinx/coroutines/channels/j$k$a;->$select:Lkotlinx/coroutines/selects/m;

    invoke-interface {v1}, Lkotlinx/coroutines/selects/m;->getContext()LB7/j;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lkotlinx/coroutines/internal/M;->b(LO7/l;Ljava/lang/Object;LB7/j;)V

    :cond_0
    return-void
.end method
