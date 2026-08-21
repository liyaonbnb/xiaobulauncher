.class public final LQ1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN1/c;


# instance fields
.field public final a:LO1/d;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(LO1/d;)V
    .locals 1
    .param p1    # LO1/d;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LQ1/d;->a:LO1/d;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public P1(Ljava/lang/String;)LN1/f;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "sql"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LQ1/d;->a:LO1/d;

    .line 7
    .line 8
    invoke-interface {v0}, LO1/d;->isOpen()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, LQ1/f;->e:LQ1/f$a;

    .line 15
    .line 16
    iget-object v1, p0, LQ1/d;->a:LO1/d;

    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, LQ1/f$a;->a(LO1/d;Ljava/lang/String;)LQ1/f;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_0
    const/16 p1, 0x15

    .line 24
    .line 25
    const-string v0, "connection is closed"

    .line 26
    .line 27
    invoke-static {p1, v0}, LN1/b;->b(ILjava/lang/String;)Ljava/lang/Void;

    .line 28
    .line 29
    .line 30
    new-instance p1, Lr7/E;

    .line 31
    .line 32
    invoke-direct {p1}, Lr7/E;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p1
.end method

.method public final a()LO1/d;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, LQ1/d;->a:LO1/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, LQ1/d;->a:LO1/d;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-object v0, p0, LQ1/d;->a:LO1/d;

    .line 2
    .line 3
    invoke-interface {v0}, LO1/d;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
