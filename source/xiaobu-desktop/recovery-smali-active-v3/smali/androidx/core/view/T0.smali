.class public final Landroidx/core/view/T0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/view/T0$d;,
        Landroidx/core/view/T0$e;,
        Landroidx/core/view/T0$c;,
        Landroidx/core/view/T0$b;,
        Landroidx/core/view/T0$a;
    }
.end annotation


# static fields
.field public static final b:Z = false

.field public static final c:Ljava/lang/String; = "WindowInsetsAnimCompat"


# instance fields
.field public a:Landroidx/core/view/T0$e;


# direct methods
.method public constructor <init>(ILandroid/view/animation/Interpolator;J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 3
    new-instance v0, Landroidx/core/view/T0$d;

    invoke-direct {v0, p1, p2, p3, p4}, Landroidx/core/view/T0$d;-><init>(ILandroid/view/animation/Interpolator;J)V

    iput-object v0, p0, Landroidx/core/view/T0;->a:Landroidx/core/view/T0$e;

    return-void

    .line 4
    :cond_0
    new-instance v0, Landroidx/core/view/T0$c;

    invoke-direct {v0, p1, p2, p3, p4}, Landroidx/core/view/T0$c;-><init>(ILandroid/view/animation/Interpolator;J)V

    iput-object v0, p0, Landroidx/core/view/T0;->a:Landroidx/core/view/T0$e;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsAnimation;)V
    .locals 4
    .annotation build Lf/Z;
        value = 0x1e
    .end annotation

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    .line 5
    invoke-direct {p0, v3, v0, v1, v2}, Landroidx/core/view/T0;-><init>(ILandroid/view/animation/Interpolator;J)V

    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 7
    new-instance v0, Landroidx/core/view/T0$d;

    invoke-direct {v0, p1}, Landroidx/core/view/T0$d;-><init>(Landroid/view/WindowInsetsAnimation;)V

    iput-object v0, p0, Landroidx/core/view/T0;->a:Landroidx/core/view/T0$e;

    :cond_0
    return-void
.end method

.method public static h(Landroid/view/View;Landroidx/core/view/T0$b;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroidx/core/view/T0$d;->l(Landroid/view/View;Landroidx/core/view/T0$b;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0, p1}, Landroidx/core/view/T0$c;->t(Landroid/view/View;Landroidx/core/view/T0$b;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static j(Landroid/view/WindowInsetsAnimation;)Landroidx/core/view/T0;
    .locals 1
    .annotation build Lf/Z;
        value = 0x1e
    .end annotation

    .line 1
    new-instance v0, Landroidx/core/view/T0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/core/view/T0;-><init>(Landroid/view/WindowInsetsAnimation;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public a()F
    .locals 1
    .annotation build Lf/x;
        from = 0.0
        to = 1.0
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/core/view/T0;->a:Landroidx/core/view/T0$e;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/core/view/T0$e;->a()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public b()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/core/view/T0;->a:Landroidx/core/view/T0$e;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/core/view/T0$e;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public c()F
    .locals 1
    .annotation build Lf/x;
        from = 0.0
        to = 1.0
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/core/view/T0;->a:Landroidx/core/view/T0$e;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/core/view/T0$e;->c()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public d()F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/view/T0;->a:Landroidx/core/view/T0$e;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/core/view/T0$e;->d()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public e()Landroid/view/animation/Interpolator;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/view/T0;->a:Landroidx/core/view/T0$e;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/core/view/T0$e;->e()Landroid/view/animation/Interpolator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/view/T0;->a:Landroidx/core/view/T0$e;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/core/view/T0$e;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public g(F)V
    .locals 1
    .param p1    # F
        .annotation build Lf/x;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/core/view/T0;->a:Landroidx/core/view/T0$e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/core/view/T0$e;->g(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i(F)V
    .locals 1
    .param p1    # F
        .annotation build Lf/x;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/core/view/T0;->a:Landroidx/core/view/T0$e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/core/view/T0$e;->h(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
