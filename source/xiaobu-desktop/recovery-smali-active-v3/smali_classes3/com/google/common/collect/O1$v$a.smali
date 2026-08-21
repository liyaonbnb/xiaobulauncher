.class public final Lcom/google/common/collect/O1$v$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/collect/O1$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/O1$v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/common/collect/O1$k<",
        "TK;TV;",
        "Lcom/google/common/collect/O1$v<",
        "TK;TV;>;",
        "Lcom/google/common/collect/O1$w<",
        "TK;TV;>;>;"
    }
.end annotation


# static fields
.field public static final a:Lcom/google/common/collect/O1$v$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/O1$v$a<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/common/collect/O1$v$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/common/collect/O1$v$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/common/collect/O1$v$a;->a:Lcom/google/common/collect/O1$v$a;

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

.method public static h()Lcom/google/common/collect/O1$v$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/common/collect/O1$v$a<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/common/collect/O1$v$a;->a:Lcom/google/common/collect/O1$v$a;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public bridge synthetic a(Lcom/google/common/collect/O1$o;Lcom/google/common/collect/O1$j;Lcom/google/common/collect/O1$j;)Lcom/google/common/collect/O1$j;
    .locals 0
    .param p3    # Lcom/google/common/collect/O1$j;
        .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/google/common/collect/O1$w;

    .line 2
    .line 3
    check-cast p2, Lcom/google/common/collect/O1$v;

    .line 4
    .line 5
    check-cast p3, Lcom/google/common/collect/O1$v;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/common/collect/O1$v$a;->g(Lcom/google/common/collect/O1$w;Lcom/google/common/collect/O1$v;Lcom/google/common/collect/O1$v;)Lcom/google/common/collect/O1$v;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public b()Lcom/google/common/collect/O1$q;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/common/collect/O1$q;->STRONG:Lcom/google/common/collect/O1$q;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lcom/google/common/collect/O1$q;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/common/collect/O1$q;->WEAK:Lcom/google/common/collect/O1$q;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic d(Lcom/google/common/collect/O1$o;Lcom/google/common/collect/O1$j;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/common/collect/O1$w;

    .line 2
    .line 3
    check-cast p2, Lcom/google/common/collect/O1$v;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/common/collect/O1$v$a;->k(Lcom/google/common/collect/O1$w;Lcom/google/common/collect/O1$v;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic e(Lcom/google/common/collect/O1;II)Lcom/google/common/collect/O1$o;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/common/collect/O1$v$a;->j(Lcom/google/common/collect/O1;II)Lcom/google/common/collect/O1$w;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic f(Lcom/google/common/collect/O1$o;Ljava/lang/Object;ILcom/google/common/collect/O1$j;)Lcom/google/common/collect/O1$j;
    .locals 0
    .param p4    # Lcom/google/common/collect/O1$j;
        .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/google/common/collect/O1$w;

    .line 2
    .line 3
    check-cast p4, Lcom/google/common/collect/O1$v;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/common/collect/O1$v$a;->i(Lcom/google/common/collect/O1$w;Ljava/lang/Object;ILcom/google/common/collect/O1$v;)Lcom/google/common/collect/O1$v;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public g(Lcom/google/common/collect/O1$w;Lcom/google/common/collect/O1$v;Lcom/google/common/collect/O1$v;)Lcom/google/common/collect/O1$v;
    .locals 1
    .param p3    # Lcom/google/common/collect/O1$v;
        .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/O1$w<",
            "TK;TV;>;",
            "Lcom/google/common/collect/O1$v<",
            "TK;TV;>;",
            "Lcom/google/common/collect/O1$v<",
            "TK;TV;>;)",
            "Lcom/google/common/collect/O1$v<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lcom/google/common/collect/O1$o;->isCollected(Lcom/google/common/collect/O1$j;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/google/common/collect/O1$w;->access$100(Lcom/google/common/collect/O1$w;)Ljava/lang/ref/ReferenceQueue;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p2, p1, p3}, Lcom/google/common/collect/O1$v;->d(Ljava/lang/ref/ReferenceQueue;Lcom/google/common/collect/O1$v;)Lcom/google/common/collect/O1$v;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public i(Lcom/google/common/collect/O1$w;Ljava/lang/Object;ILcom/google/common/collect/O1$v;)Lcom/google/common/collect/O1$v;
    .locals 0
    .param p4    # Lcom/google/common/collect/O1$v;
        .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/O1$w<",
            "TK;TV;>;TK;I",
            "Lcom/google/common/collect/O1$v<",
            "TK;TV;>;)",
            "Lcom/google/common/collect/O1$v<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/google/common/collect/O1$v;

    .line 2
    .line 3
    invoke-direct {p1, p2, p3, p4}, Lcom/google/common/collect/O1$v;-><init>(Ljava/lang/Object;ILcom/google/common/collect/O1$v;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public j(Lcom/google/common/collect/O1;II)Lcom/google/common/collect/O1$w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/O1<",
            "TK;TV;",
            "Lcom/google/common/collect/O1$v<",
            "TK;TV;>;",
            "Lcom/google/common/collect/O1$w<",
            "TK;TV;>;>;II)",
            "Lcom/google/common/collect/O1$w<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/collect/O1$w;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/google/common/collect/O1$w;-><init>(Lcom/google/common/collect/O1;II)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public k(Lcom/google/common/collect/O1$w;Lcom/google/common/collect/O1$v;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/O1$w<",
            "TK;TV;>;",
            "Lcom/google/common/collect/O1$v<",
            "TK;TV;>;TV;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/common/collect/O1$w;->access$100(Lcom/google/common/collect/O1$w;)Ljava/lang/ref/ReferenceQueue;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2, p3, p1}, Lcom/google/common/collect/O1$v;->e(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
