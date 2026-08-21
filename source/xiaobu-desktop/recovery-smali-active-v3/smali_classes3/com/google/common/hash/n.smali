.class public final Lcom/google/common/hash/n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/common/hash/k;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/hash/n$e;,
        Lcom/google/common/hash/n$c;,
        Lcom/google/common/hash/n$d;,
        Lcom/google/common/hash/n$b;,
        Lcom/google/common/hash/n$f;,
        Lcom/google/common/hash/n$g;,
        Lcom/google/common/hash/n$a;
    }
.end annotation

.annotation build Le5/a;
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

.method public static a(Lcom/google/common/hash/F;)Ljava/io/OutputStream;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/common/hash/n$e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/common/hash/n$e;-><init>(Lcom/google/common/hash/F;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static b()Lcom/google/common/hash/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/hash/m<",
            "[B>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/common/hash/n$a;->INSTANCE:Lcom/google/common/hash/n$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static c()Lcom/google/common/hash/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/hash/m<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/common/hash/n$b;->INSTANCE:Lcom/google/common/hash/n$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static d()Lcom/google/common/hash/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/hash/m<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/common/hash/n$c;->INSTANCE:Lcom/google/common/hash/n$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public static e(Lcom/google/common/hash/m;)Lcom/google/common/hash/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/hash/m<",
            "TE;>;)",
            "Lcom/google/common/hash/m<",
            "Ljava/lang/Iterable<",
            "+TE;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/hash/n$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/common/hash/n$d;-><init>(Lcom/google/common/hash/m;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static f(Ljava/nio/charset/Charset;)Lcom/google/common/hash/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/charset/Charset;",
            ")",
            "Lcom/google/common/hash/m<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/hash/n$f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/common/hash/n$f;-><init>(Ljava/nio/charset/Charset;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static g()Lcom/google/common/hash/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/hash/m<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/common/hash/n$g;->INSTANCE:Lcom/google/common/hash/n$g;

    .line 2
    .line 3
    return-object v0
.end method
