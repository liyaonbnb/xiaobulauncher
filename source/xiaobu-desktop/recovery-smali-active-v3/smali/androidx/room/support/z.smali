.class public final Landroidx/room/support/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO1/d;


# instance fields
.field public final a:LO1/d;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final c:Lkotlinx/coroutines/P;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final d:Landroidx/room/v0$g;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(LO1/d;Lkotlinx/coroutines/P;Landroidx/room/v0$g;)V
    .locals 1
    .param p1    # LO1/d;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/P;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Landroidx/room/v0$g;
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
    const-string v0, "queryCallbackScope"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "queryCallback"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Landroidx/room/support/z;->a:LO1/d;

    .line 20
    .line 21
    iput-object p2, p0, Landroidx/room/support/z;->c:Lkotlinx/coroutines/P;

    .line 22
    .line 23
    iput-object p3, p0, Landroidx/room/support/z;->d:Landroidx/room/v0$g;

    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic a(Landroidx/room/support/z;)Landroidx/room/v0$g;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/support/z;->d:Landroidx/room/v0$g;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public C(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/support/z;->a:LO1/d;

    invoke-interface {v0, p1}, LO1/d;->C(I)V

    return-void
.end method

.method public C1(LO1/g;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 6
    .param p1    # LO1/g;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/os/CancellationSignal;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string p2, "query"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Landroidx/room/support/C;

    .line 7
    .line 8
    invoke-direct {p2}, Landroidx/room/support/C;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, p2}, LO1/g;->a(LO1/f;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Landroidx/room/support/z;->c:Lkotlinx/coroutines/P;

    .line 15
    .line 16
    new-instance v3, Landroidx/room/support/z$k;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v3, p0, p1, p2, v1}, Landroidx/room/support/z$k;-><init>(Landroidx/room/support/z;LO1/g;Landroidx/room/support/C;LB7/f;)V

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x3

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/i;->e(Lkotlinx/coroutines/P;LB7/j;Lkotlinx/coroutines/S;LO7/p;ILjava/lang/Object;)Lkotlinx/coroutines/J0;

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Landroidx/room/support/z;->a:LO1/d;

    .line 29
    .line 30
    invoke-interface {p2, p1}, LO1/d;->k0(LO1/g;)Landroid/database/Cursor;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public D()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/support/z;->a:LO1/d;

    invoke-interface {v0}, LO1/d;->D()V

    return-void
.end method

.method public D0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/support/z;->a:LO1/d;

    invoke-interface {v0}, LO1/d;->D0()Z

    move-result v0

    return v0
.end method

.method public E(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "sql"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/room/support/z;->c:Lkotlinx/coroutines/P;

    .line 7
    .line 8
    new-instance v4, Landroidx/room/support/z$f;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {v4, p0, p1, v0}, Landroidx/room/support/z$f;-><init>(Landroidx/room/support/z;Ljava/lang/String;LB7/f;)V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x3

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/i;->e(Lkotlinx/coroutines/P;LB7/j;Lkotlinx/coroutines/S;LO7/p;ILjava/lang/Object;)Lkotlinx/coroutines/J0;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Landroidx/room/support/z;->a:LO1/d;

    .line 22
    .line 23
    invoke-interface {v0, p1}, LO1/d;->E(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public F0(Ljava/lang/String;)Landroid/database/Cursor;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "query"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/room/support/z;->c:Lkotlinx/coroutines/P;

    .line 7
    .line 8
    new-instance v4, Landroidx/room/support/z$h;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {v4, p0, p1, v0}, Landroidx/room/support/z$h;-><init>(Landroidx/room/support/z;Ljava/lang/String;LB7/f;)V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x3

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/i;->e(Lkotlinx/coroutines/P;LB7/j;Lkotlinx/coroutines/S;LO7/p;ILjava/lang/Object;)Lkotlinx/coroutines/J0;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Landroidx/room/support/z;->a:LO1/d;

    .line 22
    .line 23
    invoke-interface {v0, p1}, LO1/d;->F0(Ljava/lang/String;)Landroid/database/Cursor;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public I()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/support/z;->a:LO1/d;

    invoke-interface {v0}, LO1/d;->I()Z

    move-result v0

    return v0
.end method

.method public I0(Ljava/lang/String;ILandroid/content/ContentValues;)J
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Landroid/content/ContentValues;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "table"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "values"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/room/support/z;->a:LO1/d;

    invoke-interface {v0, p1, p2, p3}, LO1/d;->I0(Ljava/lang/String;ILandroid/content/ContentValues;)J

    move-result-wide p1

    return-wide p1
.end method

.method public J0(Landroid/database/sqlite/SQLiteTransactionListener;)V
    .locals 7
    .param p1    # Landroid/database/sqlite/SQLiteTransactionListener;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "transactionListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/room/support/z;->c:Lkotlinx/coroutines/P;

    .line 7
    .line 8
    new-instance v4, Landroidx/room/support/z$c;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {v4, p0, v0}, Landroidx/room/support/z$c;-><init>(Landroidx/room/support/z;LB7/f;)V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x3

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/i;->e(Lkotlinx/coroutines/P;LB7/j;Lkotlinx/coroutines/S;LO7/p;ILjava/lang/Object;)Lkotlinx/coroutines/J0;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Landroidx/room/support/z;->a:LO1/d;

    .line 22
    .line 23
    invoke-interface {v0, p1}, LO1/d;->J0(Landroid/database/sqlite/SQLiteTransactionListener;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public L0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/support/z;->a:LO1/d;

    invoke-interface {v0}, LO1/d;->L0()Z

    move-result v0

    return v0
.end method

.method public M(Ljava/lang/String;)LO1/i;
    .locals 4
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
    new-instance v0, Landroidx/room/support/D;

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/room/support/z;->a:LO1/d;

    .line 9
    .line 10
    invoke-interface {v1, p1}, LO1/d;->M(Ljava/lang/String;)LO1/i;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Landroidx/room/support/z;->c:Lkotlinx/coroutines/P;

    .line 15
    .line 16
    iget-object v3, p0, Landroidx/room/support/z;->d:Landroidx/room/v0$g;

    .line 17
    .line 18
    invoke-direct {v0, v1, p1, v2, v3}, Landroidx/room/support/D;-><init>(LO1/i;Ljava/lang/String;Lkotlinx/coroutines/P;Landroidx/room/v0$g;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public M0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/support/z;->a:LO1/d;

    invoke-interface {v0}, LO1/d;->M0()Z

    move-result v0

    return v0
.end method

.method public N0()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/room/support/z;->c:Lkotlinx/coroutines/P;

    .line 2
    .line 3
    new-instance v3, Landroidx/room/support/z$e;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v3, p0, v1}, Landroidx/room/support/z$e;-><init>(Landroidx/room/support/z;LB7/f;)V

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/i;->e(Lkotlinx/coroutines/P;LB7/j;Lkotlinx/coroutines/S;LO7/p;ILjava/lang/Object;)Lkotlinx/coroutines/J0;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Landroidx/room/support/z;->a:LO1/d;

    .line 16
    .line 17
    invoke-interface {v0}, LO1/d;->N0()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public U()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/support/z;->a:LO1/d;

    invoke-interface {v0}, LO1/d;->U()V

    return-void
.end method

.method public X()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/support/z;->a:LO1/d;

    invoke-interface {v0}, LO1/d;->X()Z

    move-result v0

    return v0
.end method

.method public Z0(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/support/z;->a:LO1/d;

    invoke-interface {v0, p1}, LO1/d;->Z0(I)Z

    move-result p1

    return p1
.end method

.method public c1(Landroid/database/sqlite/SQLiteTransactionListener;)V
    .locals 1
    .param p1    # Landroid/database/sqlite/SQLiteTransactionListener;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "transactionListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/room/support/z;->a:LO1/d;

    invoke-interface {v0, p1}, LO1/d;->c1(Landroid/database/sqlite/SQLiteTransactionListener;)V

    return-void
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Landroidx/room/support/z;->a:LO1/d;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public f1(Ljava/util/Locale;)V
    .locals 1
    .param p1    # Ljava/util/Locale;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "locale"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/room/support/z;->a:LO1/d;

    invoke-interface {v0, p1}, LO1/d;->f1(Ljava/util/Locale;)V

    return-void
.end method

.method public g0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/support/z;->a:LO1/d;

    invoke-interface {v0, p1}, LO1/d;->g0(Z)V

    return-void
.end method

.method public getPath()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    iget-object v0, p0, Landroidx/room/support/z;->a:LO1/d;

    invoke-interface {v0}, LO1/d;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h0()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/room/support/z;->a:LO1/d;

    invoke-interface {v0}, LO1/d;->h0()J

    move-result-wide v0

    return-wide v0
.end method

.method public isOpen()Z
    .locals 1

    iget-object v0, p0, Landroidx/room/support/z;->a:LO1/d;

    invoke-interface {v0}, LO1/d;->isOpen()Z

    move-result v0

    return v0
.end method

.method public j1(Landroid/database/sqlite/SQLiteTransactionListener;)V
    .locals 7
    .param p1    # Landroid/database/sqlite/SQLiteTransactionListener;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "transactionListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/room/support/z;->c:Lkotlinx/coroutines/P;

    .line 7
    .line 8
    new-instance v4, Landroidx/room/support/z$d;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {v4, p0, v0}, Landroidx/room/support/z$d;-><init>(Landroidx/room/support/z;LB7/f;)V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x3

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/i;->e(Lkotlinx/coroutines/P;LB7/j;Lkotlinx/coroutines/S;LO7/p;ILjava/lang/Object;)Lkotlinx/coroutines/J0;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Landroidx/room/support/z;->a:LO1/d;

    .line 22
    .line 23
    invoke-interface {v0, p1}, LO1/d;->j1(Landroid/database/sqlite/SQLiteTransactionListener;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public k0(LO1/g;)Landroid/database/Cursor;
    .locals 7
    .param p1    # LO1/g;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "query"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/room/support/C;

    .line 7
    .line 8
    invoke-direct {v0}, Landroidx/room/support/C;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0}, LO1/g;->a(LO1/f;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Landroidx/room/support/z;->c:Lkotlinx/coroutines/P;

    .line 15
    .line 16
    new-instance v4, Landroidx/room/support/z$j;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v4, p0, p1, v0, v2}, Landroidx/room/support/z$j;-><init>(Landroidx/room/support/z;LO1/g;Landroidx/room/support/C;LB7/f;)V

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x3

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/i;->e(Lkotlinx/coroutines/P;LB7/j;Lkotlinx/coroutines/S;LO7/p;ILjava/lang/Object;)Lkotlinx/coroutines/J0;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Landroidx/room/support/z;->a:LO1/d;

    .line 29
    .line 30
    invoke-interface {v0, p1}, LO1/d;->k0(LO1/g;)Landroid/database/Cursor;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public l0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/support/z;->a:LO1/d;

    invoke-interface {v0}, LO1/d;->l0()Z

    move-result v0

    return v0
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/support/z;->a:LO1/d;

    invoke-interface {v0}, LO1/d;->n()Z

    move-result v0

    return v0
.end method

.method public n0()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/room/support/z;->c:Lkotlinx/coroutines/P;

    .line 2
    .line 3
    new-instance v3, Landroidx/room/support/z$l;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v3, p0, v1}, Landroidx/room/support/z$l;-><init>(Landroidx/room/support/z;LB7/f;)V

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/i;->e(Lkotlinx/coroutines/P;LB7/j;Lkotlinx/coroutines/S;LO7/p;ILjava/lang/Object;)Lkotlinx/coroutines/J0;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Landroidx/room/support/z;->a:LO1/d;

    .line 16
    .line 17
    invoke-interface {v0}, LO1/d;->n0()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public p0(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "sql"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bindArgs"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lkotlin/collections/A;->Ty([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Landroidx/room/support/z;->c:Lkotlinx/coroutines/P;

    .line 16
    .line 17
    new-instance v4, Landroidx/room/support/z$g;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v4, p0, p1, v0, v2}, Landroidx/room/support/z$g;-><init>(Landroidx/room/support/z;Ljava/lang/String;Ljava/util/List;LB7/f;)V

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x3

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/i;->e(Lkotlinx/coroutines/P;LB7/j;Lkotlinx/coroutines/S;LO7/p;ILjava/lang/Object;)Lkotlinx/coroutines/J0;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Landroidx/room/support/z;->a:LO1/d;

    .line 30
    .line 31
    invoke-interface {v0, p1, p2}, LO1/d;->p0(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const-string v0, "table"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/room/support/z;->a:LO1/d;

    invoke-interface {v0, p1, p2, p3}, LO1/d;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public q1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/support/z;->a:LO1/d;

    invoke-interface {v0}, LO1/d;->q1()Z

    move-result v0

    return v0
.end method

.method public r()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/room/support/z;->c:Lkotlinx/coroutines/P;

    .line 2
    .line 3
    new-instance v3, Landroidx/room/support/z$a;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v3, p0, v1}, Landroidx/room/support/z$a;-><init>(Landroidx/room/support/z;LB7/f;)V

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/i;->e(Lkotlinx/coroutines/P;LB7/j;Lkotlinx/coroutines/S;LO7/p;ILjava/lang/Object;)Lkotlinx/coroutines/J0;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Landroidx/room/support/z;->a:LO1/d;

    .line 16
    .line 17
    invoke-interface {v0}, LO1/d;->r()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public r0()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/room/support/z;->a:LO1/d;

    invoke-interface {v0}, LO1/d;->r0()J

    move-result-wide v0

    return-wide v0
.end method

.method public s0()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/room/support/z;->c:Lkotlinx/coroutines/P;

    .line 2
    .line 3
    new-instance v3, Landroidx/room/support/z$b;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v3, p0, v1}, Landroidx/room/support/z$b;-><init>(Landroidx/room/support/z;LB7/f;)V

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/i;->e(Lkotlinx/coroutines/P;LB7/j;Lkotlinx/coroutines/S;LO7/p;ILjava/lang/Object;)Lkotlinx/coroutines/J0;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Landroidx/room/support/z;->a:LO1/d;

    .line 16
    .line 17
    invoke-interface {v0}, LO1/d;->s0()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public t0(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Landroid/content/ContentValues;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p5    # [Ljava/lang/Object;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const-string v0, "table"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "values"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/room/support/z;->a:LO1/d;

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, LO1/d;->t0(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public t1(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/support/z;->a:LO1/d;

    invoke-interface {v0, p1}, LO1/d;->t1(I)V

    return-void
.end method

.method public u0(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/support/z;->a:LO1/d;

    invoke-interface {v0, p1, p2}, LO1/d;->u0(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public u1(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/support/z;->a:LO1/d;

    invoke-interface {v0, p1, p2}, LO1/d;->u1(J)V

    return-void
.end method

.method public v(J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/support/z;->a:LO1/d;

    invoke-interface {v0, p1, p2}, LO1/d;->v(J)Z

    move-result p1

    return p1
.end method

.method public x1()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/support/z;->a:LO1/d;

    invoke-interface {v0}, LO1/d;->x1()I

    move-result v0

    return v0
.end method

.method public y(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "query"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bindArgs"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lkotlin/collections/A;->Ty([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Landroidx/room/support/z;->c:Lkotlinx/coroutines/P;

    .line 16
    .line 17
    new-instance v4, Landroidx/room/support/z$i;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v4, p0, p1, v0, v2}, Landroidx/room/support/z$i;-><init>(Landroidx/room/support/z;Ljava/lang/String;Ljava/util/List;LB7/f;)V

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x3

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/i;->e(Lkotlinx/coroutines/P;LB7/j;Lkotlinx/coroutines/S;LO7/p;ILjava/lang/Object;)Lkotlinx/coroutines/J0;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Landroidx/room/support/z;->a:LO1/d;

    .line 30
    .line 31
    invoke-interface {v0, p1, p2}, LO1/d;->y(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public y1(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build LU8/m;
        .end annotation

        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "ArrayReturn"
            }
        .end annotation
    .end param

    .line 1
    const-string v0, "sql"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/room/support/z;->a:LO1/d;

    invoke-interface {v0, p1, p2}, LO1/d;->y1(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public z()Ljava/util/List;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/room/support/z;->a:LO1/d;

    invoke-interface {v0}, LO1/d;->z()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
