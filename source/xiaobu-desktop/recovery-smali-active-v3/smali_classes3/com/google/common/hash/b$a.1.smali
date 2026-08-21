.class public Lcom/google/common/hash/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/hash/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/hash/b;->a([Lcom/google/common/hash/q;)Lcom/google/common/hash/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[Lcom/google/common/hash/q;

.field public final synthetic b:Lcom/google/common/hash/b;


# direct methods
.method public constructor <init>(Lcom/google/common/hash/b;[Lcom/google/common/hash/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/hash/b$a;->b:Lcom/google/common/hash/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/common/hash/b$a;->a:[Lcom/google/common/hash/q;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a([B)Lcom/google/common/hash/F;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/common/hash/b$a;->a([B)Lcom/google/common/hash/q;

    move-result-object p1

    return-object p1
.end method

.method public a([B)Lcom/google/common/hash/q;
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/google/common/hash/b$a;->a:[Lcom/google/common/hash/q;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 3
    invoke-interface {v3, p1}, Lcom/google/common/hash/q;->a([B)Lcom/google/common/hash/q;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public bridge synthetic b(B)Lcom/google/common/hash/F;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/common/hash/b$a;->b(B)Lcom/google/common/hash/q;

    move-result-object p1

    return-object p1
.end method

.method public b(B)Lcom/google/common/hash/q;
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/google/common/hash/b$a;->a:[Lcom/google/common/hash/q;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 3
    invoke-interface {v3, p1}, Lcom/google/common/hash/q;->b(B)Lcom/google/common/hash/q;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public bridge synthetic c(D)Lcom/google/common/hash/F;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/common/hash/b$a;->c(D)Lcom/google/common/hash/q;

    move-result-object p1

    return-object p1
.end method

.method public c(D)Lcom/google/common/hash/q;
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/google/common/hash/b$a;->a:[Lcom/google/common/hash/q;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 3
    invoke-interface {v3, p1, p2}, Lcom/google/common/hash/q;->c(D)Lcom/google/common/hash/q;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public bridge synthetic d(S)Lcom/google/common/hash/F;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/common/hash/b$a;->d(S)Lcom/google/common/hash/q;

    move-result-object p1

    return-object p1
.end method

.method public d(S)Lcom/google/common/hash/q;
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/google/common/hash/b$a;->a:[Lcom/google/common/hash/q;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 3
    invoke-interface {v3, p1}, Lcom/google/common/hash/q;->d(S)Lcom/google/common/hash/q;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public bridge synthetic e(Z)Lcom/google/common/hash/F;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/common/hash/b$a;->e(Z)Lcom/google/common/hash/q;

    move-result-object p1

    return-object p1
.end method

.method public e(Z)Lcom/google/common/hash/q;
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/google/common/hash/b$a;->a:[Lcom/google/common/hash/q;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 3
    invoke-interface {v3, p1}, Lcom/google/common/hash/q;->e(Z)Lcom/google/common/hash/q;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public bridge synthetic f(F)Lcom/google/common/hash/F;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/common/hash/b$a;->f(F)Lcom/google/common/hash/q;

    move-result-object p1

    return-object p1
.end method

.method public f(F)Lcom/google/common/hash/q;
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/google/common/hash/b$a;->a:[Lcom/google/common/hash/q;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 3
    invoke-interface {v3, p1}, Lcom/google/common/hash/q;->f(F)Lcom/google/common/hash/q;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public bridge synthetic g(I)Lcom/google/common/hash/F;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/common/hash/b$a;->g(I)Lcom/google/common/hash/q;

    move-result-object p1

    return-object p1
.end method

.method public g(I)Lcom/google/common/hash/q;
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/google/common/hash/b$a;->a:[Lcom/google/common/hash/q;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 3
    invoke-interface {v3, p1}, Lcom/google/common/hash/q;->g(I)Lcom/google/common/hash/q;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public bridge synthetic h(J)Lcom/google/common/hash/F;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/common/hash/b$a;->h(J)Lcom/google/common/hash/q;

    move-result-object p1

    return-object p1
.end method

.method public h(J)Lcom/google/common/hash/q;
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/google/common/hash/b$a;->a:[Lcom/google/common/hash/q;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 3
    invoke-interface {v3, p1, p2}, Lcom/google/common/hash/q;->h(J)Lcom/google/common/hash/q;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public bridge synthetic i(Ljava/lang/CharSequence;)Lcom/google/common/hash/F;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/common/hash/b$a;->i(Ljava/lang/CharSequence;)Lcom/google/common/hash/q;

    move-result-object p1

    return-object p1
.end method

.method public i(Ljava/lang/CharSequence;)Lcom/google/common/hash/q;
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/google/common/hash/b$a;->a:[Lcom/google/common/hash/q;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 3
    invoke-interface {v3, p1}, Lcom/google/common/hash/q;->i(Ljava/lang/CharSequence;)Lcom/google/common/hash/q;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public bridge synthetic j([BII)Lcom/google/common/hash/F;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/common/hash/b$a;->j([BII)Lcom/google/common/hash/q;

    move-result-object p1

    return-object p1
.end method

.method public j([BII)Lcom/google/common/hash/q;
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/google/common/hash/b$a;->a:[Lcom/google/common/hash/q;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 3
    invoke-interface {v3, p1, p2, p3}, Lcom/google/common/hash/q;->j([BII)Lcom/google/common/hash/q;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public bridge synthetic k(C)Lcom/google/common/hash/F;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/common/hash/b$a;->k(C)Lcom/google/common/hash/q;

    move-result-object p1

    return-object p1
.end method

.method public k(C)Lcom/google/common/hash/q;
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/google/common/hash/b$a;->a:[Lcom/google/common/hash/q;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 3
    invoke-interface {v3, p1}, Lcom/google/common/hash/q;->k(C)Lcom/google/common/hash/q;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public bridge synthetic l(Ljava/nio/ByteBuffer;)Lcom/google/common/hash/F;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/common/hash/b$a;->l(Ljava/nio/ByteBuffer;)Lcom/google/common/hash/q;

    move-result-object p1

    return-object p1
.end method

.method public l(Ljava/nio/ByteBuffer;)Lcom/google/common/hash/q;
    .locals 5

    .line 2
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/google/common/hash/b$a;->a:[Lcom/google/common/hash/q;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    .line 4
    invoke-static {p1, v0}, Lcom/google/common/hash/v;->d(Ljava/nio/Buffer;I)V

    .line 5
    invoke-interface {v4, p1}, Lcom/google/common/hash/q;->l(Ljava/nio/ByteBuffer;)Lcom/google/common/hash/q;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public bridge synthetic m(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lcom/google/common/hash/F;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/common/hash/b$a;->m(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lcom/google/common/hash/q;

    move-result-object p1

    return-object p1
.end method

.method public m(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lcom/google/common/hash/q;
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/google/common/hash/b$a;->a:[Lcom/google/common/hash/q;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 3
    invoke-interface {v3, p1, p2}, Lcom/google/common/hash/q;->m(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lcom/google/common/hash/q;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public n(Ljava/lang/Object;Lcom/google/common/hash/m;)Lcom/google/common/hash/q;
    .locals 4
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
    iget-object v0, p0, Lcom/google/common/hash/b$a;->a:[Lcom/google/common/hash/q;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-interface {v3, p1, p2}, Lcom/google/common/hash/q;->n(Ljava/lang/Object;Lcom/google/common/hash/m;)Lcom/google/common/hash/q;

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-object p0
.end method

.method public o()Lcom/google/common/hash/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/hash/b$a;->b:Lcom/google/common/hash/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/common/hash/b$a;->a:[Lcom/google/common/hash/q;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/common/hash/b;->b([Lcom/google/common/hash/q;)Lcom/google/common/hash/o;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
