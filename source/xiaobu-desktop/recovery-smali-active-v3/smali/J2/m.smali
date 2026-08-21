.class public LJ2/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJ2/m$b;
    }
.end annotation


# instance fields
.field public final a:Lc3/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc3/j<",
            "LF2/f;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lt0/v$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt0/v$a<",
            "LJ2/m$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lc3/j;

    .line 5
    .line 6
    const-wide/16 v1, 0x3e8

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lc3/j;-><init>(J)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LJ2/m;->a:Lc3/j;

    .line 12
    .line 13
    new-instance v0, LJ2/m$a;

    .line 14
    .line 15
    invoke-direct {v0, p0}, LJ2/m$a;-><init>(LJ2/m;)V

    .line 16
    .line 17
    .line 18
    const/16 v1, 0xa

    .line 19
    .line 20
    invoke-static {v1, v0}, Ld3/a;->e(ILd3/a$d;)Lt0/v$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LJ2/m;->b:Lt0/v$a;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(LF2/f;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, LJ2/m;->b:Lt0/v$a;

    .line 2
    .line 3
    invoke-interface {v0}, Lt0/v$a;->acquire()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lc3/m;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, LJ2/m$b;

    .line 12
    .line 13
    :try_start_0
    iget-object v1, v0, LJ2/m$b;->a:Ljava/security/MessageDigest;

    .line 14
    .line 15
    invoke-interface {p1, v1}, LF2/f;->a(Ljava/security/MessageDigest;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, v0, LJ2/m$b;->a:Ljava/security/MessageDigest;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lc3/o;->A([B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    iget-object v1, p0, LJ2/m;->b:Lt0/v$a;

    .line 29
    .line 30
    invoke-interface {v1, v0}, Lt0/v$a;->a(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    iget-object v1, p0, LJ2/m;->b:Lt0/v$a;

    .line 36
    .line 37
    invoke-interface {v1, v0}, Lt0/v$a;->a(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    throw p1
.end method

.method public b(LF2/f;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, LJ2/m;->a:Lc3/j;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LJ2/m;->a:Lc3/j;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Lc3/j;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, LJ2/m;->a(LF2/f;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_0
    iget-object v2, p0, LJ2/m;->a:Lc3/j;

    .line 20
    .line 21
    monitor-enter v2

    .line 22
    :try_start_1
    iget-object v0, p0, LJ2/m;->a:Lc3/j;

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Lc3/j;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    monitor-exit v2

    .line 28
    return-object v1

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p1

    .line 32
    :catchall_1
    move-exception p1

    .line 33
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34
    throw p1
.end method
