.class public interface abstract Lj$/time/chrono/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj$/time/temporal/l;
.implements Ljava/lang/Comparable;


# virtual methods
.method public abstract B()Lj$/time/chrono/d;
.end method

.method public abstract F()Lj$/time/y;
.end method

.method public abstract J(Lj$/time/ZoneId;)Lj$/time/chrono/i;
.end method

.method public R()J
    .locals 4

    .line 553
    invoke-interface {p0}, Lj$/time/chrono/i;->o()Lj$/time/chrono/ChronoLocalDate;

    move-result-object v0

    invoke-interface {v0}, Lj$/time/chrono/ChronoLocalDate;->v()J

    move-result-wide v0

    const-wide/32 v2, 0x15180

    mul-long/2addr v0, v2

    .line 554
    invoke-interface {p0}, Lj$/time/chrono/i;->n()Lj$/time/k;

    move-result-object v2

    invoke-virtual {v2}, Lj$/time/k;->o0()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    .line 555
    invoke-interface {p0}, Lj$/time/chrono/i;->F()Lj$/time/y;

    move-result-object v2

    invoke-virtual {v2}, Lj$/time/y;->d0()I

    move-result v2

    int-to-long v2, v2

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public abstract T()Lj$/time/ZoneId;
.end method

.method public bridge synthetic a(JLj$/time/temporal/t;)Lj$/time/temporal/l;
    .locals 0

    .line 122
    check-cast p3, Lj$/time/temporal/ChronoUnit;

    invoke-interface {p0, p1, p2, p3}, Lj$/time/chrono/i;->k(JLj$/time/temporal/ChronoUnit;)Lj$/time/chrono/i;

    move-result-object p1

    return-object p1
.end method

