.class public final Le6/c;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le6/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTipViewContainer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TipViewContainer.kt\ncom/litao/slider/widget/TipViewContainer\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,232:1\n66#2,4:233\n38#2:237\n54#2:238\n73#2:239\n*S KotlinDebug\n*F\n+ 1 TipViewContainer.kt\ncom/litao/slider/widget/TipViewContainer\n*L\n125#1:233,4\n125#1:237\n125#1:238\n125#1:239\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nTipViewContainer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TipViewContainer.kt\ncom/litao/slider/widget/TipViewContainer\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,232:1\n66#2,4:233\n38#2:237\n54#2:238\n73#2:239\n*S KotlinDebug\n*F\n+ 1 TipViewContainer.kt\ncom/litao/slider/widget/TipViewContainer\n*L\n125#1:233,4\n125#1:237\n125#1:238\n125#1:239\n*E\n"
    }
.end annotation


# static fields
.field public static final B:Le6/c$a;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final C:Ljava/lang/String; = "TipViewContainer"
    .annotation build LU8/l;
    .end annotation
.end field


# instance fields
.field public final A:Ljava/lang/Runnable;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final a:I

.field public c:LZ5/c;
    .annotation build LU8/m;
    .end annotation
.end field

.field public final d:I

.field public e:I

.field public f:I

.field public g:Landroid/view/View;
    .annotation build LU8/m;
    .end annotation
.end field

.field public p:Le6/a;
    .annotation build LU8/l;
    .end annotation
.end field

.field public r:La6/g;
    .annotation build LU8/m;
    .end annotation
.end field

.field public s:LW1/k;
    .annotation build LU8/l;
    .end annotation
.end field

.field public u:Z

.field public v:Z

.field public w:I

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Le6/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Le6/c$a;-><init>(Lkotlin/jvm/internal/x;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Le6/c;->B:Le6/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LN7/k;
    .end annotation

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Le6/c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/x;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation build LN7/k;
    .end annotation

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Le6/c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/x;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation build LN7/k;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    sget p2, LZ5/d$e;->d:I

    iput p2, p0, Le6/c;->a:I

    .line 6
    sget-object p3, LZ5/f;->a:LZ5/f;

    const/4 v0, -0x8

    invoke-virtual {p3, v0}, LZ5/f;->a(I)I

    move-result p3

    iput p3, p0, Le6/c;->d:I

    .line 7
    new-instance v0, Le6/a;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Le6/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/x;)V

    iput-object v0, p0, Le6/c;->p:Le6/a;

    .line 8
    new-instance p1, LW1/k;

    invoke-direct {p1}, LW1/k;-><init>()V

    iput-object p1, p0, Le6/c;->s:LW1/k;

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Le6/c;->u:Z

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    add-int/2addr p2, p1

    iput p2, p0, Le6/c;->z:I

    .line 11
    new-instance p1, Le6/b;

    invoke-direct {p1, p0}, Le6/b;-><init>(Le6/c;)V

    iput-object p1, p0, Le6/c;->A:Ljava/lang/Runnable;

    .line 12
    iget p1, p0, Le6/c;->z:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    const/4 p1, 0x4

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, -0x2

    .line 14
    invoke-virtual {p0, p1, p1}, Le6/c;->l(II)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/x;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Le6/c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Le6/c;)V
    .locals 0

    .line 1
    invoke-static {p0}, Le6/c;->n(Le6/c;)V

    return-void
.end method

