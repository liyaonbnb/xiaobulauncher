.class public final Landroidx/core/os/m;
.super Landroidx/core/os/N;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/core/os/N<",
        "Landroidx/core/os/m;",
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
    iput-object v0, p0, Landroidx/core/os/m;->c:Landroid/os/Bundle;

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
    iget-object v0, p0, Landroidx/core/os/m;->c:Landroid/os/Bundle;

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
    const/4 v0, 0x2

    return v0
.end method

.method public bridge synthetic d()Landroidx/core/os/N;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/core/os/m;->g()Landroidx/core/os/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public g()Landroidx/core/os/m;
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

.method public final h(I)Landroidx/core/os/m;
    .locals 2
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/core/os/m;->c:Landroid/os/Bundle;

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

.method public final i(I)Landroidx/core/os/m;
    .locals 2
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/core/os/m;->c:Landroid/os/Bundle;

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

.method public final j(J)Landroidx/core/os/m;
    .locals 2
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/core/os/m;->c:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v1, "KEY_SAMPLING_INTERVAL_BYTES"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final k(Z)Landroidx/core/os/m;
    .locals 2
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/core/os/m;->c:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string v1, "KEY_TRACK_JAVA_ALLOCATIONS"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
