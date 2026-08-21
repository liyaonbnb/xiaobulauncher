.class public final Lcom/xiaobu/desktop/adapter/i2;
.super Lf3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTaskNodeAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TaskNodeAdapter.kt\ncom/xiaobu/desktop/adapter/TaskNodeAdapter\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,215:1\n1543#2,5:216\n*S KotlinDebug\n*F\n+ 1 TaskNodeAdapter.kt\ncom/xiaobu/desktop/adapter/TaskNodeAdapter\n*L\n153#1:216,5\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nTaskNodeAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TaskNodeAdapter.kt\ncom/xiaobu/desktop/adapter/TaskNodeAdapter\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,215:1\n1543#2,5:216\n*S KotlinDebug\n*F\n+ 1 TaskNodeAdapter.kt\ncom/xiaobu/desktop/adapter/TaskNodeAdapter\n*L\n153#1:216,5\n*E\n"
    }
.end annotation


# instance fields
.field public L:LO7/p;
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/p<",
            "-",
            "Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;",
            "-",
            "Ljava/lang/Integer;",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation
.end field

.field public M:LO7/p;
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/p<",
            "-",
            "Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;",
            "-",
            "Ljava/lang/Integer;",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation
.end field

.field public Q:LO7/p;
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/p<",
            "-",
            "Lcom/xiaobu/desktop/adapter/V;",
            "-",
            "Ljava/lang/Integer;",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation
.end field

