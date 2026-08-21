.class public final Lkotlinx/coroutines/sync/b$e;
.super Lkotlin/jvm/internal/O;
.source "SourceFile"

# interfaces
.implements LO7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/sync/b;-><init>(Z)V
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
.field final synthetic this$0:Lkotlinx/coroutines/sync/b;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/sync/b;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/sync/b$e;->this$0:Lkotlinx/coroutines/sync/b;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/O;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lkotlinx/coroutines/selects/m;Ljava/lang/Object;Ljava/lang/Object;)LO7/l;
    .locals 0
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
    new-instance p1, Lkotlinx/coroutines/sync/b$e$a;

    iget-object p3, p0, Lkotlinx/coroutines/sync/b$e;->this$0:Lkotlinx/coroutines/sync/b;

    invoke-direct {p1, p3, p2}, Lkotlinx/coroutines/sync/b$e$a;-><init>(Lkotlinx/coroutines/sync/b;Ljava/lang/Object;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/selects/m;

    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/coroutines/sync/b$e;->invoke(Lkotlinx/coroutines/selects/m;Ljava/lang/Object;Ljava/lang/Object;)LO7/l;

    move-result-object p1

    return-object p1
.end method
