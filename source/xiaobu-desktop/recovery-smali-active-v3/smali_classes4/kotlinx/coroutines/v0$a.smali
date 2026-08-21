.class public final Lkotlinx/coroutines/v0$a;
.super LB7/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/v0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LB7/b<",
        "Lkotlinx/coroutines/K;",
        "Lkotlinx/coroutines/v0;",
        ">;"
    }
.end annotation

.annotation build Lr7/v;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 2
    sget-object v0, Lkotlinx/coroutines/K;->c:Lkotlinx/coroutines/K$a;

    .line 3
    sget-object v1, Lkotlinx/coroutines/v0$a$a;->INSTANCE:Lkotlinx/coroutines/v0$a$a;

    .line 4
    invoke-direct {p0, v0, v1}, LB7/b;-><init>(LB7/j$c;LO7/l;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/v0$a;-><init>()V

    return-void
.end method
