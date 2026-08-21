.class public Lp3/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp3/h$a;
    }
.end annotation


# static fields
.field public static a:Lp3/f;

.field public static b:Lp3/b;

.field public static c:LD3/c;

.field public static d:Z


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

.method public static A([Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Lp3/h;->c()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lp3/h;->a:Lp3/f;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lp3/f;->p([Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static B()V
    .locals 4

    .line 1
    new-instance v0, Lp3/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lp3/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lp3/b$a;->t()Lp3/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, LA3/a;->i()LD3/c;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    new-array v2, v2, [LD3/c;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object v1, v2, v3

    .line 19
    .line 20
    invoke-static {v0, v2}, Lp3/h;->H(Lp3/b;[LD3/c;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static C(I)V
    .locals 3

    .line 1
    new-instance v0, Lp3/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lp3/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lp3/b$a;->E(I)Lp3/b$a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lp3/b$a;->t()Lp3/b;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {}, LA3/a;->i()LD3/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [LD3/c;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aput-object v0, v1, v2

    .line 23
    .line 24
    invoke-static {p0, v1}, Lp3/h;->H(Lp3/b;[LD3/c;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static D(ILp3/b;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lp3/b$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lp3/b$a;-><init>(Lp3/b;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lp3/b$a;->E(I)Lp3/b$a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lp3/b$a;->t()Lp3/b;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lp3/h;->G(Lp3/b;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static varargs E(ILp3/b;[LD3/c;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lp3/b$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lp3/b$a;-><init>(Lp3/b;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lp3/b$a;->E(I)Lp3/b$a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lp3/b$a;->t()Lp3/b;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0, p2}, Lp3/h;->H(Lp3/b;[LD3/c;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static varargs F(I[LD3/c;)V
    .locals 1

    .line 1
    new-instance v0, Lp3/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lp3/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lp3/b$a;->E(I)Lp3/b$a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lp3/b$a;->t()Lp3/b;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0, p1}, Lp3/h;->H(Lp3/b;[LD3/c;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static G(Lp3/b;)V
    .locals 3

    .line 1
    invoke-static {}, LA3/a;->i()LD3/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [LD3/c;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v0, v1, v2

    .line 10
    .line 11
    invoke-static {p0, v1}, Lp3/h;->H(Lp3/b;[LD3/c;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static varargs H(Lp3/b;[LD3/c;)V
    .locals 2

    .line 1
    sget-boolean v0, Lp3/h;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, LA3/b;->e()LA3/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "XLog is already initialized, do not initialize again"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, LA3/b;->g(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    sput-boolean v0, Lp3/h;->d:Z

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    sput-object p0, Lp3/h;->b:Lp3/b;

    .line 20
    .line 21
    new-instance p0, LD3/d;

    .line 22
    .line 23
    invoke-direct {p0, p1}, LD3/d;-><init>([LD3/c;)V

    .line 24
    .line 25
    .line 26
    sput-object p0, Lp3/h;->c:LD3/c;

    .line 27
    .line 28
    new-instance p1, Lp3/f;

    .line 29
    .line 30
    sget-object v0, Lp3/h;->b:Lp3/b;

    .line 31
    .line 32
    invoke-direct {p1, v0, p0}, Lp3/f;-><init>(Lp3/b;LD3/c;)V

    .line 33
    .line 34
    .line 35
    sput-object p1, Lp3/h;->a:Lp3/f;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    const-string p1, "Please specify a LogConfiguration"

    .line 41
    .line 42
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0
.end method

.method public static varargs I([LD3/c;)V
    .locals 1

    .line 1
    new-instance v0, Lp3/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lp3/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lp3/b$a;->t()Lp3/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0, p0}, Lp3/h;->H(Lp3/b;[LD3/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static J(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lp3/h;->c()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lp3/h;->a:Lp3/f;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lp3/f;->q(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static K(Lt3/b;)Lp3/f$a;
    .locals 1

    .line 1
    new-instance v0, Lp3/f$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lp3/f$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lp3/f$a;->V(Lt3/b;)Lp3/f$a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static L(ILjava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Lp3/h;->c()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lp3/h;->a:Lp3/f;

    .line 5
    .line 6
    invoke-virtual {v0, p0, p1}, Lp3/f;->r(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static M(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lp3/h;->c()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lp3/h;->a:Lp3/f;

    .line 5
    .line 6
    invoke-virtual {v0, p0, p1}, Lp3/f;->s(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static N(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-static {}, Lp3/h;->c()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lp3/h;->a:Lp3/f;

    .line 5
    .line 6
    invoke-virtual {v0, p0, p1, p2}, Lp3/f;->t(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static varargs O(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Lp3/h;->c()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lp3/h;->a:Lp3/f;

    .line 5
    .line 6
    invoke-virtual {v0, p0, p1, p2}, Lp3/f;->u(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static P(I[Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Lp3/h;->c()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lp3/h;->a:Lp3/f;

    .line 5
    .line 6
    invoke-virtual {v0, p0, p1}, Lp3/f;->v(I[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static Q(I)Lp3/f$a;
    .locals 1

    .line 1
    new-instance v0, Lp3/f$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lp3/f$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lp3/f$a;->b0(I)Lp3/f$a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static R()Lp3/f$a;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lp3/h;->k()Lp3/f$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static S()Lp3/f$a;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lp3/h;->l()Lp3/f$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static T()Lp3/f$a;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lp3/h;->m()Lp3/f$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static varargs U([LD3/c;)Lp3/f$a;
    .locals 1

    .line 1
    new-instance v0, Lp3/f$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lp3/f$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lp3/f$a;->f0([LD3/c;)Lp3/f$a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static V(I)Lp3/f$a;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lp3/h;->t(I)Lp3/f$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static W(Ljava/lang/String;I)Lp3/f$a;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lp3/h;->u(Ljava/lang/String;I)Lp3/f$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static X(Lx3/b;)Lp3/f$a;
    .locals 1

    .line 1
    new-instance v0, Lp3/f$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lp3/f$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lp3/f$a;->i0(Lx3/b;)Lp3/f$a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static Y()Lp3/f$a;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lp3/h;->v()Lp3/f$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static Z(Ljava/lang/String;)Lp3/f$a;
    .locals 1

    .line 1
    new-instance v0, Lp3/f$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lp3/f$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lp3/f$a;->k0(Ljava/lang/String;)Lp3/f$a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static a(Lz3/c;)Lp3/f$a;
    .locals 1

    .line 1
    new-instance v0, Lp3/f$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lp3/f$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lp3/f$a;->t(Lz3/c;)Lp3/f$a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static a0(Ly3/b;)Lp3/f$a;
    .locals 1

    .line 1
    new-instance v0, Lp3/f$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lp3/f$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lp3/f$a;->l0(Ly3/b;)Lp3/f$a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static b(Ljava/lang/Class;Lu3/c;)Lp3/f$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lu3/c<",
            "-TT;>;)",
            "Lp3/f$a;"
        }
    .end annotation

    .line 1
    new-instance v0, Lp3/f$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lp3/f$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0, p1}, Lp3/f$a;->u(Ljava/lang/Class;Lu3/c;)Lp3/f$a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static b0(Lv3/b;)Lp3/f$a;
    .locals 1

    .line 1
    new-instance v0, Lp3/f$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lp3/f$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lp3/f$a;->m0(Lv3/b;)Lp3/f$a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static c()V
    .locals 2

    .line 1
    sget-boolean v0, Lp3/h;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "Do you forget to initialize XLog?"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public static c0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Lp3/h;->c()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lp3/h;->a:Lp3/f;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lp3/f;->C(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static d()Lp3/f$a;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lp3/h;->s()Lp3/f$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static d0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lp3/h;->c()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lp3/h;->a:Lp3/f;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lp3/f;->D(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static e(Ls3/a;)Lp3/f$a;
    .locals 1

    .line 1
    new-instance v0, Lp3/f$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lp3/f$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lp3/f$a;->w(Ls3/a;)Lp3/f$a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static e0(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-static {}, Lp3/h;->c()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lp3/h;->a:Lp3/f;

    .line 5
    .line 6
    invoke-virtual {v0, p0, p1}, Lp3/f;->E(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static f(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Lp3/h;->c()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lp3/h;->a:Lp3/f;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lp3/f;->a(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static varargs f0(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Lp3/h;->c()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lp3/h;->a:Lp3/f;

    .line 5
    .line 6
    invoke-virtual {v0, p0, p1}, Lp3/f;->F(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static g(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lp3/h;->c()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lp3/h;->a:Lp3/f;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lp3/f;->b(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static g0([Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Lp3/h;->c()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lp3/h;->a:Lp3/f;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lp3/f;->G([Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static h(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-static {}, Lp3/h;->c()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lp3/h;->a:Lp3/f;

    .line 5
    .line 6
    invoke-virtual {v0, p0, p1}, Lp3/f;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static h0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Lp3/h;->c()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lp3/h;->a:Lp3/f;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lp3/f;->H(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static varargs i(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Lp3/h;->c()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lp3/h;->a:Lp3/f;

    .line 5
    .line 6
    invoke-virtual {v0, p0, p1}, Lp3/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static i0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lp3/h;->c()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lp3/h;->a:Lp3/f;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lp3/f;->I(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static j([Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Lp3/h;->c()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lp3/h;->a:Lp3/f;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lp3/f;->e([Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static j0(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-static {}, Lp3/h;->c()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lp3/h;->a:Lp3/f;

    .line 5
    .line 6
    invoke-virtual {v0, p0, p1}, Lp3/f;->J(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static k()Lp3/f$a;
    .locals 1

    .line 1
    new-instance v0, Lp3/f$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lp3/f$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lp3/f$a;->D()Lp3/f$a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public static varargs k0(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Lp3/h;->c()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lp3/h;->a:Lp3/f;

    .line 5
    .line 6
    invoke-virtual {v0, p0, p1}, Lp3/f;->K(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static l()Lp3/f$a;
    .locals 1

    .line 1
    new-instance v0, Lp3/f$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lp3/f$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lp3/f$a;->E()Lp3/f$a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public static l0([Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Lp3/h;->c()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lp3/h;->a:Lp3/f;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lp3/f;->L([Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static m()Lp3/f$a;
    .locals 1

    .line 1
    new-instance v0, Lp3/f$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lp3/f$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lp3/f$a;->F()Lp3/f$a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public static m0(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lp3/h;->c()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lp3/h;->a:Lp3/f;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lp3/f;->M(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static n(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Lp3/h;->c()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lp3/h;->a:Lp3/f;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lp3/f;->f(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static n0(Lw3/b;)Lp3/f$a;
    .locals 1

    .line 1
    new-instance v0, Lp3/f$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lp3/f$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lp3/f$a;->y0(Lw3/b;)Lp3/f$a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static o(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lp3/h;->c()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lp3/h;->a:Lp3/f;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lp3/f;->g(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static p(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-static {}, Lp3/h;->c()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lp3/h;->a:Lp3/f;

    .line 5
    .line 6
    invoke-virtual {v0, p0, p1}, Lp3/f;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static varargs q(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Lp3/h;->c()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lp3/h;->a:Lp3/f;

    .line 5
    .line 6
    invoke-virtual {v0, p0, p1}, Lp3/f;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static r([Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Lp3/h;->c()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lp3/h;->a:Lp3/f;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lp3/f;->j([Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static s()Lp3/f$a;
    .locals 1

    .line 1
    new-instance v0, Lp3/f$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lp3/f$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lp3/f$a;->L()Lp3/f$a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public static t(I)Lp3/f$a;
    .locals 1

    .line 1
    new-instance v0, Lp3/f$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lp3/f$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lp3/f$a;->M(I)Lp3/f$a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static u(Ljava/lang/String;I)Lp3/f$a;
    .locals 1

    .line 1
    new-instance v0, Lp3/f$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lp3/f$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0, p1}, Lp3/f$a;->N(Ljava/lang/String;I)Lp3/f$a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static v()Lp3/f$a;
    .locals 1

    .line 1
    new-instance v0, Lp3/f$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lp3/f$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lp3/f$a;->O()Lp3/f$a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public static w(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Lp3/h;->c()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lp3/h;->a:Lp3/f;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lp3/f;->l(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static x(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lp3/h;->c()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lp3/h;->a:Lp3/f;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lp3/f;->m(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static y(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-static {}, Lp3/h;->c()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lp3/h;->a:Lp3/f;

    .line 5
    .line 6
    invoke-virtual {v0, p0, p1}, Lp3/f;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static varargs z(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Lp3/h;->c()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lp3/h;->a:Lp3/f;

    .line 5
    .line 6
    invoke-virtual {v0, p0, p1}, Lp3/f;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
