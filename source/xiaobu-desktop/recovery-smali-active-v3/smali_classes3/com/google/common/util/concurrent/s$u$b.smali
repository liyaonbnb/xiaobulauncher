.class public Lcom/google/common/util/concurrent/s$u$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/s$r$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/util/concurrent/s$u;->k(Lcom/google/common/util/concurrent/s$u$c;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/common/util/concurrent/s$r$d<",
        "TU;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/common/util/concurrent/s$u$c;

.field public final synthetic b:Lcom/google/common/util/concurrent/s$u;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/s$u;Lcom/google/common/util/concurrent/s$u$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/util/concurrent/s$u$b;->b:Lcom/google/common/util/concurrent/s$u;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/common/util/concurrent/s$u$b;->a:Lcom/google/common/util/concurrent/s$u$c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/google/common/util/concurrent/s$w;Lcom/google/common/util/concurrent/s$x;)Lcom/google/common/util/concurrent/s;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/util/concurrent/s$w;",
            "Lcom/google/common/util/concurrent/s$x;",
            ")",
            "Lcom/google/common/util/concurrent/s<",
            "TU;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/s$u$b;->a:Lcom/google/common/util/concurrent/s$u$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/common/util/concurrent/s$u$b;->b:Lcom/google/common/util/concurrent/s$u;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/google/common/util/concurrent/s$u;->f(Lcom/google/common/util/concurrent/s$u;)Lcom/google/common/util/concurrent/s;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p2, v1}, Lcom/google/common/util/concurrent/s$x;->e(Lcom/google/common/util/concurrent/s;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v1, p0, Lcom/google/common/util/concurrent/s$u$b;->b:Lcom/google/common/util/concurrent/s$u;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/google/common/util/concurrent/s$u;->g(Lcom/google/common/util/concurrent/s$u;)Lcom/google/common/util/concurrent/s;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p2, v1}, Lcom/google/common/util/concurrent/s$x;->e(Lcom/google/common/util/concurrent/s;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v1, p0, Lcom/google/common/util/concurrent/s$u$b;->b:Lcom/google/common/util/concurrent/s$u;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/google/common/util/concurrent/s$u;->h(Lcom/google/common/util/concurrent/s$u;)Lcom/google/common/util/concurrent/s;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p2, v1}, Lcom/google/common/util/concurrent/s$x;->e(Lcom/google/common/util/concurrent/s;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object v1, p0, Lcom/google/common/util/concurrent/s$u$b;->b:Lcom/google/common/util/concurrent/s$u;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/google/common/util/concurrent/s$u;->i(Lcom/google/common/util/concurrent/s$u;)Lcom/google/common/util/concurrent/s;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p2, v1}, Lcom/google/common/util/concurrent/s$x;->e(Lcom/google/common/util/concurrent/s;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    move-object v1, p1

    .line 44
    invoke-interface/range {v0 .. v5}, Lcom/google/common/util/concurrent/s$u$c;->a(Lcom/google/common/util/concurrent/s$w;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/util/concurrent/s;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/s$u$b;->a:Lcom/google/common/util/concurrent/s$u$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
