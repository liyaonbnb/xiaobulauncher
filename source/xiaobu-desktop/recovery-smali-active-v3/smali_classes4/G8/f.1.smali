.class public final LG8/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build LN7/j;
    name = "-GzipSinkExtensions"
.end annotation


# direct methods
.method public static final a(LG8/M;)LG8/u;
    .locals 1
    .param p0    # LG8/M;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "$this$gzip"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LG8/u;

    .line 7
    .line 8
    invoke-direct {v0, p0}, LG8/u;-><init>(LG8/M;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
