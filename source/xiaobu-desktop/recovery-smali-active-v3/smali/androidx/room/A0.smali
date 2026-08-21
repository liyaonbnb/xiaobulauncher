.class public final Landroidx/room/A0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB7/j$b;
.implements LB7/j$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LB7/j$b;",
        "LB7/j$c<",
        "Landroidx/room/A0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Landroidx/room/A0;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/room/A0;

    invoke-direct {v0}, Landroidx/room/A0;-><init>()V

    sput-object v0, Landroidx/room/A0;->a:Landroidx/room/A0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public fold(Ljava/lang/Object;LO7/p;)Ljava/lang/Object;
    .locals 0
    .param p2    # LO7/p;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "LO7/p<",
            "-TR;-",
            "LB7/j$b;",
            "+TR;>;)TR;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, LB7/j$b$a;->a(LB7/j$b;Ljava/lang/Object;LO7/p;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public get(LB7/j$c;)LB7/j$b;
    .locals 0
    .param p1    # LB7/j$c;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "LB7/j$b;",
            ">(",
            "LB7/j$c<",
            "TE;>;)TE;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, LB7/j$b$a;->b(LB7/j$b;LB7/j$c;)LB7/j$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getKey()LB7/j$c;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LB7/j$c<",
            "Landroidx/room/A0;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/room/A0;->a:Landroidx/room/A0;

    .line 2
    .line 3
    return-object v0
.end method

.method public minusKey(LB7/j$c;)LB7/j;
    .locals 0
    .param p1    # LB7/j$c;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/j$c<",
            "*>;)",
            "LB7/j;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, LB7/j$b$a;->c(LB7/j$b;LB7/j$c;)LB7/j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public plus(LB7/j;)LB7/j;
    .locals 0
    .param p1    # LB7/j;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    invoke-static {p0, p1}, LB7/j$b$a;->d(LB7/j$b;LB7/j;)LB7/j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
