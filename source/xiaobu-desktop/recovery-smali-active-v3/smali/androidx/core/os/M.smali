.class public final Landroidx/core/os/M;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lf/Z;
    api = 0x23
.end annotation


# instance fields
.field public final a:I

.field public final b:Landroid/os/Bundle;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field public final d:Landroid/os/CancellationSignal;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILandroid/os/Bundle;Ljava/lang/String;Landroid/os/CancellationSignal;)V
    .locals 1
    .param p2    # Landroid/os/Bundle;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p4    # Landroid/os/CancellationSignal;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const-string v0, "params"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Landroidx/core/os/M;->a:I

    .line 10
    .line 11
    iput-object p2, p0, Landroidx/core/os/M;->b:Landroid/os/Bundle;

    .line 12
    .line 13
    iput-object p3, p0, Landroidx/core/os/M;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p0, Landroidx/core/os/M;->d:Landroid/os/CancellationSignal;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/CancellationSignal;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/core/os/M;->d:Landroid/os/CancellationSignal;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Landroid/os/Bundle;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/core/os/M;->b:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/core/os/M;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/core/os/M;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
