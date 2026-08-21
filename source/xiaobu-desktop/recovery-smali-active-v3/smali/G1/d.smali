.class public final LG1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build LN7/j;
    name = "MigrationKt"
.end annotation


# direct methods
.method public static final a(IILO7/l;)LG1/b;
    .locals 1
    .param p2    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "LO7/l<",
            "-",
            "LO1/d;",
            "Lr7/Z0;",
            ">;)",
            "LG1/b;"
        }
    .end annotation

    .line 1
    const-string v0, "migrate"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LG1/c;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1, p2}, LG1/c;-><init>(IILO7/l;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
