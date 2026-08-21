.class public Lkotlin/text/F;
.super Lkotlin/text/E;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkotlin/text/E;-><init>()V

    return-void
.end method

.method public static final A(Ljava/lang/String;Ljava/util/Set;)Lkotlin/text/v;
    .locals 1
    .annotation build LG7/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "+",
            "Lkotlin/text/x;",
            ">;)",
            "Lkotlin/text/v;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "options"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lkotlin/text/v;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lkotlin/text/v;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static final B(Ljava/lang/String;Lkotlin/text/x;)Lkotlin/text/v;
    .locals 1
    .annotation build LG7/f;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "option"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lkotlin/text/v;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lkotlin/text/v;-><init>(Ljava/lang/String;Lkotlin/text/x;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static final z(Ljava/lang/String;)Lkotlin/text/v;
    .locals 1
    .annotation build LG7/f;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkotlin/text/v;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lkotlin/text/v;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
