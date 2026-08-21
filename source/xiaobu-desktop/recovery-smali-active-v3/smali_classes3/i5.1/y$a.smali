.class public Li5/y$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li5/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Li5/F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li5/F<",
            "TN;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li5/u;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li5/u<",
            "TN;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Li5/u;->d()Li5/u;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {}, Li5/m;->g()Li5/m;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Li5/u;->i(Li5/m;)Li5/u;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Li5/u;->b()Li5/F;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Li5/y$a;->a:Li5/F;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Li5/y$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;)",
            "Li5/y$a<",
            "TN;>;"
        }
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    iget-object v0, p0, Li5/y$a;->a:Li5/F;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Li5/F;->p(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public b()Li5/y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li5/y<",
            "TN;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li5/y$a;->a:Li5/F;

    .line 2
    .line 3
    invoke-static {v0}, Li5/y;->S(Li5/t;)Li5/y;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public c(Li5/o;)Li5/y$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li5/o<",
            "TN;>;)",
            "Li5/y$a<",
            "TN;>;"
        }
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    iget-object v0, p0, Li5/y$a;->a:Li5/F;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Li5/F;->B(Li5/o;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public d(Ljava/lang/Object;Ljava/lang/Object;)Li5/y$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;TN;)",
            "Li5/y$a<",
            "TN;>;"
        }
    .end annotation

    .annotation build Lo5/a;
    .end annotation

    .line 1
    iget-object v0, p0, Li5/y$a;->a:Li5/F;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Li5/F;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
