.class public LH2/k$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld3/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LH2/k$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld3/a$d<",
        "LH2/l<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LH2/k$b;


# direct methods
.method public constructor <init>(LH2/k$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, LH2/k$b$a;->a:LH2/k$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LH2/k$b$a;->b()LH2/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public b()LH2/l;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LH2/l<",
            "*>;"
        }
    .end annotation

    .line 1
    new-instance v0, LH2/l;

    .line 2
    .line 3
    iget-object v1, p0, LH2/k$b$a;->a:LH2/k$b;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v2, LH2/k$b;->a:LK2/a;

    .line 7
    .line 8
    move-object v3, v2

    .line 9
    iget-object v2, v3, LH2/k$b;->b:LK2/a;

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    iget-object v3, v4, LH2/k$b;->c:LK2/a;

    .line 13
    .line 14
    move-object v5, v4

    .line 15
    iget-object v4, v5, LH2/k$b;->d:LK2/a;

    .line 16
    .line 17
    move-object v6, v5

    .line 18
    iget-object v5, v6, LH2/k$b;->e:LH2/m;

    .line 19
    .line 20
    move-object v7, v6

    .line 21
    iget-object v6, v7, LH2/k$b;->f:LH2/p$a;

    .line 22
    .line 23
    iget-object v7, v7, LH2/k$b;->g:Lt0/v$a;

    .line 24
    .line 25
    invoke-direct/range {v0 .. v7}, LH2/l;-><init>(LK2/a;LK2/a;LK2/a;LK2/a;LH2/m;LH2/p$a;Lt0/v$a;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