.method private final getRelativeCX()F
    .locals 1

    .line 1
    iget-object v0, p0, Le6/c;->c:LZ5/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, LZ5/c;->getThumbCenterX()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method private final getRelativeCY()F
    .locals 1

    .line 1
    iget-object v0, p0, Le6/c;->c:LZ5/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, LZ5/c;->getThumbCenterY()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public static final n(Le6/c;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Le6/c;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Le6/c;->c:LZ5/c;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Le6/c;->q(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {p0, v2, v2, v0, v1}, Le6/c;->p(Le6/c;FFILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Le6/c;->r()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Le6/c;->e()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static synthetic p(Le6/c;FFILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Le6/c;->getRelativeCX()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Le6/c;->getRelativeCY()F

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    :cond_1
    invoke-virtual {p0, p1, p2}, Le6/c;->o(FF)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Le6/c;->g:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Le6/c;->p:Le6/a;

    .line 13
    .line 14
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 15
    .line 16
    invoke-direct {v2, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Le6/c;->g:Landroid/view/View;

    .line 30
    .line 31
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 32
    .line 33
    invoke-direct {v2, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final c(LZ5/c;)V
    .locals 2
    .param p1    # LZ5/c;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Le6/c;->f(Landroid/view/View;)Landroid/view/ViewGroup;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object p1, p0, Le6/c;->c:LZ5/c;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget p1, p0, Le6/c;->z:I

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Le6/c;

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Le6/c;->x:Z

    .line 29
    .line 30
    sget-object p1, LZ5/f;->a:LZ5/f;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "getContext(...)"

    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, LZ5/f;->e(Landroid/content/Context;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, p0, Le6/c;->y:I

    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final d(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Le6/c;->f(Landroid/view/View;)Landroid/view/ViewGroup;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-static {p1}, Landroidx/core/view/A0;->a1(Landroid/view/View;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance v0, Le6/c$b;

    .line 29
    .line 30
    invoke-direct {v0, p1, p0}, Le6/c$b;-><init>(Landroid/view/ViewGroup;Le6/c;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Le6/c;->r:La6/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, La6/g;->a()LW1/G;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Le6/c;->s:LW1/k;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    instance-of v1, v0, La6/a;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget v1, p0, Le6/c;->f:I

    .line 21
    .line 22
    int-to-float v1, v1

    .line 23
    invoke-direct {p0}, Le6/c;->getRelativeCY()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-float/2addr v1, v2

    .line 28
    iget v2, p0, Le6/c;->w:I

    .line 29
    .line 30
    int-to-float v2, v2

    .line 31
    add-float/2addr v1, v2

    .line 32
    move-object v2, v0

    .line 33
    check-cast v2, La6/a;

    .line 34
    .line 35
    iget v3, p0, Le6/c;->f:I

    .line 36
    .line 37
    int-to-float v3, v3

    .line 38
    invoke-interface {v2, v3, v1}, La6/a;->a(FF)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_1
    invoke-static {p0, v0}, LW1/S;->b(Landroid/view/ViewGroup;LW1/G;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final f(Landroid/view/View;)Landroid/view/ViewGroup;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x1020002

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Landroid/view/ViewGroup;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_1
    if-eq v1, p1, :cond_2

    .line 22
    .line 23
    instance-of p1, v1, Landroid/view/ViewGroup;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    check-cast v1, Landroid/view/ViewGroup;

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_2
    return-object v0
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Le6/c;->A:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Le6/c;->x:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Le6/c;->c:LZ5/c;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Le6/c;->q(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Le6/c;->e()V

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final getAnimator()La6/g;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Le6/c;->r:La6/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentViewId()I
    .locals 1

    .line 1
    iget v0, p0, Le6/c;->z:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCustomTipView()Landroid/view/View;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Le6/c;->g:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowRunnable()Ljava/lang/Runnable;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Le6/c;->A:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVerticalOffset()I
    .locals 1

    .line 1
    iget v0, p0, Le6/c;->w:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWindowWidth()I
    .locals 1

    .line 1
    iget v0, p0, Le6/c;->y:I

    .line 2
    .line 3
    return v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Le6/c;->x:Z

    .line 2
    .line 3
    return v0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Le6/c;->v:Z

    .line 2
    .line 3
    return v0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Le6/c;->u:Z

    .line 2
    .line 3
    return v0
.end method

.method public final k(FFF)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Le6/c;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Le6/c;->o(FF)V

    .line 6
    .line 7
    .line 8
    iget-boolean p1, p0, Le6/c;->u:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lkotlin/jvm/internal/v0;->a:Lkotlin/jvm/internal/v0;

    .line 13
    .line 14
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "%.0f"

    .line 28
    .line 29
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string p2, "format(...)"

    .line 34
    .line 35
    invoke-static {p1, p2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Le6/c;->setTipText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final l(II)V
    .locals 1

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    iget-object v0, p0, Le6/c;->A:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Le6/c;->x:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Le6/c;->A:Ljava/lang/Runnable;

    .line 11
    .line 12
    const-wide/16 v1, 0xc8

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final o(FF)V
    .locals 2

    .line 1
    iget v0, p0, Le6/c;->e:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    add-float/2addr v0, p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    div-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    int-to-float p1, p1

    .line 12
    sub-float/2addr v0, p1

    .line 13
    iget-boolean p1, p0, Le6/c;->v:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget p1, p0, Le6/c;->y:I

    .line 18
    .line 19
    int-to-float p1, p1

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-float v1, v1

    .line 25
    sub-float/2addr p1, v1

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v0, v1, p1}, Lj0/a;->d(FFF)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setX(F)V

    .line 32
    .line 33
    .line 34
    iget p1, p0, Le6/c;->f:I

    .line 35
    .line 36
    int-to-float p1, p1

    .line 37
    add-float/2addr p1, p2

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    int-to-float p2, p2

    .line 43
    sub-float/2addr p1, p2

    .line 44
    iget p2, p0, Le6/c;->w:I

    .line 45
    .line 46
    int-to-float p2, p2

    .line 47
    add-float/2addr p1, p2

    .line 48
    invoke-virtual {p0, p1}, Landroid/view/View;->setY(F)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x3

    .line 5
    const/4 p2, 0x0

    .line 6
    const/4 p3, 0x0

    .line 7
    invoke-static {p0, p3, p3, p1, p2}, Le6/c;->p(Le6/c;FFILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final q(Landroid/view/View;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    new-array v0, v0, [I

    .line 5
    .line 6
    new-instance v1, Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Le6/c;->f(Landroid/view/View;)Landroid/view/ViewGroup;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    aget p1, v0, p1

    .line 25
    .line 26
    iput p1, p0, Le6/c;->e:I

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    aget p1, v0, p1

    .line 30
    .line 31
    iget v0, v1, Landroid/graphics/Rect;->top:I

    .line 32
    .line 33
    sub-int/2addr p1, v0

    .line 34
    iput p1, p0, Le6/c;->f:I

    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    iget v0, p0, Le6/c;->w:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Le6/c;->c:LZ5/c;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, LZ5/c;->getThumbRadius()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    neg-int v0, v0

    .line 16
    iget v1, p0, Le6/c;->d:I

    .line 17
    .line 18
    add-int/2addr v0, v1

    .line 19
    iput v0, p0, Le6/c;->w:I

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final setAnimator(La6/g;)V
    .locals 0
    .param p1    # La6/g;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Le6/c;->r:La6/g;

    .line 2
    .line 3
    return-void
.end method

.method public final setAttached(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Le6/c;->x:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setClippingEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Le6/c;->v:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setCurrentViewId(I)V
    .locals 0

    .line 1
    iput p1, p0, Le6/c;->z:I

    .line 2
    .line 3
    return-void
.end method

.method public final setCustomTipView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Le6/c;->g:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public final setTipBackground(I)V
    .locals 1
    .param p1    # I
        .annotation build Lf/l;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Le6/c;->p:Le6/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le6/a;->setTipBackground(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setTipText(Ljava/lang/CharSequence;)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le6/c;->p:Le6/a;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Le6/a;->setTipText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setTipTextAutoChange(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Le6/c;->u:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTipTextColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Lf/l;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Le6/c;->p:Le6/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le6/a;->setTipTextColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setVerticalOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Le6/c;->w:I

    .line 2
    .line 3
    return-void
.end method

.method public final setWindowWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Le6/c;->y:I

    .line 2
    .line 3
    return-void
.end method
