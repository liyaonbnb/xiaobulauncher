.class public final Lkotlinx/coroutines/J$a;
.super Lkotlin/jvm/internal/O;
.source "SourceFile"

# interfaces
.implements LO7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/J;->a(LB7/j;LB7/j;Z)LB7/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/O;",
        "LO7/p<",
        "LB7/j;",
        "LB7/j$b;",
        "LB7/j;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lkotlinx/coroutines/J$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/J$a;

    invoke-direct {v0}, Lkotlinx/coroutines/J$a;-><init>()V

    sput-object v0, Lkotlinx/coroutines/J$a;->INSTANCE:Lkotlinx/coroutines/J$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/O;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(LB7/j;LB7/j$b;)LB7/j;
    .locals 1
    .param p1    # LB7/j;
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
    instance-of v0, p2, Lkotlinx/coroutines/H;

    if-eqz v0, :cond_0

    .line 3
    check-cast p2, Lkotlinx/coroutines/H;

    invoke-interface {p2}, Lkotlinx/coroutines/H;->b1()Lkotlinx/coroutines/H;

    move-result-object p2

    invoke-interface {p1, p2}, LB7/j;->plus(LB7/j;)LB7/j;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    invoke-interface {p1, p2}, LB7/j;->plus(LB7/j;)LB7/j;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LB7/j;

    check-cast p2, LB7/j$b;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/J$a;->invoke(LB7/j;LB7/j$b;)LB7/j;

    move-result-object p1

    return-object p1
.end method
