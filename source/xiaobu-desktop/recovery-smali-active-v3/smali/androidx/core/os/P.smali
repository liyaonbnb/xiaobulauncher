.class public final Landroidx/core/os/P;
.super Landroidx/core/os/N;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/core/os/N<",
        "Landroidx/core/os/P;",
        ">;"
    }
.end annotation

.annotation build Lf/Z;
    api = 0x23
.end annotation


# instance fields
.field public final c:Landroid/os/Bundle;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/core/os/N;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/core/os/P;->c:Landroid/os/Bundle;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public b()Landroid/os/Bundle;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation build Lf/e0;
        value = {
            .enum Lf/e0$a;->SUBCLASSES:Lf/e0$a;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/core/os/P;->c:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()I
    .locals 1
    .annotation build Lf/e0;
        value = {
            .enum Lf/e0$a;->SUBCLASSES:Lf/e0$a;
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    return v0
.end method

.method public bridge synthetic d()Landroidx/core/os/N;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/core/os/P;->g()Landroidx/core/os/P;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public g()Landroidx/core/os/P;
    .locals 0
    .annotation build LU8/l;
    .end annotation

    .annotation build Lf/e0;
        value = {
            .enum Lf/e0$a;->SUBCLASSES:Lf/e0$a;
        }
    .end annotation

    .line 1
    return-object p0
.end method

.method public final h(Landroidx/core/os/a;)Landroidx/core/os/P;
    .locals 2
    .param p1    # Landroidx/core/os/a;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "bufferFillPolicy"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/core/os/P;->c:Landroid/os/Bundle;

    .line 7
    .line 8
    const-string v1, "KEY_BUFFER_FILL_POLICY"

    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/core/os/a;->a()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public final i(I)Landroidx/core/os/P;
    .locals 2
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/core/os/P;->c:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v1, "KEY_SIZE_KB"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final j(I)Landroidx/core/os/P;
    .locals 2
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/core/os/P;->c:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v1, "KEY_DURATION_MS"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
