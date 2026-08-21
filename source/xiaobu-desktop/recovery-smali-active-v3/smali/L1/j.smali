.class public final LL1/j;
.super Lp8/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSavedStateDecoder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SavedStateDecoder.kt\nandroidx/savedstate/serialization/SavedStateDecoder\n+ 2 SavedState.kt\nandroidx/savedstate/SavedStateKt__SavedStateKt\n*L\n1#1,215:1\n90#2:216\n90#2:217\n90#2:218\n90#2:219\n90#2:220\n90#2:221\n90#2:222\n90#2:223\n90#2:224\n90#2:225\n90#2:226\n90#2:227\n90#2:228\n90#2:229\n90#2:230\n90#2:231\n90#2:232\n90#2:233\n90#2:234\n90#2:235\n90#2:236\n90#2:237\n90#2:238\n*S KotlinDebug\n*F\n+ 1 SavedStateDecoder.kt\nandroidx/savedstate/serialization/SavedStateDecoder\n*L\n92#1:216\n116#1:217\n118#1:218\n120#1:219\n122#1:220\n124#1:221\n126#1:222\n128#1:223\n130#1:224\n132#1:225\n134#1:226\n137#1:227\n141#1:228\n145#1:229\n149#1:230\n153#1:231\n157#1:232\n161#1:233\n165#1:234\n169#1:235\n177#1:236\n184#1:237\n100#1:238\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nSavedStateDecoder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SavedStateDecoder.kt\nandroidx/savedstate/serialization/SavedStateDecoder\n+ 2 SavedState.kt\nandroidx/savedstate/SavedStateKt__SavedStateKt\n*L\n1#1,215:1\n90#2:216\n90#2:217\n90#2:218\n90#2:219\n90#2:220\n90#2:221\n90#2:222\n90#2:223\n90#2:224\n90#2:225\n90#2:226\n90#2:227\n90#2:228\n90#2:229\n90#2:230\n90#2:231\n90#2:232\n90#2:233\n90#2:234\n90#2:235\n90#2:236\n90#2:237\n90#2:238\n*S KotlinDebug\n*F\n+ 1 SavedStateDecoder.kt\nandroidx/savedstate/serialization/SavedStateDecoder\n*L\n92#1:216\n116#1:217\n118#1:218\n120#1:219\n122#1:220\n124#1:221\n126#1:222\n128#1:223\n130#1:224\n132#1:225\n134#1:226\n137#1:227\n141#1:228\n145#1:229\n149#1:230\n153#1:231\n157#1:232\n161#1:233\n165#1:234\n169#1:235\n177#1:236\n184#1:237\n100#1:238\n*E\n"
    }
.end annotation


# instance fields
.field public final d:Landroid/os/Bundle;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final e:LL1/h;
    .annotation build LU8/l;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field public g:I

.field public final h:Lr8/f;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LL1/h;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LL1/h;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "savedState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "configuration"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lp8/a;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, LL1/j;->d:Landroid/os/Bundle;

    .line 15
    .line 16
    iput-object p2, p0, LL1/j;->e:LL1/h;

    .line 17
    .line 18
    const-string p1, ""

    .line 19
    .line 20
    iput-object p1, p0, LL1/j;->f:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p2}, LL1/h;->c()Lr8/f;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, LL1/j;->h:Lr8/f;

    .line 27
    .line 28
    return-void
.end method

