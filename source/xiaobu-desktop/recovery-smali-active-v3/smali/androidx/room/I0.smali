.class public final Landroidx/room/I0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final b:LO7/l;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/l<",
            "LN1/f;",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LN7/k;
    .end annotation

    .line 1
    const-string v0, "sql"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Landroidx/room/I0;-><init>(Ljava/lang/String;LO7/l;ILkotlin/jvm/internal/x;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LO7/l;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LN7/k;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LO7/l<",
            "-",
            "LN1/f;",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "sql"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBindStatement"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/room/I0;->a:Ljava/lang/String;

    .line 4
    new-instance p1, Landroidx/room/G0;

    invoke-direct {p1, p2}, Landroidx/room/G0;-><init>(LO7/l;)V

    iput-object p1, p0, Landroidx/room/I0;->b:LO7/l;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LO7/l;ILkotlin/jvm/internal/x;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 5
    new-instance p2, Landroidx/room/H0;

    invoke-direct {p2}, Landroidx/room/H0;-><init>()V

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Landroidx/room/I0;-><init>(Ljava/lang/String;LO7/l;)V

    return-void
.end method

.method public static synthetic a(LN1/f;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/room/I0;->c(LN1/f;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(LO7/l;LN1/f;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/room/I0;->d(LO7/l;LN1/f;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final c(LN1/f;)Lr7/Z0;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 7
    .line 8
    return-object p0
.end method

.method public static final d(LO7/l;LN1/f;)Lr7/Z0;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/room/h;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Landroidx/room/h;-><init>(LN1/f;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 15
    .line 16
    return-object p0
.end method


# virtual methods
.method public final e()LO7/l;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO7/l<",
            "LN1/f;",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/room/I0;->b:LO7/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/room/I0;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
