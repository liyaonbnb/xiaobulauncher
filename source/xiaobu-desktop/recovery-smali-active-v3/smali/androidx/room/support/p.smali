.class public final Landroidx/room/support/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO1/e;
.implements Landroidx/room/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/room/support/p$a;,
        Landroidx/room/support/p$b;,
        Landroidx/room/support/p$c;
    }
.end annotation


# instance fields
.field public final a:LO1/e;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final c:Landroidx/room/support/b;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final d:Landroidx/room/support/p$a;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(LO1/e;Landroidx/room/support/b;)V
    .locals 1
    .param p1    # LO1/e;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroidx/room/support/b;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "autoCloser"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Landroidx/room/support/p;->a:LO1/e;

    .line 15
    .line 16
    iput-object p2, p0, Landroidx/room/support/p;->c:Landroidx/room/support/b;

    .line 17
    .line 18
    new-instance p1, Landroidx/room/support/p$a;

    .line 19
    .line 20
    invoke-direct {p1, p2}, Landroidx/room/support/p$a;-><init>(Landroidx/room/support/b;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Landroidx/room/support/p;->d:Landroidx/room/support/p$a;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/room/support/p;->getDelegate()LO1/e;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p2, p1}, Landroidx/room/support/b;->n(LO1/e;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()Landroidx/room/support/b;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/room/support/p;->c:Landroidx/room/support/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/support/p;->d:Landroidx/room/support/p$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/support/p$a;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getDatabaseName()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    iget-object v0, p0, Landroidx/room/support/p;->a:LO1/e;

    invoke-interface {v0}, LO1/e;->getDatabaseName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDelegate()LO1/e;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/room/support/p;->a:LO1/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReadableDatabase()LO1/d;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/room/support/p;->d:Landroidx/room/support/p$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/support/p$a;->W0()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/room/support/p;->d:Landroidx/room/support/p$a;

    .line 7
    .line 8
    return-object v0
.end method

.method public getWritableDatabase()LO1/d;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/room/support/p;->d:Landroidx/room/support/p$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/support/p$a;->W0()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/room/support/p;->d:Landroidx/room/support/p$a;

    .line 7
    .line 8
    return-object v0
.end method

.method public setWriteAheadLoggingEnabled(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/room/support/p;->a:LO1/e;

    invoke-interface {v0, p1}, LO1/e;->setWriteAheadLoggingEnabled(Z)V

    return-void
.end method
