.class public Li5/a$b;
.super Li5/B;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li5/a;->l(Ljava/lang/Object;)Ljava/util/Set;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li5/B<",
        "TN;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Li5/a;Li5/h;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Li5/B;-><init>(Li5/h;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Lcom/google/common/collect/c3;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/c3<",
            "Li5/o<",
            "TN;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li5/B;->c:Li5/h;

    .line 2
    .line 3
    invoke-interface {v0}, Li5/h;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Li5/B;->c:Li5/h;

    .line 10
    .line 11
    iget-object v1, p0, Li5/B;->a:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Li5/h;->a(Ljava/lang/Object;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Li5/a$b$a;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Li5/a$b$a;-><init>(Li5/a$b;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/google/common/collect/E1;->c0(Ljava/util/Iterator;Lcom/google/common/base/t;)Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Li5/B;->c:Li5/h;

    .line 31
    .line 32
    iget-object v2, p0, Li5/B;->a:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {v1, v2}, Li5/h;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Li5/B;->a:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/google/common/collect/r1;->of(Ljava/lang/Object;)Lcom/google/common/collect/r1;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v1, v2}, Lcom/google/common/collect/C2;->f(Ljava/util/Set;Ljava/util/Set;)Lcom/google/common/collect/C2$m;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/google/common/collect/C2$m;->d()Lcom/google/common/collect/c3;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Li5/a$b$b;

    .line 53
    .line 54
    invoke-direct {v2, p0}, Li5/a$b$b;-><init>(Li5/a$b;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2}, Lcom/google/common/collect/E1;->c0(Ljava/util/Iterator;Lcom/google/common/base/t;)Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v0, v1}, Lcom/google/common/collect/E1;->j(Ljava/util/Iterator;Ljava/util/Iterator;)Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lcom/google/common/collect/E1;->f0(Ljava/util/Iterator;)Lcom/google/common/collect/c3;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :cond_0
    iget-object v0, p0, Li5/B;->c:Li5/h;

    .line 71
    .line 72
    iget-object v1, p0, Li5/B;->a:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-interface {v0, v1}, Li5/h;->k(Ljava/lang/Object;)Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v1, Li5/a$b$c;

    .line 83
    .line 84
    invoke-direct {v1, p0}, Li5/a$b$c;-><init>(Li5/a$b;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1}, Lcom/google/common/collect/E1;->c0(Ljava/util/Iterator;Lcom/google/common/base/t;)Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lcom/google/common/collect/E1;->f0(Ljava/util/Iterator;)Lcom/google/common/collect/c3;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    invoke-virtual {p0}, Li5/a$b;->a()Lcom/google/common/collect/c3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