.field public X:LO7/p;
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/p<",
            "-",
            "Lcom/xiaobu/desktop/adapter/V;",
            "-",
            "Ljava/lang/Integer;",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lf3/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final D1(Lcom/xiaobu/desktop/adapter/i2;Lcom/xiaobu/desktop/adapter/V;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/adapter/i2;->X:LO7/p;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lcom/xiaobu/desktop/adapter/I;

    .line 6
    .line 7
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p0, p1, p2}, LO7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static final E1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;Lcom/xiaobu/desktop/adapter/V;Z)Lr7/Z0;
    .locals 3

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast p0, Lcom/xiaobu/desktop/adapter/I;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/xiaobu/desktop/adapter/I;->b()Lp6/F1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Lp6/F1;->d:Lcom/bitvale/switcher/SwitcherX;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    const/16 v2, 0xf

    .line 22
    .line 23
    new-array v2, v2, [B

    .line 24
    .line 25
    fill-array-data v2, :array_0

    .line 26
    .line 27
    .line 28
    new-array v1, v1, [B

    .line 29
    .line 30
    fill-array-data v1, :array_1

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {p0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    check-cast p1, Lcom/xiaobu/desktop/adapter/V;

    .line 44
    .line 45
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p1, p0}, Lcom/xiaobu/desktop/adapter/V;->k(Ljava/lang/Boolean;)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 53
    .line 54
    new-instance p1, Lcom/xiaobu/desktop/adapter/i2$a;

    .line 55
    .line 56
    const/4 p3, 0x0

    .line 57
    invoke-direct {p1, p2, p3}, Lcom/xiaobu/desktop/adapter/i2$a;-><init>(Lcom/xiaobu/desktop/adapter/V;LB7/f;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 64
    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :array_0
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x2t
        0x3at
        0xct
        0x2ct
        0x8t
        0x4et
        0x1ct
        0x11t
        0x44t
        0x46t
        0x69t
        0x46t
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :array_1
    .array-data 1
        0xdt
        0x3bt
        0x22t
        -0x74t
        0x71t
        0x48t
        0x49t
        0x6t
    .end array-data
.end method

.method public static final F1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/xiaobu/desktop/adapter/i2;Lcom/xiaobu/desktop/adapter/V;Landroid/view/View;)Z
    .locals 3

    .line 1
    sget-object p3, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    const/16 v2, 0xf

    .line 16
    .line 17
    new-array v2, v2, [B

    .line 18
    .line 19
    fill-array-data v2, :array_0

    .line 20
    .line 21
    .line 22
    new-array v1, v1, [B

    .line 23
    .line 24
    fill-array-data v1, :array_1

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, v0}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p1, Lcom/xiaobu/desktop/adapter/i2;->Q:LO7/p;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    check-cast p0, Lcom/xiaobu/desktop/adapter/I;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p1, p2, p0}, LO7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_0
    const/4 p0, 0x1

    .line 55
    return p0

    .line 56
    nop

    .line 57
    :array_0
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x2t
        0x3at
        0xct
        0x2ct
        0x8t
        0x4et
        0x1ct
        0x11t
        0x44t
        0x46t
        0x69t
        0x46t
    .end array-data

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    :array_1
    .array-data 1
        0x1ct
        -0x3bt
        -0x25t
        -0x2dt
        -0x7dt
        0x3t
        -0x3et
        0x66t
    .end array-data
.end method

.method public static final G1(Lcom/xiaobu/desktop/adapter/i2;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/adapter/i2;->M:LO7/p;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lcom/xiaobu/desktop/adapter/J;

    .line 6
    .line 7
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p0, p1, p2}, LO7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public static final H1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;Z)Lr7/Z0;
    .locals 3

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast p0, Lcom/xiaobu/desktop/adapter/J;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/xiaobu/desktop/adapter/J;->b()Lp6/G1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Lp6/G1;->c:Lcom/bitvale/switcher/SwitcherX;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    const/16 v2, 0xf

    .line 22
    .line 23
    new-array v2, v2, [B

    .line 24
    .line 25
    fill-array-data v2, :array_0

    .line 26
    .line 27
    .line 28
    new-array v1, v1, [B

    .line 29
    .line 30
    fill-array-data v1, :array_1

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {p0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    check-cast p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;

    .line 44
    .line 45
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p1, p0}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->setOpen(Ljava/lang/Boolean;)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 53
    .line 54
    return-object p0

    .line 55
    :array_0
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x2t
        0x3at
        0xct
        0x2ct
        0x8t
        0x4et
        0x1ct
        0x11t
        0x44t
        0x46t
        0x69t
        0x46t
    .end array-data

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    :array_1
    .array-data 1
        0x6et
        -0x20t
        -0x6ft
        -0x1ft
        0x6ct
        0x4bt
        0xft
        -0x45t
    .end array-data
.end method

.method public static final I1(Lcom/xiaobu/desktop/adapter/i2;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/adapter/i2;->L:LO7/p;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lcom/xiaobu/desktop/adapter/J;

    .line 6
    .line 7
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p0, p1, p2}, LO7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static final J1(Lcom/xiaobu/desktop/adapter/I;Lcom/xiaobu/desktop/adapter/i2;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object p2, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    const/16 v2, 0xf

    .line 16
    .line 17
    new-array v2, v2, [B

    .line 18
    .line 19
    fill-array-data v2, :array_0

    .line 20
    .line 21
    .line 22
    new-array v1, v1, [B

    .line 23
    .line 24
    fill-array-data v1, :array_1

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-virtual {p1, p0}, Lf3/c;->p1(I)Z

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :array_0
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x2t
        0x3at
        0xct
        0x2ct
        0x8t
        0x4et
        0x1ct
        0x11t
        0x44t
        0x46t
        0x69t
        0x46t
    .end array-data

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    :array_1
    .array-data 1
        0x6t
        -0x4et
        0x7at
        -0x31t
        0x58t
        -0x42t
        -0x58t
        0x37t
    .end array-data
.end method

.method public static synthetic s1(Lcom/xiaobu/desktop/adapter/i2;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/xiaobu/desktop/adapter/i2;->G1(Lcom/xiaobu/desktop/adapter/i2;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic t1(Lcom/xiaobu/desktop/adapter/I;Lcom/xiaobu/desktop/adapter/i2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/adapter/i2;->J1(Lcom/xiaobu/desktop/adapter/I;Lcom/xiaobu/desktop/adapter/i2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;Lcom/xiaobu/desktop/adapter/V;Z)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/xiaobu/desktop/adapter/i2;->E1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;Lcom/xiaobu/desktop/adapter/V;Z)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/xiaobu/desktop/adapter/i2;Lcom/xiaobu/desktop/adapter/V;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/xiaobu/desktop/adapter/i2;->F1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/xiaobu/desktop/adapter/i2;Lcom/xiaobu/desktop/adapter/V;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic w1(Lcom/xiaobu/desktop/adapter/i2;Lcom/xiaobu/desktop/adapter/V;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/xiaobu/desktop/adapter/i2;->D1(Lcom/xiaobu/desktop/adapter/i2;Lcom/xiaobu/desktop/adapter/V;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x1(Lcom/xiaobu/desktop/adapter/i2;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/xiaobu/desktop/adapter/i2;->I1(Lcom/xiaobu/desktop/adapter/i2;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;Z)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/adapter/i2;->H1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;Z)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A1()LO7/p;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO7/p<",
            "Lcom/xiaobu/desktop/adapter/V;",
            "Ljava/lang/Integer;",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/adapter/i2;->X:LO7/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public final B1()LO7/p;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO7/p<",
            "Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;",
            "Ljava/lang/Integer;",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/adapter/i2;->L:LO7/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public final C1()LO7/p;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO7/p<",
            "Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;",
            "Ljava/lang/Integer;",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/adapter/i2;->M:LO7/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public final K1(LO7/p;)V
    .locals 0
    .param p1    # LO7/p;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/p<",
            "-",
            "Lcom/xiaobu/desktop/adapter/V;",
            "-",
            "Ljava/lang/Integer;",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/adapter/i2;->Q:LO7/p;

    .line 2
    .line 3
    return-void
.end method

.method public final L1(LO7/p;)V
    .locals 0
    .param p1    # LO7/p;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/p<",
            "-",
            "Lcom/xiaobu/desktop/adapter/V;",
            "-",
            "Ljava/lang/Integer;",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/adapter/i2;->X:LO7/p;

    .line 2
    .line 3
    return-void
.end method

.method public final M1(LO7/p;)V
    .locals 0
    .param p1    # LO7/p;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/p<",
            "-",
            "Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;",
            "-",
            "Ljava/lang/Integer;",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/adapter/i2;->L:LO7/p;

    .line 2
    .line 3
    return-void
.end method

.method public final N1(LO7/p;)V
    .locals 0
    .param p1    # LO7/p;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/p<",
            "-",
            "Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;",
            "-",
            "Ljava/lang/Integer;",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/adapter/i2;->M:LO7/p;

    .line 2
    .line 3
    return-void
.end method

.method public S(ILjava/util/List;)I
    .locals 3
    .param p2    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    new-array v2, v2, [B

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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    instance-of p2, p1, Lcom/xiaobu/desktop/adapter/V;

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_0
    instance-of p1, p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    return v1

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    return p1

    .line 39
    :array_0
    .array-data 1
        0x39t
        0x2bt
        0x16t
        0x35t
    .end array-data

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    :array_1
    .array-data 1
        0x56t
        0x11t
        0x2t
        0x16t
        -0x27t
        0x66t
        0xft
        -0x76t
    .end array-data
.end method

.method public i1(ILjava/lang/Object;)Ljava/util/List;
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p1, 0x6

    .line 2
    new-array p1, p1, [B

    .line 3
    .line 4
    fill-array-data p1, :array_0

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
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p2, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    instance-of p1, p2, Lcom/xiaobu/desktop/adapter/V;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    check-cast p2, Lcom/xiaobu/desktop/adapter/V;

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/xiaobu/desktop/adapter/V;->g()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    return-object p1

    .line 34
    nop

    .line 35
    :array_0
    .array-data 1
        0x25t
        0x23t
        0x17t
        0x24t
        0x3bt
        0x16t
    .end array-data

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    nop

    .line 43
    :array_1
    .array-data 1
        -0x3et
        -0x54t
        0x17t
        -0x11t
        -0x29t
        -0x10t
        -0x11t
        0x1at
    .end array-data
.end method

.method public j1(ILjava/lang/Object;)Z
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x4

    new-array p1, p1, [B

    fill-array-data p1, :array_0

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :array_0
    .array-data 1
        0x3ct
        0x36t
        0x0t
        0x2ct
    .end array-data

    :array_1
    .array-data 1
        -0x73t
        -0x29t
        -0x31t
        -0x7ft
        -0x53t
        -0x26t
        -0xet
        0x11t
    .end array-data
.end method

.method public k0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/lang/Object;)V
    .locals 11
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/4 p2, 0x0

    .line 2
    const/16 v0, 0xc

    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    const/4 v2, 0x7

    .line 6
    const/4 v3, 0x6

    .line 7
    new-array v3, v3, [B

    .line 8
    .line 9
    fill-array-data v3, :array_0

    .line 10
    .line 11
    .line 12
    const/16 v4, 0x8

    .line 13
    .line 14
    new-array v5, v4, [B

    .line 15
    .line 16
    fill-array-data v5, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {p1, v3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    instance-of v3, p1, Lcom/xiaobu/desktop/adapter/I;

    .line 27
    .line 28
    if-eqz v3, :cond_4

    .line 29
    .line 30
    const/16 v3, 0x47

    .line 31
    .line 32
    new-array v3, v3, [B

    .line 33
    .line 34
    fill-array-data v3, :array_2

    .line 35
    .line 36
    .line 37
    new-array v5, v4, [B

    .line 38
    .line 39
    fill-array-data v5, :array_3

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {p3, v3}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v3, p3

    .line 50
    check-cast v3, Lcom/xiaobu/desktop/adapter/V;

    .line 51
    .line 52
    move-object v5, p1

    .line 53
    check-cast v5, Lcom/xiaobu/desktop/adapter/I;

    .line 54
    .line 55
    invoke-virtual {v5}, Lcom/xiaobu/desktop/adapter/I;->b()Lp6/F1;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    iget-object v6, v6, Lp6/F1;->e:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/xiaobu/desktop/adapter/V;->i()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Lcom/xiaobu/desktop/adapter/I;->b()Lp6/F1;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iget-object v6, v6, Lp6/F1;->e:Landroid/widget/TextView;

    .line 73
    .line 74
    new-array v7, v2, [B

    .line 75
    .line 76
    fill-array-data v7, :array_4

    .line 77
    .line 78
    .line 79
    new-array v8, v4, [B

    .line 80
    .line 81
    fill-array-data v8, :array_5

    .line 82
    .line 83
    .line 84
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-static {v6, v7}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v6}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/xiaobu/desktop/adapter/V;->g()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    if-eqz v6, :cond_2

    .line 99
    .line 100
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_0

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    invoke-virtual {p0, p3}, Lf3/c;->k1(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_1

    .line 112
    .line 113
    invoke-virtual {v5}, Lcom/xiaobu/desktop/adapter/I;->b()Lp6/F1;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    iget-object p2, p2, Lp6/F1;->c:Landroid/widget/ImageView;

    .line 118
    .line 119
    sget v6, Lcom/xiaobu/desktop/d$f;->W0:I

    .line 120
    .line 121
    invoke-virtual {p2, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    invoke-virtual {v5}, Lcom/xiaobu/desktop/adapter/I;->b()Lp6/F1;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    iget-object p2, p2, Lp6/F1;->c:Landroid/widget/ImageView;

    .line 130
    .line 131
    sget v6, Lcom/xiaobu/desktop/d$f;->X0:I

    .line 132
    .line 133
    invoke-virtual {p2, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    :goto_0
    invoke-virtual {v5}, Lcom/xiaobu/desktop/adapter/I;->b()Lp6/F1;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    iget-object v6, v6, Lp6/F1;->c:Landroid/widget/ImageView;

    .line 142
    .line 143
    invoke-virtual {v6, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 144
    .line 145
    .line 146
    :goto_1
    invoke-virtual {v5}, Lcom/xiaobu/desktop/adapter/I;->b()Lp6/F1;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    iget-object p2, p2, Lp6/F1;->b:Landroid/widget/ImageView;

    .line 151
    .line 152
    new-array v6, v2, [B

    .line 153
    .line 154
    fill-array-data v6, :array_6

    .line 155
    .line 156
    .line 157
    new-array v7, v4, [B

    .line 158
    .line 159
    fill-array-data v7, :array_7

    .line 160
    .line 161
    .line 162
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-static {p2, v6}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {p2}, LExtendUtilsKt;->Q1(Landroid/widget/ImageView;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5}, Lcom/xiaobu/desktop/adapter/I;->b()Lp6/F1;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    iget-object p2, p2, Lp6/F1;->c:Landroid/widget/ImageView;

    .line 177
    .line 178
    new-array v6, v2, [B

    .line 179
    .line 180
    fill-array-data v6, :array_8

    .line 181
    .line 182
    .line 183
    new-array v7, v4, [B

    .line 184
    .line 185
    fill-array-data v7, :array_9

    .line 186
    .line 187
    .line 188
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-static {p2, v6}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-static {p2}, LExtendUtilsKt;->Q1(Landroid/widget/ImageView;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5}, Lcom/xiaobu/desktop/adapter/I;->b()Lp6/F1;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    iget-object p2, p2, Lp6/F1;->b:Landroid/widget/ImageView;

    .line 203
    .line 204
    new-instance v6, Lcom/xiaobu/desktop/adapter/b2;

    .line 205
    .line 206
    invoke-direct {v6, p0, v3, p1}, Lcom/xiaobu/desktop/adapter/b2;-><init>(Lcom/xiaobu/desktop/adapter/i2;Lcom/xiaobu/desktop/adapter/V;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5}, Lcom/xiaobu/desktop/adapter/I;->b()Lp6/F1;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    iget-object p2, p2, Lp6/F1;->d:Lcom/bitvale/switcher/SwitcherX;

    .line 217
    .line 218
    invoke-virtual {v3}, Lcom/xiaobu/desktop/adapter/V;->j()Ljava/lang/Boolean;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-static {v6, v7}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    invoke-virtual {p2, v6}, Lcom/bitvale/switcher/SwitcherX;->setCheckedNoCallBack(Z)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5}, Lcom/xiaobu/desktop/adapter/I;->b()Lp6/F1;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    iget-object p2, p2, Lp6/F1;->d:Lcom/bitvale/switcher/SwitcherX;

    .line 236
    .line 237
    new-instance v6, Lcom/xiaobu/desktop/adapter/c2;

    .line 238
    .line 239
    invoke-direct {v6, p1, p3, v3}, Lcom/xiaobu/desktop/adapter/c2;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;Lcom/xiaobu/desktop/adapter/V;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p2, v6}, Ly2/d;->setOnCheckedChangeListener(LO7/l;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5}, Lcom/xiaobu/desktop/adapter/I;->b()Lp6/F1;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    iget-object p2, p2, Lp6/F1;->f:Landroid/view/View;

    .line 250
    .line 251
    sget-object p3, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 252
    .line 253
    invoke-virtual {p3}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 254
    .line 255
    .line 256
    move-result p3

    .line 257
    const-string v5, " "

    .line 258
    .line 259
    const-string v6, " Exception ="

    .line 260
    .line 261
    const-string v7, "color="

    .line 262
    .line 263
    const/4 v8, 0x0

    .line 264
    if-eqz p3, :cond_3

    .line 265
    .line 266
    new-array p3, v2, [B

    .line 267
    .line 268
    fill-array-data p3, :array_a

    .line 269
    .line 270
    .line 271
    new-array v9, v4, [B

    .line 272
    .line 273
    fill-array-data v9, :array_b

    .line 274
    .line 275
    .line 276
    invoke-static {p3, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p3

    .line 280
    :try_start_0
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 281
    .line 282
    .line 283
    move-result p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 284
    goto/16 :goto_3

    .line 285
    .line 286
    :catch_0
    move-exception v9

    .line 287
    new-array v0, v0, [B

    .line 288
    .line 289
    fill-array-data v0, :array_c

    .line 290
    .line 291
    .line 292
    new-array v10, v4, [B

    .line 293
    .line 294
    fill-array-data v10, :array_d

    .line 295
    .line 296
    .line 297
    invoke-static {v0, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    new-instance v10, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v10, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p3

    .line 325
    invoke-static {v0, p3, v8, v1, v8}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    new-array p3, v2, [B

    .line 329
    .line 330
    fill-array-data p3, :array_e

    .line 331
    .line 332
    .line 333
    new-array v0, v4, [B

    .line 334
    .line 335
    fill-array-data v0, :array_f

    .line 336
    .line 337
    .line 338
    invoke-static {p3, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p3

    .line 342
    :goto_2
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 343
    .line 344
    .line 345
    move-result p3

    .line 346
    goto :goto_3

    .line 347
    :cond_3
    new-array p3, v2, [B

    .line 348
    .line 349
    fill-array-data p3, :array_10

    .line 350
    .line 351
    .line 352
    new-array v9, v4, [B

    .line 353
    .line 354
    fill-array-data v9, :array_11

    .line 355
    .line 356
    .line 357
    invoke-static {p3, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p3

    .line 361
    :try_start_1
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 362
    .line 363
    .line 364
    move-result p3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 365
    goto :goto_3

    .line 366
    :catch_1
    move-exception v9

    .line 367
    new-array v0, v0, [B

    .line 368
    .line 369
    fill-array-data v0, :array_12

    .line 370
    .line 371
    .line 372
    new-array v10, v4, [B

    .line 373
    .line 374
    fill-array-data v10, :array_13

    .line 375
    .line 376
    .line 377
    invoke-static {v0, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    new-instance v10, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v10, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object p3

    .line 405
    invoke-static {v0, p3, v8, v1, v8}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    new-array p3, v2, [B

    .line 409
    .line 410
    fill-array-data p3, :array_14

    .line 411
    .line 412
    .line 413
    new-array v0, v4, [B

    .line 414
    .line 415
    fill-array-data v0, :array_15

    .line 416
    .line 417
    .line 418
    invoke-static {p3, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object p3

    .line 422
    goto :goto_2

    .line 423
    :goto_3
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 424
    .line 425
    .line 426
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 427
    .line 428
    new-instance p3, Lcom/xiaobu/desktop/adapter/d2;

    .line 429
    .line 430
    invoke-direct {p3, p1, p0, v3}, Lcom/xiaobu/desktop/adapter/d2;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/xiaobu/desktop/adapter/i2;Lcom/xiaobu/desktop/adapter/V;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 434
    .line 435
    .line 436
    goto/16 :goto_6

    .line 437
    .line 438
    :cond_4
    instance-of p2, p1, Lcom/xiaobu/desktop/adapter/J;

    .line 439
    .line 440
    if-eqz p2, :cond_7

    .line 441
    .line 442
    const/16 p2, 0x5c

    .line 443
    .line 444
    new-array p2, p2, [B

    .line 445
    .line 446
    fill-array-data p2, :array_16

    .line 447
    .line 448
    .line 449
    new-array v0, v4, [B

    .line 450
    .line 451
    fill-array-data v0, :array_17

    .line 452
    .line 453
    .line 454
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object p2

    .line 458
    invoke-static {p3, p2}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    move-object p2, p3

    .line 462
    check-cast p2, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;

    .line 463
    .line 464
    move-object v0, p1

    .line 465
    check-cast v0, Lcom/xiaobu/desktop/adapter/J;

    .line 466
    .line 467
    invoke-virtual {v0}, Lcom/xiaobu/desktop/adapter/J;->b()Lp6/G1;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    iget-object v1, v1, Lp6/G1;->d:Landroid/widget/TextView;

    .line 472
    .line 473
    invoke-virtual {p2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->getName()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {p2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->getSelect()Ljava/lang/Boolean;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 485
    .line 486
    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    if-eqz v1, :cond_6

    .line 491
    .line 492
    invoke-virtual {v0}, Lcom/xiaobu/desktop/adapter/J;->b()Lp6/G1;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    iget-object v1, v1, Lp6/G1;->b:Landroid/widget/LinearLayout;

    .line 497
    .line 498
    sget-object v5, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 499
    .line 500
    invoke-virtual {v5}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    if-eqz v5, :cond_5

    .line 505
    .line 506
    sget v5, Lcom/xiaobu/desktop/d$f;->M0:I

    .line 507
    .line 508
    goto :goto_4

    .line 509
    :cond_5
    sget v5, Lcom/xiaobu/desktop/d$f;->L0:I

    .line 510
    .line 511
    :goto_4
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 512
    .line 513
    .line 514
    goto :goto_5

    .line 515
    :cond_6
    invoke-virtual {v0}, Lcom/xiaobu/desktop/adapter/J;->b()Lp6/G1;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    iget-object v1, v1, Lp6/G1;->b:Landroid/widget/LinearLayout;

    .line 520
    .line 521
    sget v5, Lcom/xiaobu/desktop/d$f;->fa:I

    .line 522
    .line 523
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 524
    .line 525
    .line 526
    :goto_5
    invoke-virtual {v0}, Lcom/xiaobu/desktop/adapter/J;->b()Lp6/G1;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    iget-object v1, v1, Lp6/G1;->d:Landroid/widget/TextView;

    .line 531
    .line 532
    new-array v2, v2, [B

    .line 533
    .line 534
    fill-array-data v2, :array_18

    .line 535
    .line 536
    .line 537
    new-array v4, v4, [B

    .line 538
    .line 539
    fill-array-data v4, :array_19

    .line 540
    .line 541
    .line 542
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    invoke-static {v1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-static {v1}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 550
    .line 551
    .line 552
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 553
    .line 554
    new-instance v2, Lcom/xiaobu/desktop/adapter/e2;

    .line 555
    .line 556
    invoke-direct {v2, p0, p2, p1}, Lcom/xiaobu/desktop/adapter/e2;-><init>(Lcom/xiaobu/desktop/adapter/i2;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0}, Lcom/xiaobu/desktop/adapter/J;->b()Lp6/G1;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    iget-object v1, v1, Lp6/G1;->c:Lcom/bitvale/switcher/SwitcherX;

    .line 567
    .line 568
    invoke-virtual {p2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;->isOpen()Ljava/lang/Boolean;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    invoke-static {v2, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    invoke-virtual {v1, v2}, Lcom/bitvale/switcher/SwitcherX;->setCheckedNoCallBack(Z)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0}, Lcom/xiaobu/desktop/adapter/J;->b()Lp6/G1;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    iget-object v0, v0, Lp6/G1;->c:Lcom/bitvale/switcher/SwitcherX;

    .line 584
    .line 585
    new-instance v1, Lcom/xiaobu/desktop/adapter/f2;

    .line 586
    .line 587
    invoke-direct {v1, p1, p3}, Lcom/xiaobu/desktop/adapter/f2;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0, v1}, Ly2/d;->setOnCheckedChangeListener(LO7/l;)V

    .line 591
    .line 592
    .line 593
    iget-object p3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 594
    .line 595
    new-instance v0, Lcom/xiaobu/desktop/adapter/g2;

    .line 596
    .line 597
    invoke-direct {v0, p0, p2, p1}, Lcom/xiaobu/desktop/adapter/g2;-><init>(Lcom/xiaobu/desktop/adapter/i2;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 601
    .line 602
    .line 603
    :cond_7
    :goto_6
    return-void

    .line 604
    nop

    .line 605
    :array_0
    .array-data 1
        0x3dt
        0x2dt
        0x9t
        0x25t
        0x30t
        0x10t
    .end array-data

    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    nop

    .line 613
    :array_1
    .array-data 1
        0xdt
        0x46t
        0x5bt
        0x13t
        0x4ct
        -0x7ct
        0x3at
        -0x38t
    .end array-data

    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    :array_2
    .array-data 1
        0x3bt
        0x37t
        0x9t
        0x2dt
        0x75t
        0x1t
        0x39t
        0x3t
        0x58t
        0x7t
        0x4dt
        0x4at
        0xat
        0x22t
        0x4ft
        0x30t
        0x34t
        0x31t
        0x11t
        0x61t
        0x21t
        0xdt
        0x78t
        0x3t
        0x59t
        0x6t
        0x14t
        0x4t
        0x1dt
        0x2bt
        0x3t
        0x73t
        0x21t
        0x3bt
        0x15t
        0x24t
        0x75t
        0x1t
        0x37t
        0x0t
        0x18t
        0x4t
        0x54t
        0x13t
        0x46t
        0x23t
        0xat
        0x20t
        0x3et
        0x36t
        0xat
        0x31t
        0x7bt
        0x3t
        0x3ct
        0xct
        0x46t
        0x1ct
        0x5ct
        0x18t
        0x46t
        0x9t
        0x0t
        0x37t
        0x30t
        0x7t
        0xbt
        0x35t
        0x3ct
        0x16t
        0x21t
    .end array-data

    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    :array_3
    .array-data 1
        -0x58t
        0x3et
        0x6dt
        0x9t
        0x25t
        -0x67t
        0x1et
        -0xct
    .end array-data

    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    :array_4
    .array-data 1
        0x21t
        0x34t
        0x31t
        0x28t
        0x21t
        0xet
        0x3dt
    .end array-data

    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    :array_5
    .array-data 1
        0x63t
        -0x14t
        0x75t
        0x34t
        -0x66t
        -0x17t
        -0x13t
        0x1t
    .end array-data

    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    :array_6
    .array-data 1
        0x37t
        0x36t
        0x36t
        0x29t
        0x34t
        0x10t
        0x3dt
    .end array-data

    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    :array_7
    .array-data 1
        0x2at
        -0x78t
        0x28t
        -0x63t
        0x78t
        -0x56t
        0x12t
        -0x17t
    .end array-data

    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    :array_8
    .array-data 1
        0x3ct
        0x34t
        0x24t
        0x33t
        0x27t
        0xdt
        0x2ft
    .end array-data

    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    :array_9
    .array-data 1
        0x71t
        0x5ct
        0xdt
        -0x2bt
        0x4at
        -0x24t
        -0x31t
        0x53t
    .end array-data

    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    :array_a
    .array-data 1
        0x76t
        0x7t
        0x24t
        0x4t
        0x14t
        0x27t
        0x19t
    .end array-data

    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    :array_b
    .array-data 1
        -0x50t
        0x66t
        0x7dt
        -0x18t
        0x16t
        0x16t
        -0x4t
        0x1et
    .end array-data

    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    :array_c
    .array-data 1
        0x21t
        0x2dt
        0x26t
        0x2et
        0x39t
        0xdt
        0x2at
        0x24t
        0x58t
        0x1ct
        0x7dt
        0x19t
    .end array-data

    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    :array_d
    .array-data 1
        0x4dt
        0x1ct
        -0x18t
        0x6t
        -0x75t
        0x67t
        0x49t
        0x33t
    .end array-data

    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    :array_e
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    :array_f
    .array-data 1
        -0x78t
        -0x36t
        0x51t
        -0x12t
        0x79t
        0xat
        0x4ct
        0x22t
    .end array-data

    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    :array_10
    .array-data 1
        0x76t
        0x71t
        0x56t
        0x72t
        0x66t
        0x51t
        0x6bt
    .end array-data

    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    :array_11
    .array-data 1
        -0x72t
        -0x3et
        0x5et
        -0x50t
        0x1bt
        0x64t
        -0x3ct
        -0x3ft
    .end array-data

    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    :array_12
    .array-data 1
        0x21t
        0x2dt
        0x26t
        0x2et
        0x39t
        0xdt
        0x2at
        0x24t
        0x58t
        0x1ct
        0x7dt
        0x19t
    .end array-data

    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    :array_13
    .array-data 1
        -0x7t
        0x3t
        0x69t
        0x66t
        -0x2bt
        0x76t
        0x38t
        -0x52t
    .end array-data

    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    :array_14
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    :array_15
    .array-data 1
        0x27t
        0x72t
        -0x1et
        0xbt
        -0x44t
        0x7ct
        0xct
        0xet
    .end array-data

    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    :array_16
    .array-data 1
        0x3bt
        0x37t
        0x9t
        0x2dt
        0x75t
        0x1t
        0x39t
        0x3t
        0x58t
        0x7t
        0x4dt
        0x4at
        0xat
        0x22t
        0x4ft
        0x30t
        0x34t
        0x31t
        0x11t
        0x61t
        0x21t
        0xdt
        0x78t
        0x3t
        0x59t
        0x6t
        0x14t
        0x4t
        0x1dt
        0x2bt
        0x3t
        0x73t
        0x21t
        0x3bt
        0x15t
        0x24t
        0x75t
        0x1t
        0x37t
        0x0t
        0x18t
        0x4t
        0x54t
        0x13t
        0x46t
        0x23t
        0xat
        0x20t
        0x3et
        0x36t
        0xat
        0x31t
        0x7bt
        0x17t
        0x2ct
        0x4t
        0x5at
        0x1bt
        0x17t
        0x6t
        0x1t
        0x29t
        0x4t
        0x32t
        0x32t
        0x27t
        0x4bt
        0xdt
        0x3ct
        0xct
        0x33t
        0xct
        0x51t
        0xdt
        0x6dt
        0xbt
        0x1bt
        0x2ct
        0x27t
        0x36t
        0x39t
        0x32t
        0x0t
        0x33t
        0x7bt
        0x30t
        0x2dt
        0x1t
        0x53t
        0x2ct
        0x6dt
        0x25t
    .end array-data

    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    :array_17
    .array-data 1
        0x3dt
        0x5t
        0x23t
        -0x72t
        0x62t
        0x14t
        -0x7et
        0x72t
    .end array-data

    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    :array_18
    .array-data 1
        0x21t
        0x34t
        0x31t
        0x28t
        0x21t
        0xet
        0x3dt
    .end array-data

    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    :array_19
    .array-data 1
        -0x3ft
        -0x3at
        0x57t
        -0x44t
        0x79t
        0xat
        0x25t
        0x54t
    .end array-data
.end method

.method public m0(Landroid/content/Context;Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3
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
    new-array v2, v1, [B

    .line 10
    .line 11
    fill-array-data v2, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x6

    .line 22
    new-array p1, p1, [B

    .line 23
    .line 24
    fill-array-data p1, :array_2

    .line 25
    .line 26
    .line 27
    new-array v0, v1, [B

    .line 28
    .line 29
    fill-array-data v0, :array_3

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p2, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    const/4 v0, 0x2

    .line 41
    const/4 v1, 0x0

    .line 42
    if-eq p3, p1, :cond_1

    .line 43
    .line 44
    if-eq p3, v0, :cond_0

    .line 45
    .line 46
    new-instance p1, Lcom/xiaobu/desktop/adapter/I;

    .line 47
    .line 48
    invoke-direct {p1, p2, v1, v0, v1}, Lcom/xiaobu/desktop/adapter/I;-><init>(Landroid/view/ViewGroup;Lp6/F1;ILkotlin/jvm/internal/x;)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_0
    new-instance p1, Lcom/xiaobu/desktop/adapter/J;

    .line 53
    .line 54
    invoke-direct {p1, p2, v1, v0, v1}, Lcom/xiaobu/desktop/adapter/J;-><init>(Landroid/view/ViewGroup;Lp6/G1;ILkotlin/jvm/internal/x;)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_1
    new-instance p1, Lcom/xiaobu/desktop/adapter/I;

    .line 59
    .line 60
    invoke-direct {p1, p2, v1, v0, v1}, Lcom/xiaobu/desktop/adapter/I;-><init>(Landroid/view/ViewGroup;Lp6/F1;ILkotlin/jvm/internal/x;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 64
    .line 65
    new-instance p3, Lcom/xiaobu/desktop/adapter/h2;

    .line 66
    .line 67
    invoke-direct {p3, p1, p0}, Lcom/xiaobu/desktop/adapter/h2;-><init>(Lcom/xiaobu/desktop/adapter/I;Lcom/xiaobu/desktop/adapter/i2;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    nop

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
        -0x2t
        0x5t
        -0x64t
        0x29t
        -0x6ft
        0x4at
        -0x20t
        -0x8t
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
        0x73t
        0x11t
        -0x26t
        0x57t
        0x41t
        -0x46t
        -0x12t
        -0xet
    .end array-data
.end method

.method public final z1()LO7/p;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO7/p<",
            "Lcom/xiaobu/desktop/adapter/V;",
            "Ljava/lang/Integer;",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/adapter/i2;->Q:LO7/p;

    .line 2
    .line 3
    return-object v0
.end method
