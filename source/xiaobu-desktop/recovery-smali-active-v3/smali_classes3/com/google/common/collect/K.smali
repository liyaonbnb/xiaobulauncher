.class public abstract Lcom/google/common/collect/K;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/common/collect/Y;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/K$b;
    }
.end annotation

.annotation build Le5/b;
.end annotation


# static fields
.field public static final a:Lcom/google/common/collect/K;

.field public static final b:Lcom/google/common/collect/K;

.field public static final c:Lcom/google/common/collect/K;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/common/collect/K$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/common/collect/K$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/common/collect/K;->a:Lcom/google/common/collect/K;

    .line 7
    .line 8
    new-instance v0, Lcom/google/common/collect/K$b;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-direct {v0, v1}, Lcom/google/common/collect/K$b;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/google/common/collect/K;->b:Lcom/google/common/collect/K;

    .line 15
    .line 16
    new-instance v0, Lcom/google/common/collect/K$b;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Lcom/google/common/collect/K$b;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/google/common/collect/K;->c:Lcom/google/common/collect/K;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/common/collect/K$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/common/collect/K;-><init>()V

    return-void
.end method

.method public static synthetic a()Lcom/google/common/collect/K;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/common/collect/K;->b:Lcom/google/common/collect/K;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b()Lcom/google/common/collect/K;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/common/collect/K;->c:Lcom/google/common/collect/K;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic c()Lcom/google/common/collect/K;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/common/collect/K;->a:Lcom/google/common/collect/K;

    .line 2
    .line 3
    return-object v0
.end method

.method public static n()Lcom/google/common/collect/K;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/common/collect/K;->a:Lcom/google/common/collect/K;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public abstract d(DD)Lcom/google/common/collect/K;
.end method

.method public abstract e(FF)Lcom/google/common/collect/K;
.end method

.method public abstract f(II)Lcom/google/common/collect/K;
.end method

.method public abstract g(JJ)Lcom/google/common/collect/K;
.end method

.method public final h(Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/google/common/collect/K;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/K;->k(ZZ)Lcom/google/common/collect/K;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public abstract i(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lcom/google/common/collect/K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Comparable<",
            "*>;",
            "Ljava/lang/Comparable<",
            "*>;)",
            "Lcom/google/common/collect/K;"
        }
    .end annotation
.end method

.method public abstract j(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/K;
    .param p1    # Ljava/lang/Object;
        .annotation runtime Lcom/google/common/collect/f2;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation runtime Lcom/google/common/collect/f2;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;",
            "Ljava/util/Comparator<",
            "TT;>;)",
            "Lcom/google/common/collect/K;"
        }
    .end annotation
.end method

.method public abstract k(ZZ)Lcom/google/common/collect/K;
.end method

.method public abstract l(ZZ)Lcom/google/common/collect/K;
.end method

.method public abstract m()I
.end method
