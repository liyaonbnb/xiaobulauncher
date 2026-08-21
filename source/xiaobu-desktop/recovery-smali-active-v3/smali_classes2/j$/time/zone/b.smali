.class public final Lj$/time/zone/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x60654e82b3c68362L


# instance fields
.field private final a:J

.field private final b:Lj$/time/LocalDateTime;

.field private final c:Lj$/time/y;

.field private final d:Lj$/time/y;


# direct methods
.method constructor <init>(JLj$/time/y;Lj$/time/y;)V
    .locals 1

    .line 173
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 174
    iput-wide p1, p0, Lj$/time/zone/b;->a:J

    const/4 v0, 0x0

    .line 175
    invoke-static {p1, p2, v0, p3}, Lj$/time/LocalDateTime;->g0(JILj$/time/y;)Lj$/time/LocalDateTime;

    move-result-object p1

    iput-object p1, p0, Lj$/time/zone/b;->b:Lj$/time/LocalDateTime;

    .line 176
    iput-object p3, p0, Lj$/time/zone/b;->c:Lj$/time/y;

    .line 177
    iput-object p4, p0, Lj$/time/zone/b;->d:Lj$/time/y;

    return-void
.end method

.method constructor <init>(Lj$/time/LocalDateTime;Lj$/time/y;Lj$/time/y;)V
    .locals 2

    .line 158
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 160
    invoke-interface {p1, p2}, Lj$/time/chrono/d;->b0(Lj$/time/y;)J

    move-result-wide v0

    iput-wide v0, p0, Lj$/time/zone/b;->a:J

    .line 161
    iput-object p1, p0, Lj$/time/zone/b;->b:Lj$/time/LocalDateTime;

    .line 162
    iput-object p2, p0, Lj$/time/zone/b;->c:Lj$/time/y;

    .line 163
    iput-object p3, p0, Lj$/time/zone/b;->d:Lj$/time/y;

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1

    .line 188
    new-instance p1, Ljava/io/InvalidObjectException;

    const-string v0, "Deserialization via serialization delegate"

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 2

    .line 209
    new-instance v0, Lj$/time/zone/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lj$/time/zone/a;-><init>(BLjava/io/Serializable;)V

    return-object v0
.end method


# virtual methods
.method public final C()Lj$/time/Duration;
    .locals 2

    .line 338
    iget-object v0, p0, Lj$/time/zone/b;->d:Lj$/time/y;

    invoke-virtual {v0}, Lj$/time/y;->d0()I

    move-result v0

    iget-object v1, p0, Lj$/time/zone/b;->c:Lj$/time/y;

    invoke-virtual {v1}, Lj$/time/y;->d0()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-long v0, v0

    .line 329
    invoke-static {v0, v1}, Lj$/time/Duration;->K(J)Lj$/time/Duration;

    move-result-object v0

    return-object v0
.end method

.method public final K()Lj$/time/y;
    .locals 1

    .line 316
    iget-object v0, p0, Lj$/time/zone/b;->d:Lj$/time/y;

    return-object v0
.end method

.method public final R()J
    .locals 2

    .line 263
    iget-wide v0, p0, Lj$/time/zone/b;->a:J

    return-wide v0
.end method

.method public final V()Lj$/time/y;
    .locals 1

    .line 305
    iget-object v0, p0, Lj$/time/zone/b;->c:Lj$/time/y;

    return-object v0
.end method

