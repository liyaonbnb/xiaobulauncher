.class public Lz0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz0/j$c;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lz0/j$c;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lb0/F;

.field public d:Lb0/F;

.field public e:I


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lz0/j;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    sget-object v0, Lb0/F;->e:Lb0/F;

    .line 12
    .line 13
    iput-object v0, p0, Lz0/j;->c:Lb0/F;

    .line 14
    .line 15
    iput-object v0, p0, Lz0/j;->d:Lb0/F;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v1, v0, Landroid/graphics/drawable/ColorDrawable;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v2

    .line 34
    :goto_0
    iput v0, p0, Lz0/j;->e:I

    .line 35
    .line 36
    new-instance v0, Lz0/j$a;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, p0, v1, p1}, Lz0/j$a;-><init>(Lz0/j;Landroid/content/Context;Landroid/view/ViewGroup;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lz0/j;->a:Landroid/view/View;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lz0/h;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lz0/h;-><init>(Lz0/j;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Landroidx/core/view/A0;->l2(Landroid/view/View;Landroidx/core/view/e0;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lz0/j$b;

    .line 60
    .line 61
    invoke-direct {v1, p0, v2}, Lz0/j$b;-><init>(Lz0/j;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Landroidx/core/view/A0;->I2(Landroid/view/View;Landroidx/core/view/T0$b;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static synthetic a(Lz0/j;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz0/j;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Landroid/view/ViewGroup;

    .line 12
    .line 13
    iget-object p0, p0, Lz0/j;->a:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic b(Lz0/j;Landroid/view/View;Landroidx/core/view/v1;)Landroidx/core/view/v1;
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lz0/j;->i(Landroidx/core/view/v1;)Lb0/F;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p2}, Lz0/j;->j(Landroidx/core/view/v1;)Lb0/F;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lz0/j;->c:Lb0/F;

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lb0/F;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lz0/j;->d:Lb0/F;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lb0/F;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    :cond_0
    iput-object p1, p0, Lz0/j;->c:Lb0/F;

    .line 26
    .line 27
    iput-object v0, p0, Lz0/j;->d:Lb0/F;

    .line 28
    .line 29
    iget-object v1, p0, Lz0/j;->b:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/lit8 v1, v1, -0x1

    .line 36
    .line 37
    :goto_0
    if-ltz v1, :cond_1

    .line 38
    .line 39
    iget-object v2, p0, Lz0/j;->b:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lz0/j$c;

    .line 46
    .line 47
    invoke-interface {v2, p1, v0}, Lz0/j$c;->e(Lb0/F;Lb0/F;)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v1, v1, -0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return-object p2
.end method

.method public static synthetic c(Lz0/j;)I
    .locals 0

    .line 1
    iget p0, p0, Lz0/j;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic d(Lz0/j;I)I
    .locals 0

    .line 1
    iput p1, p0, Lz0/j;->e:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic e(Lz0/j;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lz0/j;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lz0/j;Landroidx/core/view/v1;)Lb0/F;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lz0/j;->i(Landroidx/core/view/v1;)Lb0/F;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public g(Lz0/j$c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz0/j;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lz0/j;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lz0/j;->c:Lb0/F;

    .line 16
    .line 17
    iget-object v1, p0, Lz0/j;->d:Lb0/F;

    .line 18
    .line 19
    invoke-interface {p1, v0, v1}, Lz0/j$c;->e(Lb0/F;Lb0/F;)V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lz0/j;->e:I

    .line 23
    .line 24
    invoke-interface {p1, v0}, Lz0/j$c;->d(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz0/j;->a:Landroid/view/View;

    .line 2
    .line 3
    new-instance v1, Lz0/i;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lz0/i;-><init>(Lz0/j;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final i(Landroidx/core/view/v1;)Lb0/F;
    .locals 2

    .line 1
    invoke-static {}, Landroidx/core/view/v1$p;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, v0}, Landroidx/core/view/v1;->f(I)Lb0/F;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Landroidx/core/view/v1$p;->l()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1, v1}, Landroidx/core/view/v1;->f(I)Lb0/F;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {v0, p1}, Lb0/F;->c(Lb0/F;Lb0/F;)Lb0/F;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final j(Landroidx/core/view/v1;)Lb0/F;
    .locals 2

    .line 1
    invoke-static {}, Landroidx/core/view/v1$p;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, v0}, Landroidx/core/view/v1;->g(I)Lb0/F;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Landroidx/core/view/v1$p;->l()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1, v1}, Landroidx/core/view/v1;->g(I)Lb0/F;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {v0, p1}, Lb0/F;->c(Lb0/F;Lb0/F;)Lb0/F;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lz0/j;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method public l(Lz0/j$c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz0/j;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