.method public static final N(Lo8/f;I)Z
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lo8/f;->j(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final O(LL1/j;Lo8/f;I)Z
    .locals 0

    .line 1
    iget-object p0, p0, LL1/j;->d:Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-static {p0}, LI1/f;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p1, p2}, Lo8/f;->g(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, p1}, LI1/f;->c(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method


# virtual methods
.method public A()B
    .locals 2

    .line 1
    iget-object v0, p0, LL1/j;->d:Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-static {v0}, LI1/f;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, LL1/j;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, LI1/f;->G(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-byte v0, v0

    .line 14
    return v0
.end method

.method public B(Lo8/f;)I
    .locals 2
    .param p1    # Lo8/f;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lo8/f;->a()Lo8/n;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lo8/o$b;->a:Lo8/o$b;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Lo8/f;->a()Lo8/n;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lo8/o$c;->a:Lo8/o$c;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {p1}, Lo8/f;->f()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    iget-object v0, p0, LL1/j;->d:Landroid/os/Bundle;

    .line 37
    .line 38
    invoke-static {v0}, LI1/f;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, LI1/f;->D0(Landroid/os/Bundle;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    :goto_1
    iget v1, p0, LL1/j;->g:I

    .line 47
    .line 48
    if-ge v1, v0, :cond_2

    .line 49
    .line 50
    invoke-static {p1, v1}, LL1/j;->N(Lo8/f;I)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    iget v1, p0, LL1/j;->g:I

    .line 57
    .line 58
    invoke-static {p0, p1, v1}, LL1/j;->O(LL1/j;Lo8/f;I)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    iget v1, p0, LL1/j;->g:I

    .line 65
    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    iput v1, p0, LL1/j;->g:I

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget v1, p0, LL1/j;->g:I

    .line 72
    .line 73
    if-ge v1, v0, :cond_3

    .line 74
    .line 75
    invoke-interface {p1, v1}, Lo8/f;->g(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, LL1/j;->f:Ljava/lang/String;

    .line 80
    .line 81
    iget p1, p0, LL1/j;->g:I

    .line 82
    .line 83
    add-int/lit8 v0, p1, 0x1

    .line 84
    .line 85
    iput v0, p0, LL1/j;->g:I

    .line 86
    .line 87
    return p1

    .line 88
    :cond_3
    const/4 p1, -0x1

    .line 89
    return p1
.end method

.method public C()S
    .locals 2

    .line 1
    iget-object v0, p0, LL1/j;->d:Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-static {v0}, LI1/f;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, LL1/j;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, LI1/f;->G(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-short v0, v0

    .line 14
    return v0
.end method

.method public D()F
    .locals 2

    .line 1
    iget-object v0, p0, LL1/j;->d:Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-static {v0}, LI1/f;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, LL1/j;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, LI1/f;->C(Landroid/os/Bundle;Ljava/lang/String;)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public F()D
    .locals 2

    .line 1
    iget-object v0, p0, LL1/j;->d:Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-static {v0}, LI1/f;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, LL1/j;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, LI1/f;->y(Landroid/os/Bundle;Ljava/lang/String;)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final K()[Z
    .locals 2

    .line 1
    iget-object v0, p0, LL1/j;->d:Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-static {v0}, LI1/f;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, LL1/j;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, LI1/f;->l(Landroid/os/Bundle;Ljava/lang/String;)[Z

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final L()[C
    .locals 2

    .line 1
    iget-object v0, p0, LL1/j;->d:Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-static {v0}, LI1/f;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, LL1/j;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, LI1/f;->p(Landroid/os/Bundle;Ljava/lang/String;)[C

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final M()[D
    .locals 2

    .line 1
    iget-object v0, p0, LL1/j;->d:Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-static {v0}, LI1/f;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, LL1/j;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, LI1/f;->z(Landroid/os/Bundle;Ljava/lang/String;)[D

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final P()[F
    .locals 2

    .line 1
    iget-object v0, p0, LL1/j;->d:Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-static {v0}, LI1/f;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, LL1/j;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, LI1/f;->D(Landroid/os/Bundle;Ljava/lang/String;)[F

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final Q(Lm8/e;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lm8/e<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, LL1/l;->a(LL1/j;Lm8/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_9

    .line 6
    .line 7
    invoke-interface {p1}, Lm8/e;->a()Lo8/f;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {}, LL1/d;->f()Lo8/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, LL1/j;->S()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    invoke-static {}, LL1/d;->j()Lo8/f;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, LL1/j;->V()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_1
    invoke-static {}, LL1/d;->a()Lo8/f;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, LL1/j;->K()[Z

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_2
    invoke-static {}, LL1/d;->b()Lo8/f;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0}, LL1/j;->L()[C

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    :cond_3
    invoke-static {}, LL1/d;->c()Lo8/f;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0}, LL1/j;->M()[D

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    :cond_4
    invoke-static {}, LL1/d;->d()Lo8/f;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    invoke-virtual {p0}, LL1/j;->P()[F

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :cond_5
    invoke-static {}, LL1/d;->e()Lo8/f;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    invoke-virtual {p0}, LL1/j;->R()[I

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1

    .line 116
    :cond_6
    invoke-static {}, LL1/d;->g()Lo8/f;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    invoke-virtual {p0}, LL1/j;->T()[J

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    return-object p1

    .line 131
    :cond_7
    invoke-static {}, LL1/d;->h()Lo8/f;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_8

    .line 140
    .line 141
    invoke-virtual {p0}, LL1/j;->U()[Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    return-object p1

    .line 146
    :cond_8
    const/4 p1, 0x0

    .line 147
    return-object p1

    .line 148
    :cond_9
    return-object v0
.end method

.method public final R()[I
    .locals 2

    .line 1
    iget-object v0, p0, LL1/j;->d:Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-static {v0}, LI1/f;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, LL1/j;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, LI1/f;->H(Landroid/os/Bundle;Ljava/lang/String;)[I

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final S()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LL1/j;->d:Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-static {v0}, LI1/f;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, LL1/j;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, LI1/f;->J(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final T()[J
    .locals 2

    .line 1
    iget-object v0, p0, LL1/j;->d:Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-static {v0}, LI1/f;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, LL1/j;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, LI1/f;->R(Landroid/os/Bundle;Ljava/lang/String;)[J

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final U()[Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, LL1/j;->d:Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-static {v0}, LI1/f;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, LL1/j;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, LI1/f;->v0(Landroid/os/Bundle;Ljava/lang/String;)[Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final V()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LL1/j;->d:Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-static {v0}, LI1/f;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, LL1/j;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, LI1/f;->x0(Landroid/os/Bundle;Ljava/lang/String;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final W()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, LL1/j;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final X()Landroid/os/Bundle;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, LL1/j;->d:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public a()Lr8/f;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, LL1/j;->h:Lr8/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public b(Lo8/f;)Lp8/d;
    .locals 2
    .param p1    # Lo8/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LL1/j;->f:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    iget-object p1, p0, LL1/j;->d:Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-static {p1}, LI1/f;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, LL1/j;->f:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1, v0}, LI1/f;->g0(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, LL1/j;->e:LL1/h;

    .line 30
    .line 31
    new-instance v1, LL1/j;

    .line 32
    .line 33
    invoke-direct {v1, p1, v0}, LL1/j;-><init>(Landroid/os/Bundle;LL1/h;)V

    .line 34
    .line 35
    .line 36
    return-object v1
.end method

.method public e()Z
    .locals 2

    .line 1
    iget-object v0, p0, LL1/j;->d:Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-static {v0}, LI1/f;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, LL1/j;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, LI1/f;->k(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public f()C
    .locals 2

    .line 1
    iget-object v0, p0, LL1/j;->d:Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-static {v0}, LI1/f;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, LL1/j;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, LI1/f;->o(Landroid/os/Bundle;Ljava/lang/String;)C

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public h(Lo8/f;)I
    .locals 1
    .param p1    # Lo8/f;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "enumDescriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LL1/j;->d:Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-static {p1}, LI1/f;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, LL1/j;->f:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1, v0}, LI1/f;->G(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public i()I
    .locals 2

    .line 1
    iget-object v0, p0, LL1/j;->d:Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-static {v0}, LI1/f;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, LL1/j;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, LI1/f;->G(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public o()Ljava/lang/String;
    .locals 2
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, LL1/j;->d:Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-static {v0}, LI1/f;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, LL1/j;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, LI1/f;->u0(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public p(Lm8/e;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lm8/e;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lm8/e<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 1
    const-string v0, "deserializer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, LL1/j;->Q(Lm8/e;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-super {p0, p1}, Lp8/a;->p(Lm8/e;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    return-object v0
.end method

.method public r()J
    .locals 2

    .line 1
    iget-object v0, p0, LL1/j;->d:Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-static {v0}, LI1/f;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, LL1/j;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, LI1/f;->Q(Landroid/os/Bundle;Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public s()Z
    .locals 2

    .line 1
    iget-object v0, p0, LL1/j;->d:Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-static {v0}, LI1/f;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, LL1/j;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, LI1/f;->C0(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    return v0
.end method
