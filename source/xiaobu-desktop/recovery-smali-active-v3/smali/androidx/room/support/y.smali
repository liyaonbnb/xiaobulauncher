.class public final Landroidx/room/support/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO1/e$c;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field public final b:Ljava/io/File;
    .annotation build LU8/m;
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/Callable;
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation
.end field

.field public final d:LO1/e$c;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;LO1/e$c;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p3    # Ljava/util/concurrent/Callable;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p4    # LO1/e$c;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/util/concurrent/Callable<",
            "Ljava/io/InputStream;",
            ">;",
            "LO1/e$c;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroidx/room/support/y;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Landroidx/room/support/y;->b:Ljava/io/File;

    .line 12
    .line 13
    iput-object p3, p0, Landroidx/room/support/y;->c:Ljava/util/concurrent/Callable;

    .line 14
    .line 15
    iput-object p4, p0, Landroidx/room/support/y;->d:LO1/e$c;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a(LO1/e$b;)LO1/e;
    .locals 8
    .param p1    # LO1/e$b;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "configuration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroidx/room/support/x;

    .line 7
    .line 8
    iget-object v2, p1, LO1/e$b;->a:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v3, p0, Landroidx/room/support/y;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, p0, Landroidx/room/support/y;->b:Ljava/io/File;

    .line 13
    .line 14
    iget-object v5, p0, Landroidx/room/support/y;->c:Ljava/util/concurrent/Callable;

    .line 15
    .line 16
    iget-object v0, p1, LO1/e$b;->c:LO1/e$a;

    .line 17
    .line 18
    iget v6, v0, LO1/e$a;->a:I

    .line 19
    .line 20
    iget-object v0, p0, Landroidx/room/support/y;->d:LO1/e$c;

    .line 21
    .line 22
    invoke-interface {v0, p1}, LO1/e$c;->a(LO1/e$b;)LO1/e;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-direct/range {v1 .. v7}, Landroidx/room/support/x;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;ILO1/e;)V

    .line 27
    .line 28
    .line 29
    return-object v1
.end method
