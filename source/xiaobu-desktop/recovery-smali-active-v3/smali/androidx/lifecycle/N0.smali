.class public final Landroidx/lifecycle/N0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr7/J;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VM:",
        "Landroidx/lifecycle/K0;",
        ">",
        "Ljava/lang/Object;",
        "Lr7/J<",
        "TVM;>;"
    }
.end annotation


# instance fields
.field public final a:LY7/d;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LY7/d<",
            "TVM;>;"
        }
    .end annotation
.end field

.field public final c:LO7/a;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/a<",
            "Landroidx/lifecycle/Q0;",
            ">;"
        }
    .end annotation
.end field

.field public final d:LO7/a;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/a<",
            "Landroidx/lifecycle/O0$c;",
            ">;"
        }
    .end annotation
.end field

.field public final e:LO7/a;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/a<",
            "Ll1/a;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroidx/lifecycle/K0;
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TVM;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LY7/d;LO7/a;LO7/a;)V
    .locals 8
    .param p1    # LY7/d;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LO7/a;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # LO7/a;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LN7/k;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LY7/d<",
            "TVM;>;",
            "LO7/a<",
            "+",
            "Landroidx/lifecycle/Q0;",
            ">;",
            "LO7/a<",
            "+",
            "Landroidx/lifecycle/O0$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "viewModelClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "storeProducer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factoryProducer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, Landroidx/lifecycle/N0;-><init>(LY7/d;LO7/a;LO7/a;LO7/a;ILkotlin/jvm/internal/x;)V

    return-void
.end method

.method public constructor <init>(LY7/d;LO7/a;LO7/a;LO7/a;)V
    .locals 1
    .param p1    # LY7/d;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LO7/a;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # LO7/a;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p4    # LO7/a;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LN7/k;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LY7/d<",
            "TVM;>;",
            "LO7/a<",
            "+",
            "Landroidx/lifecycle/Q0;",
            ">;",
            "LO7/a<",
            "+",
            "Landroidx/lifecycle/O0$c;",
            ">;",
            "LO7/a<",
            "+",
            "Ll1/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "viewModelClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "storeProducer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factoryProducer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extrasProducer"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/lifecycle/N0;->a:LY7/d;

    .line 4
    iput-object p2, p0, Landroidx/lifecycle/N0;->c:LO7/a;

    .line 5
    iput-object p3, p0, Landroidx/lifecycle/N0;->d:LO7/a;

    .line 6
    iput-object p4, p0, Landroidx/lifecycle/N0;->e:LO7/a;

    return-void
.end method

.method public synthetic constructor <init>(LY7/d;LO7/a;LO7/a;LO7/a;ILkotlin/jvm/internal/x;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 7
    new-instance p4, Landroidx/lifecycle/M0;

    invoke-direct {p4}, Landroidx/lifecycle/M0;-><init>()V

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/lifecycle/N0;-><init>(LY7/d;LO7/a;LO7/a;LO7/a;)V

    return-void
.end method

.method public static synthetic a()Ll1/a$b;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/lifecycle/N0;->b()Ll1/a$b;

    move-result-object v0

    return-object v0
.end method

.method public static final b()Ll1/a$b;
    .locals 1

    .line 1
    sget-object v0, Ll1/a$b;->c:Ll1/a$b;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public c()Landroidx/lifecycle/K0;
    .locals 4
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TVM;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/N0;->f:Landroidx/lifecycle/K0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/lifecycle/N0;->c:LO7/a;

    .line 6
    .line 7
    invoke-interface {v0}, LO7/a;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/lifecycle/Q0;

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/lifecycle/N0;->d:LO7/a;

    .line 14
    .line 15
    invoke-interface {v1}, LO7/a;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroidx/lifecycle/O0$c;

    .line 20
    .line 21
    iget-object v2, p0, Landroidx/lifecycle/N0;->e:LO7/a;

    .line 22
    .line 23
    invoke-interface {v2}, LO7/a;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ll1/a;

    .line 28
    .line 29
    sget-object v3, Landroidx/lifecycle/O0;->b:Landroidx/lifecycle/O0$b;

    .line 30
    .line 31
    invoke-virtual {v3, v0, v1, v2}, Landroidx/lifecycle/O0$b;->a(Landroidx/lifecycle/Q0;Landroidx/lifecycle/O0$c;Ll1/a;)Landroidx/lifecycle/O0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Landroidx/lifecycle/N0;->a:LY7/d;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroidx/lifecycle/O0;->c(LY7/d;)Landroidx/lifecycle/K0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Landroidx/lifecycle/N0;->f:Landroidx/lifecycle/K0;

    .line 42
    .line 43
    :cond_0
    return-object v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/lifecycle/N0;->c()Landroidx/lifecycle/K0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public isInitialized()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/N0;->f:Landroidx/lifecycle/K0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method
