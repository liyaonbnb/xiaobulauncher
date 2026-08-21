.class public Lh5/b;
.super Lh5/f;
.source "SourceFile"


# annotations
.annotation runtime Lh5/e;
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    invoke-static {}, Lh5/d;->c()Lh5/d;

    move-result-object v0

    sget-object v1, Lh5/f$a;->a:Lh5/f$a;

    invoke-direct {p0, p1, p2, v0, v1}, Lh5/f;-><init>(Ljava/lang/String;Ljava/util/concurrent/Executor;Lh5/d;Lh5/k;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 3
    invoke-static {}, Lh5/d;->c()Lh5/d;

    move-result-object v0

    sget-object v1, Lh5/f$a;->a:Lh5/f$a;

    const-string v2, "default"

    invoke-direct {p0, v2, p1, v0, v1}, Lh5/f;-><init>(Ljava/lang/String;Ljava/util/concurrent/Executor;Lh5/d;Lh5/k;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lh5/k;)V
    .locals 2

    .line 2
    const-string v0, "default"

    invoke-static {}, Lh5/d;->c()Lh5/d;

    move-result-object v1

    invoke-direct {p0, v0, p1, v1, p2}, Lh5/f;-><init>(Ljava/lang/String;Ljava/util/concurrent/Executor;Lh5/d;Lh5/k;)V

    return-void
.end method
