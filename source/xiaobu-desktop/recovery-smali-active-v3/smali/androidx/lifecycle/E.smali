.class public abstract Landroidx/lifecycle/E;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/E$a;,
        Landroidx/lifecycle/E$b;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLifecycle.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Lifecycle.kt\nandroidx/lifecycle/Lifecycle\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,376:1\n1#2:377\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nLifecycle.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Lifecycle.kt\nandroidx/lifecycle/Lifecycle\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,376:1\n1#2:377\n*E\n"
    }
.end annotation


# instance fields
.field public a:Landroidx/lifecycle/f;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/f<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lf/e0;
        value = {
            .enum Lf/e0$a;->LIBRARY_GROUP:Lf/e0$a;
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/f;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Landroidx/lifecycle/f;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/lifecycle/E;->a:Landroidx/lifecycle/f;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lkotlinx/coroutines/flow/E;Landroidx/lifecycle/Q;Landroidx/lifecycle/E$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/lifecycle/E;->b(Lkotlinx/coroutines/flow/E;Landroidx/lifecycle/Q;Landroidx/lifecycle/E$a;)V

    return-void
.end method

.method public static final b(Lkotlinx/coroutines/flow/E;Landroidx/lifecycle/Q;Landroidx/lifecycle/E$a;)V
    .locals 1

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "event"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Landroidx/lifecycle/E$a;->getTargetState()Landroidx/lifecycle/E$b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/E;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public abstract c(Landroidx/lifecycle/P;)V
    .param p1    # Landroidx/lifecycle/P;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build Lf/M;
    .end annotation
.end method

.method public abstract d()Landroidx/lifecycle/E$b;
    .annotation build LU8/l;
    .end annotation

    .annotation build Lf/M;
    .end annotation
.end method

.method public e()Lkotlinx/coroutines/flow/U;
    .locals 2
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/U<",
            "Landroidx/lifecycle/E$b;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/lifecycle/E;->d()Landroidx/lifecycle/E$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlinx/coroutines/flow/W;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/E;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroidx/lifecycle/D;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Landroidx/lifecycle/D;-><init>(Lkotlinx/coroutines/flow/E;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroidx/lifecycle/E;->c(Landroidx/lifecycle/P;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lkotlinx/coroutines/flow/k;->m(Lkotlinx/coroutines/flow/E;)Lkotlinx/coroutines/flow/U;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final f()Landroidx/lifecycle/f;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/f<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lf/e0;
        value = {
            .enum Lf/e0$a;->LIBRARY_GROUP:Lf/e0$a;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/E;->a:Landroidx/lifecycle/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract g(Landroidx/lifecycle/P;)V
    .param p1    # Landroidx/lifecycle/P;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build Lf/M;
    .end annotation
.end method

.method public final h(Landroidx/lifecycle/f;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/f<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation build Lf/e0;
        value = {
            .enum Lf/e0$a;->LIBRARY_GROUP:Lf/e0$a;
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Landroidx/lifecycle/E;->a:Landroidx/lifecycle/f;

    .line 7
    .line 8
    return-void
.end method
