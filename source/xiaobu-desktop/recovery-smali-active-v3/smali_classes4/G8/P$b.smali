.class public final LG8/P$b;
.super LG8/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LG8/P;->i(LG8/O;)LG8/O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LG8/P;

.field public final synthetic c:LG8/O;


# direct methods
.method public constructor <init>(LG8/P;LG8/O;LG8/O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LG8/O;",
            "LG8/O;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LG8/P$b;->a:LG8/P;

    .line 2
    .line 3
    iput-object p2, p0, LG8/P$b;->c:LG8/O;

    .line 4
    .line 5
    invoke-direct {p0, p3}, LG8/s;-><init>(LG8/O;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public read(LG8/m;J)J
    .locals 1
    .param p1    # LG8/m;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "sink"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, LG8/P$b;->a:LG8/P;

    .line 7
    .line 8
    invoke-virtual {v0, p2, p3}, LG8/P;->j(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide p2

    .line 12
    invoke-super {p0, p1, p2, p3}, LG8/s;->read(LG8/m;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-wide p1

    .line 17
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 22
    .line 23
    .line 24
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 25
    .line 26
    const-string p2, "interrupted"

    .line 27
    .line 28
    invoke-direct {p1, p2}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1
.end method