.method final W()Ljava/util/List;
    .locals 2

    .line 389
    invoke-virtual {p0}, Lj$/time/zone/b;->Z()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 390
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    .line 0
    :cond_0
    iget-object v0, p0, Lj$/time/zone/b;->c:Lj$/time/y;

    iget-object v1, p0, Lj$/time/zone/b;->d:Lj$/time/y;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lj$/time/b;->b([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Z()Z
    .locals 2

    .line 351
    iget-object v0, p0, Lj$/time/zone/b;->d:Lj$/time/y;

    invoke-virtual {v0}, Lj$/time/y;->d0()I

    move-result v0

    iget-object v1, p0, Lj$/time/zone/b;->c:Lj$/time/y;

    invoke-virtual {v1}, Lj$/time/y;->d0()I

    move-result v1

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    .line 99
    check-cast p1, Lj$/time/zone/b;

    .line 407
    iget-wide v0, p0, Lj$/time/zone/b;->a:J

    iget-wide v2, p1, Lj$/time/zone/b;->a:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 424
    :cond_0
    instance-of v1, p1, Lj$/time/zone/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 425
    check-cast p1, Lj$/time/zone/b;

    .line 426
    iget-wide v3, p1, Lj$/time/zone/b;->a:J

    iget-wide v5, p0, Lj$/time/zone/b;->a:J

    cmp-long v1, v5, v3

    if-nez v1, :cond_1

    iget-object v1, p0, Lj$/time/zone/b;->c:Lj$/time/y;

    iget-object v3, p1, Lj$/time/zone/b;->c:Lj$/time/y;

    .line 427
    invoke-virtual {v1, v3}, Lj$/time/y;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lj$/time/zone/b;->d:Lj$/time/y;

    iget-object p1, p1, Lj$/time/zone/b;->d:Lj$/time/y;

    invoke-virtual {v1, p1}, Lj$/time/y;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 439
    iget-object v0, p0, Lj$/time/zone/b;->b:Lj$/time/LocalDateTime;

    invoke-virtual {v0}, Lj$/time/LocalDateTime;->hashCode()I

    move-result v0

    iget-object v1, p0, Lj$/time/zone/b;->c:Lj$/time/y;

    invoke-virtual {v1}, Lj$/time/y;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Lj$/time/zone/b;->d:Lj$/time/y;

    invoke-virtual {v1}, Lj$/time/y;->hashCode()I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public final p()Lj$/time/LocalDateTime;
    .locals 3

    .line 338
    iget-object v0, p0, Lj$/time/zone/b;->d:Lj$/time/y;

    invoke-virtual {v0}, Lj$/time/y;->d0()I

    move-result v0

    iget-object v1, p0, Lj$/time/zone/b;->c:Lj$/time/y;

    invoke-virtual {v1}, Lj$/time/y;->d0()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-long v0, v0

    .line 294
    iget-object v2, p0, Lj$/time/zone/b;->b:Lj$/time/LocalDateTime;

    invoke-virtual {v2, v0, v1}, Lj$/time/LocalDateTime;->j0(J)Lj$/time/LocalDateTime;

    move-result-object v0

    return-object v0
.end method

.method public final r()Lj$/time/LocalDateTime;
    .locals 1

    .line 280
    iget-object v0, p0, Lj$/time/zone/b;->b:Lj$/time/LocalDateTime;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 450
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Transition["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 452
    invoke-virtual {p0}, Lj$/time/zone/b;->Z()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Gap"

    goto :goto_0

    :cond_0
    const-string v1, "Overlap"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " at "

    .line 453
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj$/time/zone/b;->b:Lj$/time/LocalDateTime;

    .line 454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj$/time/zone/b;->c:Lj$/time/y;

    .line 455
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    .line 456
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj$/time/zone/b;->d:Lj$/time/y;

    .line 457
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    .line 458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 459
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method final writeExternal(Ljava/io/ObjectOutput;)V
    .locals 2

    .line 219
    iget-wide v0, p0, Lj$/time/zone/b;->a:J

    invoke-static {v0, v1, p1}, Lj$/time/zone/a;->c(JLjava/io/ObjectOutput;)V

    .line 220
    iget-object v0, p0, Lj$/time/zone/b;->c:Lj$/time/y;

    invoke-static {v0, p1}, Lj$/time/zone/a;->d(Lj$/time/y;Ljava/io/ObjectOutput;)V

    .line 221
    iget-object v0, p0, Lj$/time/zone/b;->d:Lj$/time/y;

    invoke-static {v0, p1}, Lj$/time/zone/a;->d(Lj$/time/y;Ljava/io/ObjectOutput;)V

    return-void
.end method
