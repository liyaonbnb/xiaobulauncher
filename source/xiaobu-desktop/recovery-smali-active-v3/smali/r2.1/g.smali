.class public Lr2/g;
.super Lr2/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr2/p<",
        "Lx2/k;",
        "Lx2/k;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lx2/a<",
            "Lx2/k;",
            ">;>;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lr2/p;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lx2/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lr2/p;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a()Ln2/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ln2/a<",
            "Lx2/k;",
            "Lx2/k;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ln2/l;

    .line 2
    .line 3
    iget-object v1, p0, Lr2/p;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ln2/l;-><init>(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public bridge synthetic b()Ljava/util/List;
    .locals 1

    .line 1
    invoke-super {p0}, Lr2/p;->b()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic c()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lr2/p;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Lr2/p;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
