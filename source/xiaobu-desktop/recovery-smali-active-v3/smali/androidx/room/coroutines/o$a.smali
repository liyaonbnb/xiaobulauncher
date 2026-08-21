.class public final Landroidx/room/coroutines/o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB7/j$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/coroutines/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/room/coroutines/o$a$a;
    }
.end annotation


# static fields
.field public static final c:Landroidx/room/coroutines/o$a$a;
    .annotation build LU8/l;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/room/coroutines/m;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/room/coroutines/o$a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/room/coroutines/o$a$a;-><init>(Lkotlin/jvm/internal/x;)V

    sput-object v0, Landroidx/room/coroutines/o$a;->c:Landroidx/room/coroutines/o$a$a;

    return-void
.end method

.method public constructor <init>(Landroidx/room/coroutines/m;)V
    .locals 1
    .param p1    # Landroidx/room/coroutines/m;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "connectionWrapper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroidx/room/coroutines/o$a;->a:Landroidx/room/coroutines/m;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()Landroidx/room/coroutines/m;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/room/coroutines/o$a;->a:Landroidx/room/coroutines/m;

    .line 2
    .line 3
    return-object v0
.end method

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
            "Landroidx/room/coroutines/o$a;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/room/coroutines/o$a;->c:Landroidx/room/coroutines/o$a$a;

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
