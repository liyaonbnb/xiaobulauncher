.class public LE4/v$h;
.super Landroidx/recyclerview/widget/B;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LE4/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public final synthetic f:LE4/v;


# direct methods
.method public constructor <init>(LE4/v;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0
    .param p1    # LE4/v;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, LE4/v$h;->f:LE4/v;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/B;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public g(Landroid/view/View;Lu0/I;)V
    .locals 2
    .param p2    # Lu0/I;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/B;->g(Landroid/view/View;Lu0/I;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, LE4/v$h;->f:LE4/v;

    .line 5
    .line 6
    iget-object p1, p1, LE4/v;->g:LE4/v$c;

    .line 7
    .line 8
    invoke-virtual {p1}, LE4/v$c;->m()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x1

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p1, v0, v1}, Lu0/I$f;->g(IIZ)Lu0/I$f;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p2, p1}, Lu0/I;->m1(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
