.class public interface abstract Lcom/google/common/hash/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/common/hash/k;
.end annotation

.annotation runtime Lo5/j;
.end annotation


# virtual methods
.method public abstract bits()I
.end method

.method public abstract hashBytes(Ljava/nio/ByteBuffer;)Lcom/google/common/hash/o;
.end method

.method public abstract hashBytes([B)Lcom/google/common/hash/o;
.end method

.method public abstract hashBytes([BII)Lcom/google/common/hash/o;
.end method

.method public abstract hashInt(I)Lcom/google/common/hash/o;
.end method

.method public abstract hashLong(J)Lcom/google/common/hash/o;
.end method

.method public abstract hashObject(Ljava/lang/Object;Lcom/google/common/hash/m;)Lcom/google/common/hash/o;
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
            "Lcom/google/common/hash/o;"
        }
    .end annotation
.end method

.method public abstract hashString(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lcom/google/common/hash/o;
.end method

.method public abstract hashUnencodedChars(Ljava/lang/CharSequence;)Lcom/google/common/hash/o;
.end method

.method public abstract newHasher()Lcom/google/common/hash/q;
.end method

.method public abstract newHasher(I)Lcom/google/common/hash/q;
.end method
