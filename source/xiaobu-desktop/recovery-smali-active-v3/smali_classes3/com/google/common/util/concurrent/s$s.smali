.class public final Lcom/google/common/util/concurrent/s$s;
.super Lcom/google/common/util/concurrent/s$r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/util/concurrent/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "s"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/util/concurrent/s$s$c;,
        Lcom/google/common/util/concurrent/s$s$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V1:",
        "Ljava/lang/Object;",
        "V2:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/util/concurrent/s$r;"
    }
.end annotation


# instance fields
.field public final e:Lcom/google/common/util/concurrent/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/s<",
            "TV1;>;"
        }
    .end annotation
.end field

.field public final f:Lcom/google/common/util/concurrent/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/s<",
            "TV2;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/s;Lcom/google/common/util/concurrent/s;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/util/concurrent/s<",
            "TV1;>;",
            "Lcom/google/common/util/concurrent/s<",
            "TV2;>;)V"
        }
    .end annotation

    .line 2
    invoke-static {p1, p2}, Lcom/google/common/collect/g1;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/g1;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0, v2, v0, v1}, Lcom/google/common/util/concurrent/s$r;-><init>(ZLjava/lang/Iterable;Lcom/google/common/util/concurrent/s$d;)V

    .line 3
    iput-object p1, p0, Lcom/google/common/util/concurrent/s$s;->e:Lcom/google/common/util/concurrent/s;

    .line 4
    iput-object p2, p0, Lcom/google/common/util/concurrent/s$s;->f:Lcom/google/common/util/concurrent/s;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/s;Lcom/google/common/util/concurrent/s;Lcom/google/common/util/concurrent/s$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/common/util/concurrent/s$s;-><init>(Lcom/google/common/util/concurrent/s;Lcom/google/common/util/concurrent/s;)V

    return-void
.end method

.method public static synthetic f(Lcom/google/common/util/concurrent/s$s;)Lcom/google/common/util/concurrent/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/util/concurrent/s$s;->e:Lcom/google/common/util/concurrent/s;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g(Lcom/google/common/util/concurrent/s$s;)Lcom/google/common/util/concurrent/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/util/concurrent/s$s;->f:Lcom/google/common/util/concurrent/s;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public h(Lcom/google/common/util/concurrent/s$s$d;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/util/concurrent/s$s$d<",
            "TV1;TV2;TU;>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lcom/google/common/util/concurrent/s<",
            "TU;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/util/concurrent/s$s$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/google/common/util/concurrent/s$s$a;-><init>(Lcom/google/common/util/concurrent/s$s;Lcom/google/common/util/concurrent/s$s$d;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p2}, Lcom/google/common/util/concurrent/s$r;->b(Lcom/google/common/util/concurrent/s$r$e;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/s;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public i(Lcom/google/common/util/concurrent/s$s$c;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/util/concurrent/s$s$c<",
            "TV1;TV2;TU;>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lcom/google/common/util/concurrent/s<",
            "TU;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/util/concurrent/s$s$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/google/common/util/concurrent/s$s$b;-><init>(Lcom/google/common/util/concurrent/s$s;Lcom/google/common/util/concurrent/s$s$c;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p2}, Lcom/google/common/util/concurrent/s$r;->c(Lcom/google/common/util/concurrent/s$r$d;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/s;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method
