.class public Lcom/google/common/cache/l$p;
.super Lcom/google/common/cache/i;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/cache/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "p"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/cache/i<",
        "TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field final concurrencyLevel:I

.field transient delegate:Lcom/google/common/cache/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/c<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
    .end annotation
.end field

.field final expireAfterAccessNanos:J

.field final expireAfterWriteNanos:J

.field final keyEquivalence:Lcom/google/common/base/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/m<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final keyStrength:Lcom/google/common/cache/l$t;

.field final loader:Lcom/google/common/cache/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/f<",
            "-TK;TV;>;"
        }
    .end annotation
.end field

.field final maxWeight:J

.field final removalListener:Lcom/google/common/cache/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/s<",
            "-TK;-TV;>;"
        }
    .end annotation
.end field

.field final ticker:Lcom/google/common/base/U;
    .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
    .end annotation
.end field

.field final valueEquivalence:Lcom/google/common/base/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/m<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final valueStrength:Lcom/google/common/cache/l$t;

.field final weigher:Lcom/google/common/cache/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/w<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/google/common/cache/l$t;Lcom/google/common/cache/l$t;Lcom/google/common/base/m;Lcom/google/common/base/m;JJJLcom/google/common/cache/w;ILcom/google/common/cache/s;Lcom/google/common/base/U;Lcom/google/common/cache/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/l$t;",
            "Lcom/google/common/cache/l$t;",
            "Lcom/google/common/base/m<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/google/common/base/m<",
            "Ljava/lang/Object;",
            ">;JJJ",
            "Lcom/google/common/cache/w<",
            "TK;TV;>;I",
            "Lcom/google/common/cache/s<",
            "-TK;-TV;>;",
            "Lcom/google/common/base/U;",
            "Lcom/google/common/cache/f<",
            "-TK;TV;>;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/google/common/cache/i;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/google/common/cache/l$p;->keyStrength:Lcom/google/common/cache/l$t;

    .line 4
    iput-object p2, p0, Lcom/google/common/cache/l$p;->valueStrength:Lcom/google/common/cache/l$t;

    .line 5
    iput-object p3, p0, Lcom/google/common/cache/l$p;->keyEquivalence:Lcom/google/common/base/m;

    .line 6
    iput-object p4, p0, Lcom/google/common/cache/l$p;->valueEquivalence:Lcom/google/common/base/m;

    .line 7
    iput-wide p5, p0, Lcom/google/common/cache/l$p;->expireAfterWriteNanos:J

    .line 8
    iput-wide p7, p0, Lcom/google/common/cache/l$p;->expireAfterAccessNanos:J

    .line 9
    iput-wide p9, p0, Lcom/google/common/cache/l$p;->maxWeight:J

    .line 10
    iput-object p11, p0, Lcom/google/common/cache/l$p;->weigher:Lcom/google/common/cache/w;

    .line 11
    iput p12, p0, Lcom/google/common/cache/l$p;->concurrencyLevel:I

    .line 12
    iput-object p13, p0, Lcom/google/common/cache/l$p;->removalListener:Lcom/google/common/cache/s;

    .line 13
    invoke-static {}, Lcom/google/common/base/U;->b()Lcom/google/common/base/U;

    move-result-object p1

    if-eq p14, p1, :cond_1

    sget-object p1, Lcom/google/common/cache/d;->x:Lcom/google/common/base/U;

    if-ne p14, p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p14

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    move-object v0, p1

    :goto_1
    iput-object v0, p0, Lcom/google/common/cache/l$p;->ticker:Lcom/google/common/base/U;

    move-object/from16 p1, p15

    .line 14
    iput-object p1, p0, Lcom/google/common/cache/l$p;->loader:Lcom/google/common/cache/f;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/cache/l;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/l<",
            "TK;TV;>;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    .line 1
    iget-object v1, v0, Lcom/google/common/cache/l;->p:Lcom/google/common/cache/l$t;

    iget-object v2, v0, Lcom/google/common/cache/l;->r:Lcom/google/common/cache/l$t;

    iget-object v3, v0, Lcom/google/common/cache/l;->f:Lcom/google/common/base/m;

    iget-object v4, v0, Lcom/google/common/cache/l;->g:Lcom/google/common/base/m;

    iget-wide v5, v0, Lcom/google/common/cache/l;->w:J

    iget-wide v7, v0, Lcom/google/common/cache/l;->v:J

    iget-wide v9, v0, Lcom/google/common/cache/l;->s:J

    iget-object v11, v0, Lcom/google/common/cache/l;->u:Lcom/google/common/cache/w;

    iget v12, v0, Lcom/google/common/cache/l;->e:I

    iget-object v13, v0, Lcom/google/common/cache/l;->z:Lcom/google/common/cache/s;

    iget-object v14, v0, Lcom/google/common/cache/l;->A:Lcom/google/common/base/U;

    iget-object v15, v0, Lcom/google/common/cache/l;->H:Lcom/google/common/cache/f;

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lcom/google/common/cache/l$p;-><init>(Lcom/google/common/cache/l$t;Lcom/google/common/cache/l$t;Lcom/google/common/base/m;Lcom/google/common/base/m;JJJLcom/google/common/cache/w;ILcom/google/common/cache/s;Lcom/google/common/base/U;Lcom/google/common/cache/f;)V

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/common/cache/l$p;->recreateCacheBuilder()Lcom/google/common/cache/d;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/google/common/cache/d;->a()Lcom/google/common/cache/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/google/common/cache/l$p;->delegate:Lcom/google/common/cache/c;

    .line 13
    .line 14
    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/cache/l$p;->delegate:Lcom/google/common/cache/c;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public delegate()Lcom/google/common/cache/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/cache/c<",
            "TK;TV;>;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/google/common/cache/l$p;->delegate:Lcom/google/common/cache/c;

    return-object v0
