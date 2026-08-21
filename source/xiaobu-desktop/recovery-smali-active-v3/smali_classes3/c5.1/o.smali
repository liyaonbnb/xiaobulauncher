.class public final Lc5/o;
.super Lc5/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc5/q<",
        "Lc5/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final Q0:F = 0.92f

.field public static final R0:I
    .annotation build Lf/f;
    .end annotation
.end field

.field public static final S0:I
    .annotation build Lf/f;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lf4/a$c;->Ed:I

    .line 2
    .line 3
    sput v0, Lc5/o;->R0:I

    .line 4
    .line 5
    sget v0, Lf4/a$c;->Vd:I

    .line 6
    .line 7
    sput v0, Lc5/o;->S0:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-static {}, Lc5/o;->h1()Lc5/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lc5/o;->i1()Lc5/w;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0, v0, v1}, Lc5/q;-><init>(Lc5/w;Lc5/w;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static h1()Lc5/e;
    .locals 1

    .line 1
    new-instance v0, Lc5/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lc5/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static i1()Lc5/w;
    .locals 2

    .line 1
    new-instance v0, Lc5/r;

    .line 2
    .line 3
    invoke-direct {v0}, Lc5/r;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lc5/r;->o(Z)V

    .line 8
    .line 9
    .line 10
    const v1, 0x3f6b851f    # 0.92f

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lc5/r;->l(F)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public bridge synthetic R0(Landroid/view/ViewGroup;Landroid/view/View;LW1/X;LW1/X;)Landroid/animation/Animator;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lc5/q;->R0(Landroid/view/ViewGroup;Landroid/view/View;LW1/X;LW1/X;)Landroid/animation/Animator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic T0(Landroid/view/ViewGroup;Landroid/view/View;LW1/X;LW1/X;)Landroid/animation/Animator;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lc5/q;->T0(Landroid/view/ViewGroup;Landroid/view/View;LW1/X;LW1/X;)Landroid/animation/Animator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic V0(Lc5/w;)V
    .locals 0
    .param p1    # Lc5/w;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lc5/q;->V0(Lc5/w;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic X0()V
    .locals 0

    .line 1
    invoke-super {p0}, Lc5/q;->X0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public a1(Z)I
    .locals 0
    .annotation build Lf/f;
    .end annotation

    .line 1
    sget p1, Lc5/o;->R0:I

    .line 2
    .line 3
    return p1
.end method

.method public b1(Z)I
    .locals 0
    .annotation build Lf/f;
    .end annotation

    .line 1
    sget p1, Lc5/o;->S0:I

    .line 2
    .line 3
    return p1
.end method

.method public bridge synthetic c1()Lc5/w;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .line 1
    invoke-super {p0}, Lc5/q;->c1()Lc5/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic d0()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lc5/q;->d0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public bridge synthetic d1()Lc5/w;
    .locals 1
    .annotation build Lf/S;
    .end annotation

    .line 1
    invoke-super {p0}, Lc5/q;->d1()Lc5/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic f1(Lc5/w;)Z
    .locals 0
    .param p1    # Lc5/w;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lc5/q;->f1(Lc5/w;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public bridge synthetic g1(Lc5/w;)V
    .locals 0
    .param p1    # Lc5/w;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lc5/q;->g1(Lc5/w;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
