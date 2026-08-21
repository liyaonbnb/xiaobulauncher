.class public Lcom/google/common/util/concurrent/s$s$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/s$r$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/util/concurrent/s$s;->i(Lcom/google/common/util/concurrent/s$s$c;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/s;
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
.field public final synthetic a:Lcom/google/common/util/concurrent/s$s$c;

.field public final synthetic b:Lcom/google/common/util/concurrent/s$s;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/s$s;Lcom/google/common/util/concurrent/s$s$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/util/concurrent/s$s$b;->b:Lcom/google/common/util/concurrent/s$s;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/common/util/concurrent/s$s$b;->a:Lcom/google/common/util/concurrent/s$s$c;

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
    .locals 3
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
    iget-object v0, p0, Lcom/google/common/util/concurrent/s$s$b;->a:Lcom/google/common/util/concurrent/s$s$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/common/util/concurrent/s$s$b;->b:Lcom/google/common/util/concurrent/s$s;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/google/common/util/concurrent/s$s;->f(Lcom/google/common/util/concurrent/s$s;)Lcom/google/common/util/concurrent/s;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p2, v1}, Lcom/google/common/util/concurrent/s$x;->e(Lcom/google/common/util/concurrent/s;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/google/common/util/concurrent/s$s$b;->b:Lcom/google/common/util/concurrent/s$s;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/google/common/util/concurrent/s$s;->g(Lcom/google/common/util/concurrent/s$s;)Lcom/google/common/util/concurrent/s;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p2, v2}, Lcom/google/common/util/concurrent/s$x;->e(Lcom/google/common/util/concurrent/s;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-interface {v0, p1, v1, p2}, Lcom/google/common/util/concurrent/s$s$c;->a(Lcom/google/common/util/concurrent/s$w;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/util/concurrent/s;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/s$s$b;->a:Lcom/google/common/util/concurrent/s$s$c;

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
