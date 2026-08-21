.class public final Landroidx/room/q0$b;
.super LO1/e$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic d:Landroidx/room/q0;


# direct methods
.method public constructor <init>(Landroidx/room/q0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/room/q0$b;->d:Landroidx/room/q0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, LO1/e$a;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d(LO1/d;)V
    .locals 2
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
    iget-object v0, p0, Landroidx/room/q0$b;->d:Landroidx/room/q0;

    .line 7
    .line 8
    new-instance v1, LQ1/d;

    .line 9
    .line 10
    invoke-direct {v1, p1}, LQ1/d;-><init>(LO1/d;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/room/f;->x(LN1/c;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public e(LO1/d;II)V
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
    invoke-virtual {p0, p1, p2, p3}, Landroidx/room/q0$b;->g(LO1/d;II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public f(LO1/d;)V
    .locals 2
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
    iget-object v0, p0, Landroidx/room/q0$b;->d:Landroidx/room/q0;

    .line 7
    .line 8
    new-instance v1, LQ1/d;

    .line 9
    .line 10
    invoke-direct {v1, p1}, LQ1/d;-><init>(LO1/d;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/room/f;->z(LN1/c;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Landroidx/room/q0$b;->d:Landroidx/room/q0;

    .line 17
    .line 18
    invoke-static {v0, p1}, Landroidx/room/q0;->F(Landroidx/room/q0;LO1/d;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public g(LO1/d;II)V
    .locals 2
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
    iget-object v0, p0, Landroidx/room/q0$b;->d:Landroidx/room/q0;

    .line 7
    .line 8
    new-instance v1, LQ1/d;

    .line 9
    .line 10
    invoke-direct {v1, p1}, LQ1/d;-><init>(LO1/d;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, p2, p3}, Landroidx/room/f;->y(LN1/c;II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
