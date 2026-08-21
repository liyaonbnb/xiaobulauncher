.class public final Landroidx/lifecycle/V0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/V0;->a(Landroidx/lifecycle/E;Landroidx/lifecycle/E$b;ZLkotlinx/coroutines/K;LO7/a;LB7/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LO7/l<",
        "Ljava/lang/Throwable;",
        "Lr7/Z0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/K;

.field public final synthetic c:Landroidx/lifecycle/E;

.field public final synthetic d:Landroidx/lifecycle/V0$c;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/K;Landroidx/lifecycle/E;Landroidx/lifecycle/V0$c;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/V0$b;->a:Lkotlinx/coroutines/K;

    iput-object p2, p0, Landroidx/lifecycle/V0$b;->c:Landroidx/lifecycle/E;

    iput-object p3, p0, Landroidx/lifecycle/V0$b;->d:Landroidx/lifecycle/V0$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-object p1, p0, Landroidx/lifecycle/V0$b;->a:Lkotlinx/coroutines/K;

    .line 2
    .line 3
    sget-object v0, LB7/l;->INSTANCE:LB7/l;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/K;->U1(LB7/j;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Landroidx/lifecycle/V0$b;->a:Lkotlinx/coroutines/K;

    .line 12
    .line 13
    new-instance v1, Landroidx/lifecycle/V0$b$a;

    .line 14
    .line 15
    iget-object v2, p0, Landroidx/lifecycle/V0$b;->c:Landroidx/lifecycle/E;

    .line 16
    .line 17
    iget-object v3, p0, Landroidx/lifecycle/V0$b;->d:Landroidx/lifecycle/V0$c;

    .line 18
    .line 19
    invoke-direct {v1, v2, v3}, Landroidx/lifecycle/V0$b$a;-><init>(Landroidx/lifecycle/E;Landroidx/lifecycle/V0$c;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/K;->S1(LB7/j;Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p1, p0, Landroidx/lifecycle/V0$b;->c:Landroidx/lifecycle/E;

    .line 27
    .line 28
    iget-object v0, p0, Landroidx/lifecycle/V0$b;->d:Landroidx/lifecycle/V0$c;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroidx/lifecycle/E;->g(Landroidx/lifecycle/P;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/lifecycle/V0$b;->a(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 7
    .line 8
    return-object p1
.end method
