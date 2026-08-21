.class public final Landroidx/room/B0;
.super Landroidx/room/L0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/room/L0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final u:LO7/l;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/l<",
            "LN1/c;",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/room/v0;Landroidx/room/O;Z[Ljava/lang/String;LO7/l;)V
    .locals 7
    .param p1    # Landroidx/room/v0;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroidx/room/O;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p4    # [Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p5    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/room/v0;",
            "Landroidx/room/O;",
            "Z[",
            "Ljava/lang/String;",
            "LO7/l<",
            "-",
            "LN1/c;",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "database"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "container"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "tableNames"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "lambdaFunction"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v1, p0

    .line 23
    move-object v2, p1

    .line 24
    move-object v3, p2

    .line 25
    move v4, p3

    .line 26
    move-object v5, p4

    .line 27
    invoke-direct/range {v1 .. v6}, Landroidx/room/L0;-><init>(Landroidx/room/v0;Landroidx/room/O;Z[Ljava/lang/String;Lkotlin/jvm/internal/x;)V

    .line 28
    .line 29
    .line 30
    iput-object p5, v1, Landroidx/room/B0;->u:LO7/l;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public u(LB7/f;)Ljava/lang/Object;
    .locals 4
    .param p1    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/f<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/room/L0;->v()Landroidx/room/v0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/room/L0;->w()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Landroidx/room/B0;->u:LO7/l;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-static {v0, v3, v1, v2, p1}, Landroidx/room/util/c;->j(Landroidx/room/v0;ZZLO7/l;LB7/f;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
