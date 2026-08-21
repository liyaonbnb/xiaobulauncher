.class public Lcom/google/common/util/concurrent/s$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/util/concurrent/s;-><init>(Lcom/google/common/util/concurrent/s$p;Ljava/util/concurrent/Executor;)V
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
.field public final synthetic a:Lcom/google/common/util/concurrent/s$p;

.field public final synthetic c:Lcom/google/common/util/concurrent/s;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/s;Lcom/google/common/util/concurrent/s$p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/util/concurrent/s$e;->c:Lcom/google/common/util/concurrent/s;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/common/util/concurrent/s$e;->a:Lcom/google/common/util/concurrent/s$p;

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
    .locals 2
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
    iget-object v0, p0, Lcom/google/common/util/concurrent/s$e;->a:Lcom/google/common/util/concurrent/s$p;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/common/util/concurrent/s$e;->c:Lcom/google/common/util/concurrent/s;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/google/common/util/concurrent/s;->f(Lcom/google/common/util/concurrent/s;)Lcom/google/common/util/concurrent/s$o;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lcom/google/common/util/concurrent/s$o;->access$300(Lcom/google/common/util/concurrent/s$o;)Lcom/google/common/util/concurrent/s$w;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/s$p;->a(Lcom/google/common/util/concurrent/s$w;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/s$e;->a:Lcom/google/common/util/concurrent/s$p;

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
