.class public Lp3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp3/b$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Z

.field public final h:Lt3/b;

.field public final i:Lw3/b;

.field public final j:Lv3/b;

.field public final k:Ly3/b;

.field public final l:Lx3/b;

.field public final m:Ls3/a;

.field public final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lu3/c<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz3/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp3/b$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lp3/b$a;->a(Lp3/b$a;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lp3/b;->a:I

    .line 9
    .line 10
    invoke-static {p1}, Lp3/b$a;->b(Lp3/b$a;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lp3/b;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1}, Lp3/b$a;->h(Lp3/b$a;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput-boolean v0, p0, Lp3/b;->c:Z

    .line 21
    .line 22
    invoke-static {p1}, Lp3/b$a;->i(Lp3/b$a;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-boolean v0, p0, Lp3/b;->d:Z

    .line 27
    .line 28
    invoke-static {p1}, Lp3/b$a;->j(Lp3/b$a;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lp3/b;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1}, Lp3/b$a;->k(Lp3/b$a;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lp3/b;->f:I

    .line 39
    .line 40
    invoke-static {p1}, Lp3/b$a;->l(Lp3/b$a;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput-boolean v0, p0, Lp3/b;->g:Z

    .line 45
    .line 46
    invoke-static {p1}, Lp3/b$a;->m(Lp3/b$a;)Lt3/b;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lp3/b;->h:Lt3/b;

    .line 51
    .line 52
    invoke-static {p1}, Lp3/b$a;->n(Lp3/b$a;)Lw3/b;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lp3/b;->i:Lw3/b;

    .line 57
    .line 58
    invoke-static {p1}, Lp3/b$a;->o(Lp3/b$a;)Lv3/b;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lp3/b;->j:Lv3/b;

    .line 63
    .line 64
    invoke-static {p1}, Lp3/b$a;->c(Lp3/b$a;)Ly3/b;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lp3/b;->k:Ly3/b;

    .line 69
    .line 70
    invoke-static {p1}, Lp3/b$a;->d(Lp3/b$a;)Lx3/b;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lp3/b;->l:Lx3/b;

    .line 75
    .line 76
    invoke-static {p1}, Lp3/b$a;->e(Lp3/b$a;)Ls3/a;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lp3/b;->m:Ls3/a;

    .line 81
    .line 82
    invoke-static {p1}, Lp3/b$a;->f(Lp3/b$a;)Ljava/util/Map;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lp3/b;->n:Ljava/util/Map;

    .line 87
    .line 88
    invoke-static {p1}, Lp3/b$a;->g(Lp3/b$a;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lp3/b;->o:Ljava/util/List;

    .line 93
    .line 94
    return-void
.end method

.method public static synthetic a(Lp3/b;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lp3/b;->n:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b(Ljava/lang/Object;)Lu3/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lu3/c<",
            "-TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp3/b;->n:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_1
    iget-object v0, p0, Lp3/b;->n:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lu3/c;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    :cond_2
    return-object v0
.end method

.method public c(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lp3/b;->a:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    return p1
.end method
