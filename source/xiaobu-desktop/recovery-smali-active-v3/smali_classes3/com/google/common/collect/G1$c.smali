.class public final Lcom/google/common/collect/G1$c;
.super Lcom/google/common/collect/C2$k;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/collect/G1$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/G1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/C2$k<",
        "TV;>;",
        "Lcom/google/common/collect/G1$d<",
        "TK;TV;>;"
    }
.end annotation

.annotation build Le5/d;
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation runtime Lcom/google/common/collect/f2;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field public c:[Lcom/google/common/collect/G1$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/google/common/collect/G1$b<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation build Le5/d;
    .end annotation
.end field

.field public d:I

.field public e:I

.field public f:Lcom/google/common/collect/G1$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/G1$d<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public g:Lcom/google/common/collect/G1$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/G1$d<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final synthetic p:Lcom/google/common/collect/G1;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/G1;Ljava/lang/Object;I)V
    .locals 0
    .param p1    # Lcom/google/common/collect/G1;
        .annotation runtime Lcom/google/common/collect/f2;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/common/collect/G1$c;->p:Lcom/google/common/collect/G1;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/common/collect/C2$k;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/google/common/collect/G1$c;->d:I

    .line 8
    .line 9
    iput p1, p0, Lcom/google/common/collect/G1$c;->e:I

    .line 10
    .line 11
    iput-object p2, p0, Lcom/google/common/collect/G1$c;->a:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p0, p0, Lcom/google/common/collect/G1$c;->f:Lcom/google/common/collect/G1$d;

    .line 14
    .line 15
    iput-object p0, p0, Lcom/google/common/collect/G1$c;->g:Lcom/google/common/collect/G1$d;

    .line 16
    .line 17
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 18
    .line 19
    invoke-static {p3, p1, p2}, Lcom/google/common/collect/Y0;->a(ID)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    new-array p1, p1, [Lcom/google/common/collect/G1$b;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/google/common/collect/G1$c;->c:[Lcom/google/common/collect/G1$b;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic a(Lcom/google/common/collect/G1$c;)Lcom/google/common/collect/G1$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/collect/G1$c;->f:Lcom/google/common/collect/G1$d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lcom/google/common/collect/G1$c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/common/collect/G1$c;->e:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation runtime Lcom/google/common/collect/f2;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)Z"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/common/collect/Y0;->d(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/google/common/collect/G1$c;->d()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    and-int/2addr v1, v0

    .line 10
    iget-object v2, p0, Lcom/google/common/collect/G1$c;->c:[Lcom/google/common/collect/G1$b;

    .line 11
    .line 12
    aget-object v2, v2, v1

    .line 13
    .line 14
    move-object v3, v2

    .line 15
    :goto_0
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {v3, p1, v0}, Lcom/google/common/collect/G1$b;->matchesValue(Ljava/lang/Object;I)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return p1

    .line 25
    :cond_0
    iget-object v3, v3, Lcom/google/common/collect/G1$b;->nextInValueBucket:Lcom/google/common/collect/G1$b;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v3, Lcom/google/common/collect/G1$b;

    .line 29
    .line 30
    iget-object v4, p0, Lcom/google/common/collect/G1$c;->a:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-direct {v3, v4, p1, v0, v2}, Lcom/google/common/collect/G1$b;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILcom/google/common/collect/G1$b;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/google/common/collect/G1$c;->g:Lcom/google/common/collect/G1$d;

    .line 36
    .line 37
    invoke-static {p1, v3}, Lcom/google/common/collect/G1;->access$200(Lcom/google/common/collect/G1$d;Lcom/google/common/collect/G1$d;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v3, p0}, Lcom/google/common/collect/G1;->access$200(Lcom/google/common/collect/G1$d;Lcom/google/common/collect/G1$d;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/google/common/collect/G1$c;->p:Lcom/google/common/collect/G1;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/google/common/collect/G1;->access$300(Lcom/google/common/collect/G1;)Lcom/google/common/collect/G1$b;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/google/common/collect/G1$b;->getPredecessorInMultimap()Lcom/google/common/collect/G1$b;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1, v3}, Lcom/google/common/collect/G1;->access$400(Lcom/google/common/collect/G1$b;Lcom/google/common/collect/G1$b;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/google/common/collect/G1$c;->p:Lcom/google/common/collect/G1;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/google/common/collect/G1;->access$300(Lcom/google/common/collect/G1;)Lcom/google/common/collect/G1$b;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {v3, p1}, Lcom/google/common/collect/G1;->access$400(Lcom/google/common/collect/G1$b;Lcom/google/common/collect/G1$b;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/google/common/collect/G1$c;->c:[Lcom/google/common/collect/G1$b;

    .line 66
    .line 67
    aput-object v3, p1, v1

    .line 68
    .line 69
    iget p1, p0, Lcom/google/common/collect/G1$c;->d:I

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    add-int/2addr p1, v0

    .line 73
    iput p1, p0, Lcom/google/common/collect/G1$c;->d:I

    .line 74
    .line 75
    iget p1, p0, Lcom/google/common/collect/G1$c;->e:I

    .line 76
    .line 77
    add-int/2addr p1, v0

    .line 78
    iput p1, p0, Lcom/google/common/collect/G1$c;->e:I

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/google/common/collect/G1$c;->e()V

    .line 81
    .line 82
    .line 83
    return v0
.end method

.method public clear()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/G1$c;->c:[Lcom/google/common/collect/G1$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/google/common/collect/G1$c;->d:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/common/collect/G1$c;->f:Lcom/google/common/collect/G1$d;

    .line 11
    .line 12
    :goto_0
    if-eq v0, p0, :cond_0

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Lcom/google/common/collect/G1$b;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/google/common/collect/G1;->access$600(Lcom/google/common/collect/G1$b;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lcom/google/common/collect/G1$d;->getSuccessorInValueSet()Lcom/google/common/collect/G1$d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {p0, p0}, Lcom/google/common/collect/G1;->access$200(Lcom/google/common/collect/G1$d;Lcom/google/common/collect/G1$d;)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lcom/google/common/collect/G1$c;->e:I

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    iput v0, p0, Lcom/google/common/collect/G1$c;->e:I

    .line 33
    .line 34
    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/google/common/collect/Y0;->d(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/google/common/collect/G1$c;->c:[Lcom/google/common/collect/G1$b;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/common/collect/G1$c;->d()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    and-int/2addr v2, v0

    .line 12
    aget-object v1, v1, v2

    .line 13
    .line 14
    :goto_0
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1, p1, v0}, Lcom/google/common/collect/G1$b;->matchesValue(Ljava/lang/Object;I)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v1, v1, Lcom/google/common/collect/G1$b;->nextInValueBucket:Lcom/google/common/collect/G1$b;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/G1$c;->c:[Lcom/google/common/collect/G1$b;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    return v0
.end method

.method public final e()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/common/collect/G1$c;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/common/collect/G1$c;->c:[Lcom/google/common/collect/G1$b;

    .line 4
    .line 5
    array-length v1, v1

    .line 6
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 7
    .line 8
    invoke-static {v0, v1, v2, v3}, Lcom/google/common/collect/Y0;->b(IID)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/common/collect/G1$c;->c:[Lcom/google/common/collect/G1$b;

    .line 15
    .line 16
    array-length v0, v0

    .line 17
    mul-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    new-array v1, v0, [Lcom/google/common/collect/G1$b;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/google/common/collect/G1$c;->c:[Lcom/google/common/collect/G1$b;

    .line 22
    .line 23
    add-int/lit8 v0, v0, -0x1

    .line 24
    .line 25
    iget-object v2, p0, Lcom/google/common/collect/G1$c;->f:Lcom/google/common/collect/G1$d;

    .line 26
    .line 27
    :goto_0
    if-eq v2, p0, :cond_0

    .line 28
    .line 29
    move-object v3, v2

    .line 30
    check-cast v3, Lcom/google/common/collect/G1$b;

    .line 31
    .line 32
    iget v4, v3, Lcom/google/common/collect/G1$b;->smearedValueHash:I

    .line 33
    .line 34
    and-int/2addr v4, v0

    .line 35
    aget-object v5, v1, v4

    .line 36
    .line 37
    iput-object v5, v3, Lcom/google/common/collect/G1$b;->nextInValueBucket:Lcom/google/common/collect/G1$b;

    .line 38
    .line 39
    aput-object v3, v1, v4

    .line 40
    .line 41
    invoke-interface {v2}, Lcom/google/common/collect/G1$d;->getSuccessorInValueSet()Lcom/google/common/collect/G1$d;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void
.end method

.method public getPredecessorInValueSet()Lcom/google/common/collect/G1$d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/G1$d<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/G1$c;->g:Lcom/google/common/collect/G1$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSuccessorInValueSet()Lcom/google/common/collect/G1$d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/G1$d<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/G1$c;->f:Lcom/google/common/collect/G1$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/common/collect/G1$c$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/common/collect/G1$c$a;-><init>(Lcom/google/common/collect/G1$c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param
    .annotation build Lo5/a;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/common/collect/Y0;->d(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/google/common/collect/G1$c;->d()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    and-int/2addr v1, v0

    .line 10
    iget-object v2, p0, Lcom/google/common/collect/G1$c;->c:[Lcom/google/common/collect/G1$b;

    .line 11
    .line 12
    aget-object v2, v2, v1

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-virtual {v2, p1, v0}, Lcom/google/common/collect/G1$b;->matchesValue(Ljava/lang/Object;I)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/google/common/collect/G1$c;->c:[Lcom/google/common/collect/G1$b;

    .line 26
    .line 27
    iget-object v0, v2, Lcom/google/common/collect/G1$b;->nextInValueBucket:Lcom/google/common/collect/G1$b;

    .line 28
    .line 29
    aput-object v0, p1, v1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-object p1, v2, Lcom/google/common/collect/G1$b;->nextInValueBucket:Lcom/google/common/collect/G1$b;

    .line 33
    .line 34
    iput-object p1, v3, Lcom/google/common/collect/G1$b;->nextInValueBucket:Lcom/google/common/collect/G1$b;

    .line 35
    .line 36
    :goto_1
    invoke-static {v2}, Lcom/google/common/collect/G1;->access$500(Lcom/google/common/collect/G1$d;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Lcom/google/common/collect/G1;->access$600(Lcom/google/common/collect/G1$b;)V

    .line 40
    .line 41
    .line 42
    iget p1, p0, Lcom/google/common/collect/G1$c;->d:I

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    sub-int/2addr p1, v0

    .line 46
    iput p1, p0, Lcom/google/common/collect/G1$c;->d:I

    .line 47
    .line 48
    iget p1, p0, Lcom/google/common/collect/G1$c;->e:I

    .line 49
    .line 50
    add-int/2addr p1, v0

    .line 51
    iput p1, p0, Lcom/google/common/collect/G1$c;->e:I

    .line 52
    .line 53
    return v0

    .line 54
    :cond_1
    iget-object v3, v2, Lcom/google/common/collect/G1$b;->nextInValueBucket:Lcom/google/common/collect/G1$b;

    .line 55
    .line 56
    move-object v5, v3

    .line 57
    move-object v3, v2

    .line 58
    move-object v2, v5

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 p1, 0x0

    .line 61
    return p1
.end method

.method public setPredecessorInValueSet(Lcom/google/common/collect/G1$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/G1$d<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/common/collect/G1$c;->g:Lcom/google/common/collect/G1$d;

    .line 2
    .line 3
    return-void
.end method

.method public setSuccessorInValueSet(Lcom/google/common/collect/G1$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/G1$d<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/common/collect/G1$c;->f:Lcom/google/common/collect/G1$d;

    .line 2
    .line 3
    return-void
.end method

.method public size()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/common/collect/G1$c;->d:I

    .line 2
    .line 3
    return v0
.end method
