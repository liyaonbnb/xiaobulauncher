.class public Landroidx/lifecycle/O0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/O0$a;,
        Landroidx/lifecycle/O0$b;,
        Landroidx/lifecycle/O0$c;,
        Landroidx/lifecycle/O0$d;,
        Landroidx/lifecycle/O0$e;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nViewModelProvider.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ViewModelProvider.android.kt\nandroidx/lifecycle/ViewModelProvider\n+ 2 CreationExtras.kt\nandroidx/lifecycle/viewmodel/CreationExtras$Companion\n*L\n1#1,356:1\n68#2:357\n*S KotlinDebug\n*F\n+ 1 ViewModelProvider.android.kt\nandroidx/lifecycle/ViewModelProvider\n*L\n353#1:357\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nViewModelProvider.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ViewModelProvider.android.kt\nandroidx/lifecycle/ViewModelProvider\n+ 2 CreationExtras.kt\nandroidx/lifecycle/viewmodel/CreationExtras$Companion\n*L\n1#1,356:1\n68#2:357\n*S KotlinDebug\n*F\n+ 1 ViewModelProvider.android.kt\nandroidx/lifecycle/ViewModelProvider\n*L\n353#1:357\n*E\n"
    }
.end annotation


# static fields
.field public static final b:Landroidx/lifecycle/O0$b;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final c:Ll1/a$c;
    .annotation build LN7/g;
    .end annotation

    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll1/a$c<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ll1/j;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/lifecycle/O0$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/lifecycle/O0$b;-><init>(Lkotlin/jvm/internal/x;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/lifecycle/O0;->b:Landroidx/lifecycle/O0$b;

    .line 8
    .line 9
    sget-object v0, Ll1/a;->b:Ll1/a$a;

    .line 10
    .line 11
    new-instance v0, Landroidx/lifecycle/O0$f;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/lifecycle/O0$f;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Landroidx/lifecycle/O0;->c:Ll1/a$c;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/Q0;Landroidx/lifecycle/O0$c;)V
    .locals 7
    .param p1    # Landroidx/lifecycle/Q0;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/O0$c;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LN7/k;
    .end annotation

    .line 1
    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Landroidx/lifecycle/O0;-><init>(Landroidx/lifecycle/Q0;Landroidx/lifecycle/O0$c;Ll1/a;ILkotlin/jvm/internal/x;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/Q0;Landroidx/lifecycle/O0$c;Ll1/a;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/Q0;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/O0$c;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Ll1/a;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LN7/k;
    .end annotation

    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultCreationExtras"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ll1/j;

    invoke-direct {v0, p1, p2, p3}, Ll1/j;-><init>(Landroidx/lifecycle/Q0;Landroidx/lifecycle/O0$c;Ll1/a;)V

    invoke-direct {p0, v0}, Landroidx/lifecycle/O0;-><init>(Ll1/j;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/lifecycle/Q0;Landroidx/lifecycle/O0$c;Ll1/a;ILkotlin/jvm/internal/x;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 4
    sget-object p3, Ll1/a$b;->c:Ll1/a$b;

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Landroidx/lifecycle/O0;-><init>(Landroidx/lifecycle/Q0;Landroidx/lifecycle/O0$c;Ll1/a;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/R0;)V
    .locals 3
    .param p1    # Landroidx/lifecycle/R0;
        .annotation build LU8/l;
        .end annotation
    .end param

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-interface {p1}, Landroidx/lifecycle/R0;->t()Landroidx/lifecycle/Q0;

    move-result-object v0

    .line 8
    sget-object v1, Lm1/i;->a:Lm1/i;

    invoke-virtual {v1, p1}, Lm1/i;->e(Landroidx/lifecycle/R0;)Landroidx/lifecycle/O0$c;

    move-result-object v2

    .line 9
    invoke-virtual {v1, p1}, Lm1/i;->d(Landroidx/lifecycle/R0;)Ll1/a;

    move-result-object p1

    .line 10
    invoke-direct {p0, v0, v2, p1}, Landroidx/lifecycle/O0;-><init>(Landroidx/lifecycle/Q0;Landroidx/lifecycle/O0$c;Ll1/a;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/R0;Landroidx/lifecycle/O0$c;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/R0;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/O0$c;
        .annotation build LU8/l;
        .end annotation
    .end param

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-interface {p1}, Landroidx/lifecycle/R0;->t()Landroidx/lifecycle/Q0;

    move-result-object v0

    .line 12
    sget-object v1, Lm1/i;->a:Lm1/i;

    invoke-virtual {v1, p1}, Lm1/i;->d(Landroidx/lifecycle/R0;)Ll1/a;

    move-result-object p1

    .line 13
    invoke-direct {p0, v0, p2, p1}, Landroidx/lifecycle/O0;-><init>(Landroidx/lifecycle/Q0;Landroidx/lifecycle/O0$c;Ll1/a;)V

    return-void
.end method

.method public constructor <init>(Ll1/j;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/lifecycle/O0;->a:Ll1/j;

    return-void
.end method

.method public static final a(Landroidx/lifecycle/Q0;Landroidx/lifecycle/O0$c;Ll1/a;)Landroidx/lifecycle/O0;
    .locals 1
    .param p0    # Landroidx/lifecycle/Q0;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # Landroidx/lifecycle/O0$c;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ll1/a;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation runtime LN7/o;
    .end annotation

    .annotation build LU8/l;
    .end annotation

    .line 1
    sget-object v0, Landroidx/lifecycle/O0;->b:Landroidx/lifecycle/O0$b;

    invoke-virtual {v0, p0, p1, p2}, Landroidx/lifecycle/O0$b;->a(Landroidx/lifecycle/Q0;Landroidx/lifecycle/O0$c;Ll1/a;)Landroidx/lifecycle/O0;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Landroidx/lifecycle/R0;Landroidx/lifecycle/O0$c;Ll1/a;)Landroidx/lifecycle/O0;
    .locals 1
    .param p0    # Landroidx/lifecycle/R0;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # Landroidx/lifecycle/O0$c;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ll1/a;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation runtime LN7/o;
    .end annotation

    .annotation build LU8/l;
    .end annotation

    .line 1
    sget-object v0, Landroidx/lifecycle/O0;->b:Landroidx/lifecycle/O0$b;

    invoke-virtual {v0, p0, p1, p2}, Landroidx/lifecycle/O0$b;->b(Landroidx/lifecycle/R0;Landroidx/lifecycle/O0$c;Ll1/a;)Landroidx/lifecycle/O0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c(LY7/d;)Landroidx/lifecycle/K0;
    .locals 3
    .param p1    # LY7/d;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/K0;",
            ">(",
            "LY7/d<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation build Lf/M;
    .end annotation

    .line 1
    const-string v0, "modelClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/lifecycle/O0;->a:Ll1/j;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-static {v0, p1, v1, v2, v1}, Ll1/j;->e(Ll1/j;LY7/d;Ljava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/K0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public d(Ljava/lang/Class;)Landroidx/lifecycle/K0;
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/K0;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    const-string v0, "modelClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, LN7/b;->i(Ljava/lang/Class;)LY7/d;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Landroidx/lifecycle/O0;->c(LY7/d;)Landroidx/lifecycle/K0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final e(Ljava/lang/String;LY7/d;)Landroidx/lifecycle/K0;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LY7/d;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/K0;",
            ">(",
            "Ljava/lang/String;",
            "LY7/d<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation build Lf/M;
    .end annotation

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "modelClass"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/lifecycle/O0;->a:Ll1/j;

    .line 12
    .line 13
    invoke-virtual {v0, p2, p1}, Ll1/j;->d(LY7/d;Ljava/lang/String;)Landroidx/lifecycle/K0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public f(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/K0;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/K0;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "modelClass"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/lifecycle/O0;->a:Ll1/j;

    .line 12
    .line 13
    invoke-static {p2}, LN7/b;->i(Ljava/lang/Class;)LY7/d;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {v0, p2, p1}, Ll1/j;->d(LY7/d;Ljava/lang/String;)Landroidx/lifecycle/K0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
