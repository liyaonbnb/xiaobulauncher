.class public final Lkotlinx/coroutines/flow/z$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/z$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/j;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nShare.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Share.kt\nkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharingDeferred$1$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,422:1\n1#2:423\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nShare.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Share.kt\nkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharingDeferred$1$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,422:1\n1#2:423\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/m0$h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/m0$h<",
            "Lkotlinx/coroutines/flow/E<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlinx/coroutines/P;

.field public final synthetic d:Lkotlinx/coroutines/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/x<",
            "Lkotlinx/coroutines/flow/U<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/m0$h;Lkotlinx/coroutines/P;Lkotlinx/coroutines/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/m0$h<",
            "Lkotlinx/coroutines/flow/E<",
            "TT;>;>;",
            "Lkotlinx/coroutines/P;",
            "Lkotlinx/coroutines/x<",
            "Lkotlinx/coroutines/flow/U<",
            "TT;>;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlinx/coroutines/flow/z$b$a;->a:Lkotlin/jvm/internal/m0$h;

    iput-object p2, p0, Lkotlinx/coroutines/flow/z$b$a;->c:Lkotlinx/coroutines/P;

    iput-object p3, p0, Lkotlinx/coroutines/flow/z$b$a;->d:Lkotlinx/coroutines/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LB7/f;)Ljava/lang/Object;
    .locals 3
    .param p2    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lkotlinx/coroutines/flow/z$b$a;->a:Lkotlin/jvm/internal/m0$h;

    .line 2
    .line 3
    iget-object p2, p2, Lkotlin/jvm/internal/m0$h;->element:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p2, Lkotlinx/coroutines/flow/E;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-interface {p2, p1}, Lkotlinx/coroutines/flow/E;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object p2, Lr7/Z0;->a:Lr7/Z0;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p2, 0x0

    .line 16
    :goto_0
    if-nez p2, :cond_1

    .line 17
    .line 18
    iget-object p2, p0, Lkotlinx/coroutines/flow/z$b$a;->c:Lkotlinx/coroutines/P;

    .line 19
    .line 20
    iget-object v0, p0, Lkotlinx/coroutines/flow/z$b$a;->a:Lkotlin/jvm/internal/m0$h;

    .line 21
    .line 22
    iget-object v1, p0, Lkotlinx/coroutines/flow/z$b$a;->d:Lkotlinx/coroutines/x;

    .line 23
    .line 24
    invoke-static {p1}, Lkotlinx/coroutines/flow/W;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/E;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v2, Lkotlinx/coroutines/flow/G;

    .line 29
    .line 30
    invoke-interface {p2}, Lkotlinx/coroutines/P;->P()LB7/j;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p2}, Lkotlinx/coroutines/N0;->B(LB7/j;)Lkotlinx/coroutines/J0;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-direct {v2, p1, p2}, Lkotlinx/coroutines/flow/G;-><init>(Lkotlinx/coroutines/flow/U;Lkotlinx/coroutines/J0;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v2}, Lkotlinx/coroutines/x;->i1(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iput-object p1, v0, Lkotlin/jvm/internal/m0$h;->element:Ljava/lang/Object;

    .line 45
    .line 46
    :cond_1
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 47
    .line 48
    return-object p1
.end method
