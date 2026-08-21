.class public final Lkotlin/text/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lkotlin/text/l;)B
    .locals 1
    .annotation build LG7/f;
    .end annotation

    .annotation build Lr7/d1;
        markerClass = {
            Lr7/v;
        }
    .end annotation

    .annotation build Lr7/o0;
        version = "2.2"
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "format"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lkotlin/text/k;->o(Ljava/lang/String;Lkotlin/text/l;)B

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Lr7/G0;->l(B)B

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static synthetic b(Ljava/lang/String;Lkotlin/text/l;ILjava/lang/Object;)B
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lkotlin/text/l;->d:Lkotlin/text/l$c;

    .line 6
    .line 7
    invoke-virtual {p1}, Lkotlin/text/l$c;->a()Lkotlin/text/l;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    const-string p2, "<this>"

    .line 12
    .line 13
    invoke-static {p0, p2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p2, "format"

    .line 17
    .line 18
    invoke-static {p1, p2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1}, Lkotlin/text/k;->o(Ljava/lang/String;Lkotlin/text/l;)B

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Lr7/G0;->l(B)B

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public static final c(Ljava/lang/String;Lkotlin/text/l;)[B
    .locals 1
    .annotation build LG7/f;
    .end annotation

    .annotation build Lr7/d1;
        markerClass = {
            Lr7/v;
        }
    .end annotation

    .annotation build Lr7/o0;
        version = "2.2"
    .end annotation

    .annotation build Lr7/x;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "format"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lkotlin/text/k;->s(Ljava/lang/String;Lkotlin/text/l;)[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lr7/H0;->f([B)[B

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static synthetic d(Ljava/lang/String;Lkotlin/text/l;ILjava/lang/Object;)[B
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lkotlin/text/l;->d:Lkotlin/text/l$c;

    .line 6
    .line 7
    invoke-virtual {p1}, Lkotlin/text/l$c;->a()Lkotlin/text/l;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    const-string p2, "<this>"

    .line 12
    .line 13
    invoke-static {p0, p2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p2, "format"

    .line 17
    .line 18
    invoke-static {p1, p2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1}, Lkotlin/text/k;->s(Ljava/lang/String;Lkotlin/text/l;)[B

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lr7/H0;->f([B)[B

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static final e(Ljava/lang/String;Lkotlin/text/l;)I
    .locals 1
    .annotation build LG7/f;
    .end annotation

    .annotation build Lr7/d1;
        markerClass = {
            Lr7/v;
        }
    .end annotation

    .annotation build Lr7/o0;
        version = "2.2"
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "format"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lkotlin/text/k;->A(Ljava/lang/String;Lkotlin/text/l;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Lr7/K0;->l(I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static synthetic f(Ljava/lang/String;Lkotlin/text/l;ILjava/lang/Object;)I
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lkotlin/text/l;->d:Lkotlin/text/l$c;

    .line 6
    .line 7
    invoke-virtual {p1}, Lkotlin/text/l$c;->a()Lkotlin/text/l;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    const-string p2, "<this>"

    .line 12
    .line 13
    invoke-static {p0, p2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p2, "format"

    .line 17
    .line 18
    invoke-static {p1, p2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1}, Lkotlin/text/k;->A(Ljava/lang/String;Lkotlin/text/l;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Lr7/K0;->l(I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public static final g(Ljava/lang/String;Lkotlin/text/l;)J
    .locals 1
    .annotation build LG7/f;
    .end annotation

    .annotation build Lr7/d1;
        markerClass = {
            Lr7/v;
        }
    .end annotation

    .annotation build Lr7/o0;
        version = "2.2"
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "format"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lkotlin/text/k;->F(Ljava/lang/String;Lkotlin/text/l;)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    invoke-static {p0, p1}, Lr7/O0;->l(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    return-wide p0
.end method

.method public static synthetic h(Ljava/lang/String;Lkotlin/text/l;ILjava/lang/Object;)J
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lkotlin/text/l;->d:Lkotlin/text/l$c;

    .line 6
    .line 7
    invoke-virtual {p1}, Lkotlin/text/l$c;->a()Lkotlin/text/l;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    const-string p2, "<this>"

    .line 12
    .line 13
    invoke-static {p0, p2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p2, "format"

    .line 17
    .line 18
    invoke-static {p1, p2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1}, Lkotlin/text/k;->F(Ljava/lang/String;Lkotlin/text/l;)J

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    invoke-static {p0, p1}, Lr7/O0;->l(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    return-wide p0
.end method

.method public static final i(Ljava/lang/String;Lkotlin/text/l;)S
    .locals 1
    .annotation build LG7/f;
    .end annotation

    .annotation build Lr7/d1;
        markerClass = {
            Lr7/v;
        }
    .end annotation

    .annotation build Lr7/o0;
        version = "2.2"
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "format"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lkotlin/text/k;->K(Ljava/lang/String;Lkotlin/text/l;)S

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Lr7/U0;->l(S)S

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static synthetic j(Ljava/lang/String;Lkotlin/text/l;ILjava/lang/Object;)S
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lkotlin/text/l;->d:Lkotlin/text/l$c;

    .line 6
    .line 7
    invoke-virtual {p1}, Lkotlin/text/l$c;->a()Lkotlin/text/l;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    const-string p2, "<this>"

    .line 12
    .line 13
    invoke-static {p0, p2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p2, "format"

    .line 17
    .line 18
    invoke-static {p1, p2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1}, Lkotlin/text/k;->K(Ljava/lang/String;Lkotlin/text/l;)S

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Lr7/U0;->l(S)S

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public static final k(ILkotlin/text/l;)Ljava/lang/String;
    .locals 1
    .annotation build LG7/f;
    .end annotation

    .annotation build Lr7/d1;
        markerClass = {
            Lr7/v;
        }
    .end annotation

    .annotation build Lr7/o0;
        version = "2.2"
    .end annotation

    .line 1
    const-string v0, "format"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lkotlin/text/k;->Y(ILkotlin/text/l;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic l(ILkotlin/text/l;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lkotlin/text/l;->d:Lkotlin/text/l$c;

    .line 6
    .line 7
    invoke-virtual {p1}, Lkotlin/text/l$c;->a()Lkotlin/text/l;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    const-string p2, "format"

    .line 12
    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1}, Lkotlin/text/k;->Y(ILkotlin/text/l;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final m(JLkotlin/text/l;)Ljava/lang/String;
    .locals 1
    .annotation build LG7/f;
    .end annotation

    .annotation build Lr7/d1;
        markerClass = {
            Lr7/v;
        }
    .end annotation

    .annotation build Lr7/o0;
        version = "2.2"
    .end annotation

    .line 1
    const-string v0, "format"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2}, Lkotlin/text/k;->Z(JLkotlin/text/l;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic n(JLkotlin/text/l;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p2, Lkotlin/text/l;->d:Lkotlin/text/l$c;

    .line 6
    .line 7
    invoke-virtual {p2}, Lkotlin/text/l$c;->a()Lkotlin/text/l;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    :cond_0
    const-string p3, "format"

    .line 12
    .line 13
    invoke-static {p2, p3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1, p2}, Lkotlin/text/k;->Z(JLkotlin/text/l;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final o(BLkotlin/text/l;)Ljava/lang/String;
    .locals 1
    .annotation build LG7/f;
    .end annotation

    .annotation build Lr7/d1;
        markerClass = {
            Lr7/v;
        }
    .end annotation

    .annotation build Lr7/o0;
        version = "2.2"
    .end annotation

    .line 1
    const-string v0, "format"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lkotlin/text/k;->X(BLkotlin/text/l;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic p(BLkotlin/text/l;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lkotlin/text/l;->d:Lkotlin/text/l$c;

    .line 6
    .line 7
    invoke-virtual {p1}, Lkotlin/text/l$c;->a()Lkotlin/text/l;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    const-string p2, "format"

    .line 12
    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1}, Lkotlin/text/k;->X(BLkotlin/text/l;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final q([BIILkotlin/text/l;)Ljava/lang/String;
    .locals 1
    .annotation build LG7/f;
    .end annotation

    .annotation build Lr7/d1;
        markerClass = {
            Lr7/v;
        }
    .end annotation

    .annotation build Lr7/o0;
        version = "2.2"
    .end annotation

    .annotation build Lr7/x;
    .end annotation

    .line 1
    const-string v0, "$this$toHexString"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "format"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1, p2, p3}, Lkotlin/text/k;->b0([BIILkotlin/text/l;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static synthetic r([BIILkotlin/text/l;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    invoke-static {p0}, Lr7/H0;->n([B)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 15
    .line 16
    if-eqz p4, :cond_2

    .line 17
    .line 18
    sget-object p3, Lkotlin/text/l;->d:Lkotlin/text/l$c;

    .line 19
    .line 20
    invoke-virtual {p3}, Lkotlin/text/l$c;->a()Lkotlin/text/l;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    :cond_2
    const-string p4, "$this$toHexString"

    .line 25
    .line 26
    invoke-static {p0, p4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p4, "format"

    .line 30
    .line 31
    invoke-static {p3, p4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1, p2, p3}, Lkotlin/text/k;->b0([BIILkotlin/text/l;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static final s(SLkotlin/text/l;)Ljava/lang/String;
    .locals 1
    .annotation build LG7/f;
    .end annotation

    .annotation build Lr7/d1;
        markerClass = {
            Lr7/v;
        }
    .end annotation

    .annotation build Lr7/o0;
        version = "2.2"
    .end annotation

    .line 1
    const-string v0, "format"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lkotlin/text/k;->a0(SLkotlin/text/l;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic t(SLkotlin/text/l;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lkotlin/text/l;->d:Lkotlin/text/l$c;

    .line 6
    .line 7
    invoke-virtual {p1}, Lkotlin/text/l$c;->a()Lkotlin/text/l;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    const-string p2, "format"

    .line 12
    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1}, Lkotlin/text/k;->a0(SLkotlin/text/l;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final u([BLkotlin/text/l;)Ljava/lang/String;
    .locals 1
    .annotation build LG7/f;
    .end annotation

    .annotation build Lr7/d1;
        markerClass = {
            Lr7/v;
        }
    .end annotation

    .annotation build Lr7/o0;
        version = "2.2"
    .end annotation

    .annotation build Lr7/x;
    .end annotation

    .line 1
    const-string v0, "$this$toHexString"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "format"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lkotlin/text/k;->c0([BLkotlin/text/l;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static synthetic v([BLkotlin/text/l;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lkotlin/text/l;->d:Lkotlin/text/l$c;

    .line 6
    .line 7
    invoke-virtual {p1}, Lkotlin/text/l$c;->a()Lkotlin/text/l;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    const-string p2, "$this$toHexString"

    .line 12
    .line 13
    invoke-static {p0, p2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p2, "format"

    .line 17
    .line 18
    invoke-static {p1, p2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1}, Lkotlin/text/k;->c0([BLkotlin/text/l;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
