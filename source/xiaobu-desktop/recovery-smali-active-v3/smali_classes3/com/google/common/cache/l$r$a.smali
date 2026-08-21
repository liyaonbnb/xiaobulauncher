.class public Lcom/google/common/cache/l$r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/cache/l$r;->loadAsync(Ljava/lang/Object;ILcom/google/common/cache/l$m;Lcom/google/common/cache/f;)Lcom/google/common/util/concurrent/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Lcom/google/common/cache/l$m;

.field public final synthetic e:Lcom/google/common/util/concurrent/V;

.field public final synthetic f:Lcom/google/common/cache/l$r;


# direct methods
.method public constructor <init>(Lcom/google/common/cache/l$r;Ljava/lang/Object;ILcom/google/common/cache/l$m;Lcom/google/common/util/concurrent/V;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/cache/l$r$a;->f:Lcom/google/common/cache/l$r;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/common/cache/l$r$a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iput p3, p0, Lcom/google/common/cache/l$r$a;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/google/common/cache/l$r$a;->d:Lcom/google/common/cache/l$m;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/google/common/cache/l$r$a;->e:Lcom/google/common/util/concurrent/V;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/common/cache/l$r$a;->f:Lcom/google/common/cache/l$r;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/common/cache/l$r$a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Lcom/google/common/cache/l$r$a;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/common/cache/l$r$a;->d:Lcom/google/common/cache/l$m;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/google/common/cache/l$r$a;->e:Lcom/google/common/util/concurrent/V;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/common/cache/l$r;->getAndRecordStats(Ljava/lang/Object;ILcom/google/common/cache/l$m;Lcom/google/common/util/concurrent/V;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    sget-object v1, Lcom/google/common/cache/l;->f0:Ljava/util/logging/Logger;

    .line 17
    .line 18
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 19
    .line 20
    const-string v3, "Exception thrown during refresh"

    .line 21
    .line 22
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/google/common/cache/l$r$a;->d:Lcom/google/common/cache/l$m;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lcom/google/common/cache/l$m;->k(Ljava/lang/Throwable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method