.end method

.method public bridge synthetic delegate()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/common/cache/l$p;->delegate()Lcom/google/common/cache/c;

    move-result-object v0

    return-object v0
.end method

.method public recreateCacheBuilder()Lcom/google/common/cache/d;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/common/cache/d;->D()Lcom/google/common/cache/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/common/cache/l$p;->keyStrength:Lcom/google/common/cache/l$t;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/common/cache/d;->H(Lcom/google/common/cache/l$t;)Lcom/google/common/cache/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/google/common/cache/l$p;->valueStrength:Lcom/google/common/cache/l$t;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/google/common/cache/d;->I(Lcom/google/common/cache/l$t;)Lcom/google/common/cache/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/google/common/cache/l$p;->keyEquivalence:Lcom/google/common/base/m;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/google/common/cache/d;->z(Lcom/google/common/base/m;)Lcom/google/common/cache/d;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/google/common/cache/l$p;->valueEquivalence:Lcom/google/common/base/m;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/google/common/cache/d;->L(Lcom/google/common/base/m;)Lcom/google/common/cache/d;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v1, p0, Lcom/google/common/cache/l$p;->concurrencyLevel:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/google/common/cache/d;->e(I)Lcom/google/common/cache/d;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/google/common/cache/l$p;->removalListener:Lcom/google/common/cache/s;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/google/common/cache/d;->G(Lcom/google/common/cache/s;)Lcom/google/common/cache/d;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x0

    .line 42
    iput-boolean v1, v0, Lcom/google/common/cache/d;->a:Z

    .line 43
    .line 44
    iget-wide v1, p0, Lcom/google/common/cache/l$p;->expireAfterWriteNanos:J

    .line 45
    .line 46
    const-wide/16 v3, 0x0

    .line 47
    .line 48
    cmp-long v5, v1, v3

    .line 49
    .line 50
    if-lez v5, :cond_0

    .line 51
    .line 52
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2, v5}, Lcom/google/common/cache/d;->g(JLjava/util/concurrent/TimeUnit;)Lcom/google/common/cache/d;

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-wide v1, p0, Lcom/google/common/cache/l$p;->expireAfterAccessNanos:J

    .line 58
    .line 59
    cmp-long v3, v1, v3

    .line 60
    .line 61
    if-lez v3, :cond_1

    .line 62
    .line 63
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/common/cache/d;->f(JLjava/util/concurrent/TimeUnit;)Lcom/google/common/cache/d;

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v1, p0, Lcom/google/common/cache/l$p;->weigher:Lcom/google/common/cache/w;

    .line 69
    .line 70
    sget-object v2, Lcom/google/common/cache/d$e;->INSTANCE:Lcom/google/common/cache/d$e;

    .line 71
    .line 72
    const-wide/16 v3, -0x1

    .line 73
    .line 74
    if-eq v1, v2, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/google/common/cache/d;->O(Lcom/google/common/cache/w;)Lcom/google/common/cache/d;

    .line 77
    .line 78
    .line 79
    iget-wide v1, p0, Lcom/google/common/cache/l$p;->maxWeight:J

    .line 80
    .line 81
    cmp-long v3, v1, v3

    .line 82
    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Lcom/google/common/cache/d;->C(J)Lcom/google/common/cache/d;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-wide v1, p0, Lcom/google/common/cache/l$p;->maxWeight:J

    .line 90
    .line 91
    cmp-long v3, v1, v3

    .line 92
    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Lcom/google/common/cache/d;->B(J)Lcom/google/common/cache/d;

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/google/common/cache/l$p;->ticker:Lcom/google/common/base/U;

    .line 99
    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/google/common/cache/d;->K(Lcom/google/common/base/U;)Lcom/google/common/cache/d;

    .line 103
    .line 104
    .line 105
    :cond_4
    return-object v0
.end method
