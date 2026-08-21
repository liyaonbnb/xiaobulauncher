.class public LJ4/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE4/T$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJ4/c;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LJ4/c;


# direct methods
.method public constructor <init>(LJ4/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJ4/c$a;->a:LJ4/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroidx/core/view/v1;LE4/T$e;)Landroidx/core/view/v1;
    .locals 3
    .param p2    # Landroidx/core/view/v1;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p3    # LE4/T$e;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .line 1
    invoke-static {}, Landroidx/core/view/v1$p;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2, v0}, Landroidx/core/view/v1;->f(I)Lb0/F;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, LJ4/c$a;->a:LJ4/c;

    .line 10
    .line 11
    invoke-static {v1}, LJ4/c;->j(LJ4/c;)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v1, v2}, LJ4/c;->k(LJ4/c;Ljava/lang/Boolean;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget v1, p3, LE4/T$e;->b:I

    .line 22
    .line 23
    iget v2, v0, Lb0/F;->b:I

    .line 24
    .line 25
    add-int/2addr v1, v2

    .line 26
    iput v1, p3, LE4/T$e;->b:I

    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, LJ4/c$a;->a:LJ4/c;

    .line 29
    .line 30
    invoke-static {v1}, LJ4/c;->l(LJ4/c;)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v1, v2}, LJ4/c;->k(LJ4/c;Ljava/lang/Boolean;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget v1, p3, LE4/T$e;->d:I

    .line 41
    .line 42
    iget v2, v0, Lb0/F;->d:I

    .line 43
    .line 44
    add-int/2addr v1, v2

    .line 45
    iput v1, p3, LE4/T$e;->d:I

    .line 46
    .line 47
    :cond_1
    iget-object v1, p0, LJ4/c$a;->a:LJ4/c;

    .line 48
    .line 49
    invoke-static {v1}, LJ4/c;->m(LJ4/c;)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v1, v2}, LJ4/c;->k(LJ4/c;Ljava/lang/Boolean;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    iget v1, p3, LE4/T$e;->a:I

    .line 60
    .line 61
    invoke-static {p1}, LE4/T;->s(Landroid/view/View;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    iget v0, v0, Lb0/F;->c:I

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget v0, v0, Lb0/F;->a:I

    .line 71
    .line 72
    :goto_0
    add-int/2addr v1, v0

    .line 73
    iput v1, p3, LE4/T$e;->a:I

    .line 74
    .line 75
    :cond_3
    invoke-virtual {p3, p1}, LE4/T$e;->a(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    return-object p2
.end method
