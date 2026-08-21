.class public final Lm6/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf3/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm6/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf3/b$c<",
        "Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;",
        "Lm6/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lj6/b;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj6/b;)V
    .locals 2
    .param p1    # Lj6/b;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lm6/b$a;->a:Lj6/b;

    .line 25
    .line 26
    return-void

    .line 27
    :array_0
    .array-data 1
        0x34t
        0x26t
        0x4t
        0x31t
        0x21t
        0x7t
        0x2at
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    :array_1
    .array-data 1
        0x6bt
        -0x2t
        -0x5ct
        -0x2ft
        0x65t
        0x59t
        0x63t
        -0x34t
    .end array-data
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lf3/b$c;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lf3/b$c;->b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lf3/b$c;->c(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic d(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lm6/b;

    .line 2
    .line 3
    check-cast p3, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lm6/b$a;->k(Lm6/b;ILcom/xiaobu/desktop/data/task/CustomTaskOperationListData;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e(I)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lf3/b$c;->e(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public bridge synthetic f(Landroid/content/Context;Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lm6/b$a;->l(Landroid/content/Context;Landroid/view/ViewGroup;I)Lm6/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public g(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lf3/b$c;->g(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public bridge synthetic h(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lm6/b;

    .line 2
    .line 3
    check-cast p3, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lm6/b$a;->j(Lm6/b;ILcom/xiaobu/desktop/data/task/CustomTaskOperationListData;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final i()Lj6/b;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lm6/b$a;->a:Lj6/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public j(Lm6/b;ILcom/xiaobu/desktop/data/task/CustomTaskOperationListData;)V
    .locals 1
    .param p1    # Lm6/b;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/4 p2, 0x6

    .line 2
    new-array p2, p2, [B

    .line 3
    .line 4
    fill-array-data p2, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    fill-array-data v0, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p1, p2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p3}, Lk6/a;->i(Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :array_0
    .array-data 1
        0x3dt
        0x2dt
        0x9t
        0x25t
        0x30t
        0x10t
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    nop

    .line 33
    :array_1
    .array-data 1
        -0xct
        -0xct
        -0x1ct
        0x33t
        0x6et
        0x2at
        -0x2et
        -0x3bt
    .end array-data
.end method

.method public k(Lm6/b;ILcom/xiaobu/desktop/data/task/CustomTaskOperationListData;Ljava/util/List;)V
    .locals 0
    .param p1    # Lm6/b;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm6/b;",
            "I",
            "Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lf3/b$c;->d(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/lang/Object;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public l(Landroid/content/Context;Landroid/view/ViewGroup;I)Lm6/b;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const/4 p3, 0x7

    .line 2
    new-array p3, p3, [B

    .line 3
    .line 4
    fill-array-data p3, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    new-array v1, v0, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-static {p1, p3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p3, 0x6

    .line 22
    new-array p3, p3, [B

    .line 23
    .line 24
    fill-array-data p3, :array_2

    .line 25
    .line 26
    .line 27
    new-array v1, v0, [B

    .line 28
    .line 29
    fill-array-data v1, :array_3

    .line 30
    .line 31
    .line 32
    invoke-static {p3, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-static {p2, p3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance p3, Lm6/b;

    .line 40
    .line 41
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-static {p1, p2, v1}, Lp6/q4;->e(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lp6/q4;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/16 p2, 0xc

    .line 51
    .line 52
    new-array p2, p2, [B

    .line 53
    .line 54
    fill-array-data p2, :array_4

    .line 55
    .line 56
    .line 57
    new-array v0, v0, [B

    .line 58
    .line 59
    fill-array-data v0, :array_5

    .line 60
    .line 61
    .line 62
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-static {p1, p2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lm6/b$a;->a:Lj6/b;

    .line 70
    .line 71
    invoke-direct {p3, p1, p2}, Lm6/b;-><init>(Lp6/q4;Lj6/b;)V

    .line 72
    .line 73
    .line 74
    return-object p3

    .line 75
    :array_0
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x35t
        0x30t
        0x1at
        0x2ct
    .end array-data

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    :array_1
    .array-data 1
        -0x6t
        0xat
        -0x37t
        -0x36t
        0x34t
        -0x1dt
        -0x5t
        0x31t
    .end array-data

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    :array_2
    .array-data 1
        0x25t
        0x23t
        0x17t
        0x24t
        0x3bt
        0x16t
    .end array-data

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    nop

    .line 99
    :array_3
    .array-data 1
        -0x49t
        0x5t
        -0x41t
        -0x71t
        -0x15t
        -0x31t
        0x12t
        -0x44t
    .end array-data

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    :array_4
    .array-data 1
        0x3ct
        0x2ct
        0x3t
        0x2dt
        0x34t
        0x16t
        0x3dt
        0x45t
        0x18t
        0x46t
        0x17t
        0x43t
    .end array-data

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    :array_5
    .array-data 1
        -0x1at
        -0x1bt
        -0x55t
        0x56t
        0x26t
        -0x17t
        -0x65t
        -0x16t
    .end array-data
.end method
