.class public final Lk5/b$j;
.super Lk5/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk5/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field public final f:Lk5/b;

.field public final g:Ljava/lang/String;

.field public final h:I


# direct methods
.method public constructor <init>(Lk5/b;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lk5/b;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/google/common/base/H;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lk5/b;

    .line 9
    .line 10
    iput-object p1, p0, Lk5/b$j;->f:Lk5/b;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/google/common/base/H;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    iput-object p1, p0, Lk5/b$j;->g:Ljava/lang/String;

    .line 19
    .line 20
    iput p3, p0, Lk5/b$j;->h:I

    .line 21
    .line 22
    if-lez p3, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    const-string p2, "Cannot add a separator after every %s chars"

    .line 28
    .line 29
    invoke-static {p1, p2, p3}, Lcom/google/common/base/H;->k(ZLjava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public A(C)Lk5/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lk5/b$j;->f:Lk5/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lk5/b;->A(C)Lk5/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lk5/b$j;->g:Ljava/lang/String;

    .line 8
    .line 9
    iget v1, p0, Lk5/b$j;->h:I

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Lk5/b;->B(Ljava/lang/String;I)Lk5/b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public B(Ljava/lang/String;I)Lk5/b;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p2, "Already have a separator"

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public f(Ljava/lang/CharSequence;)Z
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v3, p0, Lk5/b$j;->g:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/lang/String;->indexOf(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-gez v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p1, p0, Lk5/b$j;->f:Lk5/b;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lk5/b;->f(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1
.end method

.method public i([BLjava/lang/CharSequence;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lk5/b$i;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_1

    .line 16
    .line 17
    invoke-interface {p2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v3, p0, Lk5/b$j;->g:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ljava/lang/String;->indexOf(I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-gez v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p2, p0, Lk5/b$j;->f:Lk5/b;

    .line 36
    .line 37
    invoke-virtual {p2, p1, v0}, Lk5/b;->i([BLjava/lang/CharSequence;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1
.end method

.method public k(Ljava/io/Reader;)Ljava/io/InputStream;
    .locals 2
    .annotation build Le5/c;
    .end annotation

    .line 1
    iget-object v0, p0, Lk5/b$j;->f:Lk5/b;

    .line 2
    .line 3
    iget-object v1, p0, Lk5/b$j;->g:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1, v1}, Lk5/b;->r(Ljava/io/Reader;Ljava/lang/String;)Ljava/io/Reader;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lk5/b;->k(Ljava/io/Reader;)Ljava/io/InputStream;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public n(Ljava/lang/Appendable;[BII)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk5/b$j;->f:Lk5/b;

    .line 2
    .line 3
    iget-object v1, p0, Lk5/b$j;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lk5/b$j;->h:I

    .line 6
    .line 7
    invoke-static {p1, v1, v2}, Lk5/b;->w(Ljava/lang/Appendable;Ljava/lang/String;I)Ljava/lang/Appendable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1, p2, p3, p4}, Lk5/b;->n(Ljava/lang/Appendable;[BII)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public p(Ljava/io/Writer;)Ljava/io/OutputStream;
    .locals 3
    .annotation build Le5/c;
    .end annotation

    .line 1
    iget-object v0, p0, Lk5/b$j;->f:Lk5/b;

    .line 2
    .line 3
    iget-object v1, p0, Lk5/b$j;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lk5/b$j;->h:I

    .line 6
    .line 7
    invoke-static {p1, v1, v2}, Lk5/b;->x(Ljava/io/Writer;Ljava/lang/String;I)Ljava/io/Writer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Lk5/b;->p(Ljava/io/Writer;)Ljava/io/OutputStream;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public s()Lk5/b;
    .locals 3

    .line 1
    iget-object v0, p0, Lk5/b$j;->f:Lk5/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk5/b;->s()Lk5/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lk5/b$j;->g:Ljava/lang/String;

    .line 8
    .line 9
    iget v2, p0, Lk5/b$j;->h:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lk5/b;->B(Ljava/lang/String;I)Lk5/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public t(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lk5/b$j;->f:Lk5/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lk5/b;->t(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lk5/b$j;->f:Lk5/b;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lk5/b$j;->g:Ljava/lang/String;

    .line 8
    .line 9
    iget v2, p0, Lk5/b$j;->h:I

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    add-int/lit8 v3, v3, 0x1f

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    add-int/2addr v3, v4

    .line 26
    new-instance v4, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, ".withSeparator(\""

    .line 35
    .line 36
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, "\", "

    .line 43
    .line 44
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, ")"

    .line 51
    .line 52
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method

.method public u(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lk5/b$j;->f:Lk5/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lk5/b;->u(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lk5/b$j;->g:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit8 v1, p1, -0x1

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget v2, p0, Lk5/b$j;->h:I

    .line 21
    .line 22
    sget-object v3, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 23
    .line 24
    invoke-static {v1, v2, v3}, Lcom/google/common/math/f;->g(IILjava/math/RoundingMode;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    mul-int/2addr v0, v1

    .line 29
    add-int/2addr p1, v0

    .line 30
    return p1
.end method

.method public v()Lk5/b;
    .locals 3

    .line 1
    iget-object v0, p0, Lk5/b$j;->f:Lk5/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk5/b;->v()Lk5/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lk5/b$j;->g:Ljava/lang/String;

    .line 8
    .line 9
    iget v2, p0, Lk5/b$j;->h:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lk5/b;->B(Ljava/lang/String;I)Lk5/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lk5/b$j;->f:Lk5/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lk5/b;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public z()Lk5/b;
    .locals 3

    .line 1
    iget-object v0, p0, Lk5/b$j;->f:Lk5/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk5/b;->z()Lk5/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lk5/b$j;->g:Ljava/lang/String;

    .line 8
    .line 9
    iget v2, p0, Lk5/b$j;->h:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lk5/b;->B(Ljava/lang/String;I)Lk5/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
