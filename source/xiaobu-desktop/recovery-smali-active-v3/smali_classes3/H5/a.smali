.class public final LH5/a;
.super LT5/c;
.source "SourceFile"


# static fields
.field public static final c:[Lw5/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lw5/g;

    .line 3
    .line 4
    sput-object v0, LH5/a;->c:[Lw5/g;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lw5/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LT5/c;-><init>(Lw5/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public n(Ljava/util/Map;)[Lw5/g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/google/zxing/e;",
            "*>;)[",
            "Lw5/g;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/m;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LT5/c;->h()Lw5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v1, Lcom/google/zxing/e;->NEED_RESULT_POINT_CALLBACK:Lcom/google/zxing/e;

    .line 10
    .line 11
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/google/zxing/u;

    .line 16
    .line 17
    :goto_0
    new-instance v2, LH5/b;

    .line 18
    .line 19
    invoke-direct {v2, v0, v1}, LH5/b;-><init>(Lw5/b;Lcom/google/zxing/u;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, LH5/b;->u(Ljava/util/Map;)[LT5/f;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    array-length v0, p1

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    array-length v1, p1

    .line 35
    const/4 v2, 0x0

    .line 36
    :goto_1
    if-ge v2, v1, :cond_1

    .line 37
    .line 38
    aget-object v3, p1, v2

    .line 39
    .line 40
    :try_start_0
    invoke-virtual {p0, v3}, LT5/c;->j(LT5/f;)Lw5/g;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/google/zxing/q; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    :catch_0
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    sget-object p1, LH5/a;->c:[Lw5/g;

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_2
    sget-object p1, LH5/a;->c:[Lw5/g;

    .line 60
    .line 61
    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, [Lw5/g;

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_3
    invoke-static {}, Lcom/google/zxing/m;->getNotFoundInstance()Lcom/google/zxing/m;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    throw p1
.end method
