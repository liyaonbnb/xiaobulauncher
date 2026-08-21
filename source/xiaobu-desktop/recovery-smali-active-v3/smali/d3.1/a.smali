.class public final Ld3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld3/a$d;,
        Ld3/a$g;,
        Ld3/a$e;,
        Ld3/a$f;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "FactoryPools"

.field public static final b:I = 0x14

.field public static final c:Ld3/a$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld3/a$g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld3/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ld3/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld3/a;->c:Ld3/a$g;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lt0/v$a;Ld3/a$d;)Lt0/v$a;
    .locals 1
    .param p0    # Lt0/v$a;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p1    # Ld3/a$d;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ld3/a$f;",
            ">(",
            "Lt0/v$a<",
            "TT;>;",
            "Ld3/a$d<",
            "TT;>;)",
            "Lt0/v$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    invoke-static {}, Ld3/a;->c()Ld3/a$g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1, v0}, Ld3/a;->b(Lt0/v$a;Ld3/a$d;Ld3/a$g;)Lt0/v$a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static b(Lt0/v$a;Ld3/a$d;Ld3/a$g;)Lt0/v$a;
    .locals 1
    .param p0    # Lt0/v$a;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p1    # Ld3/a$d;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Ld3/a$g;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lt0/v$a<",
            "TT;>;",
            "Ld3/a$d<",
            "TT;>;",
            "Ld3/a$g<",
            "TT;>;)",
            "Lt0/v$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Ld3/a$e;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Ld3/a$e;-><init>(Lt0/v$a;Ld3/a$d;Ld3/a$g;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static c()Ld3/a$g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Ld3/a$g<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    sget-object v0, Ld3/a;->c:Ld3/a$g;

    .line 2
    .line 3
    return-object v0
.end method

.method public static d(ILd3/a$d;)Lt0/v$a;
    .locals 1
    .param p1    # Ld3/a$d;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ld3/a$f;",
            ">(I",
            "Ld3/a$d<",
            "TT;>;)",
            "Lt0/v$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lt0/v$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lt0/v$b;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Ld3/a;->a(Lt0/v$a;Ld3/a$d;)Lt0/v$a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static e(ILd3/a$d;)Lt0/v$a;
    .locals 1
    .param p1    # Ld3/a$d;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ld3/a$f;",
            ">(I",
            "Ld3/a$d<",
            "TT;>;)",
            "Lt0/v$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lt0/v$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lt0/v$c;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Ld3/a;->a(Lt0/v$a;Ld3/a$d;)Lt0/v$a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static f(ILd3/a$d;Ld3/a$g;)Lt0/v$a;
    .locals 1
    .param p1    # Ld3/a$d;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Ld3/a$g;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ld3/a$f;",
            ">(I",
            "Ld3/a$d<",
            "TT;>;",
            "Ld3/a$g<",
            "TT;>;)",
            "Lt0/v$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lt0/v$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lt0/v$c;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1, p2}, Ld3/a;->b(Lt0/v$a;Ld3/a$d;Ld3/a$g;)Lt0/v$a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static g()Lt0/v$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lt0/v$a<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-static {v0}, Ld3/a;->h(I)Lt0/v$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static h(I)Lt0/v$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I)",
            "Lt0/v$a<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Lt0/v$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lt0/v$c;-><init>(I)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Ld3/a$b;

    .line 7
    .line 8
    invoke-direct {p0}, Ld3/a$b;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ld3/a$c;

    .line 12
    .line 13
    invoke-direct {v1}, Ld3/a$c;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p0, v1}, Ld3/a;->b(Lt0/v$a;Ld3/a$d;Ld3/a$g;)Lt0/v$a;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
