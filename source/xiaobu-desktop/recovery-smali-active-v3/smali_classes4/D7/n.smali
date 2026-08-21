.class public final LD7/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LO7/l;)V
    .locals 1
    .param p0    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/l<",
            "-",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation build Lr7/o0;
        version = "1.3"
    .end annotation

    .line 1
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LD7/m;

    .line 7
    .line 8
    invoke-direct {v0}, LD7/m;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, LB7/h;->h(LO7/l;LB7/f;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, LD7/m;->b()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