.method public b(Lj$/time/temporal/s;)Ljava/lang/Object;
    .locals 1

    .line 491
    invoke-static {}, Lj$/time/temporal/r;->f()Lj$/time/temporal/s;

    move-result-object v0

    if-eq p1, v0, :cond_5

    invoke-static {}, Lj$/time/temporal/r;->g()Lj$/time/temporal/s;

    move-result-object v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 493
    :cond_0
    invoke-static {}, Lj$/time/temporal/r;->d()Lj$/time/temporal/s;

    move-result-object v0

    if-ne p1, v0, :cond_1

    .line 494
    invoke-interface {p0}, Lj$/time/chrono/i;->F()Lj$/time/y;

    move-result-object p1

    return-object p1

    .line 495
    :cond_1
    invoke-static {}, Lj$/time/temporal/r;->c()Lj$/time/temporal/s;

    move-result-object v0

    if-ne p1, v0, :cond_2

    .line 496
    invoke-interface {p0}, Lj$/time/chrono/i;->n()Lj$/time/k;

    move-result-object p1

    return-object p1

    .line 497
    :cond_2
    invoke-static {}, Lj$/time/temporal/r;->a()Lj$/time/temporal/s;

    move-result-object v0

    if-ne p1, v0, :cond_3

    .line 498
    invoke-interface {p0}, Lj$/time/chrono/i;->h()Lj$/time/chrono/l;

    move-result-object p1

    return-object p1

    .line 499
    :cond_3
    invoke-static {}, Lj$/time/temporal/r;->e()Lj$/time/temporal/s;

    move-result-object v0

    if-ne p1, v0, :cond_4

    .line 500
    sget-object p1, Lj$/time/temporal/ChronoUnit;->NANOS:Lj$/time/temporal/ChronoUnit;

    return-object p1

    .line 504
    :cond_4
    invoke-interface {p1, p0}, Lj$/time/temporal/s;->l(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 492
    :cond_5
    :goto_0
    invoke-interface {p0}, Lj$/time/chrono/i;->T()Lj$/time/ZoneId;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 122
    check-cast p1, Lj$/time/chrono/i;

    invoke-interface {p0, p1}, Lj$/time/chrono/i;->z(Lj$/time/chrono/i;)I

    move-result p1

    return p1
.end method

.method public f(Lj$/time/temporal/q;)J
    .locals 2

    .line 212
    instance-of v0, p1, Lj$/time/temporal/a;

    if-eqz v0, :cond_2

    .line 213
    sget-object v0, Lj$/time/chrono/h;->a:[I

    move-object v1, p1

    check-cast v1, Lj$/time/temporal/a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 217
    invoke-interface {p0}, Lj$/time/chrono/i;->B()Lj$/time/chrono/d;

    move-result-object v0

    invoke-interface {v0, p1}, Lj$/time/temporal/TemporalAccessor;->f(Lj$/time/temporal/q;)J

    move-result-wide v0

    return-wide v0

    .line 215
    :cond_0
    invoke-interface {p0}, Lj$/time/chrono/i;->F()Lj$/time/y;

    move-result-object p1

    invoke-virtual {p1}, Lj$/time/y;->d0()I

    move-result p1

    int-to-long v0, p1

    return-wide v0

    .line 214
    :cond_1
    invoke-interface {p0}, Lj$/time/chrono/i;->R()J

    move-result-wide v0

    return-wide v0

    .line 219
    :cond_2
    invoke-interface {p1, p0}, Lj$/time/temporal/q;->r(Lj$/time/temporal/TemporalAccessor;)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic g(Lj$/time/LocalDate;)Lj$/time/temporal/l;
    .locals 0

    .line 122
    invoke-interface {p0, p1}, Lj$/time/chrono/i;->m(Lj$/time/temporal/m;)Lj$/time/chrono/i;

    move-result-object p1

    return-object p1
.end method

.method public h()Lj$/time/chrono/l;
    .locals 1

    .line 265
    invoke-interface {p0}, Lj$/time/chrono/i;->o()Lj$/time/chrono/ChronoLocalDate;

    move-result-object v0

    invoke-interface {v0}, Lj$/time/chrono/ChronoLocalDate;->h()Lj$/time/chrono/l;

    move-result-object v0

    return-object v0
.end method

.method public j(Lj$/time/temporal/q;)I
    .locals 2

    .line 198
    instance-of v0, p1, Lj$/time/temporal/a;

    if-eqz v0, :cond_2

    .line 199
    sget-object v0, Lj$/time/chrono/h;->a:[I

    move-object v1, p1

    check-cast v1, Lj$/time/temporal/a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 205
    invoke-interface {p0}, Lj$/time/chrono/i;->B()Lj$/time/chrono/d;

    move-result-object v0

    invoke-interface {v0, p1}, Lj$/time/temporal/TemporalAccessor;->j(Lj$/time/temporal/q;)I

    move-result p1

    return p1

    .line 203
    :cond_0
    invoke-interface {p0}, Lj$/time/chrono/i;->F()Lj$/time/y;

    move-result-object p1

    invoke-virtual {p1}, Lj$/time/y;->d0()I

    move-result p1

    return p1

    .line 201
    :cond_1
    new-instance p1, Lj$/time/temporal/u;

    .line 88
    const-string v0, "Invalid field \'InstantSeconds\' for get() method, use getLong() instead"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 201
    throw p1

    .line 207
    :cond_2
    invoke-super {p0, p1}, Lj$/time/temporal/TemporalAccessor;->j(Lj$/time/temporal/q;)I

    move-result p1

    return p1
.end method

.method public k(JLj$/time/temporal/ChronoUnit;)Lj$/time/chrono/i;
    .locals 1

    .line 466
    invoke-interface {p0}, Lj$/time/chrono/i;->h()Lj$/time/chrono/l;

    move-result-object v0

    invoke-super {p0, p1, p2, p3}, Lj$/time/temporal/l;->a(JLj$/time/temporal/t;)Lj$/time/temporal/l;

    move-result-object p1

    invoke-static {v0, p1}, Lj$/time/chrono/k;->r(Lj$/time/chrono/l;Lj$/time/temporal/l;)Lj$/time/chrono/k;

    move-result-object p1

    return-object p1
.end method

.method public l(Lj$/time/temporal/q;)Lj$/time/temporal/v;
    .locals 1

    .line 187
    instance-of v0, p1, Lj$/time/temporal/a;

    if-eqz v0, :cond_2

    .line 188
    sget-object v0, Lj$/time/temporal/a;->INSTANT_SECONDS:Lj$/time/temporal/a;

    if-eq p1, v0, :cond_1

    sget-object v0, Lj$/time/temporal/a;->OFFSET_SECONDS:Lj$/time/temporal/a;

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 191
    :cond_0
    invoke-interface {p0}, Lj$/time/chrono/i;->B()Lj$/time/chrono/d;

    move-result-object v0

    invoke-interface {v0, p1}, Lj$/time/temporal/TemporalAccessor;->l(Lj$/time/temporal/q;)Lj$/time/temporal/v;

    move-result-object p1

    return-object p1

    .line 189
    :cond_1
    :goto_0
    check-cast p1, Lj$/time/temporal/a;

    invoke-virtual {p1}, Lj$/time/temporal/a;->C()Lj$/time/temporal/v;

    move-result-object p1

    return-object p1

    .line 193
    :cond_2
    invoke-interface {p1, p0}, Lj$/time/temporal/q;->K(Lj$/time/temporal/TemporalAccessor;)Lj$/time/temporal/v;

    move-result-object p1

    return-object p1
.end method

.method public m(Lj$/time/temporal/m;)Lj$/time/chrono/i;
    .locals 1

    .line 420
    invoke-interface {p0}, Lj$/time/chrono/i;->h()Lj$/time/chrono/l;

    move-result-object v0

    .line 190
    invoke-interface {p1, p0}, Lj$/time/temporal/m;->c(Lj$/time/temporal/l;)Lj$/time/temporal/l;

    move-result-object p1

    .line 420
    invoke-static {v0, p1}, Lj$/time/chrono/k;->r(Lj$/time/chrono/l;Lj$/time/temporal/l;)Lj$/time/chrono/k;

    move-result-object p1

    return-object p1
.end method

.method public n()Lj$/time/k;
    .locals 1

    .line 243
    invoke-interface {p0}, Lj$/time/chrono/i;->B()Lj$/time/chrono/d;

    move-result-object v0

    invoke-interface {v0}, Lj$/time/chrono/d;->n()Lj$/time/k;

    move-result-object v0

    return-object v0
.end method

.method public o()Lj$/time/chrono/ChronoLocalDate;
    .locals 1

    .line 231
    invoke-interface {p0}, Lj$/time/chrono/i;->B()Lj$/time/chrono/d;

    move-result-object v0

    invoke-interface {v0}, Lj$/time/chrono/d;->o()Lj$/time/chrono/ChronoLocalDate;

    move-result-object v0

    return-object v0
.end method

.method public z(Lj$/time/chrono/i;)I
    .locals 4

    .line 577
    invoke-interface {p0}, Lj$/time/chrono/i;->R()J

    move-result-wide v0

    invoke-interface {p1}, Lj$/time/chrono/i;->R()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    if-nez v0, :cond_0

    .line 579
    invoke-interface {p0}, Lj$/time/chrono/i;->n()Lj$/time/k;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/k;->Z()I

    move-result v0

    invoke-interface {p1}, Lj$/time/chrono/i;->n()Lj$/time/k;

    move-result-object v1

    invoke-virtual {v1}, Lj$/time/k;->Z()I

    move-result v1

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    .line 581
    invoke-interface {p0}, Lj$/time/chrono/i;->B()Lj$/time/chrono/d;

    move-result-object v0

    invoke-interface {p1}, Lj$/time/chrono/i;->B()Lj$/time/chrono/d;

    move-result-object v1

    invoke-interface {v0, v1}, Lj$/time/chrono/d;->a0(Lj$/time/chrono/d;)I

    move-result v0

    if-nez v0, :cond_0

    .line 583
    invoke-interface {p0}, Lj$/time/chrono/i;->T()Lj$/time/ZoneId;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/ZoneId;->s()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lj$/time/chrono/i;->T()Lj$/time/ZoneId;

    move-result-object v1

    invoke-virtual {v1}, Lj$/time/ZoneId;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    .line 585
    invoke-interface {p0}, Lj$/time/chrono/i;->h()Lj$/time/chrono/l;

    move-result-object v0

    invoke-interface {p1}, Lj$/time/chrono/i;->h()Lj$/time/chrono/l;

    move-result-object p1

    check-cast v0, Lj$/time/chrono/a;

    .line 682
    invoke-interface {v0}, Lj$/time/chrono/l;->s()Ljava/lang/String;

    move-result-object v0

    .line 682
    invoke-interface {p1}, Lj$/time/chrono/l;->s()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_0
    return v0
.end method
