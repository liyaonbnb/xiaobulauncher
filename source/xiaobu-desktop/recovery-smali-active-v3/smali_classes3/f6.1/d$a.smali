.class public Lf6/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf6/d;->G()Ljava/lang/Thread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lf6/d;

.field public final synthetic c:Lf6/d;


# direct methods
.method public constructor <init>(Lf6/d;Lf6/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$conn"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lf6/d$a;->c:Lf6/d;

    .line 2
    .line 3
    iput-object p2, p0, Lf6/d$a;->a:Lf6/d;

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
    .locals 3

    .line 1
    :catch_0
    :goto_0
    iget-object v0, p0, Lf6/d$a;->c:Lf6/d;

    .line 2
    .line 3
    iget-boolean v0, v0, Lf6/d;->x:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lf6/d$a;->c:Lf6/d;

    .line 8
    .line 9
    invoke-static {v0}, Lf6/d;->a(Lf6/d;)Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    :try_start_0
    iget-object v0, p0, Lf6/d$a;->c:Lf6/d;

    .line 20
    .line 21
    iget-object v1, v0, Lf6/d;->y:Lf6/f;

    .line 22
    .line 23
    invoke-static {v0}, Lf6/d;->c(Lf6/d;)Ljava/io/InputStream;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lf6/g$a;->a(Ljava/io/InputStream;)Lf6/g$a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, v0}, Lf6/f;->f(Lf6/g$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lf6/d$a;->c:Lf6/d;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput-boolean v1, v0, Lf6/d;->x:Z

    .line 39
    .line 40
    iget-object v0, p0, Lf6/d$a;->a:Lf6/d;

    .line 41
    .line 42
    monitor-enter v0

    .line 43
    :try_start_1
    iget-object v2, p0, Lf6/d$a;->c:Lf6/d;

    .line 44
    .line 45
    invoke-static {v2}, Lf6/d;->h(Lf6/d;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lf6/d$a;->a:Lf6/d;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lf6/d$a;->a:Lf6/d;

    .line 54
    .line 55
    invoke-static {v2, v1}, Lf6/d;->e(Lf6/d;Z)V

    .line 56
    .line 57
    .line 58
    monitor-exit v0

    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception v1

    .line 61
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw v1
.end method
