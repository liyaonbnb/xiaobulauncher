.class public final Landroidx/lifecycle/H0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/g0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/H0;->m(Landroidx/lifecycle/Z;Lt/a;)Landroidx/lifecycle/Z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/g0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroidx/lifecycle/Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Z<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt/a<",
            "Ljava/lang/Object;",
            "Landroidx/lifecycle/Z<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Landroidx/lifecycle/d0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/d0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lt/a;Landroidx/lifecycle/d0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a<",
            "Ljava/lang/Object;",
            "Landroidx/lifecycle/Z<",
            "Ljava/lang/Object;",
            ">;>;",
            "Landroidx/lifecycle/d0<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/lifecycle/H0$b;->b:Lt/a;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/lifecycle/H0$b;->c:Landroidx/lifecycle/d0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Landroidx/lifecycle/d0;Ljava/lang/Object;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/lifecycle/H0$b;->d(Landroidx/lifecycle/d0;Ljava/lang/Object;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Landroidx/lifecycle/d0;Ljava/lang/Object;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/lifecycle/f0;->r(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/H0$b;->b:Lt/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lt/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroidx/lifecycle/Z;

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/lifecycle/H0$b;->a:Landroidx/lifecycle/Z;

    .line 10
    .line 11
    if-ne v0, p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Landroidx/lifecycle/H0$b;->c:Landroidx/lifecycle/d0;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroidx/lifecycle/d0;->t(Landroidx/lifecycle/Z;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iput-object p1, p0, Landroidx/lifecycle/H0$b;->a:Landroidx/lifecycle/Z;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Landroidx/lifecycle/H0$b;->c:Landroidx/lifecycle/d0;

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Landroidx/lifecycle/H0$b;->c:Landroidx/lifecycle/d0;

    .line 34
    .line 35
    new-instance v2, Landroidx/lifecycle/I0;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Landroidx/lifecycle/I0;-><init>(Landroidx/lifecycle/d0;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Landroidx/lifecycle/H0$a;

    .line 41
    .line 42
    invoke-direct {v1, v2}, Landroidx/lifecycle/H0$a;-><init>(LO7/l;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/d0;->s(Landroidx/lifecycle/Z;Landroidx/lifecycle/g0;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
.end method

.method public final c()Landroidx/lifecycle/Z;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/Z<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/H0$b;->a:Landroidx/lifecycle/Z;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Landroidx/lifecycle/Z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Z<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/lifecycle/H0$b;->a:Landroidx/lifecycle/Z;

    .line 2
    .line 3
    return-void
.end method
