.class public Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yanzhenjie/recyclerview/SwipeRecyclerView$g;,
        Lcom/yanzhenjie/recyclerview/SwipeRecyclerView$h;,
        Lcom/yanzhenjie/recyclerview/SwipeRecyclerView$f;,
        Lcom/yanzhenjie/recyclerview/SwipeRecyclerView$e;,
        Lcom/yanzhenjie/recyclerview/SwipeRecyclerView$d;,
        Lcom/yanzhenjie/recyclerview/SwipeRecyclerView$c;
    }
.end annotation


# static fields
.field public static final w2:I = 0x1

.field public static final x2:I = -0x1

.field public static final y2:I = -0x1


# instance fields
.field public X1:I

.field public Y1:Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;

.field public Z1:I

.field public a2:I

.field public b2:I

.field public c2:Z

.field public d2:LZ6/a;

.field public e2:LY6/i;

.field public f2:LY6/f;

.field public g2:LY6/d;

.field public h2:LY6/e;

.field public i2:LY6/a;

.field public j2:Z

.field public k2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public l2:Landroidx/recyclerview/widget/RecyclerView$j;

.field public m2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public n2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public o2:I

.field public p2:Z

.field public q2:Z

.field public r2:Z

.field public s2:Z

.field public t2:Z

.field public u2:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView$h;

.field public v2:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView$g;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->Z1:I

    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->j2:Z

    .line 6
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->k2:Ljava/util/List;

    .line 7
    new-instance p3, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView$b;

    invoke-direct {p3, p0}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView$b;-><init>(Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;)V

    iput-object p3, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->l2:Landroidx/recyclerview/widget/RecyclerView$j;

    .line 8
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->m2:Ljava/util/List;

    .line 9
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->n2:Ljava/util/List;

    .line 10
    iput p1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->o2:I

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->p2:Z

    .line 12
    iput-boolean p2, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->q2:Z

    .line 13
    iput-boolean p1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->r2:Z

    .line 14
    iput-boolean p2, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->s2:Z

    .line 15
    iput-boolean p1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->t2:Z

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->X1:I

    return-void
.end method

