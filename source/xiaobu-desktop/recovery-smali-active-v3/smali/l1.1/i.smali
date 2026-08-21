.class public final Ll1/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroidx/lifecycle/K0;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:LY7/d;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LY7/d<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:LO7/l;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/l<",
            "Ll1/a;",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LY7/d;LO7/l;)V
    .locals 1
    .param p1    # LY7/d;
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
            "LY7/d<",
            "TT;>;",
            "LO7/l<",
            "-",
            "Ll1/a;",
            "+TT;>;)V"
        }
    .end annotation

    const-string v0, "clazz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initializer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll1/i;->a:LY7/d;

    .line 3
    iput-object p2, p0, Ll1/i;->b:LO7/l;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;LO7/l;)V
    .locals 1
    .param p1    # Ljava/lang/Class;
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
            "Ljava/lang/Class<",
            "TT;>;",
            "LO7/l<",
            "-",
            "Ll1/a;",
            "+TT;>;)V"
        }
    .end annotation

    const-string v0, "clazz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initializer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-static {p1}, LN7/b;->i(Ljava/lang/Class;)LY7/d;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Ll1/i;-><init>(LY7/d;LO7/l;)V

    return-void
.end method


# virtual methods
.method public final a()LY7/d;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LY7/d<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll1/i;->a:LY7/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()LO7/l;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO7/l<",
            "Ll1/a;",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll1/i;->b:LO7/l;

    .line 2
    .line 3
    return-object v0
.end method
