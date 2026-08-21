.class public final Lkotlinx/coroutines/internal/c0$c;
.super Lkotlin/jvm/internal/O;
.source "SourceFile"

# interfaces
.implements LO7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/internal/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/O;",
        "LO7/p<",
        "Lkotlinx/coroutines/internal/i0;",
        "LB7/j$b;",
        "Lkotlinx/coroutines/internal/i0;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lkotlinx/coroutines/internal/c0$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/internal/c0$c;

    invoke-direct {v0}, Lkotlinx/coroutines/internal/c0$c;-><init>()V

    sput-object v0, Lkotlinx/coroutines/internal/c0$c;->INSTANCE:Lkotlinx/coroutines/internal/c0$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/O;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/internal/i0;

    check-cast p2, LB7/j$b;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/internal/c0$c;->invoke(Lkotlinx/coroutines/internal/i0;LB7/j$b;)Lkotlinx/coroutines/internal/i0;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/internal/i0;LB7/j$b;)Lkotlinx/coroutines/internal/i0;
    .locals 1
    .param p1    # Lkotlinx/coroutines/internal/i0;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LB7/j$b;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 2
    instance-of v0, p2, Lkotlinx/coroutines/l1;

    if-eqz v0, :cond_0

    .line 3
    check-cast p2, Lkotlinx/coroutines/l1;

    iget-object v0, p1, Lkotlinx/coroutines/internal/i0;->a:LB7/j;

    invoke-interface {p2, v0}, Lkotlinx/coroutines/l1;->z1(LB7/j;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lkotlinx/coroutines/internal/i0;->a(Lkotlinx/coroutines/l1;Ljava/lang/Object;)V

    :cond_0
    return-object p1
.end method
