.class public final Lcom/google/common/base/S;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/common/base/k;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/base/S$f;,
        Lcom/google/common/base/S$e;,
        Lcom/google/common/base/S$h;,
        Lcom/google/common/base/S$g;,
        Lcom/google/common/base/S$a;,
        Lcom/google/common/base/S$c;,
        Lcom/google/common/base/S$b;,
        Lcom/google/common/base/S$d;
    }
.end annotation

.annotation build Le5/b;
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

.method public static a(Lcom/google/common/base/t;Lcom/google/common/base/Q;)Lcom/google/common/base/Q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/base/t<",
            "-TF;TT;>;",
            "Lcom/google/common/base/Q<",
            "TF;>;)",
            "Lcom/google/common/base/Q<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/base/S$d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/google/common/base/S$d;-><init>(Lcom/google/common/base/t;Lcom/google/common/base/Q;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static b(Lcom/google/common/base/Q;)Lcom/google/common/base/Q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/base/Q<",
            "TT;>;)",
            "Lcom/google/common/base/Q<",
            "TT;>;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/google/common/base/S$c;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    instance-of v0, p0, Lcom/google/common/base/S$b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    instance-of v0, p0, Ljava/io/Serializable;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lcom/google/common/base/S$b;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/google/common/base/S$b;-><init>(Lcom/google/common/base/Q;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Lcom/google/common/base/S$c;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/google/common/base/S$c;-><init>(Lcom/google/common/base/Q;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_2
    return-object p0
.end method

.method public static c(Lcom/google/common/base/Q;JLjava/util/concurrent/TimeUnit;)Lcom/google/common/base/Q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/base/Q<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lcom/google/common/base/Q<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/base/S$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/common/base/S$a;-><init>(Lcom/google/common/base/Q;JLjava/util/concurrent/TimeUnit;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static d(Ljava/lang/Object;)Lcom/google/common/base/Q;
    .locals 1
    .param p0    # Ljava/lang/Object;
        .annotation runtime Lcom/google/common/base/E;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lcom/google/common/base/Q<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/base/S$g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/common/base/S$g;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static e()Lcom/google/common/base/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/common/base/t<",
            "Lcom/google/common/base/Q<",
            "TT;>;TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/common/base/S$f;->INSTANCE:Lcom/google/common/base/S$f;

    .line 2
    .line 3
    return-object v0
.end method

.method public static f(Lcom/google/common/base/Q;)Lcom/google/common/base/Q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/base/Q<",
            "TT;>;)",
            "Lcom/google/common/base/Q<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/base/S$h;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/common/base/S$h;-><init>(Lcom/google/common/base/Q;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
