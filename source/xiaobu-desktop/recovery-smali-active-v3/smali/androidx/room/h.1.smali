.class public final Landroidx/room/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN1/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/room/h$a;
    }
.end annotation


# static fields
.field public static final c:Landroidx/room/h$a;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final d:Ljava/lang/String; = "Only bind*() calls are allowed on the RoomRawQuery received statement."
    .annotation build LU8/l;
    .end annotation
.end field


# instance fields
.field public final synthetic a:LN1/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/room/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/room/h$a;-><init>(Lkotlin/jvm/internal/x;)V

    sput-object v0, Landroidx/room/h;->c:Landroidx/room/h$a;

    return-void
.end method

.method public constructor <init>(LN1/f;)V
    .locals 1
    .param p1    # LN1/f;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroidx/room/h;->a:LN1/f;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public E1()Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "Only bind*() calls are allowed on the RoomRawQuery received statement."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public I1(I)I
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "Only bind*() calls are allowed on the RoomRawQuery received statement."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public K0(IZ)V
    .locals 1
    .param p1    # I
        .annotation build Lf/G;
            from = 0x1L
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/room/h;->a:LN1/f;

    invoke-interface {v0, p1, p2}, LN1/f;->K0(IZ)V

    return-void
.end method

.method public S0(I)Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "Only bind*() calls are allowed on the RoomRawQuery received statement."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public close()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "Only bind*() calls are allowed on the RoomRawQuery received statement."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public f(ID)V
    .locals 1
    .param p1    # I
        .annotation build Lf/G;
            from = 0x1L
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/room/h;->a:LN1/f;

    invoke-interface {v0, p1, p2, p3}, LN1/f;->f(ID)V

    return-void
.end method

.method public f0(ILjava/lang/String;)V
    .locals 1
    .param p1    # I
        .annotation build Lf/G;
            from = 0x1L
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/room/h;->a:LN1/f;

    invoke-interface {v0, p1, p2}, LN1/f;->f0(ILjava/lang/String;)V

    return-void
.end method

.method public getBlob(I)[B
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "Only bind*() calls are allowed on the RoomRawQuery received statement."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public getColumnCount()I
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "Only bind*() calls are allowed on the RoomRawQuery received statement."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public getColumnName(I)Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "Only bind*() calls are allowed on the RoomRawQuery received statement."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public getColumnNames()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/room/h;->a:LN1/f;

    invoke-interface {v0}, LN1/f;->getColumnNames()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDouble(I)D
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "Only bind*() calls are allowed on the RoomRawQuery received statement."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public getFloat(I)F
    .locals 1
    .param p1    # I
        .annotation build Lf/G;
            from = 0x0L
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/room/h;->a:LN1/f;

    invoke-interface {v0, p1}, LN1/f;->getFloat(I)F

    move-result p1

    return p1
.end method

.method public getInt(I)I
    .locals 1
    .param p1    # I
        .annotation build Lf/G;
            from = 0x0L
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/room/h;->a:LN1/f;

    invoke-interface {v0, p1}, LN1/f;->getInt(I)I

    move-result p1

    return p1
.end method

.method public getLong(I)J
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "Only bind*() calls are allowed on the RoomRawQuery received statement."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public i(I)Z
    .locals 1
    .param p1    # I
        .annotation build Lf/G;
            from = 0x0L
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/room/h;->a:LN1/f;

    invoke-interface {v0, p1}, LN1/f;->i(I)Z

    move-result p1

    return p1
.end method

.method public isNull(I)Z
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "Only bind*() calls are allowed on the RoomRawQuery received statement."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public j(IJ)V
    .locals 1
    .param p1    # I
        .annotation build Lf/G;
            from = 0x1L
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/room/h;->a:LN1/f;

    invoke-interface {v0, p1, p2, p3}, LN1/f;->j(IJ)V

    return-void
.end method

.method public k(I[B)V
    .locals 1
    .param p1    # I
        .annotation build Lf/G;
            from = 0x1L
        .end annotation
    .end param
    .param p2    # [B
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/room/h;->a:LN1/f;

    invoke-interface {v0, p1, p2}, LN1/f;->k(I[B)V

    return-void
.end method

.method public l(I)V
    .locals 1
    .param p1    # I
        .annotation build Lf/G;
            from = 0x1L
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/room/h;->a:LN1/f;

    invoke-interface {v0, p1}, LN1/f;->l(I)V

    return-void
.end method

.method public m0(II)V
    .locals 1
    .param p1    # I
        .annotation build Lf/G;
            from = 0x1L
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/room/h;->a:LN1/f;

    invoke-interface {v0, p1, p2}, LN1/f;->m0(II)V

    return-void
.end method

.method public p()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/h;->a:LN1/f;

    invoke-interface {v0}, LN1/f;->p()V

    return-void
.end method

.method public reset()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "Only bind*() calls are allowed on the RoomRawQuery received statement."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public w1(IF)V
    .locals 1
    .param p1    # I
        .annotation build Lf/G;
            from = 0x1L
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/room/h;->a:LN1/f;

    invoke-interface {v0, p1, p2}, LN1/f;->w1(IF)V

    return-void
.end method
