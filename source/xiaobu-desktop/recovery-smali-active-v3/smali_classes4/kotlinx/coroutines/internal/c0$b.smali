.class public final Lkotlinx/coroutines/internal/c0$b;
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
        "Lkotlinx/coroutines/l1<",
        "*>;",
        "LB7/j$b;",
        "Lkotlinx/coroutines/l1<",
        "*>;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lkotlinx/coroutines/internal/c0$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/internal/c0$b;

    invoke-direct {v0}, Lkotlinx/coroutines/internal/c0$b;-><init>()V

    sput-object v0, Lkotlinx/coroutines/internal/c0$b;->INSTANCE:Lkotlinx/coroutines/internal/c0$b;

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
    check-cast p1, Lkotlinx/coroutines/l1;

    check-cast p2, LB7/j$b;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/internal/c0$b;->invoke(Lkotlinx/coroutines/l1;LB7/j$b;)Lkotlinx/coroutines/l1;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/l1;LB7/j$b;)Lkotlinx/coroutines/l1;
    .locals 0
    .param p1    # Lkotlinx/coroutines/l1;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p2    # LB7/j$b;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/l1<",
            "*>;",
            "LB7/j$b;",
            ")",
            "Lkotlinx/coroutines/l1<",
            "*>;"
        }
    .end annotation

    if-eqz p1, :cond_0

    return-object p1

    .line 2
    :cond_0
    instance-of p1, p2, Lkotlinx/coroutines/l1;

    if-eqz p1, :cond_1

    check-cast p2, Lkotlinx/coroutines/l1;

    return-object p2

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
