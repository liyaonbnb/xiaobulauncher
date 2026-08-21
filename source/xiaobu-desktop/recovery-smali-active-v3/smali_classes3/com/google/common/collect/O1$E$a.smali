.class public final Lcom/google/common/collect/O1$E$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/collect/O1$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/O1$E;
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
        "Lcom/google/common/collect/O1$E<",
        "TK;TV;>;",
        "Lcom/google/common/collect/O1$F<",
        "TK;TV;>;>;"
    }
.end annotation


# static fields
.field public static final a:Lcom/google/common/collect/O1$E$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/O1$E$a<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/common/collect/O1$E$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/common/collect/O1$E$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/common/collect/O1$E$a;->a:Lcom/google/common/collect/O1$E$a;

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

.method public static h()Lcom/google/common/collect/O1$E$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/common/collect/O1$E$a<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/common/collect/O1$E$a;->a:Lcom/google/common/collect/O1$E$a;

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
    check-cast p1, Lcom/google/common/collect/O1$F;

    .line 2
    .line 3
    check-cast p2, Lcom/google/common/collect/O1$E;

    .line 4
    .line 5
    check-cast p3, Lcom/google/common/collect/O1$E;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/common/collect/O1$E$a;->g(Lcom/google/common/collect/O1$F;Lcom/google/common/collect/O1$E;Lcom/google/common/collect/O1$E;)Lcom/google/common/collect/O1$E;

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
    sget-object v0, Lcom/google/common/collect/O1$q;->WEAK:Lcom/google/common/collect/O1$q;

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
    check-cast p1, Lcom/google/common/collect/O1$F;

    .line 2
    .line 3
    check-cast p2, Lcom/google/common/collect/O1$E;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/common/collect/O1$E$a;->k(Lcom/google/common/collect/O1$F;Lcom/google/common/collect/O1$E;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic e(Lcom/google/common/collect/O1;II)Lcom/google/common/collect/O1$o;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/common/collect/O1$E$a;->j(Lcom/google/common/collect/O1;II)Lcom/google/common/collect/O1$F;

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
    check-cast p1, Lcom/google/common/collect/O1$F;

    .line 2
    .line 3
    check-cast p4, Lcom/google/common/collect/O1$E;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/common/collect/O1$E$a;->i(Lcom/google/common/collect/O1$F;Ljava/lang/Object;ILcom/google/common/collect/O1$E;)Lcom/google/common/collect/O1$E;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public g(Lcom/google/common/collect/O1$F;Lcom/google/common/collect/O1$E;Lcom/google/common/collect/O1$E;)Lcom/google/common/collect/O1$E;
    .locals 2
    .param p3    # Lcom/google/common/collect/O1$E;
        .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/O1$F<",
            "TK;TV;>;",
            "Lcom/google/common/collect/O1$E<",
            "TK;TV;>;",
            "Lcom/google/common/collect/O1$E<",
            "TK;TV;>;)",
            "Lcom/google/common/collect/O1$E<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/google/common/collect/O1$d;->getKey()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-static {p2}, Lcom/google/common/collect/O1$o;->isCollected(Lcom/google/common/collect/O1$j;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    invoke-static {p1}, Lcom/google/common/collect/O1$F;->access$400(Lcom/google/common/collect/O1$F;)Ljava/lang/ref/ReferenceQueue;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1}, Lcom/google/common/collect/O1$F;->access$500(Lcom/google/common/collect/O1$F;)Ljava/lang/ref/ReferenceQueue;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p2, v0, p1, p3}, Lcom/google/common/collect/O1$E;->d(Ljava/lang/ref/ReferenceQueue;Ljava/lang/ref/ReferenceQueue;Lcom/google/common/collect/O1$E;)Lcom/google/common/collect/O1$E;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public i(Lcom/google/common/collect/O1$F;Ljava/lang/Object;ILcom/google/common/collect/O1$E;)Lcom/google/common/collect/O1$E;
    .locals 1
    .param p4    # Lcom/google/common/collect/O1$E;
        .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/O1$F<",
            "TK;TV;>;TK;I",
            "Lcom/google/common/collect/O1$E<",
            "TK;TV;>;)",
            "Lcom/google/common/collect/O1$E<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/collect/O1$E;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/common/collect/O1$F;->access$400(Lcom/google/common/collect/O1$F;)Ljava/lang/ref/ReferenceQueue;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/google/common/collect/O1$E;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILcom/google/common/collect/O1$E;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public j(Lcom/google/common/collect/O1;II)Lcom/google/common/collect/O1$F;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/O1<",
            "TK;TV;",
            "Lcom/google/common/collect/O1$E<",
            "TK;TV;>;",
            "Lcom/google/common/collect/O1$F<",
            "TK;TV;>;>;II)",
            "Lcom/google/common/collect/O1$F<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/collect/O1$F;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/google/common/collect/O1$F;-><init>(Lcom/google/common/collect/O1;II)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public k(Lcom/google/common/collect/O1$F;Lcom/google/common/collect/O1$E;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/O1$F<",
            "TK;TV;>;",
            "Lcom/google/common/collect/O1$E<",
            "TK;TV;>;TV;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/common/collect/O1$F;->access$500(Lcom/google/common/collect/O1$F;)Ljava/lang/ref/ReferenceQueue;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2, p3, p1}, Lcom/google/common/collect/O1$E;->e(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
