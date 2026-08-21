.class public final Lkotlinx/coroutines/flow/B$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/B;->g([Lkotlinx/coroutines/flow/i;LO7/p;)Lkotlinx/coroutines/flow/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/i<",
        "TR;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSafeCollector.common.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt$unsafeFlow$1\n+ 2 Zip.kt\nkotlinx/coroutines/flow/FlowKt__ZipKt\n*L\n1#1,111:1\n234#2,2:112\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nSafeCollector.common.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt$unsafeFlow$1\n+ 2 Zip.kt\nkotlinx/coroutines/flow/FlowKt__ZipKt\n*L\n1#1,111:1\n234#2,2:112\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:[Lkotlinx/coroutines/flow/i;

.field public final synthetic c:LO7/p;


# direct methods
.method public constructor <init>([Lkotlinx/coroutines/flow/i;LO7/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/flow/B$e;->a:[Lkotlinx/coroutines/flow/i;

    .line 2
    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/flow/B$e;->c:LO7/p;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lkotlinx/coroutines/flow/j;LB7/f;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lkotlinx/coroutines/flow/j;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/j<",
            "-TR;>;",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/flow/B$e;->a:[Lkotlinx/coroutines/flow/i;

    .line 2
    .line 3
    invoke-static {}, Lkotlin/jvm/internal/M;->w()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkotlinx/coroutines/flow/B$h;

    .line 7
    .line 8
    iget-object v2, p0, Lkotlinx/coroutines/flow/B$e;->a:[Lkotlinx/coroutines/flow/i;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lkotlinx/coroutines/flow/B$h;-><init>([Lkotlinx/coroutines/flow/i;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lkotlin/jvm/internal/M;->w()V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lkotlinx/coroutines/flow/B$i;

    .line 17
    .line 18
    iget-object v3, p0, Lkotlinx/coroutines/flow/B$e;->c:LO7/p;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v2, v3, v4}, Lkotlinx/coroutines/flow/B$i;-><init>(LO7/p;LB7/f;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0, v1, v2, p2}, Lkotlinx/coroutines/flow/internal/m;->a(Lkotlinx/coroutines/flow/j;[Lkotlinx/coroutines/flow/i;LO7/a;LO7/q;LB7/f;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-ne p1, p2, :cond_0

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 36
    .line 37
    return-object p1
.end method

.method public g(Lkotlinx/coroutines/flow/j;LB7/f;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lkotlinx/coroutines/flow/j;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Lkotlin/jvm/internal/J;->e(I)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lkotlinx/coroutines/flow/B$e$a;

    .line 6
    .line 7
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/B$e$a;-><init>(Lkotlinx/coroutines/flow/B$e;LB7/f;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/J;->e(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lkotlinx/coroutines/flow/B$e;->a:[Lkotlinx/coroutines/flow/i;

    .line 15
    .line 16
    invoke-static {}, Lkotlin/jvm/internal/M;->w()V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lkotlinx/coroutines/flow/B$h;

    .line 20
    .line 21
    iget-object v2, p0, Lkotlinx/coroutines/flow/B$e;->a:[Lkotlinx/coroutines/flow/i;

    .line 22
    .line 23
    invoke-direct {v1, v2}, Lkotlinx/coroutines/flow/B$h;-><init>([Lkotlinx/coroutines/flow/i;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lkotlin/jvm/internal/M;->w()V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lkotlinx/coroutines/flow/B$i;

    .line 30
    .line 31
    iget-object v3, p0, Lkotlinx/coroutines/flow/B$e;->c:LO7/p;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v2, v3, v4}, Lkotlinx/coroutines/flow/B$i;-><init>(LO7/p;LB7/f;)V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static {v3}, Lkotlin/jvm/internal/J;->e(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0, v1, v2, p2}, Lkotlinx/coroutines/flow/internal/m;->a(Lkotlinx/coroutines/flow/j;[Lkotlinx/coroutines/flow/i;LO7/a;LO7/q;LB7/f;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    invoke-static {p1}, Lkotlin/jvm/internal/J;->e(I)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 49
    .line 50
    return-object p1
.end method
