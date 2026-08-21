.class public Lcom/google/common/util/concurrent/s$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/util/concurrent/s;->u()Lcom/google/common/util/concurrent/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/common/util/concurrent/s;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/common/util/concurrent/s$l;->a:Lcom/google/common/util/concurrent/s;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/s$l;->a:Lcom/google/common/util/concurrent/s;

    .line 2
    .line 3
    sget-object v1, Lcom/google/common/util/concurrent/s$y;->WILL_CLOSE:Lcom/google/common/util/concurrent/s$y;

    .line 4
    .line 5
    sget-object v2, Lcom/google/common/util/concurrent/s$y;->CLOSING:Lcom/google/common/util/concurrent/s$y;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/google/common/util/concurrent/s;->d(Lcom/google/common/util/concurrent/s;Lcom/google/common/util/concurrent/s$y;Lcom/google/common/util/concurrent/s$y;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/common/util/concurrent/s$l;->a:Lcom/google/common/util/concurrent/s;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/google/common/util/concurrent/s;->b(Lcom/google/common/util/concurrent/s;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/common/util/concurrent/s$l;->a:Lcom/google/common/util/concurrent/s;

    .line 16
    .line 17
    sget-object v1, Lcom/google/common/util/concurrent/s$y;->CLOSED:Lcom/google/common/util/concurrent/s$y;

    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Lcom/google/common/util/concurrent/s;->d(Lcom/google/common/util/concurrent/s;Lcom/google/common/util/concurrent/s$y;Lcom/google/common/util/concurrent/s$y;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
