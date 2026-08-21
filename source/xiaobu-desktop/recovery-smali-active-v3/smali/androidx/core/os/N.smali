.class public abstract Landroidx/core/os/N;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroidx/core/os/N<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation build Lf/Z;
    api = 0x23
.end annotation


# instance fields
.field public a:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field public b:Landroid/os/CancellationSignal;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Landroidx/core/os/M;
    .locals 5
    .annotation build LU8/l;
    .end annotation

    .line 1
    new-instance v0, Landroidx/core/os/M;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/core/os/N;->c()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Landroidx/core/os/N;->b()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Landroidx/core/os/N;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Landroidx/core/os/N;->b:Landroid/os/CancellationSignal;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v3, v4}, Landroidx/core/os/M;-><init>(ILandroid/os/Bundle;Ljava/lang/String;Landroid/os/CancellationSignal;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public abstract b()Landroid/os/Bundle;
    .annotation build LU8/l;
    .end annotation

    .annotation build Lf/e0;
        value = {
            .enum Lf/e0$a;->SUBCLASSES:Lf/e0$a;
        }
    .end annotation
.end method

.method public abstract c()I
    .annotation build Lf/e0;
        value = {
            .enum Lf/e0$a;->SUBCLASSES:Lf/e0$a;
        }
    .end annotation
.end method

.method public abstract d()Landroidx/core/os/N;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lf/e0;
        value = {
            .enum Lf/e0$a;->SUBCLASSES:Lf/e0$a;
        }
    .end annotation
.end method

.method public final e(Landroid/os/CancellationSignal;)Landroidx/core/os/N;
    .locals 1
    .param p1    # Landroid/os/CancellationSignal;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/CancellationSignal;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "cancellationSignal"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Landroidx/core/os/N;->b:Landroid/os/CancellationSignal;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/core/os/N;->d()Landroidx/core/os/N;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final f(Ljava/lang/String;)Landroidx/core/os/N;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "tag"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Landroidx/core/os/N;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/core/os/N;->d()Landroidx/core/os/N;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method
