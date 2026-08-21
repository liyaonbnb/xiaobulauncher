.class public final Lc8/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc8/e;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, LG7/n;->a:LG7/m;

    .line 2
    .line 3
    invoke-virtual {v0}, LG7/m;->e()Lc8/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lc8/r;->a:Lc8/e;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a()V
    .locals 0
    .annotation build Lc8/o;
    .end annotation

    .line 1
    return-void
.end method

.method public static final b(Lc8/p;)Ljava/lang/Object;
    .locals 3
    .param p0    # Lc8/p;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation build Lc8/o;
    .end annotation

    .line 1
    const-string v0, "instant"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lc8/A;

    .line 7
    .line 8
    invoke-virtual {p0}, Lc8/p;->getEpochSeconds()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-virtual {p0}, Lc8/p;->getNanosecondsOfSecond()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-direct {v0, v1, v2, p0}, Lc8/A;-><init>(JI)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static final c()Lc8/p;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation build Lc8/o;
    .end annotation

    .line 1
    sget-object v0, Lc8/r;->a:Lc8/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lc8/e;->a()Lc8/p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
