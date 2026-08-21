.class public Lcom/google/common/util/concurrent/s$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/util/concurrent/s;->v(Lcom/google/common/util/concurrent/s$A;Ljava/util/concurrent/Executor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/common/util/concurrent/s$A;

.field public final synthetic c:Lcom/google/common/util/concurrent/s;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/s;Lcom/google/common/util/concurrent/s$A;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/util/concurrent/s$a;->c:Lcom/google/common/util/concurrent/s;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/common/util/concurrent/s$a;->a:Lcom/google/common/util/concurrent/s$A;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/s$a;->a:Lcom/google/common/util/concurrent/s$A;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/common/util/concurrent/s$a;->c:Lcom/google/common/util/concurrent/s;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/common/util/concurrent/s;->e(Lcom/google/common/util/concurrent/s$A;Lcom/google/common/util/concurrent/s;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
