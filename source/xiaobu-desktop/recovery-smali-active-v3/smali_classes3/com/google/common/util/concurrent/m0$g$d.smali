.class public final Lcom/google/common/util/concurrent/m0$g$d;
.super Lcom/google/common/util/concurrent/b0$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/util/concurrent/m0$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final synthetic e:Lcom/google/common/util/concurrent/m0$g;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/m0$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/util/concurrent/m0$g$d;->e:Lcom/google/common/util/concurrent/m0$g;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/common/util/concurrent/m0$g;->a:Lcom/google/common/util/concurrent/b0;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/google/common/util/concurrent/b0$a;-><init>(Lcom/google/common/util/concurrent/b0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 3
    .annotation build Lp5/a;
        value = "ServiceManagerState.this.monitor"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/m0$g$d;->e:Lcom/google/common/util/concurrent/m0$g;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/common/util/concurrent/m0$g;->c:Lcom/google/common/collect/U1;

    .line 4
    .line 5
    sget-object v1, Lcom/google/common/util/concurrent/l0$b;->TERMINATED:Lcom/google/common/util/concurrent/l0$b;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/google/common/collect/U1;->count(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/google/common/util/concurrent/m0$g$d;->e:Lcom/google/common/util/concurrent/m0$g;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/google/common/util/concurrent/m0$g;->c:Lcom/google/common/collect/U1;

    .line 14
    .line 15
    sget-object v2, Lcom/google/common/util/concurrent/l0$b;->FAILED:Lcom/google/common/util/concurrent/l0$b;

    .line 16
    .line 17
    invoke-interface {v1, v2}, Lcom/google/common/collect/U1;->count(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/2addr v0, v1

    .line 22
    iget-object v1, p0, Lcom/google/common/util/concurrent/m0$g$d;->e:Lcom/google/common/util/concurrent/m0$g;

    .line 23
    .line 24
    iget v1, v1, Lcom/google/common/util/concurrent/m0$g;->g:I

    .line 25
    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    return v0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    return v0
.end method
