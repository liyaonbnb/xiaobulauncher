.class public LE4/v$c$a;
.super Landroidx/core/view/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LE4/v$c;->s(Landroid/view/View;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:LE4/v$c;


# direct methods
.method public constructor <init>(LE4/v$c;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, LE4/v$c$a;->f:LE4/v$c;

    .line 2
    .line 3
    iput p2, p0, LE4/v$c$a;->d:I

    .line 4
    .line 5
    iput-boolean p3, p0, LE4/v$c$a;->e:Z

    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/core/view/a;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public g(Landroid/view/View;Lu0/I;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Lu0/I;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/core/view/a;->g(Landroid/view/View;Lu0/I;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LE4/v$c$a;->f:LE4/v$c;

    .line 5
    .line 6
    iget v1, p0, LE4/v$c$a;->d:I

    .line 7
    .line 8
    invoke-static {v0, v1}, LE4/v$c;->h(LE4/v$c;I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iget-boolean v6, p0, LE4/v$c$a;->e:Z

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-static/range {v2 .. v7}, Lu0/I$g;->j(IIIIZZ)Lu0/I$g;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p2, p1}, Lu0/I;->n1(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
