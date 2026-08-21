.class public final Landroidx/activity/result/g;
.super Landroidx/activity/result/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ljava/lang/Object;",
        "O:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/activity/result/i<",
        "Lr7/Z0;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/activity/result/i;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/i<",
            "TI;>;"
        }
    .end annotation
.end field

.field public final b:Le/a;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le/a<",
            "TI;TO;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TI;"
        }
    .end annotation
.end field

.field public final d:Lr7/J;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final e:Le/a;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le/a<",
            "Lr7/Z0;",
            "TO;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/activity/result/i;Le/a;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Landroidx/activity/result/i;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Le/a;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/result/i<",
            "TI;>;",
            "Le/a<",
            "TI;TO;>;TI;)V"
        }
    .end annotation

    .line 1
    const-string v0, "launcher"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callerContract"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Landroidx/activity/result/i;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Landroidx/activity/result/g;->a:Landroidx/activity/result/i;

    .line 15
    .line 16
    iput-object p2, p0, Landroidx/activity/result/g;->b:Le/a;

    .line 17
    .line 18
    iput-object p3, p0, Landroidx/activity/result/g;->c:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance p1, Landroidx/activity/result/g$a;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Landroidx/activity/result/g$a;-><init>(Landroidx/activity/result/g;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lr7/L;->a(LO7/a;)Lr7/J;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Landroidx/activity/result/g;->d:Lr7/J;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/activity/result/g;->g()Le/a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Landroidx/activity/result/g;->e:Le/a;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public a()Le/a;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le/a<",
            "Lr7/Z0;",
            "TO;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/activity/result/g;->e:Le/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic c(Ljava/lang/Object;LU/j;)V
    .locals 0

    .line 1
    check-cast p1, Lr7/Z0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroidx/activity/result/g;->h(Lr7/Z0;LU/j;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/activity/result/g;->a:Landroidx/activity/result/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/activity/result/i;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()Le/a;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le/a<",
            "TI;TO;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/activity/result/g;->b:Le/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TI;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/activity/result/g;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Le/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le/a<",
            "Lr7/Z0;",
            "TO;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/activity/result/g;->d:Lr7/J;

    .line 2
    .line 3
    invoke-interface {v0}, Lr7/J;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Le/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public h(Lr7/Z0;LU/j;)V
    .locals 1
    .param p1    # Lr7/Z0;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LU/j;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Landroidx/activity/result/g;->a:Landroidx/activity/result/i;

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/activity/result/g;->c:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {p1, v0, p2}, Landroidx/activity/result/i;->c(Ljava/lang/Object;LU/j;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
