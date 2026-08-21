.class public final Lkotlinx/coroutines/M$a;
.super LB7/a;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/L;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/M;->a(LO7/p;)Lkotlinx/coroutines/L;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n*L\n1#1,106:1\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n*L\n1#1,106:1\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic c:LO7/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/p<",
            "LB7/j;",
            "Ljava/lang/Throwable;",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LO7/p;Lkotlinx/coroutines/L$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/p<",
            "-",
            "LB7/j;",
            "-",
            "Ljava/lang/Throwable;",
            "Lr7/Z0;",
            ">;",
            "Lkotlinx/coroutines/L$b;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/M$a;->c:LO7/p;

    .line 2
    .line 3
    invoke-direct {p0, p2}, LB7/a;-><init>(LB7/j$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public N1(LB7/j;Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # LB7/j;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/M$a;->c:LO7/p;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, LO7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
