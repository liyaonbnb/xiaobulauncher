.class public abstract Lcom/google/common/hash/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/hash/q;


# annotations
.annotation runtime Lcom/google/common/hash/k;
.end annotation

.annotation build Lo5/a;
.end annotation


# direct methods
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
.method public bridge synthetic a([B)Lcom/google/common/hash/F;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/common/hash/d;->a([B)Lcom/google/common/hash/q;

    move-result-object p1

    return-object p1
.end method

.method public a([B)Lcom/google/common/hash/q;
    .locals 2

    .line 2
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/google/common/hash/d;->j([BII)Lcom/google/common/hash/q;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic c(D)Lcom/google/common/hash/F;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/common/hash/d;->c(D)Lcom/google/common/hash/q;

    move-result-object p1

    return-object p1
.end method

.method public final c(D)Lcom/google/common/hash/q;
    .locals 0

    .line 2
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/google/common/hash/d;->h(J)Lcom/google/common/hash/q;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic d(S)Lcom/google/common/hash/F;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/common/hash/d;->d(S)Lcom/google/common/hash/q;

    move-result-object p1

    return-object p1
.end method

.method public d(S)Lcom/google/common/hash/q;
    .locals 1

    int-to-byte v0, p1

    .line 2
    invoke-interface {p0, v0}, Lcom/google/common/hash/q;->b(B)Lcom/google/common/hash/q;

    ushr-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    .line 3
    invoke-interface {p0, p1}, Lcom/google/common/hash/q;->b(B)Lcom/google/common/hash/q;

    return-object p0
.end method

.method public bridge synthetic e(Z)Lcom/google/common/hash/F;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/common/hash/d;->e(Z)Lcom/google/common/hash/q;

    move-result-object p1

    return-object p1
.end method

.method public final e(Z)Lcom/google/common/hash/q;
    .locals 0

    .line 2
    invoke-interface {p0, p1}, Lcom/google/common/hash/q;->b(B)Lcom/google/common/hash/q;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic f(F)Lcom/google/common/hash/F;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/common/hash/d;->f(F)Lcom/google/common/hash/q;

    move-result-object p1

    return-object p1
.end method

.method public final f(F)Lcom/google/common/hash/q;
    .locals 0

    .line 2
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/common/hash/d;->g(I)Lcom/google/common/hash/q;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic g(I)Lcom/google/common/hash/F;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/common/hash/d;->g(I)Lcom/google/common/hash/q;

    move-result-object p1

    return-object p1
.end method

.method public g(I)Lcom/google/common/hash/q;
    .locals 1

    int-to-byte v0, p1

    .line 2
    invoke-interface {p0, v0}, Lcom/google/common/hash/q;->b(B)Lcom/google/common/hash/q;

    ushr-int/lit8 v0, p1, 0x8

    int-to-byte v0, v0

    .line 3
    invoke-interface {p0, v0}, Lcom/google/common/hash/q;->b(B)Lcom/google/common/hash/q;

    ushr-int/lit8 v0, p1, 0x10

    int-to-byte v0, v0

    .line 4
    invoke-interface {p0, v0}, Lcom/google/common/hash/q;->b(B)Lcom/google/common/hash/q;

    ushr-int/lit8 p1, p1, 0x18

    int-to-byte p1, p1

    .line 5
    invoke-interface {p0, p1}, Lcom/google/common/hash/q;->b(B)Lcom/google/common/hash/q;

    return-object p0
.end method

.method public bridge synthetic h(J)Lcom/google/common/hash/F;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/common/hash/d;->h(J)Lcom/google/common/hash/q;

    move-result-object p1

    return-object p1
.end method

.method public h(J)Lcom/google/common/hash/q;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x40

    if-ge v0, v1, :cond_0

    ushr-long v1, p1, v0

    long-to-int v1, v1

    int-to-byte v1, v1

    .line 2
    invoke-interface {p0, v1}, Lcom/google/common/hash/q;->b(B)Lcom/google/common/hash/q;

    add-int/lit8 v0, v0, 0x8

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public bridge synthetic i(Ljava/lang/CharSequence;)Lcom/google/common/hash/F;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/common/hash/d;->i(Ljava/lang/CharSequence;)Lcom/google/common/hash/q;

    move-result-object p1

    return-object p1
.end method

.method public i(Ljava/lang/CharSequence;)Lcom/google/common/hash/q;
    .locals 3

    .line 2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 3
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-virtual {p0, v2}, Lcom/google/common/hash/d;->k(C)Lcom/google/common/hash/q;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public bridge synthetic j([BII)Lcom/google/common/hash/F;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/common/hash/d;->j([BII)Lcom/google/common/hash/q;

    move-result-object p1

    return-object p1
.end method

.method public j([BII)Lcom/google/common/hash/q;
    .locals 2

    add-int v0, p2, p3

    .line 2
    array-length v1, p1

    invoke-static {p2, v0, v1}, Lcom/google/common/base/H;->f0(III)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    add-int v1, p2, v0

    .line 3
    aget-byte v1, p1, v1

    invoke-interface {p0, v1}, Lcom/google/common/hash/q;->b(B)Lcom/google/common/hash/q;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public bridge synthetic k(C)Lcom/google/common/hash/F;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/common/hash/d;->k(C)Lcom/google/common/hash/q;

    move-result-object p1

    return-object p1
.end method

.method public k(C)Lcom/google/common/hash/q;
    .locals 1

    int-to-byte v0, p1

    .line 2
    invoke-interface {p0, v0}, Lcom/google/common/hash/q;->b(B)Lcom/google/common/hash/q;

    ushr-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    .line 3
    invoke-interface {p0, p1}, Lcom/google/common/hash/q;->b(B)Lcom/google/common/hash/q;

    return-object p0
.end method

.method public bridge synthetic l(Ljava/nio/ByteBuffer;)Lcom/google/common/hash/F;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/common/hash/d;->l(Ljava/nio/ByteBuffer;)Lcom/google/common/hash/q;

    move-result-object p1

    return-object p1
.end method

.method public l(Ljava/nio/ByteBuffer;)Lcom/google/common/hash/q;
    .locals 3

    .line 2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/common/hash/d;->j([BII)Lcom/google/common/hash/q;

    .line 4
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-static {p1, v0}, Lcom/google/common/hash/v;->d(Ljava/nio/Buffer;I)V

    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    :goto_0
    if-lez v0, :cond_1

    .line 6
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-interface {p0, v1}, Lcom/google/common/hash/q;->b(B)Lcom/google/common/hash/q;

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public bridge synthetic m(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lcom/google/common/hash/F;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/common/hash/d;->m(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lcom/google/common/hash/q;

    move-result-object p1

    return-object p1
.end method

.method public m(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lcom/google/common/hash/q;
    .locals 0

    .line 2
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/common/hash/d;->a([B)Lcom/google/common/hash/q;

    move-result-object p1

    return-object p1
.end method

.method public n(Ljava/lang/Object;Lcom/google/common/hash/m;)Lcom/google/common/hash/q;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation runtime Lcom/google/common/hash/E;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/google/common/hash/m<",
            "-TT;>;)",
            "Lcom/google/common/hash/q;"
        }
    .end annotation

    .line 1
    invoke-interface {p2, p1, p0}, Lcom/google/common/hash/m;->funnel(Ljava/lang/Object;Lcom/google/common/hash/F;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method
