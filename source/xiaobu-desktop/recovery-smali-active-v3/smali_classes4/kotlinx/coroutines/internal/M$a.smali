.class public final Lkotlinx/coroutines/internal/M$a;
.super Lkotlin/jvm/internal/O;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/internal/M;->a(LO7/l;Ljava/lang/Object;LB7/j;)LO7/l;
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
.field final synthetic $context:LB7/j;

.field final synthetic $element:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field

.field final synthetic $this_bindCancellationFun:LO7/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/l<",
            "TE;",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LO7/l;Ljava/lang/Object;LB7/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/l<",
            "-TE;",
            "Lr7/Z0;",
            ">;TE;",
            "LB7/j;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/internal/M$a;->$this_bindCancellationFun:LO7/l;

    .line 2
    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/internal/M$a;->$element:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lkotlinx/coroutines/internal/M$a;->$context:LB7/j;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/O;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/internal/M$a;->invoke(Ljava/lang/Throwable;)V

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
    iget-object p1, p0, Lkotlinx/coroutines/internal/M$a;->$this_bindCancellationFun:LO7/l;

    iget-object v0, p0, Lkotlinx/coroutines/internal/M$a;->$element:Ljava/lang/Object;

    iget-object v1, p0, Lkotlinx/coroutines/internal/M$a;->$context:LB7/j;

    invoke-static {p1, v0, v1}, Lkotlinx/coroutines/internal/M;->b(LO7/l;Ljava/lang/Object;LB7/j;)V

    return-void
.end method
