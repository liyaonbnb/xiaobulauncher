.class public final Lcom/google/common/hash/e$a;
.super Lcom/google/common/hash/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/hash/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/google/common/hash/e$b;

.field public final synthetic b:Lcom/google/common/hash/e;


# direct methods
.method public constructor <init>(Lcom/google/common/hash/e;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/hash/e$a;->b:Lcom/google/common/hash/e;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/common/hash/d;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/google/common/hash/e$b;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Lcom/google/common/hash/e$b;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/common/hash/e$a;->a:Lcom/google/common/hash/e$b;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic b(B)Lcom/google/common/hash/F;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/common/hash/e$a;->b(B)Lcom/google/common/hash/q;

    move-result-object p1

    return-object p1
.end method

.method public b(B)Lcom/google/common/hash/q;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/common/hash/e$a;->a:Lcom/google/common/hash/e$b;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    return-object p0
.end method

.method public bridge synthetic j([BII)Lcom/google/common/hash/F;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/common/hash/e$a;->j([BII)Lcom/google/common/hash/q;

    move-result-object p1

    return-object p1
.end method

.method public j([BII)Lcom/google/common/hash/q;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/common/hash/e$a;->a:Lcom/google/common/hash/e$b;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    return-object p0
.end method

.method public bridge synthetic l(Ljava/nio/ByteBuffer;)Lcom/google/common/hash/F;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/common/hash/e$a;->l(Ljava/nio/ByteBuffer;)Lcom/google/common/hash/q;

    move-result-object p1

    return-object p1
.end method

.method public l(Ljava/nio/ByteBuffer;)Lcom/google/common/hash/q;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/common/hash/e$a;->a:Lcom/google/common/hash/e$b;

    invoke-virtual {v0, p1}, Lcom/google/common/hash/e$b;->e(Ljava/nio/ByteBuffer;)V

    return-object p0
.end method

.method public o()Lcom/google/common/hash/o;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/common/hash/e$a;->b:Lcom/google/common/hash/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/common/hash/e$a;->a:Lcom/google/common/hash/e$b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/common/hash/e$b;->a()[B

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/google/common/hash/e$a;->a:Lcom/google/common/hash/e$b;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/google/common/hash/e$b;->c()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, v1, v3, v2}, Lcom/google/common/hash/e;->hashBytes([BII)Lcom/google/common/hash/o;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
