.class public final Lq8/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm8/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lm8/j<",
        "Lr7/U0;",
        ">;"
    }
.end annotation

.annotation build Lr7/i0;
.end annotation


# static fields
.field public static final a:Lq8/x1;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final b:Lo8/f;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq8/x1;

    .line 2
    .line 3
    invoke-direct {v0}, Lq8/x1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq8/x1;->a:Lq8/x1;

    .line 7
    .line 8
    sget-object v0, Lkotlin/jvm/internal/r0;->a:Lkotlin/jvm/internal/r0;

    .line 9
    .line 10
    invoke-static {v0}, Ln8/a;->G(Lkotlin/jvm/internal/r0;)Lm8/j;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "kotlin.UShort"

    .line 15
    .line 16
    invoke-static {v1, v0}, Lq8/W;->a(Ljava/lang/String;Lm8/j;)Lo8/f;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lq8/x1;->b:Lo8/f;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Lo8/f;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    sget-object v0, Lq8/x1;->b:Lo8/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic d(Lp8/f;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lq8/x1;->f(Lp8/f;)S

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Lr7/U0;->b(S)Lr7/U0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public bridge synthetic e(Lp8/h;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lr7/U0;

    .line 2
    .line 3
    invoke-virtual {p2}, Lr7/U0;->j0()S

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-virtual {p0, p1, p2}, Lq8/x1;->g(Lp8/h;S)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public f(Lp8/f;)S
    .locals 1
    .param p1    # Lp8/f;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "decoder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lq8/x1;->a()Lo8/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1, v0}, Lp8/f;->g(Lo8/f;)Lp8/f;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Lp8/f;->C()S

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p1}, Lr7/U0;->l(S)S

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method public g(Lp8/h;S)V
    .locals 1
    .param p1    # Lp8/h;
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
    invoke-virtual {p0}, Lq8/x1;->a()Lo8/f;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1, v0}, Lp8/h;->f(Lo8/f;)Lp8/h;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1, p2}, Lp8/h;->i(S)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
