.class public LG/a;
.super LF/f;
.source "SourceFile"


# instance fields
.field public q0:F


# direct methods
.method public constructor <init>(LF/k;)V
    .locals 1

    .line 1
    sget-object v0, LF/k$d;->ALIGN_VERTICALLY:LF/k$d;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, LF/f;-><init>(LF/k;LF/k$d;)V

    .line 4
    .line 5
    .line 6
    const/high16 p1, 0x3f000000    # 0.5f

    .line 7
    .line 8
    iput p1, p0, LG/a;->q0:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public apply()V
    .locals 4

    .line 1
    iget-object v0, p0, LF/f;->o0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, LF/f;->m0:LF/k;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, LF/k;->f(Ljava/lang/Object;)LF/a;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, LF/a;->x()LF/a;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, LF/a;->O:Ljava/lang/Object;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1, v2}, LF/a;->D0(Ljava/lang/Object;)LF/a;

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object v2, p0, LF/a;->P:Ljava/lang/Object;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1, v2}, LF/a;->C0(Ljava/lang/Object;)LF/a;

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    sget-object v2, LF/k;->o:Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, LF/a;->D0(Ljava/lang/Object;)LF/a;

    .line 45
    .line 46
    .line 47
    :goto_1
    iget-object v2, p0, LF/a;->Q:Ljava/lang/Object;

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    invoke-virtual {v1, v2}, LF/a;->D(Ljava/lang/Object;)LF/a;

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    iget-object v2, p0, LF/a;->R:Ljava/lang/Object;

    .line 56
    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    invoke-virtual {v1, v2}, LF/a;->C(Ljava/lang/Object;)LF/a;

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    sget-object v2, LF/k;->o:Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, LF/a;->C(Ljava/lang/Object;)LF/a;

    .line 66
    .line 67
    .line 68
    :goto_2
    iget v2, p0, LG/a;->q0:F

    .line 69
    .line 70
    const/high16 v3, 0x3f000000    # 0.5f

    .line 71
    .line 72
    cmpl-float v3, v2, v3

    .line 73
    .line 74
    if-eqz v3, :cond_0

    .line 75
    .line 76
    invoke-virtual {v1, v2}, LF/a;->a0(F)LF/a;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_5
    return-void
.end method
