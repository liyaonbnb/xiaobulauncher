.class public final synthetic LM1/r$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq8/P;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LM1/r$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lq8/P<",
        "LM1/r$a<",
        "TT;>;>;"
    }
.end annotation

.annotation runtime Lr7/o;
    level = .enum Lr7/q;->HIDDEN:Lr7/q;
    message = "This synthesized declaration should not be used directly"
.end annotation


# instance fields
.field public final synthetic a:Lm8/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm8/j<",
            "*>;"
        }
    .end annotation
.end field

.field private final descriptor:Lo8/f;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    new-instance v0, Lq8/M0;

    const-string v1, "androidx.savedstate.serialization.serializers.SparseArraySerializer.SparseArraySurrogate"

    const/4 v2, 0x2

    invoke-direct {v0, v1, p0, v2}, Lq8/M0;-><init>(Ljava/lang/String;Lq8/P;I)V

    const-string v1, "keys"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lq8/M0;->p(Ljava/lang/String;Z)V

    const-string v1, "values"

    invoke-virtual {v0, v1, v2}, Lq8/M0;->p(Ljava/lang/String;Z)V

    iput-object v0, p0, LM1/r$a$a;->descriptor:Lo8/f;

    return-void
.end method

.method public constructor <init>(Lm8/j;)V
    .locals 1
    .param p1    # Lm8/j;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm8/j<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "typeSerial0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, LM1/r$a$a;-><init>()V

    iput-object p1, p0, LM1/r$a$a;->a:Lm8/j;

    return-void
.end method


# virtual methods
.method public final a()Lo8/f;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, LM1/r$a$a;->descriptor:Lo8/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()[Lm8/j;
    .locals 3
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lm8/j<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LM1/r$a$a;->a:Lm8/j;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Lm8/j;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v0, v1, v2

    .line 8
    .line 9
    return-object v1
.end method

.method public final c()[Lm8/j;
    .locals 3
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lm8/j<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-static {}, LM1/r$a;->c()[Lr7/J;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [Lm8/j;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aget-object v0, v0, v2

    .line 10
    .line 11
    invoke-interface {v0}, Lr7/J;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    new-instance v0, Lq8/f;

    .line 18
    .line 19
    iget-object v2, p0, LM1/r$a$a;->a:Lm8/j;

    .line 20
    .line 21
    invoke-direct {v0, v2}, Lq8/f;-><init>(Lm8/j;)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    aput-object v0, v1, v2

    .line 26
    .line 27
    return-object v1
.end method

.method public bridge synthetic d(Lp8/f;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LM1/r$a$a;->f(Lp8/f;)LM1/r$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic e(Lp8/h;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, LM1/r$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, LM1/r$a$a;->h(Lp8/h;LM1/r$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lp8/f;)LM1/r$a;
    .locals 11
    .param p1    # Lp8/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp8/f;",
            ")",
            "LM1/r$a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "decoder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LM1/r$a$a;->descriptor:Lo8/f;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lp8/f;->b(Lo8/f;)Lp8/d;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {}, LM1/r$a;->c()[Lr7/J;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p1}, Lp8/d;->w()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    aget-object v1, v1, v4

    .line 26
    .line 27
    invoke-interface {v1}, Lr7/J;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lm8/e;

    .line 32
    .line 33
    invoke-interface {p1, v0, v4, v1, v5}, Lp8/d;->v(Lo8/f;ILm8/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/util/List;

    .line 38
    .line 39
    new-instance v2, Lq8/f;

    .line 40
    .line 41
    iget-object v4, p0, LM1/r$a$a;->a:Lm8/j;

    .line 42
    .line 43
    invoke-direct {v2, v4}, Lq8/f;-><init>(Lm8/j;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v0, v3, v2, v5}, Lp8/d;->v(Lo8/f;ILm8/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/util/List;

    .line 51
    .line 52
    const/4 v3, 0x3

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    move v8, v3

    .line 55
    move v7, v4

    .line 56
    move-object v2, v5

    .line 57
    move-object v6, v2

    .line 58
    :goto_0
    if-eqz v8, :cond_4

    .line 59
    .line 60
    invoke-interface {p1, v0}, Lp8/d;->B(Lo8/f;)I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    const/4 v10, -0x1

    .line 65
    if-eq v9, v10, :cond_3

    .line 66
    .line 67
    if-eqz v9, :cond_2

    .line 68
    .line 69
    if-ne v9, v3, :cond_1

    .line 70
    .line 71
    new-instance v9, Lq8/f;

    .line 72
    .line 73
    iget-object v10, p0, LM1/r$a$a;->a:Lm8/j;

    .line 74
    .line 75
    invoke-direct {v9, v10}, Lq8/f;-><init>(Lm8/j;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, v0, v3, v9, v6}, Lp8/d;->v(Lo8/f;ILm8/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Ljava/util/List;

    .line 83
    .line 84
    or-int/lit8 v7, v7, 0x2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    new-instance p1, Lm8/U;

    .line 88
    .line 89
    invoke-direct {p1, v9}, Lm8/U;-><init>(I)V

    .line 90
    .line 91
    .line 92
    throw p1

    .line 93
    :cond_2
    aget-object v9, v1, v4

    .line 94
    .line 95
    invoke-interface {v9}, Lr7/J;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    check-cast v9, Lm8/e;

    .line 100
    .line 101
    invoke-interface {p1, v0, v4, v9, v2}, Lp8/d;->v(Lo8/f;ILm8/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Ljava/util/List;

    .line 106
    .line 107
    or-int/lit8 v7, v7, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    move v8, v4

    .line 111
    goto :goto_0

    .line 112
    :cond_4
    move-object v1, v2

    .line 113
    move-object v2, v6

    .line 114
    move v3, v7

    .line 115
    :goto_1
    invoke-interface {p1, v0}, Lp8/d;->c(Lo8/f;)V

    .line 116
    .line 117
    .line 118
    new-instance p1, LM1/r$a;

    .line 119
    .line 120
    invoke-direct {p1, v3, v1, v2, v5}, LM1/r$a;-><init>(ILjava/util/List;Ljava/util/List;Lq8/X0;)V

    .line 121
    .line 122
    .line 123
    return-object p1
.end method

.method public final synthetic g()Lm8/j;
    .locals 1

    .line 1
    iget-object v0, p0, LM1/r$a$a;->a:Lm8/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Lp8/h;LM1/r$a;)V
    .locals 2
    .param p1    # Lp8/h;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LM1/r$a;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp8/h;",
            "LM1/r$a<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "encoder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LM1/r$a$a;->descriptor:Lo8/f;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lp8/h;->b(Lo8/f;)Lp8/e;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v1, p0, LM1/r$a$a;->a:Lm8/j;

    .line 18
    .line 19
    invoke-static {p2, p1, v0, v1}, LM1/r$a;->f(LM1/r$a;Lp8/e;Lo8/f;Lm8/j;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v0}, Lp8/e;->c(Lo8/f;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
