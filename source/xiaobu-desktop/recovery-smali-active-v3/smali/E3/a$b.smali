.class public LE3/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LE3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:LH3/c;

.field public c:LF3/b;

.field public d:LG3/a;

.field public e:Z

.field public f:Lq3/c;

.field public g:LI3/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LE3/a$b;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(LF3/c;)LE3/a$b;
    .locals 1

    .line 1
    instance-of v0, p1, LF3/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LB3/a;

    .line 6
    .line 7
    invoke-direct {v0, p1}, LB3/a;-><init>(LF3/c;)V

    .line 8
    .line 9
    .line 10
    move-object p1, v0

    .line 11
    :cond_0
    check-cast p1, LF3/b;

    .line 12
    .line 13
    iput-object p1, p0, LE3/a$b;->c:LF3/b;

    .line 14
    .line 15
    invoke-static {p1}, LB3/b;->b(LF3/b;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public b()LE3/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, LE3/a$b;->f()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LE3/a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, LE3/a;-><init>(LE3/a$b;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public c(LG3/a;)LE3/a$b;
    .locals 0

    .line 1
    iput-object p1, p0, LE3/a$b;->d:LG3/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(LG3/a;Z)LE3/a$b;
    .locals 0

    .line 1
    iput-object p1, p0, LE3/a$b;->d:LG3/a;

    .line 2
    .line 3
    iput-boolean p2, p0, LE3/a$b;->e:Z

    .line 4
    .line 5
    return-object p0
.end method

.method public e(LH3/c;)LE3/a$b;
    .locals 0

    .line 1
    iput-object p1, p0, LE3/a$b;->b:LH3/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, LE3/a$b;->b:LH3/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, LA3/a;->e()LH3/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, LE3/a$b;->b:LH3/c;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, LE3/a$b;->c:LF3/b;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, LA3/a;->b()LF3/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, LE3/a$b;->c:LF3/b;

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, LE3/a$b;->d:LG3/a;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-static {}, LA3/a;->d()LG3/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, LE3/a$b;->d:LG3/a;

    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, LE3/a$b;->f:Lq3/c;

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    invoke-static {}, LA3/a;->g()Lq3/c;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, LE3/a$b;->f:Lq3/c;

    .line 40
    .line 41
    :cond_3
    iget-object v0, p0, LE3/a$b;->g:LI3/b;

    .line 42
    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    invoke-static {}, LA3/a;->m()LI3/b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, LE3/a$b;->g:LI3/b;

    .line 50
    .line 51
    :cond_4
    return-void
.end method

.method public g(Lq3/c;)LE3/a$b;
    .locals 0

    .line 1
    iput-object p1, p0, LE3/a$b;->f:Lq3/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Lq3/d;)LE3/a$b;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, LE3/a$b$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, LE3/a$b$a;-><init>(LE3/a$b;Lq3/d;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, LE3/a$b;->g(Lq3/c;)LE3/a$b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public i(LI3/b;)LE3/a$b;
    .locals 0

    .line 1
    iput-object p1, p0, LE3/a$b;->g:LI3/b;

    .line 2
    .line 3
    return-object p0
.end method
