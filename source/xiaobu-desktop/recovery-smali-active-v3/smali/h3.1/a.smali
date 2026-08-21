.class public final Lh3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lh3/b;LO7/p;LO7/r;LO7/p;)Lh3/b;
    .locals 1
    .param p0    # Lh3/b;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # LO7/p;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LO7/r;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # LO7/p;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh3/b;",
            "LO7/p<",
            "-",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "-",
            "Ljava/lang/Integer;",
            "Lr7/Z0;",
            ">;",
            "LO7/r<",
            "-",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "-",
            "Ljava/lang/Integer;",
            "Lr7/Z0;",
            ">;",
            "LO7/p<",
            "-",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "-",
            "Ljava/lang/Integer;",
            "Lr7/Z0;",
            ">;)",
            "Lh3/b;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onItemDragStart"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onItemDragMoving"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onItemDragEnd"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lh3/a$d;

    .line 22
    .line 23
    invoke-direct {v0, p1, p2, p3}, Lh3/a$d;-><init>(LO7/p;LO7/r;LO7/p;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lh3/b;->O(Li3/b;)Lh3/b;

    .line 27
    .line 28
    .line 29
    return-object p0
.end method

.method public static synthetic b(Lh3/b;LO7/p;LO7/r;LO7/p;ILjava/lang/Object;)Lh3/b;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-object p1, Lh3/a$a;->a:Lh3/a$a;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    sget-object p2, Lh3/a$b;->a:Lh3/a$b;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    sget-object p3, Lh3/a$c;->a:Lh3/a$c;

    .line 18
    .line 19
    :cond_2
    const-string p4, "<this>"

    .line 20
    .line 21
    invoke-static {p0, p4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p4, "onItemDragStart"

    .line 25
    .line 26
    invoke-static {p1, p4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p4, "onItemDragMoving"

    .line 30
    .line 31
    invoke-static {p2, p4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p4, "onItemDragEnd"

    .line 35
    .line 36
    invoke-static {p3, p4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance p4, Lh3/a$d;

    .line 40
    .line 41
    invoke-direct {p4, p1, p2, p3}, Lh3/a$d;-><init>(LO7/p;LO7/r;LO7/p;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p4}, Lh3/b;->O(Li3/b;)Lh3/b;

    .line 45
    .line 46
    .line 47
    return-object p0
.end method

.method public static final c(Lh3/b;LO7/p;LO7/s;LO7/q;LO7/p;)Lh3/b;
    .locals 1
    .param p0    # Lh3/b;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # LO7/p;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LO7/s;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # LO7/q;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p4    # LO7/p;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh3/b;",
            "LO7/p<",
            "-",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "-",
            "Ljava/lang/Integer;",
            "Lr7/Z0;",
            ">;",
            "LO7/s<",
            "-",
            "Landroid/graphics/Canvas;",
            "-",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Boolean;",
            "Lr7/Z0;",
            ">;",
            "LO7/q<",
            "-",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lr7/Z0;",
            ">;",
            "LO7/p<",
            "-",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "-",
            "Ljava/lang/Integer;",
            "Lr7/Z0;",
            ">;)",
            "Lh3/b;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onItemSwipeStart"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onItemSwipeMoving"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onItemSwiped"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onItemSwipeEnd"

    .line 22
    .line 23
    invoke-static {p4, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lh3/a$i;

    .line 27
    .line 28
    invoke-direct {v0, p1, p2, p3, p4}, Lh3/a$i;-><init>(LO7/p;LO7/s;LO7/q;LO7/p;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lh3/b;->P(Li3/c;)Lh3/b;

    .line 32
    .line 33
    .line 34
    return-object p0
.end method

.method public static synthetic d(Lh3/b;LO7/p;LO7/s;LO7/q;LO7/p;ILjava/lang/Object;)Lh3/b;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    sget-object p1, Lh3/a$e;->a:Lh3/a$e;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    sget-object p2, Lh3/a$f;->a:Lh3/a$f;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    sget-object p3, Lh3/a$g;->a:Lh3/a$g;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    sget-object p4, Lh3/a$h;->a:Lh3/a$h;

    .line 24
    .line 25
    :cond_3
    const-string p5, "<this>"

    .line 26
    .line 27
    invoke-static {p0, p5}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string p5, "onItemSwipeStart"

    .line 31
    .line 32
    invoke-static {p1, p5}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string p5, "onItemSwipeMoving"

    .line 36
    .line 37
    invoke-static {p2, p5}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string p5, "onItemSwiped"

    .line 41
    .line 42
    invoke-static {p3, p5}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string p5, "onItemSwipeEnd"

    .line 46
    .line 47
    invoke-static {p4, p5}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance p5, Lh3/a$i;

    .line 51
    .line 52
    invoke-direct {p5, p1, p2, p3, p4}, Lh3/a$i;-><init>(LO7/p;LO7/s;LO7/q;LO7/p;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p5}, Lh3/b;->P(Li3/c;)Lh3/b;

    .line 56
    .line 57
    .line 58
    return-object p0
.end method
