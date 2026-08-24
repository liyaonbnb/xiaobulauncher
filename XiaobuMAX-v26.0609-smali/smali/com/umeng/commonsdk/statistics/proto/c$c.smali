.class Lcom/umeng/commonsdk/statistics/proto/c$c;
.super Lcom/umeng/analytics/pro/da;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/umeng/commonsdk/statistics/proto/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/umeng/analytics/pro/da<",
        "Lcom/umeng/commonsdk/statistics/proto/c;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/umeng/analytics/pro/da;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/umeng/commonsdk/statistics/proto/c$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/umeng/commonsdk/statistics/proto/c$c;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/umeng/analytics/pro/cp;Lcom/umeng/analytics/pro/bq;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 1
    check-cast p2, Lcom/umeng/commonsdk/statistics/proto/c;

    invoke-virtual {p0, p1, p2}, Lcom/umeng/commonsdk/statistics/proto/c$c;->a(Lcom/umeng/analytics/pro/cp;Lcom/umeng/commonsdk/statistics/proto/c;)V

    return-void
.end method

.method public a(Lcom/umeng/analytics/pro/cp;Lcom/umeng/commonsdk/statistics/proto/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 2
    check-cast p1, Lcom/umeng/analytics/pro/cv;

    .line 3
    iget-object p0, p2, Lcom/umeng/commonsdk/statistics/proto/c;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/umeng/analytics/pro/cj;->a(I)V

    .line 4
    iget-object p0, p2, Lcom/umeng/commonsdk/statistics/proto/c;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/umeng/analytics/pro/cj;->a(Ljava/lang/String;)V

    .line 6
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/umeng/commonsdk/statistics/proto/b;

    invoke-virtual {v0, p1}, Lcom/umeng/commonsdk/statistics/proto/b;->write(Lcom/umeng/analytics/pro/cp;)V

    goto :goto_0

    .line 7
    :cond_0
    new-instance p0, Ljava/util/BitSet;

    invoke-direct {p0}, Ljava/util/BitSet;-><init>()V

    .line 8
    invoke-virtual {p2}, Lcom/umeng/commonsdk/statistics/proto/c;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Ljava/util/BitSet;->set(I)V

    .line 10
    :cond_1
    invoke-virtual {p2}, Lcom/umeng/commonsdk/statistics/proto/c;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Ljava/util/BitSet;->set(I)V

    :cond_2
    const/4 v0, 0x2

    .line 12
    invoke-virtual {p1, p0, v0}, Lcom/umeng/analytics/pro/cv;->a(Ljava/util/BitSet;I)V

    .line 13
    invoke-virtual {p2}, Lcom/umeng/commonsdk/statistics/proto/c;->j()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 14
    iget-object p0, p2, Lcom/umeng/commonsdk/statistics/proto/c;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/umeng/analytics/pro/cj;->a(I)V

    .line 15
    iget-object p0, p2, Lcom/umeng/commonsdk/statistics/proto/c;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/umeng/commonsdk/statistics/proto/a;

    .line 16
    invoke-virtual {v0, p1}, Lcom/umeng/commonsdk/statistics/proto/a;->write(Lcom/umeng/analytics/pro/cp;)V

    goto :goto_1

    .line 17
    :cond_3
    invoke-virtual {p2}, Lcom/umeng/commonsdk/statistics/proto/c;->m()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 18
    iget-object p0, p2, Lcom/umeng/commonsdk/statistics/proto/c;->c:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/umeng/analytics/pro/cj;->a(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public bridge synthetic b(Lcom/umeng/analytics/pro/cp;Lcom/umeng/analytics/pro/bq;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 1
    check-cast p2, Lcom/umeng/commonsdk/statistics/proto/c;

    invoke-virtual {p0, p1, p2}, Lcom/umeng/commonsdk/statistics/proto/c$c;->b(Lcom/umeng/analytics/pro/cp;Lcom/umeng/commonsdk/statistics/proto/c;)V

    return-void
.end method

.method public b(Lcom/umeng/analytics/pro/cp;Lcom/umeng/commonsdk/statistics/proto/c;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 2
    check-cast p1, Lcom/umeng/analytics/pro/cv;

    .line 3
    new-instance p0, Lcom/umeng/analytics/pro/cm;

    .line 4
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/cj;->w()I

    move-result v0

    const/16 v1, 0xb

    const/16 v2, 0xc

    invoke-direct {p0, v1, v2, v0}, Lcom/umeng/analytics/pro/cm;-><init>(BBI)V

    .line 5
    new-instance v0, Ljava/util/HashMap;

    iget v1, p0, Lcom/umeng/analytics/pro/cm;->c:I

    const/4 v3, 0x2

    mul-int/2addr v1, v3

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p2, Lcom/umeng/commonsdk/statistics/proto/c;->a:Ljava/util/Map;

    const/4 v0, 0x0

    move v1, v0

    .line 6
    :goto_0
    iget v4, p0, Lcom/umeng/analytics/pro/cm;->c:I

    if-ge v1, v4, :cond_0

    .line 7
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/cj;->z()Ljava/lang/String;

    move-result-object v4

    .line 8
    new-instance v5, Lcom/umeng/commonsdk/statistics/proto/b;

    invoke-direct {v5}, Lcom/umeng/commonsdk/statistics/proto/b;-><init>()V

    .line 9
    invoke-virtual {v5, p1}, Lcom/umeng/commonsdk/statistics/proto/b;->read(Lcom/umeng/analytics/pro/cp;)V

    .line 10
    iget-object v6, p2, Lcom/umeng/commonsdk/statistics/proto/c;->a:Ljava/util/Map;

    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    .line 11
    invoke-virtual {p2, p0}, Lcom/umeng/commonsdk/statistics/proto/c;->a(Z)V

    .line 12
    invoke-virtual {p1, v3}, Lcom/umeng/analytics/pro/cv;->b(I)Ljava/util/BitSet;

    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Ljava/util/BitSet;->get(I)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 14
    new-instance v3, Lcom/umeng/analytics/pro/cl;

    .line 15
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/cj;->w()I

    move-result v4

    invoke-direct {v3, v2, v4}, Lcom/umeng/analytics/pro/cl;-><init>(BI)V

    .line 16
    new-instance v2, Ljava/util/ArrayList;

    iget v4, v3, Lcom/umeng/analytics/pro/cl;->b:I

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p2, Lcom/umeng/commonsdk/statistics/proto/c;->b:Ljava/util/List;

    .line 17
    :goto_1
    iget v2, v3, Lcom/umeng/analytics/pro/cl;->b:I

    if-ge v0, v2, :cond_1

    .line 18
    new-instance v2, Lcom/umeng/commonsdk/statistics/proto/a;

    invoke-direct {v2}, Lcom/umeng/commonsdk/statistics/proto/a;-><init>()V

    .line 19
    invoke-virtual {v2, p1}, Lcom/umeng/commonsdk/statistics/proto/a;->read(Lcom/umeng/analytics/pro/cp;)V

    .line 20
    iget-object v4, p2, Lcom/umeng/commonsdk/statistics/proto/c;->b:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {p2, p0}, Lcom/umeng/commonsdk/statistics/proto/c;->b(Z)V

    .line 22
    :cond_2
    invoke-virtual {v1, p0}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 23
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/cj;->z()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/umeng/commonsdk/statistics/proto/c;->c:Ljava/lang/String;

    .line 24
    invoke-virtual {p2, p0}, Lcom/umeng/commonsdk/statistics/proto/c;->c(Z)V

    :cond_3
    return-void
.end method
