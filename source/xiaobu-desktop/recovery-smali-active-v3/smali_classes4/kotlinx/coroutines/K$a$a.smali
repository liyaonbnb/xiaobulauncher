.class public final Lkotlinx/coroutines/K$a$a;
.super Lkotlin/jvm/internal/O;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/K$a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/O;",
        "LO7/l<",
        "LB7/j$b;",
        "Lkotlinx/coroutines/K;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lkotlinx/coroutines/K$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/K$a$a;

    invoke-direct {v0}, Lkotlinx/coroutines/K$a$a;-><init>()V

    sput-object v0, Lkotlinx/coroutines/K$a$a;->INSTANCE:Lkotlinx/coroutines/K$a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/O;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LB7/j$b;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/K$a$a;->invoke(LB7/j$b;)Lkotlinx/coroutines/K;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(LB7/j$b;)Lkotlinx/coroutines/K;
    .locals 1
    .param p1    # LB7/j$b;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .line 2
    instance-of v0, p1, Lkotlinx/coroutines/K;

    if-eqz v0, :cond_0

    check-cast p1, Lkotlinx/coroutines/K;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
