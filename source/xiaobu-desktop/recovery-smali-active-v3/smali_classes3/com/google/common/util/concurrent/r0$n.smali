.class public final Lcom/google/common/util/concurrent/r0$n;
.super Lcom/google/common/util/concurrent/L;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/util/concurrent/r0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/locks/Lock;

.field public final c:Lcom/google/common/util/concurrent/r0$o;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/locks/Lock;Lcom/google/common/util/concurrent/r0$o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/common/util/concurrent/L;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/common/util/concurrent/r0$n;->a:Ljava/util/concurrent/locks/Lock;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/common/util/concurrent/r0$n;->c:Lcom/google/common/util/concurrent/r0$o;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Ljava/util/concurrent/locks/Lock;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/r0$n;->a:Ljava/util/concurrent/locks/Lock;

    .line 2
    .line 3
    return-object v0
.end method

.method public newCondition()Ljava/util/concurrent/locks/Condition;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/common/util/concurrent/r0$m;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/common/util/concurrent/r0$n;->a:Ljava/util/concurrent/locks/Lock;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/google/common/util/concurrent/r0$n;->c:Lcom/google/common/util/concurrent/r0$o;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lcom/google/common/util/concurrent/r0$m;-><init>(Ljava/util/concurrent/locks/Condition;Lcom/google/common/util/concurrent/r0$o;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
