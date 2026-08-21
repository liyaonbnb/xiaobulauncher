.class public LI4/k;
.super LE4/C;
.source "SourceFile"

# interfaces
.implements LH4/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LI4/k$e;,
        LI4/k$d;
    }
.end annotation


# static fields
.field public static final e0:[I

.field public static final f0:[I

.field public static final g0:I

.field public static final h0:I = 0x1


# instance fields
.field public A:Z

.field public B:I
    .annotation build Lf/W;
    .end annotation
.end field

.field public final C:Z

.field public final H:I
    .annotation build Lf/W;
    .end annotation
.end field

.field public final L:LQ4/u;

.field public final M:LH4/i;

.field public final Q:LH4/c;

.field public final d0:LL0/a$e;

.field public final r:LE4/u;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final s:LE4/v;

.field public u:LI4/k$d;

.field public final v:I

.field public final w:[I

.field public x:Landroid/view/MenuInflater;

.field public y:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x10100a0

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, LI4/k;->e0:[I

    .line 9
    .line 10
    const v0, -0x101009e

    .line 11
    .line 12
    .line 13
    filled-new-array {v0}, [I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, LI4/k;->f0:[I

    .line 18
    .line 19
    sget v0, Lf4/a$n;->Qe:I

    .line 20
    .line 21
    sput v0, LI4/k;->g0:I

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lf/P;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, LI4/k;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    sget v0, Lf4/a$c;->re:I

    invoke-direct {p0, p1, p2, v0}, LI4/k;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 16
    .param p1    # Landroid/content/Context;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lf/S;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move/from16 v4, p3

    .line 3
    sget v5, LI4/k;->g0:I

    move-object/from16 v1, p1

    invoke-static {v1, v2, v4, v5}, LZ4/a;->c(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v2, v4}, LE4/C;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance v7, LE4/v;

    invoke-direct {v7}, LE4/v;-><init>()V

    iput-object v7, v0, LI4/k;->s:LE4/v;

    const/4 v1, 0x2

    .line 5
    new-array v1, v1, [I

    iput-object v1, v0, LI4/k;->w:[I

    const/4 v8, 0x1

    .line 6
    iput-boolean v8, v0, LI4/k;->z:Z

    .line 7
    iput-boolean v8, v0, LI4/k;->A:Z

    const/4 v9, 0x0

    .line 8
    iput v9, v0, LI4/k;->B:I

    .line 9
    invoke-static {v0}, LQ4/u;->a(Landroid/view/View;)LQ4/u;

    move-result-object v1

    iput-object v1, v0, LI4/k;->L:LQ4/u;

    .line 10
    new-instance v1, LH4/i;

    invoke-direct {v1, v0}, LH4/i;-><init>(Landroid/view/View;)V

    iput-object v1, v0, LI4/k;->M:LH4/i;

    .line 11
    new-instance v1, LH4/c;

    invoke-direct {v1, v0}, LH4/c;-><init>(Landroid/view/View;)V

    iput-object v1, v0, LI4/k;->Q:LH4/c;

    .line 12
    new-instance v1, LI4/k$a;

    invoke-direct {v1, v0}, LI4/k$a;-><init>(LI4/k;)V

    iput-object v1, v0, LI4/k;->d0:LL0/a$e;

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 14
    new-instance v10, LE4/u;

    invoke-direct {v10, v1}, LE4/u;-><init>(Landroid/content/Context;)V

    iput-object v10, v0, LI4/k;->r:LE4/u;

    .line 15
    sget-object v3, Lf4/a$o;->yq:[I

    new-array v6, v9, [I

    .line 16
    invoke-static/range {v1 .. v6}, LE4/J;->l(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Lp/J0;

    move-result-object v3

    .line 17
    sget v6, Lf4/a$o;->Aq:I

    invoke-virtual {v3, v6}, Lp/J0;->C(I)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 18
    sget v6, Lf4/a$o;->Aq:I

    invoke-virtual {v3, v6}, Lp/J0;->h(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v0, v6}, Landroidx/core/view/A0;->Q1(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 19
    :cond_0
    sget v6, Lf4/a$o;->Gq:I

    .line 20
    invoke-virtual {v3, v6, v9}, Lp/J0;->g(II)I

    move-result v6

    iput v6, v0, LI4/k;->B:I

    if-nez v6, :cond_1

    move v6, v8

    goto :goto_0

    :cond_1
    move v6, v9

    .line 21
    :goto_0
    iput-boolean v6, v0, LI4/k;->C:Z

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v11, Lf4/a$f;->E7:I

    invoke-virtual {v6, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iput v6, v0, LI4/k;->H:I

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    .line 24
    invoke-static {v6}, Lz4/d;->g(Landroid/graphics/drawable/Drawable;)Landroid/content/res/ColorStateList;

    move-result-object v11

    if-eqz v6, :cond_2

    if-eqz v11, :cond_4

    .line 25
    :cond_2
    invoke-static {v1, v2, v4, v5}, LQ4/p;->e(Landroid/content/Context;Landroid/util/AttributeSet;II)LQ4/p$b;

    move-result-object v2

    invoke-virtual {v2}, LQ4/p$b;->m()LQ4/p;

    move-result-object v2

    .line 26
    new-instance v4, LQ4/k;

    invoke-direct {v4, v2}, LQ4/k;-><init>(LQ4/p;)V

    if-eqz v11, :cond_3

    .line 27
    invoke-virtual {v4, v11}, LQ4/k;->p0(Landroid/content/res/ColorStateList;)V

    .line 28
    :cond_3
    invoke-virtual {v4, v1}, LQ4/k;->a0(Landroid/content/Context;)V

    .line 29
    invoke-static {v0, v4}, Landroidx/core/view/A0;->Q1(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 30
    :cond_4
    sget v2, Lf4/a$o;->Hq:I

    invoke-virtual {v3, v2}, Lp/J0;->C(I)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 31
    sget v2, Lf4/a$o;->Hq:I

    invoke-virtual {v3, v2, v9}, Lp/J0;->g(II)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, LI4/k;->setElevation(F)V

    .line 32
    :cond_5
    sget v2, Lf4/a$o;->Bq:I

    invoke-virtual {v3, v2, v9}, Lp/J0;->a(IZ)Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 33
    sget v2, Lf4/a$o;->Cq:I

    invoke-virtual {v3, v2, v9}, Lp/J0;->g(II)I

    move-result v2

    iput v2, v0, LI4/k;->v:I

    .line 34
    sget v2, Lf4/a$o;->er:I

    invoke-virtual {v3, v2}, Lp/J0;->C(I)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    .line 35
    sget v2, Lf4/a$o;->er:I

    invoke-virtual {v3, v2}, Lp/J0;->d(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    goto :goto_1

    :cond_6
    move-object v2, v4

    .line 36
    :goto_1
    sget v5, Lf4/a$o;->hr:I

    invoke-virtual {v3, v5}, Lp/J0;->C(I)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 37
    sget v5, Lf4/a$o;->hr:I

    .line 38
    invoke-virtual {v3, v5, v9}, Lp/J0;->u(II)I

    move-result v5

    goto :goto_2

    :cond_7
    move v5, v9

    :goto_2
    const v6, 0x1010038

    if-nez v5, :cond_8

    if-nez v2, :cond_8

    .line 39
    invoke-direct {v0, v6}, LI4/k;->o(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    .line 40
    :cond_8
    sget v11, Lf4/a$o;->Nq:I

    invoke-virtual {v3, v11}, Lp/J0;->C(I)Z

    move-result v11

    if-eqz v11, :cond_9

    .line 41
    sget v6, Lf4/a$o;->Nq:I

    invoke-virtual {v3, v6}, Lp/J0;->d(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    goto :goto_3

    .line 42
    :cond_9
    invoke-direct {v0, v6}, LI4/k;->o(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    .line 43
    :goto_3
    sget v11, Lf4/a$o;->Xq:I

    invoke-virtual {v3, v11}, Lp/J0;->C(I)Z

    move-result v11

    if-eqz v11, :cond_a

    .line 44
    sget v11, Lf4/a$o;->Xq:I

    invoke-virtual {v3, v11, v9}, Lp/J0;->u(II)I

    move-result v11

    goto :goto_4

    :cond_a
    move v11, v9

    .line 45
    :goto_4
    sget v12, Lf4/a$o;->Yq:I

    .line 46
    invoke-virtual {v3, v12, v8}, Lp/J0;->a(IZ)Z

    move-result v12

    .line 47
    sget v13, Lf4/a$o;->Mq:I

    invoke-virtual {v3, v13}, Lp/J0;->C(I)Z

    move-result v13

    if-eqz v13, :cond_b

    .line 48
    sget v13, Lf4/a$o;->Mq:I

    invoke-virtual {v3, v13, v9}, Lp/J0;->g(II)I

    move-result v13

    invoke-virtual {v0, v13}, LI4/k;->setItemIconSize(I)V

    .line 49
    :cond_b
    sget v13, Lf4/a$o;->Zq:I

    invoke-virtual {v3, v13}, Lp/J0;->C(I)Z

    move-result v13

    if-eqz v13, :cond_c

    .line 50
    sget v13, Lf4/a$o;->Zq:I

    invoke-virtual {v3, v13}, Lp/J0;->d(I)Landroid/content/res/ColorStateList;

    move-result-object v13

    goto :goto_5

    :cond_c
    move-object v13, v4

    :goto_5
    if-nez v11, :cond_d

    if-nez v13, :cond_d

    const v13, 0x1010036

    .line 51
    invoke-direct {v0, v13}, LI4/k;->o(I)Landroid/content/res/ColorStateList;

    move-result-object v13

    .line 52
    :cond_d
    sget v14, Lf4/a$o;->Jq:I

    invoke-virtual {v3, v14}, Lp/J0;->h(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    if-nez v14, :cond_e

    .line 53
    invoke-virtual {v0, v3}, LI4/k;->s(Lp/J0;)Z

    move-result v15

    if-eqz v15, :cond_e

    .line 54
    invoke-virtual {v0, v3}, LI4/k;->p(Lp/J0;)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    .line 55
    sget v15, Lf4/a$o;->Pq:I

    .line 56
    invoke-static {v1, v3, v15}, LM4/c;->b(Landroid/content/Context;Lp/J0;I)Landroid/content/res/ColorStateList;

    move-result-object v15

    if-eqz v15, :cond_e

    .line 57
    invoke-virtual {v0, v3, v4}, LI4/k;->q(Lp/J0;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    .line 58
    new-instance v9, Landroid/graphics/drawable/RippleDrawable;

    .line 59
    invoke-static {v15}, LN4/b;->e(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object v15

    invoke-direct {v9, v15, v4, v8}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 60
    invoke-virtual {v7, v9}, LE4/v;->M(Landroid/graphics/drawable/RippleDrawable;)V

    .line 61
    :cond_e
    sget v4, Lf4/a$o;->Kq:I

    invoke-virtual {v3, v4}, Lp/J0;->C(I)Z

    move-result v4

    if-eqz v4, :cond_f

    .line 62
    sget v4, Lf4/a$o;->Kq:I

    const/4 v8, 0x0

    .line 63
    invoke-virtual {v3, v4, v8}, Lp/J0;->g(II)I

    move-result v4

    .line 64
    invoke-virtual {v0, v4}, LI4/k;->setItemHorizontalPadding(I)V

    goto :goto_6

    :cond_f
    const/4 v8, 0x0

    .line 65
    :goto_6
    sget v4, Lf4/a$o;->ar:I

    invoke-virtual {v3, v4}, Lp/J0;->C(I)Z

    move-result v4

    if-eqz v4, :cond_10

    .line 66
    sget v4, Lf4/a$o;->ar:I

    .line 67
    invoke-virtual {v3, v4, v8}, Lp/J0;->g(II)I

    move-result v4

    .line 68
    invoke-virtual {v0, v4}, LI4/k;->setItemVerticalPadding(I)V

    .line 69
    :cond_10
    sget v4, Lf4/a$o;->Fq:I

    .line 70
    invoke-virtual {v3, v4, v8}, Lp/J0;->g(II)I

    move-result v4

    .line 71
    invoke-virtual {v0, v4}, LI4/k;->setDividerInsetStart(I)V

    .line 72
    sget v4, Lf4/a$o;->Eq:I

    .line 73
    invoke-virtual {v3, v4, v8}, Lp/J0;->g(II)I

    move-result v4

    .line 74
    invoke-virtual {v0, v4}, LI4/k;->setDividerInsetEnd(I)V

    .line 75
    sget v4, Lf4/a$o;->gr:I

    .line 76
    invoke-virtual {v3, v4, v8}, Lp/J0;->g(II)I

    move-result v4

    .line 77
    invoke-virtual {v0, v4}, LI4/k;->setSubheaderInsetStart(I)V

    .line 78
    sget v4, Lf4/a$o;->fr:I

    .line 79
    invoke-virtual {v3, v4, v8}, Lp/J0;->g(II)I

    move-result v4

    .line 80
    invoke-virtual {v0, v4}, LI4/k;->setSubheaderInsetEnd(I)V

    .line 81
    sget v4, Lf4/a$o;->ir:I

    iget-boolean v9, v0, LI4/k;->z:Z

    .line 82
    invoke-virtual {v3, v4, v9}, Lp/J0;->a(IZ)Z

    move-result v4

    .line 83
    invoke-virtual {v0, v4}, LI4/k;->setTopInsetScrimEnabled(Z)V

    .line 84
    sget v4, Lf4/a$o;->Dq:I

    iget-boolean v9, v0, LI4/k;->A:Z

    .line 85
    invoke-virtual {v3, v4, v9}, Lp/J0;->a(IZ)Z

    move-result v4

    .line 86
    invoke-virtual {v0, v4}, LI4/k;->setBottomInsetScrimEnabled(Z)V

    .line 87
    sget v4, Lf4/a$o;->Lq:I

    .line 88
    invoke-virtual {v3, v4, v8}, Lp/J0;->g(II)I

    move-result v4

    .line 89
    sget v8, Lf4/a$o;->Oq:I

    const/4 v9, 0x1

    invoke-virtual {v3, v8, v9}, Lp/J0;->o(II)I

    move-result v8

    invoke-virtual {v0, v8}, LI4/k;->setItemMaxLines(I)V

    .line 90
    new-instance v8, LI4/k$b;

    invoke-direct {v8, v0}, LI4/k$b;-><init>(LI4/k;)V

    invoke-virtual {v10, v8}, Landroidx/appcompat/view/menu/e;->Y(Landroidx/appcompat/view/menu/e$a;)V

    .line 91
    invoke-virtual {v7, v9}, LE4/v;->K(I)V

    .line 92
    invoke-virtual {v7, v1, v10}, LE4/v;->i(Landroid/content/Context;Landroidx/appcompat/view/menu/e;)V

    if-eqz v5, :cond_11

    .line 93
    invoke-virtual {v7, v5}, LE4/v;->a0(I)V

    .line 94
    :cond_11
    invoke-virtual {v7, v2}, LE4/v;->X(Landroid/content/res/ColorStateList;)V

    .line 95
    invoke-virtual {v7, v6}, LE4/v;->Q(Landroid/content/res/ColorStateList;)V

    .line 96
    invoke-virtual {v0}, Landroid/view/View;->getOverScrollMode()I

    move-result v1

    invoke-virtual {v7, v1}, LE4/v;->W(I)V

    if-eqz v11, :cond_12

    .line 97
    invoke-virtual {v7, v11}, LE4/v;->S(I)V

    .line 98
    :cond_12
    invoke-virtual {v7, v12}, LE4/v;->T(Z)V

    .line 99
    invoke-virtual {v7, v13}, LE4/v;->U(Landroid/content/res/ColorStateList;)V

    .line 100
    invoke-virtual {v7, v14}, LE4/v;->L(Landroid/graphics/drawable/Drawable;)V

    .line 101
    invoke-virtual {v7, v4}, LE4/v;->O(I)V

    .line 102
    invoke-virtual {v10, v7}, Landroidx/appcompat/view/menu/e;->b(Landroidx/appcompat/view/menu/j;)V

    .line 103
    invoke-virtual {v7, v0}, LE4/v;->m(Landroid/view/ViewGroup;)Landroidx/appcompat/view/menu/k;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 104
    sget v1, Lf4/a$o;->br:I

    invoke-virtual {v3, v1}, Lp/J0;->C(I)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 105
    sget v1, Lf4/a$o;->br:I

    const/4 v8, 0x0

    invoke-virtual {v3, v1, v8}, Lp/J0;->u(II)I

    move-result v1

    invoke-virtual {v0, v1}, LI4/k;->u(I)V

    goto :goto_7

    :cond_13
    const/4 v8, 0x0

    .line 106
    :goto_7
    sget v1, Lf4/a$o;->Iq:I

    invoke-virtual {v3, v1}, Lp/J0;->C(I)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 107
    sget v1, Lf4/a$o;->Iq:I

    invoke-virtual {v3, v1, v8}, Lp/J0;->u(II)I

    move-result v1

    invoke-virtual {v0, v1}, LI4/k;->t(I)Landroid/view/View;

    .line 108
    :cond_14
    invoke-virtual {v3}, Lp/J0;->I()V

    .line 109
    invoke-virtual {v0}, LI4/k;->B()V

    return-void
.end method

.method private getMenuInflater()Landroid/view/MenuInflater;
    .locals 2

    .line 1
    iget-object v0, p0, LI4/k;->x:Landroid/view/MenuInflater;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ln/g;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Ln/g;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, LI4/k;->x:Landroid/view/MenuInflater;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, LI4/k;->x:Landroid/view/MenuInflater;

    .line 17
    .line 18
    return-object v0
.end method

.method public static synthetic i(LI4/k;Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(LI4/k;)LH4/c;
    .locals 0

    .line 1
    iget-object p0, p0, LI4/k;->Q:LH4/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic k(LI4/k;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, LI4/k;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(LI4/k;)[I
    .locals 0

    .line 1
    iget-object p0, p0, LI4/k;->w:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic m(LI4/k;)LE4/v;
    .locals 0

    .line 1
    iget-object p0, p0, LI4/k;->s:LE4/v;

    .line 2
    .line 3
    return-object p0
.end method

.method private o(I)Landroid/content/res/ColorStateList;
    .locals 6
    .annotation build Lf/S;
    .end annotation

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget v3, v0, Landroid/util/TypedValue;->resourceId:I

    .line 28
    .line 29
    invoke-static {p1, v3}, Lj/a;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    sget v4, Lh/a$b;->J0:I

    .line 42
    .line 43
    invoke-virtual {v3, v4, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_1
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    new-instance v2, Landroid/content/res/ColorStateList;

    .line 57
    .line 58
    sget-object v3, LI4/k;->f0:[I

    .line 59
    .line 60
    sget-object v4, LI4/k;->e0:[I

    .line 61
    .line 62
    sget-object v5, Landroid/widget/FrameLayout;->EMPTY_STATE_SET:[I

    .line 63
    .line 64
    filled-new-array {v3, v4, v5}, [[I

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {p1, v3, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    filled-new-array {p1, v0, v1}, [I

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {v2, v4, p1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 77
    .line 78
    .line 79
    return-object v2
.end method


# virtual methods
.method public final A()Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "LL0/a;",
            "LL0/a$f;",
            ">;"
        }
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v2, v0, LL0/a;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    instance-of v2, v1, LL0/a$f;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    new-instance v2, Landroid/util/Pair;

    .line 18
    .line 19
    check-cast v0, LL0/a;

    .line 20
    .line 21
    check-cast v1, LL0/a$f;

    .line 22
    .line 23
    invoke-direct {v2, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v1, "NavigationView back progress requires the direct parent view to be a DrawerLayout."

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public final B()V
    .locals 2

    .line 1
    new-instance v0, LI4/k$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LI4/k$c;-><init>(LI4/k;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, LI4/k;->y:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, LI4/k;->y:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public c(Landroidx/activity/d;)V
    .locals 1
    .param p1    # Landroidx/activity/d;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, LI4/k;->A()Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LI4/k;->M:LH4/i;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LH4/i;->j(Landroidx/activity/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public d(Landroidx/activity/d;)V
    .locals 2
    .param p1    # Landroidx/activity/d;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, LI4/k;->A()Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, LI4/k;->M:LH4/i;

    .line 6
    .line 7
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, LL0/a$f;

    .line 10
    .line 11
    iget v0, v0, LL0/a$f;->a:I

    .line 12
    .line 13
    invoke-virtual {v1, p1, v0}, LH4/i;->l(Landroidx/activity/d;I)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, LI4/k;->C:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, LI4/k;->M:LH4/i;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/activity/d;->a()F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v0, p1}, LH4/a;->a(F)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 v0, 0x0

    .line 31
    iget v1, p0, LI4/k;->H:I

    .line 32
    .line 33
    invoke-static {v0, v1, p1}, Lg4/b;->c(IIF)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, LI4/k;->B:I

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p0, p1, v0}, LI4/k;->y(II)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LI4/k;->L:LQ4/u;

    .line 2
    .line 3
    new-instance v1, LI4/i;

    .line 4
    .line 5
    invoke-direct {v1, p0}, LI4/i;-><init>(LI4/k;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, LQ4/u;->e(Landroid/graphics/Canvas;Ln4/a$a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public f()V
    .locals 5

    .line 1
    invoke-virtual {p0}, LI4/k;->A()Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LL0/a;

    .line 8
    .line 9
    iget-object v2, p0, LI4/k;->M:LH4/i;

    .line 10
    .line 11
    invoke-virtual {v2}, LH4/a;->c()Landroidx/activity/d;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v4, 0x22

    .line 20
    .line 21
    if-ge v3, v4, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, LL0/a$f;

    .line 27
    .line 28
    iget v0, v0, LL0/a$f;->a:I

    .line 29
    .line 30
    invoke-static {v1, p0}, LI4/b;->b(LL0/a;Landroid/view/View;)Landroid/animation/Animator$AnimatorListener;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v1}, LI4/b;->c(LL0/a;)Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v4, p0, LI4/k;->M:LH4/i;

    .line 39
    .line 40
    invoke-virtual {v4, v2, v0, v3, v1}, LH4/i;->h(Landroidx/activity/d;ILandroid/animation/Animator$AnimatorListener;Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    :goto_0
    invoke-virtual {v1, p0}, LL0/a;->f(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    invoke-virtual {p0}, LI4/k;->A()Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LI4/k;->M:LH4/i;

    .line 5
    .line 6
    invoke-virtual {v0}, LH4/i;->f()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, LI4/k;->x()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getBackHelper()LH4/i;
    .locals 1
    .annotation build Lf/o0;
    .end annotation

    .line 1
    iget-object v0, p0, LI4/k;->M:LH4/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCheckedItem()Landroid/view/MenuItem;
    .locals 1
    .annotation build Lf/S;
    .end annotation

    .line 1
    iget-object v0, p0, LI4/k;->s:LE4/v;

    .line 2
    .line 3
    invoke-virtual {v0}, LE4/v;->o()Landroidx/appcompat/view/menu/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getDividerInsetEnd()I
    .locals 1
    .annotation build Lf/W;
    .end annotation

    .line 1
    iget-object v0, p0, LI4/k;->s:LE4/v;

    .line 2
    .line 3
    invoke-virtual {v0}, LE4/v;->p()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getDividerInsetStart()I
    .locals 1
    .annotation build Lf/W;
    .end annotation

    .line 1
    iget-object v0, p0, LI4/k;->s:LE4/v;

    .line 2
    .line 3
    invoke-virtual {v0}, LE4/v;->q()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getHeaderCount()I
    .locals 1

    .line 1
    iget-object v0, p0, LI4/k;->s:LE4/v;

    .line 2
    .line 3
    invoke-virtual {v0}, LE4/v;->r()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemBackground()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lf/S;
    .end annotation

    .line 1
    iget-object v0, p0, LI4/k;->s:LE4/v;

    .line 2
    .line 3
    invoke-virtual {v0}, LE4/v;->t()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getItemHorizontalPadding()I
    .locals 1
    .annotation build Lf/r;
    .end annotation

    .line 1
    iget-object v0, p0, LI4/k;->s:LE4/v;

    .line 2
    .line 3
    invoke-virtual {v0}, LE4/v;->u()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemIconPadding()I
    .locals 1
    .annotation build Lf/r;
    .end annotation

    .line 1
    iget-object v0, p0, LI4/k;->s:LE4/v;

    .line 2
    .line 3
    invoke-virtual {v0}, LE4/v;->v()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemIconTintList()Landroid/content/res/ColorStateList;
    .locals 1
    .annotation build Lf/S;
    .end annotation

    .line 1
    iget-object v0, p0, LI4/k;->s:LE4/v;

    .line 2
    .line 3
    invoke-virtual {v0}, LE4/v;->y()Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getItemMaxLines()I
    .locals 1

    .line 1
    iget-object v0, p0, LI4/k;->s:LE4/v;

    .line 2
    .line 3
    invoke-virtual {v0}, LE4/v;->w()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemTextColor()Landroid/content/res/ColorStateList;
    .locals 1
    .annotation build Lf/S;
    .end annotation

    .line 1
    iget-object v0, p0, LI4/k;->s:LE4/v;

    .line 2
    .line 3
    invoke-virtual {v0}, LE4/v;->x()Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getItemVerticalPadding()I
    .locals 1
    .annotation build Lf/W;
    .end annotation

    .line 1
    iget-object v0, p0, LI4/k;->s:LE4/v;

    .line 2
    .line 3
    invoke-virtual {v0}, LE4/v;->z()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMenu()Landroid/view/Menu;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .line 1
    iget-object v0, p0, LI4/k;->r:LE4/u;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSubheaderInsetEnd()I
    .locals 1
    .annotation build Lf/W;
    .end annotation

    .line 1
    iget-object v0, p0, LI4/k;->s:LE4/v;

    .line 2
    .line 3
    invoke-virtual {v0}, LE4/v;->A()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getSubheaderInsetStart()I
    .locals 1
    .annotation build Lf/W;
    .end annotation

    .line 1
    iget-object v0, p0, LI4/k;->s:LE4/v;

    .line 2
    .line 3
    invoke-virtual {v0}, LE4/v;->B()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public h(Landroidx/core/view/v1;)V
    .locals 1
    .param p1    # Landroidx/core/view/v1;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/e0;
        value = {
            .enum Lf/e0$a;->LIBRARY_GROUP:Lf/e0$a;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LI4/k;->s:LE4/v;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LE4/v;->k(Landroidx/core/view/v1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LI4/k;->s:LE4/v;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LE4/v;->b(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, LE4/C;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, LQ4/l;->e(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, LL0/a;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, LI4/k;->Q:LH4/c;

    .line 16
    .line 17
    invoke-virtual {v1}, LH4/c;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    check-cast v0, LL0/a;

    .line 24
    .line 25
    iget-object v1, p0, LI4/k;->d0:LL0/a$e;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, LL0/a;->O(LL0/a$e;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, LI4/k;->d0:LL0/a$e;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, LL0/a;->a(LL0/a$e;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0}, LL0/a;->D(Landroid/view/View;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, LI4/k;->Q:LH4/c;

    .line 42
    .line 43
    invoke-virtual {v0}, LH4/c;->e()V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, LE4/C;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, LI4/k;->y:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, v0, LL0/a;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast v0, LL0/a;

    .line 22
    .line 23
    iget-object v1, p0, LI4/k;->d0:LL0/a$e;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, LL0/a;->O(LL0/a$e;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, -0x80000000

    .line 6
    .line 7
    const/high16 v2, 0x40000000    # 2.0f

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget p1, p0, LI4/k;->v:I

    .line 15
    .line 16
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget v0, p0, LI4/k;->v:I

    .line 26
    .line 27
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, LI4/k$e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    check-cast p1, LI4/k$e;

    .line 10
    .line 11
    invoke-virtual {p1}, LG0/a;->c()Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, LI4/k;->r:LE4/u;

    .line 19
    .line 20
    iget-object p1, p1, LI4/k$e;->d:Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/e;->V(Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, LI4/k$e;

    .line 6
    .line 7
    invoke-direct {v1, v0}, LI4/k$e;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, v1, LI4/k$e;->d:Landroid/os/Bundle;

    .line 16
    .line 17
    iget-object v2, p0, LI4/k;->r:LE4/u;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Landroidx/appcompat/view/menu/e;->X(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, LI4/k;->y(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final p(Lp/J0;)Landroid/graphics/drawable/Drawable;
    .locals 2
    .param p1    # Lp/J0;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lf4/a$o;->Sq:I

    .line 6
    .line 7
    invoke-static {v0, p1, v1}, LM4/c;->b(Landroid/content/Context;Lp/J0;I)Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, p1, v0}, LI4/k;->q(Lp/J0;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final q(Lp/J0;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;
    .locals 9
    .param p1    # Lp/J0;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Landroid/content/res/ColorStateList;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .line 1
    sget v0, Lf4/a$o;->Qq:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lp/J0;->u(II)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sget v2, Lf4/a$o;->Rq:I

    .line 9
    .line 10
    invoke-virtual {p1, v2, v1}, Lp/J0;->u(II)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    new-instance v4, LQ4/k;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v3, v0, v2}, LQ4/p;->b(Landroid/content/Context;II)LQ4/p$b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, LQ4/p$b;->m()LQ4/p;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {v4, v0}, LQ4/k;-><init>(LQ4/p;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, p2}, LQ4/k;->p0(Landroid/content/res/ColorStateList;)V

    .line 32
    .line 33
    .line 34
    sget p2, Lf4/a$o;->Vq:I

    .line 35
    .line 36
    invoke-virtual {p1, p2, v1}, Lp/J0;->g(II)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    sget p2, Lf4/a$o;->Wq:I

    .line 41
    .line 42
    invoke-virtual {p1, p2, v1}, Lp/J0;->g(II)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    sget p2, Lf4/a$o;->Uq:I

    .line 47
    .line 48
    invoke-virtual {p1, p2, v1}, Lp/J0;->g(II)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    sget p2, Lf4/a$o;->Tq:I

    .line 53
    .line 54
    invoke-virtual {p1, p2, v1}, Lp/J0;->g(II)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    new-instance v3, Landroid/graphics/drawable/InsetDrawable;

    .line 59
    .line 60
    invoke-direct/range {v3 .. v8}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 61
    .line 62
    .line 63
    return-object v3
.end method

.method public r(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, LI4/k;->s:LE4/v;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LE4/v;->s(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final s(Lp/J0;)Z
    .locals 1
    .param p1    # Lp/J0;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    sget v0, Lf4/a$o;->Qq:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lp/J0;->C(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget v0, Lf4/a$o;->Rq:I

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lp/J0;->C(I)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    return p1
.end method

.method public setBottomInsetScrimEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LI4/k;->A:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCheckedItem(I)V
    .locals 1
    .param p1    # I
        .annotation build Lf/D;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LI4/k;->r:LE4/u;

    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/e;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, LI4/k;->s:LE4/v;

    check-cast p1, Landroidx/appcompat/view/menu/h;

    invoke-virtual {v0, p1}, LE4/v;->H(Landroidx/appcompat/view/menu/h;)V

    :cond_0
    return-void
.end method

.method public setCheckedItem(Landroid/view/MenuItem;)V
    .locals 1
    .param p1    # Landroid/view/MenuItem;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 3
    iget-object v0, p0, LI4/k;->r:LE4/u;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/e;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object v0, p0, LI4/k;->s:LE4/v;

    check-cast p1, Landroidx/appcompat/view/menu/h;

    invoke-virtual {v0, p1}, LE4/v;->H(Landroidx/appcompat/view/menu/h;)V

    return-void

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Called setCheckedItem(MenuItem) with an item that is not in the current menu."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setDividerInsetEnd(I)V
    .locals 1
    .param p1    # I
        .annotation build Lf/W;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LI4/k;->s:LE4/v;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LE4/v;->I(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDividerInsetStart(I)V
    .locals 1
    .param p1    # I
        .annotation build Lf/W;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LI4/k;->s:LE4/v;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LE4/v;->J(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setElevation(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setElevation(F)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, LQ4/l;->d(Landroid/view/View;F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setForceCompatClippingEnabled(Z)V
    .locals 1
    .annotation build Lf/e0;
        value = {
            .enum Lf/e0$a;->LIBRARY_GROUP:Lf/e0$a;
        }
    .end annotation

    .annotation build Lf/o0;
    .end annotation

    .line 1
    iget-object v0, p0, LI4/k;->L:LQ4/u;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, LQ4/u;->h(Landroid/view/View;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LI4/k;->s:LE4/v;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LE4/v;->L(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemBackgroundResource(I)V
    .locals 1
    .param p1    # I
        .annotation build Lf/v;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, LW/e;->l(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, LI4/k;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setItemHorizontalPadding(I)V
    .locals 1
    .param p1    # I
        .annotation build Lf/r;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LI4/k;->s:LE4/v;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LE4/v;->N(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemHorizontalPaddingResource(I)V
    .locals 2
    .param p1    # I
        .annotation build Lf/q;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LI4/k;->s:LE4/v;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {v0, p1}, LE4/v;->N(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setItemIconPadding(I)V
    .locals 1
    .param p1    # I
        .annotation build Lf/r;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LI4/k;->s:LE4/v;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LE4/v;->O(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemIconPaddingResource(I)V
    .locals 2

    .line 1
    iget-object v0, p0, LI4/k;->s:LE4/v;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {v0, p1}, LE4/v;->O(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setItemIconSize(I)V
    .locals 1
    .param p1    # I
        .annotation build Lf/r;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LI4/k;->s:LE4/v;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LE4/v;->P(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemIconTintList(Landroid/content/res/ColorStateList;)V
    .locals 1
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LI4/k;->s:LE4/v;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LE4/v;->Q(Landroid/content/res/ColorStateList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemMaxLines(I)V
    .locals 1

    .line 1
    iget-object v0, p0, LI4/k;->s:LE4/v;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LE4/v;->R(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemTextAppearance(I)V
    .locals 1
    .param p1    # I
        .annotation build Lf/j0;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LI4/k;->s:LE4/v;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LE4/v;->S(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemTextAppearanceActiveBoldEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, LI4/k;->s:LE4/v;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LE4/v;->T(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LI4/k;->s:LE4/v;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LE4/v;->U(Landroid/content/res/ColorStateList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemVerticalPadding(I)V
    .locals 1
    .param p1    # I
        .annotation build Lf/W;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LI4/k;->s:LE4/v;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LE4/v;->V(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemVerticalPaddingResource(I)V
    .locals 2
    .param p1    # I
        .annotation build Lf/q;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LI4/k;->s:LE4/v;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {v0, p1}, LE4/v;->V(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setNavigationItemSelectedListener(LI4/k$d;)V
    .locals 0
    .param p1    # LI4/k$d;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, LI4/k;->u:LI4/k$d;

    .line 2
    .line 3
    return-void
.end method

.method public setOverScrollMode(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LI4/k;->s:LE4/v;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LE4/v;->W(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setSubheaderInsetEnd(I)V
    .locals 1
    .param p1    # I
        .annotation build Lf/W;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LI4/k;->s:LE4/v;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LE4/v;->Y(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSubheaderInsetStart(I)V
    .locals 1
    .param p1    # I
        .annotation build Lf/W;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LI4/k;->s:LE4/v;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LE4/v;->Z(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTopInsetScrimEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LI4/k;->z:Z

    .line 2
    .line 3
    return-void
.end method

.method public t(I)Landroid/view/View;
    .locals 1
    .param p1    # I
        .annotation build Lf/K;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LI4/k;->s:LE4/v;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LE4/v;->D(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public u(I)V
    .locals 2

    .line 1
    iget-object v0, p0, LI4/k;->s:LE4/v;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, LE4/v;->b0(Z)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, LI4/k;->getMenuInflater()Landroid/view/MenuInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, LI4/k;->r:LE4/u;

    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, LI4/k;->s:LE4/v;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, LE4/v;->b0(Z)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, LI4/k;->s:LE4/v;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, LE4/v;->d(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public v()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LI4/k;->A:Z

    .line 2
    .line 3
    return v0
.end method

.method public w()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LI4/k;->z:Z

    .line 2
    .line 3
    return v0
.end method

.method public final x()V
    .locals 2

    .line 1
    iget-boolean v0, p0, LI4/k;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, LI4/k;->B:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, LI4/k;->B:I

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0, v0, v1}, LI4/k;->y(II)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final y(II)V
    .locals 5
    .param p1    # I
        .annotation build Lf/W;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Lf/W;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, LL0/a;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v0, v0, LL0/a$f;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget v0, p0, LI4/k;->B:I

    .line 18
    .line 19
    if-gtz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, LI4/k;->C:Z

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v0, v0, LQ4/k;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, LL0/a$f;

    .line 38
    .line 39
    iget v0, v0, LL0/a$f;->a:I

    .line 40
    .line 41
    invoke-static {p0}, Landroidx/core/view/A0;->e0(Landroid/view/View;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v0, v1}, Landroidx/core/view/F;->d(II)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x3

    .line 50
    const/4 v2, 0x1

    .line 51
    if-ne v0, v1, :cond_1

    .line 52
    .line 53
    move v0, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v0, 0x0

    .line 56
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, LQ4/k;

    .line 61
    .line 62
    invoke-virtual {v1}, LQ4/k;->getShapeAppearanceModel()LQ4/p;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, LQ4/p;->v()LQ4/p$b;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget v4, p0, LI4/k;->B:I

    .line 71
    .line 72
    int-to-float v4, v4

    .line 73
    invoke-virtual {v3, v4}, LQ4/p$b;->o(F)LQ4/p$b;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/4 v4, 0x0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {v3, v4}, LQ4/p$b;->K(F)LQ4/p$b;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4}, LQ4/p$b;->x(F)LQ4/p$b;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-virtual {v3, v4}, LQ4/p$b;->P(F)LQ4/p$b;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v4}, LQ4/p$b;->C(F)LQ4/p$b;

    .line 91
    .line 92
    .line 93
    :goto_1
    invoke-virtual {v3}, LQ4/p$b;->m()LQ4/p;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v1, v0}, LQ4/k;->setShapeAppearanceModel(LQ4/p;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, LI4/k;->L:LQ4/u;

    .line 101
    .line 102
    invoke-virtual {v1, p0, v0}, LQ4/u;->g(Landroid/view/View;LQ4/p;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, LI4/k;->L:LQ4/u;

    .line 106
    .line 107
    new-instance v1, Landroid/graphics/RectF;

    .line 108
    .line 109
    int-to-float p1, p1

    .line 110
    int-to-float p2, p2

    .line 111
    invoke-direct {v1, v4, v4, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p0, v1}, LQ4/u;->f(Landroid/view/View;Landroid/graphics/RectF;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, LI4/k;->L:LQ4/u;

    .line 118
    .line 119
    invoke-virtual {p1, p0, v2}, LQ4/u;->i(Landroid/view/View;Z)V

    .line 120
    .line 121
    .line 122
    :cond_3
    return-void
.end method

.method public z(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LI4/k;->s:LE4/v;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LE4/v;->F(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
