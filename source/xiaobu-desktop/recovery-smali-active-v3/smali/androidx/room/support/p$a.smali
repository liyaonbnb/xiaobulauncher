.class public final Landroidx/room/support/p$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO1/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/support/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroidx/room/support/b;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/room/support/b;)V
    .locals 1
    .param p1    # Landroidx/room/support/b;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "autoCloser"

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
    iput-object p1, p0, Landroidx/room/support/p$a;->a:Landroidx/room/support/b;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic G(ZLO1/d;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/room/support/p$a;->Y0(ZLO1/d;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final G0(ILO1/d;)Z
    .locals 1

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p0}, LO1/d;->Z0(I)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static synthetic N(ILO1/d;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/room/support/p$a;->Y(ILO1/d;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P(ILO1/d;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/room/support/p$a;->G0(ILO1/d;)Z

    move-result p0

    return p0
.end method

.method public static synthetic Q(Ljava/lang/String;LO1/d;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/room/support/p$a;->i0(Ljava/lang/String;LO1/d;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;LO1/d;)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Landroidx/room/support/p$a;->i1(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;LO1/d;)I

    move-result p0

    return p0
.end method

.method public static final T(JLO1/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, p0, p1}, LO1/d;->u1(J)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0
.end method

.method public static final X0(LO1/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final Y(ILO1/d;)Lr7/Z0;
    .locals 1

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p0}, LO1/d;->C(I)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 10
    .line 11
    return-object p0
.end method

.method public static final Y0(ZLO1/d;)Lr7/Z0;
    .locals 1

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p0}, LO1/d;->g0(Z)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 10
    .line 11
    return-object p0
.end method

.method public static synthetic a(LO1/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/room/support/p$a;->X0(LO1/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final b1(Ljava/util/Locale;LO1/d;)Lr7/Z0;
    .locals 1

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p0}, LO1/d;->f1(Ljava/util/Locale;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 10
    .line 11
    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;ILandroid/content/ContentValues;LO1/d;)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/room/support/p$a;->y0(Ljava/lang/String;ILandroid/content/ContentValues;LO1/d;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final d1(ILO1/d;)Lr7/Z0;
    .locals 1

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p0}, LO1/d;->t1(I)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 10
    .line 11
    return-object p0
.end method

.method public static synthetic e(JLO1/d;)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/room/support/p$a;->h1(JLO1/d;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;LO1/d;)I
    .locals 1

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p3, p0, p1, p2}, LO1/d;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static synthetic h(Ljava/util/Locale;LO1/d;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/room/support/p$a;->b1(Ljava/util/Locale;LO1/d;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final h1(JLO1/d;)J
    .locals 1

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, p0, p1}, LO1/d;->u0(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method public static final i0(Ljava/lang/String;LO1/d;)Lr7/Z0;
    .locals 1

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p0}, LO1/d;->E(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 10
    .line 11
    return-object p0
.end method

.method public static final i1(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;LO1/d;)I
    .locals 2

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    move v1, p1

    .line 7
    move-object p1, p0

    .line 8
    move-object p0, p5

    .line 9
    move-object p5, p4

    .line 10
    move-object p4, p3

    .line 11
    move-object p3, p2

    .line 12
    move p2, v1

    .line 13
    invoke-interface/range {p0 .. p5}, LO1/d;->t0(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static synthetic m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;LO1/d;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/room/support/p$a;->e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;LO1/d;)I

    move-result p0

    return p0
.end method

.method public static synthetic o(Ljava/lang/String;[Ljava/lang/Object;LO1/d;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/room/support/p$a;->q0(Ljava/lang/String;[Ljava/lang/Object;LO1/d;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final q0(Ljava/lang/String;[Ljava/lang/Object;LO1/d;)Lr7/Z0;
    .locals 1

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, p0, p1}, LO1/d;->p0(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 10
    .line 11
    return-object p0
.end method

.method public static synthetic u(JLO1/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/room/support/p$a;->T(JLO1/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(ILO1/d;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/room/support/p$a;->d1(ILO1/d;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final y0(Ljava/lang/String;ILandroid/content/ContentValues;LO1/d;)J
    .locals 1

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p3, p0, p1, p2}, LO1/d;->I0(Ljava/lang/String;ILandroid/content/ContentValues;)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method


# virtual methods
.method public C(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/room/support/p$a;->a:Landroidx/room/support/b;

    .line 2
    .line 3
    new-instance v1, Landroidx/room/support/g;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Landroidx/room/support/g;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/room/support/b;->h(LO7/l;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public C1(LO1/g;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 1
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

    .annotation build Lf/Z;
        api = 0x18
    .end annotation

    .line 1
    const-string v0, "query"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Landroidx/room/support/p$a;->a:Landroidx/room/support/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/support/b;->l()LO1/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1, p2}, LO1/d;->C1(LO1/g;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 13
    .line 14
    .line 15
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    new-instance p2, Landroidx/room/support/p$c;

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/room/support/p$a;->a:Landroidx/room/support/b;

    .line 19
    .line 20
    invoke-direct {p2, p1, v0}, Landroidx/room/support/p$c;-><init>(Landroid/database/Cursor;Landroidx/room/support/b;)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    iget-object p2, p0, Landroidx/room/support/p$a;->a:Landroidx/room/support/b;

    .line 26
    .line 27
    invoke-virtual {p2}, Landroidx/room/support/b;->g()V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method public D()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "Enable/disable write ahead logging on the OpenHelper instead of on the database directly."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public D0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/room/support/p$a;->a:Landroidx/room/support/b;

    .line 2
    .line 3
    sget-object v1, Landroidx/room/support/p$a$k;->INSTANCE:Landroidx/room/support/p$a$k;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/room/support/b;->h(LO7/l;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public E(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/database/SQLException;
        }
    .end annotation

    .line 1
    const-string v0, "sql"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/room/support/p$a;->a:Landroidx/room/support/b;

    .line 7
    .line 8
    new-instance v1, Landroidx/room/support/i;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Landroidx/room/support/i;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/room/support/b;->h(LO7/l;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public F0(Ljava/lang/String;)Landroid/database/Cursor;
    .locals 2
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
    :try_start_0
    iget-object v0, p0, Landroidx/room/support/p$a;->a:Landroidx/room/support/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/support/b;->l()LO1/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1}, LO1/d;->F0(Ljava/lang/String;)Landroid/database/Cursor;

    .line 13
    .line 14
    .line 15
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    new-instance v0, Landroidx/room/support/p$c;

    .line 17
    .line 18
    iget-object v1, p0, Landroidx/room/support/p$a;->a:Landroidx/room/support/b;

    .line 19
    .line 20
    invoke-direct {v0, p1, v1}, Landroidx/room/support/p$c;-><init>(Landroid/database/Cursor;Landroidx/room/support/b;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    iget-object v0, p0, Landroidx/room/support/p$a;->a:Landroidx/room/support/b;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/room/support/b;->g()V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method public I()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/room/support/p$a;->a:Landroidx/room/support/b;

    .line 2
    .line 3
    sget-object v1, Landroidx/room/support/p$a$c;->INSTANCE:Landroidx/room/support/p$a$c;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/room/support/b;->h(LO7/l;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public I0(Ljava/lang/String;ILandroid/content/ContentValues;)J
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Landroid/content/ContentValues;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/database/SQLException;
        }
    .end annotation

    .line 1
    const-string v0, "table"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "values"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/room/support/p$a;->a:Landroidx/room/support/b;

    .line 12
    .line 13
    new-instance v1, Landroidx/room/support/l;

    .line 14
    .line 15
    invoke-direct {v1, p1, p2, p3}, Landroidx/room/support/l;-><init>(Ljava/lang/String;ILandroid/content/ContentValues;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/room/support/b;->h(LO7/l;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    return-wide p1
.end method

.method public J0(Landroid/database/sqlite/SQLiteTransactionListener;)V
    .locals 1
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
    iget-object v0, p0, Landroidx/room/support/p$a;->a:Landroidx/room/support/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/support/b;->l()LO1/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :try_start_0
    invoke-interface {v0, p1}, LO1/d;->J0(Landroid/database/sqlite/SQLiteTransactionListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    iget-object v0, p0, Landroidx/room/support/p$a;->a:Landroidx/room/support/b;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/room/support/b;->g()V

    .line 20
    .line 21
    .line 22
    throw p1
.end method

.method public M(Ljava/lang/String;)LO1/i;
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
    new-instance v0, Landroidx/room/support/p$b;

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/room/support/p$a;->a:Landroidx/room/support/b;

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Landroidx/room/support/p$b;-><init>(Ljava/lang/String;Landroidx/room/support/b;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public M0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/room/support/p$a;->a:Landroidx/room/support/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/support/b;->j()LO1/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v0, p0, Landroidx/room/support/p$a;->a:Landroidx/room/support/b;

    .line 12
    .line 13
    sget-object v1, Landroidx/room/support/p$a$d;->INSTANCE:Landroidx/room/support/p$a$d;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/room/support/b;->h(LO7/l;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public N0()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Landroidx/room/support/p$a;->a:Landroidx/room/support/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/support/b;->j()LO1/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, LO1/d;->N0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Landroidx/room/support/p$a;->a:Landroidx/room/support/b;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/room/support/b;->g()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    iget-object v1, p0, Landroidx/room/support/p$a;->a:Landroidx/room/support/b;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroidx/room/support/b;->g()V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public final W0()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/room/support/p$a;->a:Landroidx/room/support/b;

    .line 2
    .line 3
    new-instance v1, Landroidx/room/support/k;

    .line 4
    .line 5
    invoke-direct {v1}, Landroidx/room/support/k;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/room/support/b;->h(LO7/l;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public X()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/room/support/p$a;->a:Landroidx/room/support/b;

    .line 2
    .line 3
    sget-object v1, Landroidx/room/support/p$a$e;->INSTANCE:Landroidx/room/support/p$a$e;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/room/support/b;->h(LO7/l;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public Z0(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/room/support/p$a;->a:Landroidx/room/support/b;

    .line 2
    .line 3
    new-instance v1, Landroidx/room/support/n;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Landroidx/room/support/n;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/room/support/b;->h(LO7/l;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/room/support/p$a;->a:Landroidx/room/support/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/support/b;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f1(Ljava/util/Locale;)V
    .locals 2
    .param p1    # Ljava/util/Locale;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "locale"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/room/support/p$a;->a:Landroidx/room/support/b;

    .line 7
    .line 8
    new-instance v1, Landroidx/room/support/d;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Landroidx/room/support/d;-><init>(Ljava/util/Locale;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/room/support/b;->h(LO7/l;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public g0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/room/support/p$a;->a:Landroidx/room/support/b;

    .line 2
    .line 3
    new-instance v1, Landroidx/room/support/o;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Landroidx/room/support/o;-><init>(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/room/support/b;->h(LO7/l;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getPath()Ljava/lang/String;
    .locals 2
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/room/support/p$a;->a:Landroidx/room/support/b;

    .line 2
    .line 3
    sget-object v1, Landroidx/room/support/p$a$i;->INSTANCE:Landroidx/room/support/p$a$i;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/room/support/b;->h(LO7/l;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    return-object v0
.end method

.method public h0()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/room/support/p$a;->a:Landroidx/room/support/b;

    .line 2
    .line 3
    sget-object v1, Landroidx/room/support/p$a$h;->INSTANCE:Landroidx/room/support/p$a$h;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/room/support/b;->h(LO7/l;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public isOpen()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/support/p$a;->a:Landroidx/room/support/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/support/b;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public j1(Landroid/database/sqlite/SQLiteTransactionListener;)V
    .locals 1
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
    iget-object v0, p0, Landroidx/room/support/p$a;->a:Landroidx/room/support/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/support/b;->l()LO1/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :try_start_0
    invoke-interface {v0, p1}, LO1/d;->j1(Landroid/database/sqlite/SQLiteTransactionListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    iget-object v0, p0, Landroidx/room/support/p$a;->a:Landroidx/room/support/b;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/room/support/b;->g()V

    .line 20
    .line 21
    .line 22
    throw p1
.end method

.method public k0(LO1/g;)Landroid/database/Cursor;
    .locals 2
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
    :try_start_0
    iget-object v0, p0, Landroidx/room/support/p$a;->a:Landroidx/room/support/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/support/b;->l()LO1/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1}, LO1/d;->k0(LO1/g;)Landroid/database/Cursor;

    .line 13
    .line 14
    .line 15
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    new-instance v0, Landroidx/room/support/p$c;

    .line 17
    .line 18
    iget-object v1, p0, Landroidx/room/support/p$a;->a:Landroidx/room/support/b;

    .line 19
    .line 20
    invoke-direct {v0, p1, v1}, Landroidx/room/support/p$c;-><init>(Landroid/database/Cursor;Landroidx/room/support/b;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    iget-object v0, p0, Landroidx/room/support/p$a;->a:Landroidx/room/support/b;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/room/support/b;->g()V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method public l0()Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "Enable/disable write ahead logging on the OpenHelper instead of on the database directly."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public n()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/room/support/p$a;->a:Landroidx/room/support/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/support/b;->j()LO1/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v0, p0, Landroidx/room/support/p$a;->a:Landroidx/room/support/b;

    .line 12
    .line 13
    sget-object v1, Landroidx/room/support/p$a$b;->INSTANCE:Landroidx/room/support/p$a$b;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/room/support/b;->h(LO7/l;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public n0()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/support/p$a;->a:Landroidx/room/support/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/support/b;->j()LO1/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, LO1/d;->n0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public p0(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/database/SQLException;
        }
    .end annotation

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
    iget-object v0, p0, Landroidx/room/support/p$a;->a:Landroidx/room/support/b;

    .line 12
    .line 13
    new-instance v1, Landroidx/room/support/j;

    .line 14
    .line 15
    invoke-direct {v1, p1, p2}, Landroidx/room/support/j;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/room/support/b;->h(LO7/l;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    .locals 2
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

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/room/support/p$a;->a:Landroidx/room/support/b;

    .line 7
    .line 8
    new-instance v1, Landroidx/room/support/e;

    .line 9
    .line 10
    invoke-direct {v1, p1, p2, p3}, Landroidx/room/support/e;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/room/support/b;->h(LO7/l;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method public q1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/room/support/p$a;->a:Landroidx/room/support/b;

    .line 2
    .line 3
    sget-object v1, Landroidx/room/support/p$a$f;->INSTANCE:Landroidx/room/support/p$a$f;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/room/support/b;->h(LO7/l;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public r()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/room/support/p$a;->a:Landroidx/room/support/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/support/b;->l()LO1/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-interface {v0}, LO1/d;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    iget-object v1, p0, Landroidx/room/support/p$a;->a:Landroidx/room/support/b;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/room/support/b;->g()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public r0()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/room/support/p$a;->a:Landroidx/room/support/b;

    .line 2
    .line 3
    sget-object v1, Landroidx/room/support/p$a$g;->INSTANCE:Landroidx/room/support/p$a$g;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/room/support/b;->h(LO7/l;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public s0()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/room/support/p$a;->a:Landroidx/room/support/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/support/b;->l()LO1/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-interface {v0}, LO1/d;->s0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    iget-object v1, p0, Landroidx/room/support/p$a;->a:Landroidx/room/support/b;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/room/support/b;->g()V

    .line 15
    .line 16
    .line 17
    throw v0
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

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "values"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/room/support/p$a;->a:Landroidx/room/support/b;

    .line 12
    .line 13
    new-instance v1, Landroidx/room/support/h;

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    move v3, p2

    .line 17
    move-object v4, p3

    .line 18
    move-object v5, p4

    .line 19
    move-object v6, p5

    .line 20
    invoke-direct/range {v1 .. v6}, Landroidx/room/support/h;-><init>(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/room/support/b;->h(LO7/l;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method public t1(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/room/support/p$a;->a:Landroidx/room/support/b;

    .line 2
    .line 3
    new-instance v1, Landroidx/room/support/c;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Landroidx/room/support/c;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/room/support/b;->h(LO7/l;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public u0(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/room/support/p$a;->a:Landroidx/room/support/b;

    .line 2
    .line 3
    new-instance v1, Landroidx/room/support/f;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2}, Landroidx/room/support/f;-><init>(J)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/room/support/b;->h(LO7/l;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    return-wide p1
.end method

.method public u1(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/room/support/p$a;->a:Landroidx/room/support/b;

    .line 2
    .line 3
    new-instance v1, Landroidx/room/support/m;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2}, Landroidx/room/support/m;-><init>(J)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/room/support/b;->h(LO7/l;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public v(J)Z
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/room/support/p$a;->a:Landroidx/room/support/b;

    .line 2
    .line 3
    sget-object p2, Landroidx/room/support/p$a$l;->INSTANCE:Landroidx/room/support/p$a$l;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroidx/room/support/b;->h(LO7/l;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public x1()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/room/support/p$a;->a:Landroidx/room/support/b;

    .line 2
    .line 3
    sget-object v1, Landroidx/room/support/p$a$j;->INSTANCE:Landroidx/room/support/p$a$j;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/room/support/b;->h(LO7/l;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public y(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;
    .locals 1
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
    :try_start_0
    iget-object v0, p0, Landroidx/room/support/p$a;->a:Landroidx/room/support/b;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/room/support/b;->l()LO1/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p1, p2}, LO1/d;->y(Ljava/lang/String;[Ljava/lang/Object;)Landroid/database/Cursor;

    .line 18
    .line 19
    .line 20
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    new-instance p2, Landroidx/room/support/p$c;

    .line 22
    .line 23
    iget-object v0, p0, Landroidx/room/support/p$a;->a:Landroidx/room/support/b;

    .line 24
    .line 25
    invoke-direct {p2, p1, v0}, Landroidx/room/support/p$c;-><init>(Landroid/database/Cursor;Landroidx/room/support/b;)V

    .line 26
    .line 27
    .line 28
    return-object p2

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    iget-object p2, p0, Landroidx/room/support/p$a;->a:Landroidx/room/support/b;

    .line 31
    .line 32
    invoke-virtual {p2}, Landroidx/room/support/b;->g()V

    .line 33
    .line 34
    .line 35
    throw p1
.end method

.method public z()Ljava/util/List;
    .locals 2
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
    iget-object v0, p0, Landroidx/room/support/p$a;->a:Landroidx/room/support/b;

    .line 2
    .line 3
    sget-object v1, Landroidx/room/support/p$a$a;->INSTANCE:Landroidx/room/support/p$a$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/room/support/b;->h(LO7/l;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/List;

    .line 10
    .line 11
    return-object v0
.end method
