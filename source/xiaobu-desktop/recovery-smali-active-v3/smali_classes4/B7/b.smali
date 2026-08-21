.class public abstract LB7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB7/j$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<B::",
        "LB7/j$b;",
        "E::TB;>",
        "Ljava/lang/Object;",
        "LB7/j$c<",
        "TE;>;"
    }
.end annotation

.annotation build Lr7/o0;
    version = "1.3"
.end annotation

.annotation build Lr7/v;
.end annotation


# instance fields
.field public final a:LO7/l;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/l<",
            "LB7/j$b;",
            "TE;>;"
        }
    .end annotation
.end field

.field public final c:LB7/j$c;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LB7/j$c<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LB7/j$c;LO7/l;)V
    .locals 1
    .param p1    # LB7/j$c;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/j$c<",
            "TB;>;",
            "LO7/l<",
            "-",
            "LB7/j$b;",
            "+TE;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "baseKey"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "safeCast"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, LB7/b;->a:LO7/l;

    .line 15
    .line 16
    instance-of p2, p1, LB7/b;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    check-cast p1, LB7/b;

    .line 21
    .line 22
    iget-object p1, p1, LB7/b;->c:LB7/j$c;

    .line 23
    .line 24
    :cond_0
    iput-object p1, p0, LB7/b;->c:LB7/j$c;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(LB7/j$c;)Z
    .locals 1
    .param p1    # LB7/j$c;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/j$c<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eq p1, p0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, LB7/b;->c:LB7/j$c;

    .line 9
    .line 10
    if-ne v0, p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 16
    return p1
.end method

.method public final b(LB7/j$b;)LB7/j$b;
    .locals 1
    .param p1    # LB7/j$b;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/j$b;",
            ")TE;"
        }
    .end annotation

    .line 1
    const-string v0, "element"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LB7/b;->a:LO7/l;

    .line 7
    .line 8
    invoke-interface {v0, p1}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, LB7/j$b;

    .line 13
    .line 14
    return-object p1
.end method
