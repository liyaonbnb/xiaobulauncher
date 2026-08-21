.class public final Lkotlinx/coroutines/K$a;
.super LB7/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LB7/b<",
        "LB7/g;",
        "Lkotlinx/coroutines/K;",
        ">;"
    }
.end annotation

.annotation build Lr7/v;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 2
    sget-object v0, LB7/g;->h:LB7/g$b;

    .line 3
    sget-object v1, Lkotlinx/coroutines/K$a$a;->INSTANCE:Lkotlinx/coroutines/K$a$a;

    .line 4
    invoke-direct {p0, v0, v1}, LB7/b;-><init>(LB7/j$c;LO7/l;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/K$a;-><init>()V

    return-void
.end method
