.class public La7/a;
.super Landroidx/recyclerview/widget/RecyclerView$o;
.source "SourceFile"


# static fields
.field public static final synthetic d:Z


# instance fields
.field public final a:I

.field public final b:I

.field public final c:La7/e;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1
    .param p1    # I
        .annotation build Lf/l;
        .end annotation
    .end param

    const/4 v0, 0x4

    .line 1
    invoke-direct {p0, p1, v0, v0}, La7/a;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 1
    .param p1    # I
        .annotation build Lf/l;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$o;-><init>()V

    int-to-float p2, p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    .line 3
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iput p2, p0, La7/a;->a:I

    int-to-float p3, p3

    div-float/2addr p3, v0

    .line 4
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    iput p3, p0, La7/a;->b:I

    .line 5
    new-instance v0, La7/b;

    invoke-direct {v0, p1, p2, p3}, La7/b;-><init>(III)V

    iput-object v0, p0, La7/a;->c:La7/e;

    return-void
.end method


# virtual methods
.method public g(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$D;)V
    .locals 0
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$D;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    iget p2, p0, La7/a;->a:I

    .line 2
    .line 3
    iget p3, p0, La7/a;->b:I

    .line 4
    .line 5
    invoke-virtual {p1, p2, p3, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$D;)V
    .locals 3
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$D;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$p;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$p;->d0()I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-ge v0, p3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView$p;->c0(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, La7/a;->c:La7/e;

    .line 20
    .line 21
    invoke-virtual {v2, v1, p1}, La7/e;->b(Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, La7/a;->c:La7/e;

    .line 25
    .line 26
    invoke-virtual {v2, v1, p1}, La7/e;->d(Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, La7/a;->c:La7/e;

    .line 30
    .line 31
    invoke-virtual {v2, v1, p1}, La7/e;->c(Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, La7/a;->c:La7/e;

    .line 35
    .line 36
    invoke-virtual {v2, v1, p1}, La7/e;->a(Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 43
    .line 44
    .line 45
    return-void
.end method
