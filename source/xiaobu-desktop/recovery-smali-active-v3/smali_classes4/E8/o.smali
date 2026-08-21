.class public LE8/o;
.super LE8/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LE8/o$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LE8/i<",
        "LE8/o$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:LB8/r;


# direct methods
.method public constructor <init>(LB8/r;LE8/i$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, LE8/i;-><init>(LE8/i$b;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LE8/o;->d:LB8/r;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic d(Ljava/lang/Object;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lx8/a;
        }
    .end annotation

    .line 1
    check-cast p1, LE8/o$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LE8/o;->k(LE8/o$a;)J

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
    check-cast p1, LE8/o$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, LE8/o;->l(LE8/o$a;LD8/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g()LD8/a$c;
    .locals 1

    .line 1
    sget-object v0, LD8/a$c;->SET_COMMENT:LD8/a$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public k(LE8/o$a;)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public l(LE8/o$a;LD8/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, LE8/o$a;->a(LE8/o$a;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    iget-object p2, p0, LE8/o;->d:LB8/r;

    .line 8
    .line 9
    invoke-virtual {p2}, LB8/r;->f()LB8/g;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p1}, LE8/o$a;->a(LE8/o$a;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p2, v0}, LB8/g;->k(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, LA8/h;

    .line 21
    .line 22
    iget-object v1, p0, LE8/o;->d:LB8/r;

    .line 23
    .line 24
    invoke-virtual {v1}, LB8/r;->l()Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, LA8/h;-><init>(Ljava/io/File;)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    iget-object v1, p0, LE8/o;->d:LB8/r;

    .line 32
    .line 33
    invoke-virtual {v1}, LB8/r;->o()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    iget-object p2, p0, LE8/o;->d:LB8/r;

    .line 40
    .line 41
    invoke-virtual {p2}, LB8/r;->k()LB8/o;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, LB8/o;->f()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    invoke-virtual {v0, v1, v2}, LA8/h;->w(J)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    invoke-virtual {p2}, LB8/g;->g()J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    invoke-virtual {v0, v1, v2}, LA8/h;->w(J)V

    .line 60
    .line 61
    .line 62
    :goto_0
    new-instance p2, Ly8/e;

    .line 63
    .line 64
    invoke-direct {p2}, Ly8/e;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, LE8/o;->d:LB8/r;

    .line 68
    .line 69
    iget-object p1, p1, LE8/e;->a:LB8/m;

    .line 70
    .line 71
    invoke-virtual {p1}, LB8/m;->b()Ljava/nio/charset/Charset;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p2, v1, v0, p1}, Ly8/e;->e(LB8/r;Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, LA8/h;->close()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :goto_1
    :try_start_1
    invoke-virtual {v0}, LA8/h;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :catchall_1
    move-exception p2

    .line 87
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :goto_2
    throw p1

    .line 91
    :cond_1
    new-instance p1, Lx8/a;

    .line 92
    .line 93
    const-string p2, "comment is null, cannot update Zip file with comment"

    .line 94
    .line 95
    invoke-direct {p1, p2}, Lx8/a;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1
.end method
