.class public final Lkotlinx/coroutines/channels/j$k;
.super Lkotlin/jvm/internal/O;
.source "SourceFile"

# interfaces
.implements LO7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/channels/j;-><init>(ILO7/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/O;",
        "LO7/q<",
        "Lkotlinx/coroutines/selects/m<",
        "*>;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "LO7/l<",
        "-",
        "Ljava/lang/Throwable;",
        "+",
        "Lr7/Z0;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lkotlinx/coroutines/channels/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/j<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/j<",
            "TE;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlinx/coroutines/channels/j$k;->this$0:Lkotlinx/coroutines/channels/j;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/O;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lkotlinx/coroutines/selects/m;Ljava/lang/Object;Ljava/lang/Object;)LO7/l;
    .locals 1
    .param p1    # Lkotlinx/coroutines/selects/m;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/selects/m<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")",
            "LO7/l<",
            "Ljava/lang/Throwable;",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance p2, Lkotlinx/coroutines/channels/j$k$a;

    iget-object v0, p0, Lkotlinx/coroutines/channels/j$k;->this$0:Lkotlinx/coroutines/channels/j;

    invoke-direct {p2, p3, v0, p1}, Lkotlinx/coroutines/channels/j$k$a;-><init>(Ljava/lang/Object;Lkotlinx/coroutines/channels/j;Lkotlinx/coroutines/selects/m;)V

    return-object p2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/selects/m;

    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/coroutines/channels/j$k;->invoke(Lkotlinx/coroutines/selects/m;Ljava/lang/Object;Ljava/lang/Object;)LO7/l;

    move-result-object p1

    return-object p1
.end method
