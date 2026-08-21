.class public Lcom/google/common/util/concurrent/e$b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/util/concurrent/e$b;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/common/util/concurrent/e$b;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/e$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/util/concurrent/e$b$b;->a:Lcom/google/common/util/concurrent/e$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/common/util/concurrent/e$b$b;->a:Lcom/google/common/util/concurrent/e$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/common/util/concurrent/e$b;->p:Lcom/google/common/util/concurrent/e;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/e;->m()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/common/util/concurrent/e$b$b;->a:Lcom/google/common/util/concurrent/e$b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/h;->w()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    iget-object v1, p0, Lcom/google/common/util/concurrent/e$b$b;->a:Lcom/google/common/util/concurrent/e$b;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/h;->u(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
