.class public abstract Ln7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le7/D;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Le7/D<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public a:Lg7/c;


# direct methods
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
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln7/b;->a:Lg7/c;

    .line 2
    .line 3
    sget-object v1, Lj7/d;->DISPOSED:Lj7/d;

    .line 4
    .line 5
    iput-object v1, p0, Ln7/b;->a:Lg7/c;

    .line 6
    .line 7
    invoke-interface {v0}, Lg7/c;->dispose()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSubscribe(Lg7/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln7/b;->a:Lg7/c;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lj7/d;->validate(Lg7/c;Lg7/c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Ln7/b;->a:Lg7/c;

    .line 10
    .line 11
    invoke-virtual {p0}, Ln7/b;->b()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
