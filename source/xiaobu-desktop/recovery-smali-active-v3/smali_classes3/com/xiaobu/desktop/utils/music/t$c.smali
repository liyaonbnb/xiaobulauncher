.class public final Lcom/xiaobu/desktop/utils/music/t$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaobu/desktop/utils/music/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Z


# direct methods
.method public constructor <init>(JJJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/xiaobu/desktop/utils/music/t$c;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/xiaobu/desktop/utils/music/t$c;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Lcom/xiaobu/desktop/utils/music/t$c;->c:J

    .line 9
    .line 10
    iput-boolean p7, p0, Lcom/xiaobu/desktop/utils/music/t$c;->d:Z

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic f(Lcom/xiaobu/desktop/utils/music/t$c;JJJZILjava/lang/Object;)Lcom/xiaobu/desktop/utils/music/t$c;
    .locals 8

    .line 1
    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/xiaobu/desktop/utils/music/t$c;->a:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lcom/xiaobu/desktop/utils/music/t$c;->b:J

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_2

    iget-wide p5, p0, Lcom/xiaobu/desktop/utils/music/t$c;->c:J

    :cond_2
    move-wide v5, p5

    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    iget-boolean p7, p0, Lcom/xiaobu/desktop/utils/music/t$c;->d:Z

    :cond_3
    move-object v0, p0

    move v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/xiaobu/desktop/utils/music/t$c;->e(JJJZ)Lcom/xiaobu/desktop/utils/music/t$c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/utils/music/t$c;->a:J

    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/utils/music/t$c;->b:J

    return-wide v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/utils/music/t$c;->c:J

    return-wide v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/utils/music/t$c;->d:Z

    return v0
.end method

.method public final e(JJJZ)Lcom/xiaobu/desktop/utils/music/t$c;
    .locals 8
    .annotation build LU8/l;
    .end annotation

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/utils/music/t$c;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/xiaobu/desktop/utils/music/t$c;-><init>(JJJZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build LU8/m;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/xiaobu/desktop/utils/music/t$c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaobu/desktop/utils/music/t$c;

    iget-wide v3, p0, Lcom/xiaobu/desktop/utils/music/t$c;->a:J

    iget-wide v5, p1, Lcom/xiaobu/desktop/utils/music/t$c;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/xiaobu/desktop/utils/music/t$c;->b:J

    iget-wide v5, p1, Lcom/xiaobu/desktop/utils/music/t$c;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/xiaobu/desktop/utils/music/t$c;->c:J

    iget-wide v5, p1, Lcom/xiaobu/desktop/utils/music/t$c;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/xiaobu/desktop/utils/music/t$c;->d:Z

    iget-boolean p1, p1, Lcom/xiaobu/desktop/utils/music/t$c;->d:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/utils/music/t$c;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/utils/music/t$c;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/xiaobu/desktop/utils/music/t$c;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/utils/music/t$c;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/utils/music/t$c;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/xiaobu/desktop/utils/music/t$c;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/utils/music/t$c;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final j()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/utils/music/t$c;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build LU8/l;
    .end annotation

    iget-wide v0, p0, Lcom/xiaobu/desktop/utils/music/t$c;->a:J

    iget-wide v2, p0, Lcom/xiaobu/desktop/utils/music/t$c;->b:J

    iget-wide v4, p0, Lcom/xiaobu/desktop/utils/music/t$c;->c:J

    iget-boolean v6, p0, Lcom/xiaobu/desktop/utils/music/t$c;->d:Z

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "ProgressSnapshot(positionMs="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", durationMs="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lyricsPositionMs="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", playing="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
