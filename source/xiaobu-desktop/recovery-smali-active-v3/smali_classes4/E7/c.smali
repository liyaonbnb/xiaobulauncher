.class public final LE7/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final synthetic a()LE7/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Enum<",
            "TT;>;>()",
            "LE7/a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lr7/d1;
        markerClass = {
            Lr7/v;
        }
    .end annotation

    .annotation build Lr7/o0;
        version = "2.0"
    .end annotation

    .line 1
    new-instance v0, Lr7/S;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lr7/S;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/x;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public static final b(LO7/a;)LE7/a;
    .locals 1
    .param p0    # LO7/a;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum<",
            "TE;>;>(",
            "LO7/a<",
            "[TE;>;)",
            "LE7/a<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lr7/i0;
    .end annotation

    .annotation build Lr7/o0;
        version = "1.8"
    .end annotation

    .line 1
    const-string v0, "entriesProvider"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LE7/d;

    .line 7
    .line 8
    invoke-interface {p0}, LO7/a;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, [Ljava/lang/Enum;

    .line 13
    .line 14
    invoke-direct {v0, p0}, LE7/d;-><init>([Ljava/lang/Enum;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final c([Ljava/lang/Enum;)LE7/a;
    .locals 1
    .param p0    # [Ljava/lang/Enum;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum<",
            "TE;>;>([TE;)",
            "LE7/a<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lr7/i0;
    .end annotation

    .annotation build Lr7/o0;
        version = "1.8"
    .end annotation

    .line 1
    const-string v0, "entries"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LE7/d;

    .line 7
    .line 8
    invoke-direct {v0, p0}, LE7/d;-><init>([Ljava/lang/Enum;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
