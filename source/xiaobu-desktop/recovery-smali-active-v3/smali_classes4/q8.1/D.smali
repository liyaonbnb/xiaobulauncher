.class public final Lq8/D;
.super Lq8/R0;
.source "SourceFile"

# interfaces
.implements Lm8/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lq8/R0<",
        "Ljava/lang/Double;",
        "[D",
        "Lq8/C;",
        ">;",
        "Lm8/j<",
        "[D>;"
    }
.end annotation

.annotation build Lr7/i0;
.end annotation


# static fields
.field public static final c:Lq8/D;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lq8/D;

    .line 2
    .line 3
    invoke-direct {v0}, Lq8/D;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq8/D;->c:Lq8/D;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lkotlin/jvm/internal/y;->a:Lkotlin/jvm/internal/y;

    .line 2
    .line 3
    invoke-static {v0}, Ln8/a;->C(Lkotlin/jvm/internal/y;)Lm8/j;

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
    check-cast p2, [D

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lq8/D;->F(Lp8/e;[DI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public B([D)I
    .locals 1
    .param p1    # [D
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length p1, p1

    .line 7
    return p1
.end method

.method public C()[D
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [D

    .line 3
    .line 4
    return-object v0
.end method

.method public D(Lp8/d;ILq8/C;Z)V
    .locals 0
    .param p1    # Lp8/d;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Lq8/C;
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
    invoke-interface {p1, p4, p2}, Lp8/d;->q(Lo8/f;I)D

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    invoke-virtual {p3, p1, p2}, Lq8/C;->e(D)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public E([D)Lq8/C;
    .locals 1
    .param p1    # [D
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lq8/C;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lq8/C;-><init>([D)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public F(Lp8/e;[DI)V
    .locals 4
    .param p1    # Lp8/e;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # [D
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
    aget-wide v2, p2, v0

    .line 19
    .line 20
    invoke-interface {p1, v1, v0, v2, v3}, Lp8/e;->y(Lo8/f;ID)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public bridge synthetic j(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, [D

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lq8/D;->B([D)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic m(Lp8/d;ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    check-cast p3, Lq8/C;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lq8/D;->D(Lp8/d;ILq8/C;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [D

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lq8/D;->E([D)Lq8/C;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic w()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq8/D;->C()[D

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic y(Lp8/d;ILq8/P0;Z)V
    .locals 0

    .line 1
    check-cast p3, Lq8/C;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lq8/D;->D(Lp8/d;ILq8/C;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
