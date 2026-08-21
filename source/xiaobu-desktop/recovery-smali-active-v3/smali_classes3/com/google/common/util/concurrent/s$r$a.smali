.class public Lcom/google/common/util/concurrent/s$r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/util/concurrent/s$r;->b(Lcom/google/common/util/concurrent/s$r$e;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/common/util/concurrent/s$r$e;

.field public final synthetic c:Lcom/google/common/util/concurrent/s$r;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/s$r;Lcom/google/common/util/concurrent/s$r$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/util/concurrent/s$r$a;->c:Lcom/google/common/util/concurrent/s$r;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/common/util/concurrent/s$r$a;->a:Lcom/google/common/util/concurrent/s$r$e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 3
    .annotation runtime Lcom/google/common/util/concurrent/f0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/util/concurrent/s$x;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/common/util/concurrent/s$r$a;->c:Lcom/google/common/util/concurrent/s$r;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/google/common/util/concurrent/s$r;->c:Lcom/google/common/collect/g1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Lcom/google/common/util/concurrent/s$x;-><init>(Lcom/google/common/collect/g1;Lcom/google/common/util/concurrent/s$d;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/common/util/concurrent/s$r$a;->a:Lcom/google/common/util/concurrent/s$r$e;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/google/common/util/concurrent/s$r$a;->c:Lcom/google/common/util/concurrent/s$r;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/google/common/util/concurrent/s$r;->a(Lcom/google/common/util/concurrent/s$r;)Lcom/google/common/util/concurrent/s$o;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v0, v1, v2}, Lcom/google/common/util/concurrent/s$x;->a(Lcom/google/common/util/concurrent/s$x;Lcom/google/common/util/concurrent/s$r$e;Lcom/google/common/util/concurrent/s$o;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/s$r$a;->a:Lcom/google/common/util/concurrent/s$r$e;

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
