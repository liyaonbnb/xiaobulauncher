.class public abstract Lk6/a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VB::",
        "Lc2/b;",
        "AD:",
        "Lf3/b<",
        "*>;>",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;"
    }
.end annotation


# instance fields
.field public final a:Lc2/b;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TVB;"
        }
    .end annotation
.end field

.field public final c:Lf3/b;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TAD;"
        }
    .end annotation
.end field

.field public d:Lc2/b;
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TVB;"
        }
    .end annotation
.end field

.field public e:Lf3/b;
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TAD;"
        }
    .end annotation
.end field

.field public f:Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;
    .annotation build LU8/m;
    .end annotation
.end field

.field public g:I


# direct methods
.method public constructor <init>(Lc2/b;Lf3/b;)V
    .locals 3
    .param p1    # Lc2/b;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Lf3/b;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVB;TAD;)V"
        }
    .end annotation

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v2, v1, [B

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x7

    .line 23
    new-array v0, v0, [B

    .line 24
    .line 25
    fill-array-data v0, :array_2

    .line 26
    .line 27
    .line 28
    new-array v1, v1, [B

    .line 29
    .line 30
    fill-array-data v1, :array_3

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Lc2/b;->a()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lk6/a;->a:Lc2/b;

    .line 48
    .line 49
    iput-object p2, p0, Lk6/a;->c:Lf3/b;

    .line 50
    .line 51
    iput-object p1, p0, Lk6/a;->d:Lc2/b;

    .line 52
    .line 53
    iput-object p2, p0, Lk6/a;->e:Lf3/b;

    .line 54
    .line 55
    sget p1, Lcom/xiaobu/desktop/d$e;->K5:I

    .line 56
    .line 57
    invoke-static {p1}, LExtendUtilsKt;->L(I)F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    float-to-int p1, p1

    .line 62
    iput p1, p0, Lk6/a;->g:I

    .line 63
    .line 64
    return-void

    .line 65
    :array_0
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
        0x17t
        0xbt
        0x36t
        0x9t
        0x5ft
        0x6t
        0x5et
    .end array-data

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    :array_1
    .array-data 1
        -0x49t
        0x4et
        -0x1dt
        -0x48t
        0x11t
        -0x4ct
        -0x31t
        -0x2at
    .end array-data

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    :array_2
    .array-data 1
        0x34t
        0x26t
        0x4t
        0x31t
        0x21t
        0x7t
        0x2at
    .end array-data

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    :array_3
    .array-data 1
        0x0t
        0x2ft
        0x2t
        0x30t
        -0x4ft
        -0x3ft
        0x63t
        0x39t
    .end array-data
.end method


# virtual methods
.method public final b()Lf3/b;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TAD;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk6/a;->c:Lf3/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lk6/a;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()Lf3/b;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TAD;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk6/a;->e:Lf3/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lc2/b;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TVB;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk6/a;->d:Lc2/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lk6/a;->f:Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Lc2/b;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TVB;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk6/a;->a:Lc2/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract h()V
.end method

.method public i(Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;)V
    .locals 4
    .param p1    # Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lk6/a;->f:Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;

    .line 5
    .line 6
    iget-object v0, p0, Lk6/a;->d:Lc2/b;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0}, Lc2/b;->a()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    const/4 v3, -0x2

    .line 20
    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lk6/a;->d:Lc2/b;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Lc2/b;->a()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-virtual {p0}, Lk6/a;->h()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final j(I)V
    .locals 0

    .line 1
    iput p1, p0, Lk6/a;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public final k(Lf3/b;)V
    .locals 0
    .param p1    # Lf3/b;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TAD;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lk6/a;->e:Lf3/b;

    .line 2
    .line 3
    return-void
.end method

.method public final l(Lc2/b;)V
    .locals 0
    .param p1    # Lc2/b;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVB;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lk6/a;->d:Lc2/b;

    .line 2
    .line 3
    return-void
.end method

.method public final m(Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;)V
    .locals 0
    .param p1    # Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lk6/a;->f:Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;

    .line 2
    .line 3
    return-void
.end method
