.class public abstract LH4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation build Lf/e0;
    value = {
        .enum Lf/e0$a;->LIBRARY_GROUP:Lf/e0$a;
    }
.end annotation


# static fields
.field public static final g:Ljava/lang/String; = "MaterialBackHelper"

.field public static final h:I = 0x12c

.field public static final i:I = 0x96

.field public static final j:I = 0x64


# instance fields
.field public final a:Landroid/animation/TimeInterpolator;
    .annotation build Lf/P;
    .end annotation
.end field

.field public final b:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation
.end field

.field public final c:I

.field public final d:I

.field public final e:I

.field public f:Landroidx/activity/d;
    .annotation build Lf/S;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LH4/a;->b:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget v0, Lf4/a$c;->ae:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-static {v1, v1, v1, v2}, Lv0/b;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p1, v0, v1}, LH4/j;->g(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, LH4/a;->a:Landroid/animation/TimeInterpolator;

    .line 24
    .line 25
    sget v0, Lf4/a$c;->Jd:I

    .line 26
    .line 27
    const/16 v1, 0x12c

    .line 28
    .line 29
    invoke-static {p1, v0, v1}, LH4/j;->f(Landroid/content/Context;II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, LH4/a;->c:I

    .line 34
    .line 35
    sget v0, Lf4/a$c;->Od:I

    .line 36
    .line 37
    const/16 v1, 0x96

    .line 38
    .line 39
    invoke-static {p1, v0, v1}, LH4/j;->f(Landroid/content/Context;II)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, LH4/a;->d:I

    .line 44
    .line 45
    sget v0, Lf4/a$c;->Nd:I

    .line 46
    .line 47
    const/16 v1, 0x64

    .line 48
    .line 49
    invoke-static {p1, v0, v1}, LH4/j;->f(Landroid/content/Context;II)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput p1, p0, LH4/a;->e:I

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public a(F)F
    .locals 1

    .line 1
    iget-object v0, p0, LH4/a;->a:Landroid/animation/TimeInterpolator;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public b()Landroidx/activity/d;
    .locals 2
    .annotation build Lf/S;
    .end annotation

    .line 1
    iget-object v0, p0, LH4/a;->f:Landroidx/activity/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "MaterialBackHelper"

    .line 6
    .line 7
    const-string v1, "Must call startBackProgress() and updateBackProgress() before cancelBackProgress()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, LH4/a;->f:Landroidx/activity/d;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, LH4/a;->f:Landroidx/activity/d;

    .line 16
    .line 17
    return-object v0
.end method

.method public c()Landroidx/activity/d;
    .locals 2
    .annotation build Lf/S;
    .end annotation

    .line 1
    iget-object v0, p0, LH4/a;->f:Landroidx/activity/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, LH4/a;->f:Landroidx/activity/d;

    .line 5
    .line 6
    return-object v0
.end method

.method public d(Landroidx/activity/d;)V
    .locals 0
    .param p1    # Landroidx/activity/d;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, LH4/a;->f:Landroidx/activity/d;

    .line 2
    .line 3
    return-void
.end method

.method public e(Landroidx/activity/d;)Landroidx/activity/d;
    .locals 2
    .param p1    # Landroidx/activity/d;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/S;
    .end annotation

    .line 1
    iget-object v0, p0, LH4/a;->f:Landroidx/activity/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "MaterialBackHelper"

    .line 6
    .line 7
    const-string v1, "Must call startBackProgress() before updateBackProgress()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, LH4/a;->f:Landroidx/activity/d;

    .line 13
    .line 14
    iput-object p1, p0, LH4/a;->f:Landroidx/activity/d;

    .line 15
    .line 16
    return-object v0
.end method