.method public static synthetic f2(Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;)LY6/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->i2:LY6/a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public A2(III)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->Y1:Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->Y1:Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->k()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->getHeaderCount()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/2addr p1, v0

    .line 21
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->m0(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->l2(Landroid/view/View;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    instance-of v1, v0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    check-cast v0, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->Y1:Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;

    .line 40
    .line 41
    const/4 v1, -0x1

    .line 42
    if-ne p2, v1, :cond_1

    .line 43
    .line 44
    iput p1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->Z1:I

    .line 45
    .line 46
    invoke-virtual {v0, p3}, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->b(I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const/4 v1, 0x1

    .line 51
    if-ne p2, v1, :cond_2

    .line 52
    .line 53
    iput p1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->Z1:I

    .line 54
    .line 55
    invoke-virtual {v0, p3}, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->h(I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public B2(I)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    const/16 v1, 0xc8

    .line 3
    .line 4
    invoke-virtual {p0, p1, v0, v1}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->A2(III)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public C2(II)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->A2(III)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public D2(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->n2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->d2:LZ6/a;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/o;->H(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public E2(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->n2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->d2:LZ6/a;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/o;->J(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public F2()V
    .locals 2

    .line 1
    new-instance v0, La7/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, La7/d;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->g2(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->setLoadMoreView(Lcom/yanzhenjie/recyclerview/SwipeRecyclerView$h;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public g2(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->n2:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->i2:LY6/a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, LY6/a;->k(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public getFooterCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->i2:LY6/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, LY6/a;->o()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getHeaderCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->i2:LY6/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, LY6/a;->p()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getOriginAdapter()Landroidx/recyclerview/widget/RecyclerView$h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->i2:LY6/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, LY6/a;->q()Landroidx/recyclerview/widget/RecyclerView$h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public h2(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->m2:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->i2:LY6/a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, LY6/a;->m(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final i2(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->i2:LY6/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw v0
.end method

.method public final j2()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->r2:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->q2:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->u2:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView$h;

    .line 11
    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->v2:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView$g;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView$h;->c(Lcom/yanzhenjie/recyclerview/SwipeRecyclerView$g;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-boolean v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->p2:Z

    .line 21
    .line 22
    if-nez v0, :cond_4

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->s2:Z

    .line 25
    .line 26
    if-nez v0, :cond_4

    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->t2:Z

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->p2:Z

    .line 35
    .line 36
    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->u2:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView$h;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView$h;->d()V

    .line 41
    .line 42
    .line 43
    :cond_3
    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->v2:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView$g;

    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView$g;->a()V

    .line 48
    .line 49
    .line 50
    :cond_4
    :goto_0
    return-void
.end method

.method public k2(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->i2:LY6/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-virtual {v0, p1}, LY6/a;->getItemViewType(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final l2(Landroid/view/View;)Landroid/view/View;
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_4

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroid/view/View;

    .line 26
    .line 27
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    instance-of v3, v2, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;

    .line 33
    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    return-object v2

    .line 37
    :cond_3
    check-cast v2, Landroid/view/ViewGroup;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    :goto_1
    if-ge v1, v3, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_4
    return-object p1
.end method

.method public m1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->o2:I

    .line 2
    .line 3
    return-void
.end method

.method public final m2(IIZ)Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->a2:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    iget p1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->b2:I

    .line 5
    .line 6
    sub-int/2addr p1, p2

    .line 7
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    iget v1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->X1:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-le p2, v1, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-le p2, v1, :cond_0

    .line 25
    .line 26
    return v2

    .line 27
    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget p2, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->X1:I

    .line 32
    .line 33
    if-ge p1, p2, :cond_1

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget p2, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->X1:I

    .line 40
    .line 41
    if-ge p1, p2, :cond_1

    .line 42
    .line 43
    return v2

    .line 44
    :cond_1
    return p3
.end method

.method public n1(II)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$p;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of p2, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    move-object p2, p1

    .line 12
    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$p;->n()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-gtz p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->E2()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    add-int/2addr p2, v1

    .line 26
    if-ne p1, p2, :cond_5

    .line 27
    .line 28
    iget p1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->o2:I

    .line 29
    .line 30
    if-eq p1, v1, :cond_1

    .line 31
    .line 32
    if-ne p1, v0, :cond_5

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->j2()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    instance-of p2, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 39
    .line 40
    if-eqz p2, :cond_5

    .line 41
    .line 42
    move-object p2, p1

    .line 43
    check-cast p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$p;->n()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-gtz p1, :cond_3

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    const/4 v2, 0x0

    .line 53
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->K2([I)[I

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    array-length v2, p2

    .line 58
    sub-int/2addr v2, v1

    .line 59
    aget p2, p2, v2

    .line 60
    .line 61
    add-int/2addr p2, v1

    .line 62
    if-ne p1, p2, :cond_5

    .line 63
    .line 64
    iget p1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->o2:I

    .line 65
    .line 66
    if-eq p1, v1, :cond_4

    .line 67
    .line 68
    if-ne p1, v0, :cond_5

    .line 69
    .line 70
    :cond_4
    invoke-virtual {p0}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->j2()V

    .line 71
    .line 72
    .line 73
    :cond_5
    :goto_0
    return-void
.end method

.method public final n2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->d2:LZ6/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LZ6/a;

    .line 6
    .line 7
    invoke-direct {v0}, LZ6/a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->d2:LZ6/a;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/o;->m(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public o2()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->n2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->d2:LZ6/a;

    .line 5
    .line 6
    invoke-virtual {v0}, LZ6/a;->Q()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->c2:Z

    .line 6
    .line 7
    if-nez v1, :cond_14

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->e2:LY6/i;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_7

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-le v1, v2, :cond_1

    .line 21
    .line 22
    return v2

    .line 23
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    float-to-int v3, v3

    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    float-to-int p1, p1

    .line 37
    int-to-float v4, v3

    .line 38
    int-to-float v5, p1

    .line 39
    invoke-virtual {p0, v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->f0(FF)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->u0(Landroid/view/View;)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->m0(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const/4 v6, 0x0

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {p0, v5}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->l2(Landroid/view/View;)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    instance-of v7, v5, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;

    .line 61
    .line 62
    if-eqz v7, :cond_2

    .line 63
    .line 64
    check-cast v5, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move-object v5, v6

    .line 68
    :goto_0
    iget-boolean v7, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->j2:Z

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    if-eqz v7, :cond_3

    .line 72
    .line 73
    iget-object v7, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->k2:Ljava/util/List;

    .line 74
    .line 75
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-interface {v7, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-nez v7, :cond_3

    .line 84
    .line 85
    move v7, v2

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move v7, v8

    .line 88
    :goto_1
    if-eqz v5, :cond_4

    .line 89
    .line 90
    invoke-virtual {v5, v7}, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->setSwipeEnable(Z)V

    .line 91
    .line 92
    .line 93
    :cond_4
    if-nez v7, :cond_5

    .line 94
    .line 95
    goto/16 :goto_7

    .line 96
    .line 97
    :cond_5
    if-eqz v1, :cond_10

    .line 98
    .line 99
    if-eq v1, v2, :cond_f

    .line 100
    .line 101
    const/4 v4, 0x2

    .line 102
    if-eq v1, v4, :cond_6

    .line 103
    .line 104
    const/4 v2, 0x3

    .line 105
    if-eq v1, v2, :cond_f

    .line 106
    .line 107
    goto/16 :goto_7

    .line 108
    .line 109
    :cond_6
    invoke-virtual {p0, v3, p1, v0}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->m2(IIZ)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-object v1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->Y1:Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;

    .line 114
    .line 115
    if-nez v1, :cond_7

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-nez v1, :cond_8

    .line 123
    .line 124
    :goto_2
    return v0

    .line 125
    :cond_8
    iget v4, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->a2:I

    .line 126
    .line 127
    sub-int/2addr v4, v3

    .line 128
    if-lez v4, :cond_a

    .line 129
    .line 130
    iget-object v5, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->Y1:Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;

    .line 131
    .line 132
    invoke-virtual {v5}, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->v()Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-nez v5, :cond_9

    .line 137
    .line 138
    iget-object v5, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->Y1:Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;

    .line 139
    .line 140
    invoke-virtual {v5}, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->a()Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_a

    .line 145
    .line 146
    :cond_9
    move v5, v2

    .line 147
    goto :goto_3

    .line 148
    :cond_a
    move v5, v8

    .line 149
    :goto_3
    if-gez v4, :cond_c

    .line 150
    .line 151
    iget-object v4, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->Y1:Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;

    .line 152
    .line 153
    invoke-virtual {v4}, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->u()Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-nez v4, :cond_b

    .line 158
    .line 159
    iget-object v4, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->Y1:Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;

    .line 160
    .line 161
    invoke-virtual {v4}, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->d()Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_c

    .line 166
    .line 167
    :cond_b
    move v4, v2

    .line 168
    goto :goto_4

    .line 169
    :cond_c
    move v4, v8

    .line 170
    :goto_4
    if-nez v5, :cond_e

    .line 171
    .line 172
    if-eqz v4, :cond_d

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_d
    move v2, v8

    .line 176
    :cond_e
    :goto_5
    invoke-interface {v1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 177
    .line 178
    .line 179
    :cond_f
    invoke-virtual {p0, v3, p1, v0}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->m2(IIZ)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    return p1

    .line 184
    :cond_10
    iput v3, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->a2:I

    .line 185
    .line 186
    iput p1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->b2:I

    .line 187
    .line 188
    iget p1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->Z1:I

    .line 189
    .line 190
    if-eq v4, p1, :cond_11

    .line 191
    .line 192
    iget-object p1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->Y1:Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;

    .line 193
    .line 194
    if-eqz p1, :cond_11

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->e()Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_11

    .line 201
    .line 202
    iget-object p1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->Y1:Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;

    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->k()V

    .line 205
    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_11
    move v2, v8

    .line 209
    :goto_6
    if-eqz v2, :cond_12

    .line 210
    .line 211
    iput-object v6, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->Y1:Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;

    .line 212
    .line 213
    const/4 p1, -0x1

    .line 214
    iput p1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->Z1:I

    .line 215
    .line 216
    return v2

    .line 217
    :cond_12
    if-eqz v5, :cond_13

    .line 218
    .line 219
    iput-object v5, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->Y1:Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;

    .line 220
    .line 221
    iput v4, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->Z1:I

    .line 222
    .line 223
    :cond_13
    return v2

    .line 224
    :cond_14
    :goto_7
    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->Y1:Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->e()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->Y1:Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->k()V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public p2()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->n2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->d2:LZ6/a;

    .line 5
    .line 6
    invoke-virtual {v0}, LZ6/a;->R()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public q2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->j2:Z

    .line 2
    .line 3
    return v0
.end method

.method public r2(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->k2:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    xor-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    return p1
.end method

.method public s2(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->p2:Z

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->r2:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->u2:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView$h;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1, p2}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView$h;->b(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->i2:LY6/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, LY6/a;->q()Landroidx/recyclerview/widget/RecyclerView$h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->l2:Landroidx/recyclerview/widget/RecyclerView$j;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$h;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$j;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->i2:LY6/a;

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->l2:Landroidx/recyclerview/widget/RecyclerView$j;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$h;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$j;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, LY6/a;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, v1, p1}, LY6/a;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->i2:LY6/a;

    .line 35
    .line 36
    iget-object p1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->g2:LY6/d;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, LY6/a;->y(LY6/d;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->i2:LY6/a;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->h2:LY6/e;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, LY6/a;->z(LY6/e;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->i2:LY6/a;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->e2:LY6/i;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, LY6/a;->B(LY6/i;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->i2:LY6/a;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->f2:LY6/f;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, LY6/a;->A(LY6/f;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->m2:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-lez p1, :cond_2

    .line 69
    .line 70
    iget-object p1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->m2:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Landroid/view/View;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->i2:LY6/a;

    .line 89
    .line 90
    invoke-virtual {v1, v0}, LY6/a;->l(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    iget-object p1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->n2:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-lez p1, :cond_3

    .line 101
    .line 102
    iget-object p1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->n2:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Landroid/view/View;

    .line 119
    .line 120
    iget-object v1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->i2:LY6/a;

    .line 121
    .line 122
    invoke-virtual {v1, v0}, LY6/a;->j(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->i2:LY6/a;

    .line 127
    .line 128
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public setAutoLoadMore(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->q2:Z

    .line 2
    .line 3
    return-void
.end method

.method public setItemViewSwipeEnabled(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->n2()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->c2:Z

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->d2:LZ6/a;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LZ6/a;->S(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V
    .locals 3

    .line 1
    instance-of v0, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->L3()Landroidx/recyclerview/widget/GridLayoutManager$c;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView$a;

    .line 13
    .line 14
    invoke-direct {v2, p0, v0, v1}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView$a;-><init>(Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;Landroidx/recyclerview/widget/GridLayoutManager;Landroidx/recyclerview/widget/GridLayoutManager$c;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->R3(Landroidx/recyclerview/widget/GridLayoutManager$c;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setLoadMoreListener(Lcom/yanzhenjie/recyclerview/SwipeRecyclerView$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->v2:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView$g;

    .line 2
    .line 3
    return-void
.end method

.method public setLoadMoreView(Lcom/yanzhenjie/recyclerview/SwipeRecyclerView$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->u2:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView$h;

    .line 2
    .line 3
    return-void
.end method

.method public setLongPressDragEnabled(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->n2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->d2:LZ6/a;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LZ6/a;->T(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setOnItemClickListener(LY6/d;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string v0, "Cannot set item click listener, setAdapter has already been called."

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->i2(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView$d;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView$d;-><init>(Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;LY6/d;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->g2:LY6/d;

    .line 15
    .line 16
    return-void
.end method

.method public setOnItemLongClickListener(LY6/e;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string v0, "Cannot set item long click listener, setAdapter has already been called."

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->i2(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView$e;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView$e;-><init>(Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;LY6/e;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->h2:LY6/e;

    .line 15
    .line 16
    return-void
.end method

.method public setOnItemMenuClickListener(LY6/f;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string v0, "Cannot set menu item click listener, setAdapter has already been called."

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->i2(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView$f;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView$f;-><init>(Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;LY6/f;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->f2:LY6/f;

    .line 15
    .line 16
    return-void
.end method

.method public setOnItemMoveListener(LZ6/c;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->n2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->d2:LZ6/a;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LZ6/a;->U(LZ6/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setOnItemMovementListener(LZ6/d;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->n2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->d2:LZ6/a;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LZ6/a;->V(LZ6/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setOnItemStateChangedListener(LZ6/e;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->n2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->d2:LZ6/a;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LZ6/a;->W(LZ6/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setSwipeItemMenuEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->j2:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSwipeMenuCreator(LY6/i;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string v0, "Cannot set menu creator, setAdapter has already been called."

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->i2(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->e2:LY6/i;

    .line 10
    .line 11
    return-void
.end method

.method public final t2(ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->p2:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->r2:Z

    .line 5
    .line 6
    iput-boolean p1, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->s2:Z

    .line 7
    .line 8
    iput-boolean p2, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->t2:Z

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->u2:Lcom/yanzhenjie/recyclerview/SwipeRecyclerView$h;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1, p2}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView$h;->a(ZZ)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public u2(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->n2:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->i2:LY6/a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, LY6/a;->w(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public v2(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->m2:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->i2:LY6/a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, LY6/a;->x(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public w2(IZ)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->k2:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    iget-object p2, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->k2:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p2, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->k2:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_1

    .line 36
    .line 37
    iget-object p2, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->k2:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public x2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->Y1:Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->Y1:Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yanzhenjie/recyclerview/SwipeMenuLayout;->k()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public y2(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0xc8

    .line 3
    .line 4
    invoke-virtual {p0, p1, v0, v1}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->A2(III)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public z2(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lcom/yanzhenjie/recyclerview/SwipeRecyclerView;->A2(III)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
