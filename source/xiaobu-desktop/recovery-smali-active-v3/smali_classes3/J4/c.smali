.class public LJ4/c;
.super LI4/h;
.source "SourceFile"


# static fields
.field public static final B:I = 0x31

.field public static final C:I = 0x7

.field public static final H:I = 0x31

.field public static final L:I = -0x1


# instance fields
.field public A:Ljava/lang/Boolean;
    .annotation build Lf/S;
    .end annotation
.end field

.field public final w:I

.field public x:Landroid/view/View;
    .annotation build Lf/S;
    .end annotation
.end field

.field public y:Ljava/lang/Boolean;
    .annotation build Lf/S;
    .end annotation
.end field

.field public z:Ljava/lang/Boolean;
    .annotation build Lf/S;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lf/P;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, LJ4/c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 2
    sget v0, Lf4/a$c;->qe:I

    invoke-direct {p0, p1, p2, v0}, LJ4/c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 3
    sget v0, Lf4/a$n;->Mj:I

    invoke-direct {p0, p1, p2, p3, v0}, LJ4/c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, LI4/h;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, LJ4/c;->y:Ljava/lang/Boolean;

    .line 6
    iput-object p1, p0, LJ4/c;->z:Ljava/lang/Boolean;

    .line 7
    iput-object p1, p0, LJ4/c;->A:Ljava/lang/Boolean;

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 9
    sget v0, Lf4/a$f;->Tc:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, LJ4/c;->w:I

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 11
    sget-object v2, Lf4/a$o;->pq:[I

    const/4 p1, 0x0

    new-array v5, p1, [I

    move-object v1, p2

    move v3, p3

    move v4, p4

    .line 12
    invoke-static/range {v0 .. v5}, LE4/J;->l(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Lp/J0;

    move-result-object p2

    .line 13
    sget p3, Lf4/a$o;->qq:I

    invoke-virtual {p2, p3, p1}, Lp/J0;->u(II)I

    move-result p3

    if-eqz p3, :cond_0

    .line 14
    invoke-virtual {p0, p3}, LJ4/c;->n(I)V

    .line 15
    :cond_0
    sget p3, Lf4/a$o;->sq:I

    const/16 p4, 0x31

    .line 16
    invoke-virtual {p2, p3, p4}, Lp/J0;->o(II)I

    move-result p3

    .line 17
    invoke-virtual {p0, p3}, LJ4/c;->setMenuGravity(I)V

    .line 18
    sget p3, Lf4/a$o;->rq:I

    invoke-virtual {p2, p3}, Lp/J0;->C(I)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 19
    sget p3, Lf4/a$o;->rq:I

    const/4 p4, -0x1

    .line 20
    invoke-virtual {p2, p3, p4}, Lp/J0;->g(II)I

    move-result p3

    .line 21
    invoke-virtual {p0, p3}, LJ4/c;->setItemMinimumHeight(I)V

    .line 22
    :cond_1
    sget p3, Lf4/a$o;->vq:I

    invoke-virtual {p2, p3}, Lp/J0;->C(I)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 23
    sget p3, Lf4/a$o;->vq:I

    .line 24
    invoke-virtual {p2, p3, p1}, Lp/J0;->a(IZ)Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    iput-object p3, p0, LJ4/c;->y:Ljava/lang/Boolean;

    .line 25
    :cond_2
    sget p3, Lf4/a$o;->tq:I

    invoke-virtual {p2, p3}, Lp/J0;->C(I)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 26
    sget p3, Lf4/a$o;->tq:I

    .line 27
    invoke-virtual {p2, p3, p1}, Lp/J0;->a(IZ)Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    iput-object p3, p0, LJ4/c;->z:Ljava/lang/Boolean;

    .line 28
    :cond_3
    sget p3, Lf4/a$o;->uq:I

    invoke-virtual {p2, p3}, Lp/J0;->C(I)Z

    move-result p3

    if-eqz p3, :cond_4

    .line 29
    sget p3, Lf4/a$o;->uq:I

    .line 30
    invoke-virtual {p2, p3, p1}, Lp/J0;->a(IZ)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, LJ4/c;->A:Ljava/lang/Boolean;

    .line 31
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p3, Lf4/a$f;->Z7:I

    .line 32
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lf4/a$f;->X7:I

    .line 34
    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p3

    .line 35
    invoke-static {v0}, LM4/c;->f(Landroid/content/Context;)F

    move-result p4

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p4, v0

    const/4 v1, 0x0

    const v2, 0x3e99999a    # 0.3f

    invoke-static {v1, v0, v2, v0, p4}, Lg4/b;->b(FFFFF)F

    move-result p4

    .line 36
    invoke-virtual {p0}, LI4/h;->getItemPaddingTop()I

    move-result v0

    invoke-static {v0, p1, p4}, Lg4/b;->c(IIF)I

    move-result p1

    int-to-float p1, p1

    .line 37
    invoke-virtual {p0}, LI4/h;->getItemPaddingBottom()I

    move-result v0

    invoke-static {v0, p3, p4}, Lg4/b;->c(IIF)I

    move-result p3

    int-to-float p3, p3

    .line 38
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {p0, p1}, LI4/h;->setItemPaddingTop(I)V

    .line 39
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {p0, p1}, LI4/h;->setItemPaddingBottom(I)V

    .line 40
    invoke-virtual {p2}, Lp/J0;->I()V

    .line 41
    invoke-direct {p0}, LJ4/c;->p()V

    return-void
.end method

.method private getNavigationRailMenuView()LJ4/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, LI4/h;->getMenuView()Landroidx/appcompat/view/menu/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LJ4/b;

    .line 6
    .line 7
    return-object v0
.end method

.method public static synthetic j(LJ4/c;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, LJ4/c;->y:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic k(LJ4/c;Ljava/lang/Boolean;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LJ4/c;->u(Ljava/lang/Boolean;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic l(LJ4/c;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, LJ4/c;->z:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic m(LJ4/c;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, LJ4/c;->A:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method private p()V
    .locals 1

    .line 1
    new-instance v0, LJ4/c$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LJ4/c$a;-><init>(LJ4/c;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, LE4/T;->f(Landroid/view/View;LE4/T$d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic c(Landroid/content/Context;)LI4/f;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/e0;
        value = {
            .enum Lf/e0$a;->LIBRARY_GROUP:Lf/e0$a;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, LJ4/c;->q(Landroid/content/Context;)LJ4/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getHeaderView()Landroid/view/View;
    .locals 1
    .annotation build Lf/S;
    .end annotation

    .line 1
    iget-object v0, p0, LJ4/c;->x:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public getItemMinimumHeight()I
    .locals 1

    .line 1
    invoke-virtual {p0}, LI4/h;->getMenuView()Landroidx/appcompat/view/menu/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LJ4/b;

    .line 6
    .line 7
    invoke-virtual {v0}, LJ4/b;->getItemMinimumHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getMaxItemCount()I
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    return v0
.end method

.method public getMenuGravity()I
    .locals 1

    .line 1
    invoke-direct {p0}, LJ4/c;->getNavigationRailMenuView()LJ4/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LJ4/b;->getMenuGravity()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public n(I)V
    .locals 2
    .param p1    # I
        .annotation build Lf/K;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, p1, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, LJ4/c;->o(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public o(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, LJ4/c;->t()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LJ4/c;->x:Landroid/view/View;

    .line 5
    .line 6
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 7
    .line 8
    const/4 v1, -0x2

    .line 9
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x31

    .line 13
    .line 14
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 15
    .line 16
    iget v1, p0, LJ4/c;->w:I

    .line 17
    .line 18
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p0, p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 2

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    invoke-direct {p0}, LJ4/c;->getNavigationRailMenuView()LJ4/b;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p0}, LJ4/c;->r()Z

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    const/4 p4, 0x0

    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    iget-object p3, p1, LJ4/c;->x:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    iget p5, p1, LJ4/c;->w:I

    .line 23
    .line 24
    add-int/2addr p3, p5

    .line 25
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 26
    .line 27
    .line 28
    move-result p5

    .line 29
    if-ge p5, p3, :cond_1

    .line 30
    .line 31
    sub-int p4, p3, p5

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p2}, LJ4/b;->u()Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-eqz p3, :cond_1

    .line 39
    .line 40
    iget p4, p1, LJ4/c;->w:I

    .line 41
    .line 42
    :cond_1
    :goto_0
    if-lez p4, :cond_2

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 49
    .line 50
    .line 51
    move-result p5

    .line 52
    add-int/2addr p5, p4

    .line 53
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    add-int/2addr v1, p4

    .line 62
    invoke-virtual {p2, p3, p5, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, LJ4/c;->s(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, LJ4/c;->r()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-object v0, p0, LJ4/c;->x:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sub-int/2addr p2, v0

    .line 25
    iget v0, p0, LJ4/c;->w:I

    .line 26
    .line 27
    sub-int/2addr p2, v0

    .line 28
    const/high16 v0, -0x80000000

    .line 29
    .line 30
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-direct {p0}, LJ4/c;->getNavigationRailMenuView()LJ4/b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public q(Landroid/content/Context;)LJ4/b;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .annotation build Lf/e0;
        value = {
            .enum Lf/e0$a;->LIBRARY_GROUP:Lf/e0$a;
        }
    .end annotation

    .line 1
    new-instance v0, LJ4/b;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LJ4/b;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final r()Z
    .locals 2

    .line 1
    iget-object v0, p0, LJ4/c;->x:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final s(I)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x40000000    # 2.0f

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    add-int/2addr v1, v3

    .line 24
    add-int/2addr v0, v1

    .line 25
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    :cond_0
    return p1
.end method

.method public setItemMinimumHeight(I)V
    .locals 1
    .param p1    # I
        .annotation build Lf/W;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, LI4/h;->getMenuView()Landroidx/appcompat/view/menu/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LJ4/b;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, LJ4/b;->setItemMinimumHeight(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setMenuGravity(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, LJ4/c;->getNavigationRailMenuView()LJ4/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, LJ4/b;->setMenuGravity(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public t()V
    .locals 1

    .line 1
    iget-object v0, p0, LJ4/c;->x:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, LJ4/c;->x:Landroid/view/View;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final u(Ljava/lang/Boolean;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1

    .line 8
    :cond_0
    invoke-static {p0}, Landroidx/core/view/A0;->Y(Landroid/view/View;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method
