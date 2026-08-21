.class public LE8/f;
.super LE8/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LE8/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LE8/a<",
        "LE8/f$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LB8/r;[CLy8/e;LE8/i$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, LE8/a;-><init>(LB8/r;[CLy8/e;LE8/i$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A(LE8/f$a;LD8/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, LE8/f$a;->a(LE8/f$a;)LB8/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, LE8/a;->x(LB8/s;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, LE8/f;->z(LE8/f$a;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1}, LE8/f$a;->a(LE8/f$a;)LB8/s;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object p1, p1, LE8/e;->a:LB8/m;

    .line 17
    .line 18
    invoke-virtual {p0, v0, p2, v1, p1}, LE8/a;->l(Ljava/util/List;LD8/a;LB8/s;LB8/m;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public bridge synthetic d(Ljava/lang/Object;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    check-cast p1, LE8/f$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LE8/f;->y(LE8/f$a;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public bridge synthetic f(Ljava/lang/Object;LD8/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, LE8/f$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, LE8/f;->A(LE8/f$a;LD8/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g()LD8/a$c;
    .locals 1

    .line 1
    invoke-super {p0}, LE8/a;->g()LD8/a$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public y(LE8/f$a;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    invoke-static {p1}, LE8/f$a;->b(LE8/f$a;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, LE8/f$a;->a(LE8/f$a;)LB8/s;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, v0, p1}, LE8/a;->o(Ljava/util/List;LB8/s;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final z(LE8/f$a;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE8/f$a;",
            ")",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, LE8/f$a;->b(LE8/f$a;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/io/File;

    .line 25
    .line 26
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, LF8/D;->x(Ljava/io/File;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {p1}, LE8/f$a;->a(LE8/f$a;)LB8/s;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, LB8/s;->n()LB8/s$a;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    sget-object v3, LB8/s$a;->INCLUDE_LINK_ONLY:LB8/s$a;

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_0

    .line 50
    .line 51
    invoke-static {p1}, LE8/f$a;->a(LE8/f$a;)LB8/s;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v2, v3}, LF8/D;->n(Ljava/io/File;LB8/s;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-object v0
.end method
