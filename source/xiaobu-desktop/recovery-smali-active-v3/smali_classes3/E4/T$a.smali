.class public LE4/T$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE4/T$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LE4/T;->h(Landroid/view/View;Landroid/util/AttributeSet;IILE4/T$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:LE4/T$d;


# direct methods
.method public constructor <init>(ZZZLE4/T$d;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LE4/T$a;->a:Z

    .line 2
    .line 3
    iput-boolean p2, p0, LE4/T$a;->b:Z

    .line 4
    .line 5
    iput-boolean p3, p0, LE4/T$a;->c:Z

    .line 6
    .line 7
    iput-object p4, p0, LE4/T$a;->d:LE4/T$d;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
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
    iget-boolean v0, p0, LE4/T$a;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p3, LE4/T$e;->d:I

    .line 6
    .line 7
    invoke-virtual {p2}, Landroidx/core/view/v1;->o()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v0, v1

    .line 12
    iput v0, p3, LE4/T$e;->d:I

    .line 13
    .line 14
    :cond_0
    invoke-static {p1}, LE4/T;->s(Landroid/view/View;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-boolean v1, p0, LE4/T$a;->b:Z

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget v1, p3, LE4/T$e;->c:I

    .line 25
    .line 26
    invoke-virtual {p2}, Landroidx/core/view/v1;->p()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/2addr v1, v2

    .line 31
    iput v1, p3, LE4/T$e;->c:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget v1, p3, LE4/T$e;->a:I

    .line 35
    .line 36
    invoke-virtual {p2}, Landroidx/core/view/v1;->p()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v1, v2

    .line 41
    iput v1, p3, LE4/T$e;->a:I

    .line 42
    .line 43
    :cond_2
    :goto_0
    iget-boolean v1, p0, LE4/T$a;->c:Z

    .line 44
    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget v0, p3, LE4/T$e;->a:I

    .line 50
    .line 51
    invoke-virtual {p2}, Landroidx/core/view/v1;->q()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    add-int/2addr v0, v1

    .line 56
    iput v0, p3, LE4/T$e;->a:I

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    iget v0, p3, LE4/T$e;->c:I

    .line 60
    .line 61
    invoke-virtual {p2}, Landroidx/core/view/v1;->q()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    add-int/2addr v0, v1

    .line 66
    iput v0, p3, LE4/T$e;->c:I

    .line 67
    .line 68
    :cond_4
    :goto_1
    invoke-virtual {p3, p1}, LE4/T$e;->a(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, LE4/T$a;->d:LE4/T$d;

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    invoke-interface {v0, p1, p2, p3}, LE4/T$d;->a(Landroid/view/View;Landroidx/core/view/v1;LE4/T$e;)Landroidx/core/view/v1;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :cond_5
    return-object p2
.end method
