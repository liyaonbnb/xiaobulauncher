.class public final Lq8/t1;
.super Lq8/R0;
.source "SourceFile"

# interfaces
.implements Lm8/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lq8/R0<",
        "Lr7/O0;",
        "Lr7/P0;",
        "Lq8/s1;",
        ">;",
        "Lm8/j<",
        "Lr7/P0;",
        ">;"
    }
.end annotation

.annotation runtime Lm8/g;
.end annotation

.annotation build Lr7/i0;
.end annotation

.annotation build Lr7/x;
.end annotation


# static fields
.field public static final c:Lq8/t1;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lq8/t1;

    .line 2
    .line 3
    invoke-direct {v0}, Lq8/t1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq8/t1;->c:Lq8/t1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lr7/O0;->c:Lr7/O0$a;

    .line 2
    .line 3
    invoke-static {v0}, Ln8/a;->K(Lr7/O0$a;)Lm8/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lq8/R0;-><init>(Lm8/j;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lp8/e;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p2, Lr7/P0;

    .line 2
    .line 3
    invoke-virtual {p2}, Lr7/P0;->v()[J

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lq8/t1;->F(Lp8/e;[JI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public B([J)I
    .locals 1
    .param p1    # [J
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "$this$collectionSize"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lr7/P0;->n([J)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public C()[J
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lr7/P0;->d(I)[J

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public D(Lp8/d;ILq8/s1;Z)V
    .locals 0
    .param p1    # Lp8/d;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Lq8/s1;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string p4, "decoder"

    .line 2
    .line 3
    invoke-static {p1, p4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p4, "builder"

    .line 7
    .line 8
    invoke-static {p3, p4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lq8/R0;->a()Lo8/f;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    invoke-interface {p1, p4, p2}, Lp8/d;->u(Lo8/f;I)Lp8/f;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Lp8/f;->r()J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    invoke-static {p1, p2}, Lr7/O0;->l(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    invoke-virtual {p3, p1, p2}, Lq8/s1;->e(J)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public E([J)Lq8/s1;
    .locals 2
    .param p1    # [J
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "$this$toBuilder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lq8/s1;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p1, v1}, Lq8/s1;-><init>([JLkotlin/jvm/internal/x;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public F(Lp8/e;[JI)V
    .locals 4
    .param p1    # Lp8/e;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # [J
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "encoder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "content"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-ge v0, p3, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lq8/R0;->a()Lo8/f;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {p1, v1, v0}, Lp8/e;->j(Lo8/f;I)Lp8/h;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {p2, v0}, Lr7/P0;->l([JI)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-interface {v1, v2, v3}, Lp8/h;->B(J)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public bridge synthetic j(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lr7/P0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lr7/P0;->v()[J

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lq8/t1;->B([J)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public bridge synthetic m(Lp8/d;ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    check-cast p3, Lq8/s1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lq8/t1;->D(Lp8/d;ILq8/s1;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lr7/P0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lr7/P0;->v()[J

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lq8/t1;->E([J)Lq8/s1;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public bridge synthetic w()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq8/t1;->C()[J

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lr7/P0;->c([J)Lr7/P0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public bridge synthetic y(Lp8/d;ILq8/P0;Z)V
    .locals 0

    .line 1
    check-cast p3, Lq8/s1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lq8/t1;->D(Lp8/d;ILq8/s1;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
