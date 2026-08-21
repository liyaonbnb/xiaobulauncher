.class public LW1/E;
.super LW1/p0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LW1/E$g;,
        LW1/E$i;,
        LW1/E$h;,
        LW1/E$j;
    }
.end annotation


# static fields
.field public static final P0:Landroid/animation/TimeInterpolator;

.field public static final Q0:Landroid/animation/TimeInterpolator;

.field public static final R0:Ljava/lang/String; = "android:slide:screenPosition"

.field public static final S0:LW1/E$g;

.field public static final T0:LW1/E$g;

.field public static final U0:LW1/E$g;

.field public static final V0:LW1/E$g;

.field public static final W0:LW1/E$g;

.field public static final X0:LW1/E$g;


# instance fields
.field public N0:LW1/E$g;

.field public O0:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LW1/E;->P0:Landroid/animation/TimeInterpolator;

    .line 7
    .line 8
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LW1/E;->Q0:Landroid/animation/TimeInterpolator;

    .line 14
    .line 15
    new-instance v0, LW1/E$a;

    .line 16
    .line 17
    invoke-direct {v0}, LW1/E$a;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LW1/E;->S0:LW1/E$g;

    .line 21
    .line 22
    new-instance v0, LW1/E$b;

    .line 23
    .line 24
    invoke-direct {v0}, LW1/E$b;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, LW1/E;->T0:LW1/E$g;

    .line 28
    .line 29
    new-instance v0, LW1/E$c;

    .line 30
    .line 31
    invoke-direct {v0}, LW1/E$c;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, LW1/E;->U0:LW1/E$g;

    .line 35
    .line 36
    new-instance v0, LW1/E$d;

    .line 37
    .line 38
    invoke-direct {v0}, LW1/E$d;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, LW1/E;->V0:LW1/E$g;

    .line 42
    .line 43
    new-instance v0, LW1/E$e;

    .line 44
    .line 45
    invoke-direct {v0}, LW1/E$e;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, LW1/E;->W0:LW1/E$g;

    .line 49
    .line 50
    new-instance v0, LW1/E$f;

    .line 51
    .line 52
    invoke-direct {v0}, LW1/E$f;-><init>()V

    .line 53
    .line 54
    .line 55
    sput-object v0, LW1/E;->X0:LW1/E$g;

    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, LW1/p0;-><init>()V

    .line 2
    sget-object v0, LW1/E;->X0:LW1/E$g;

    iput-object v0, p0, LW1/E;->N0:LW1/E$g;

    const/16 v0, 0x50

    .line 3
    iput v0, p0, LW1/E;->O0:I

    .line 4
    invoke-virtual {p0, v0}, LW1/E;->W0(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 5
    invoke-direct {p0}, LW1/p0;-><init>()V

    .line 6
    sget-object v0, LW1/E;->X0:LW1/E$g;

    iput-object v0, p0, LW1/E;->N0:LW1/E$g;

    const/16 v0, 0x50

    .line 7
    iput v0, p0, LW1/E;->O0:I

    .line 8
    invoke-virtual {p0, p1}, LW1/E;->W0(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0, p1, p2}, LW1/p0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 10
    sget-object v0, LW1/E;->X0:LW1/E$g;

    iput-object v0, p0, LW1/E;->N0:LW1/E$g;

    const/16 v0, 0x50

    .line 11
    iput v0, p0, LW1/E;->O0:I

    .line 12
    sget-object v1, LW1/F;->h:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 13
    check-cast p2, Lorg/xmlpull/v1/XmlPullParser;

    const-string v1, "slideEdge"

    const/4 v2, 0x0

    invoke-static {p1, p2, v1, v2, v0}, LY/n;->k(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result p2

    .line 14
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 15
    invoke-virtual {p0, p2}, LW1/E;->W0(I)V

    return-void
.end method

.method private M0(LW1/X;)V
    .locals 2

    .line 1
    iget-object v0, p1, LW1/X;->b:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [I

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, LW1/X;->a:Ljava/util/Map;

    .line 10
    .line 11
    const-string v0, "android:slide:screenPosition"

    .line 12
    .line 13
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public R0(Landroid/view/ViewGroup;Landroid/view/View;LW1/X;LW1/X;)Landroid/animation/Animator;
    .locals 10
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p3    # LW1/X;
        .annotation build Lf/S;
        .end annotation
    .end param
    .param p4    # LW1/X;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation build Lf/S;
    .end annotation

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    iget-object p3, p4, LW1/X;->a:Ljava/util/Map;

    .line 6
    .line 7
    const-string v0, "android:slide:screenPosition"

    .line 8
    .line 9
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    check-cast p3, [I

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    iget-object v0, p0, LW1/E;->N0:LW1/E$g;

    .line 24
    .line 25
    invoke-interface {v0, p1, p2}, LW1/E$g;->b(Landroid/view/ViewGroup;Landroid/view/View;)F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    iget-object v0, p0, LW1/E;->N0:LW1/E$g;

    .line 30
    .line 31
    invoke-interface {v0, p1, p2}, LW1/E$g;->a(Landroid/view/ViewGroup;Landroid/view/View;)F

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 p1, 0x0

    .line 36
    aget v2, p3, p1

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    aget v3, p3, p1

    .line 40
    .line 41
    sget-object v8, LW1/E;->P0:Landroid/animation/TimeInterpolator;

    .line 42
    .line 43
    move-object v9, p0

    .line 44
    move-object v0, p2

    .line 45
    move-object v1, p4

    .line 46
    invoke-static/range {v0 .. v9}, LW1/Z;->a(Landroid/view/View;LW1/X;IIFFFFLandroid/animation/TimeInterpolator;LW1/G;)Landroid/animation/Animator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method public T0(Landroid/view/ViewGroup;Landroid/view/View;LW1/X;LW1/X;)Landroid/animation/Animator;
    .locals 10
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p3    # LW1/X;
        .annotation build Lf/S;
        .end annotation
    .end param
    .param p4    # LW1/X;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation build Lf/S;
    .end annotation

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    iget-object p4, p3, LW1/X;->a:Ljava/util/Map;

    .line 6
    .line 7
    const-string v0, "android:slide:screenPosition"

    .line 8
    .line 9
    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    check-cast p4, [I

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    iget-object v0, p0, LW1/E;->N0:LW1/E$g;

    .line 24
    .line 25
    invoke-interface {v0, p1, p2}, LW1/E$g;->b(Landroid/view/ViewGroup;Landroid/view/View;)F

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    iget-object v0, p0, LW1/E;->N0:LW1/E$g;

    .line 30
    .line 31
    invoke-interface {v0, p1, p2}, LW1/E$g;->a(Landroid/view/ViewGroup;Landroid/view/View;)F

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    const/4 p1, 0x0

    .line 36
    aget v2, p4, p1

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    aget v3, p4, p1

    .line 40
    .line 41
    sget-object v8, LW1/E;->Q0:Landroid/animation/TimeInterpolator;

    .line 42
    .line 43
    move-object v9, p0

    .line 44
    move-object v0, p2

    .line 45
    move-object v1, p3

    .line 46
    invoke-static/range {v0 .. v9}, LW1/Z;->a(Landroid/view/View;LW1/X;IIFFFFLandroid/animation/TimeInterpolator;LW1/G;)Landroid/animation/Animator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method public V0()I
    .locals 1

    .line 1
    iget v0, p0, LW1/E;->O0:I

    .line 2
    .line 3
    return v0
.end method

.method public W0(I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p1, v0, :cond_5

    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    if-eq p1, v0, :cond_4

    .line 6
    .line 7
    const/16 v0, 0x30

    .line 8
    .line 9
    if-eq p1, v0, :cond_3

    .line 10
    .line 11
    const/16 v0, 0x50

    .line 12
    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    const v0, 0x800003

    .line 16
    .line 17
    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    const v0, 0x800005

    .line 21
    .line 22
    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    sget-object v0, LW1/E;->W0:LW1/E$g;

    .line 26
    .line 27
    iput-object v0, p0, LW1/E;->N0:LW1/E$g;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    const-string v0, "Invalid slide direction"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    sget-object v0, LW1/E;->T0:LW1/E$g;

    .line 39
    .line 40
    iput-object v0, p0, LW1/E;->N0:LW1/E$g;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    sget-object v0, LW1/E;->X0:LW1/E$g;

    .line 44
    .line 45
    iput-object v0, p0, LW1/E;->N0:LW1/E$g;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    sget-object v0, LW1/E;->U0:LW1/E$g;

    .line 49
    .line 50
    iput-object v0, p0, LW1/E;->N0:LW1/E$g;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    sget-object v0, LW1/E;->V0:LW1/E$g;

    .line 54
    .line 55
    iput-object v0, p0, LW1/E;->N0:LW1/E$g;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_5
    sget-object v0, LW1/E;->S0:LW1/E$g;

    .line 59
    .line 60
    iput-object v0, p0, LW1/E;->N0:LW1/E$g;

    .line 61
    .line 62
    :goto_0
    iput p1, p0, LW1/E;->O0:I

    .line 63
    .line 64
    new-instance v0, LW1/D;

    .line 65
    .line 66
    invoke-direct {v0}, LW1/D;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, LW1/D;->k(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, LW1/G;->I0(LW1/T;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public d0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public n(LW1/X;)V
    .locals 0
    .param p1    # LW1/X;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, LW1/p0;->n(LW1/X;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, LW1/E;->M0(LW1/X;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public q(LW1/X;)V
    .locals 0
    .param p1    # LW1/X;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, LW1/p0;->q(LW1/X;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, LW1/E;->M0(LW1/X;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
