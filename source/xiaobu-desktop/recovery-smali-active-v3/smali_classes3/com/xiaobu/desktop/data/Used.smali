.class public final Lcom/xiaobu/desktop/data/Used;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final geoCoordinates:Lcom/xiaobu/desktop/data/GeoCoordinates;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/data/GeoCoordinates;)V
    .locals 2
    .param p1    # Lcom/xiaobu/desktop/data/GeoCoordinates;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/xiaobu/desktop/data/Used;->geoCoordinates:Lcom/xiaobu/desktop/data/GeoCoordinates;

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :array_0
    .array-data 1
        0x32t
        0x27t
        0xat
        0x2t
        0x3at
        0xdt
        0x2at
        0x9t
        0x5ft
        0x6t
        0x58t
        0x1et
        0xdt
        0x34t
    .end array-data

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    nop

    .line 41
    :array_1
    .array-data 1
        -0xdt
        -0x5t
        0x7bt
        -0x2ct
        0x44t
        -0x2bt
        0x7t
        -0x11t
    .end array-data
.end method

.method public static synthetic copy$default(Lcom/xiaobu/desktop/data/Used;Lcom/xiaobu/desktop/data/GeoCoordinates;ILjava/lang/Object;)Lcom/xiaobu/desktop/data/Used;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/xiaobu/desktop/data/Used;->geoCoordinates:Lcom/xiaobu/desktop/data/GeoCoordinates;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/data/Used;->copy(Lcom/xiaobu/desktop/data/GeoCoordinates;)Lcom/xiaobu/desktop/data/Used;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/xiaobu/desktop/data/GeoCoordinates;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Used;->geoCoordinates:Lcom/xiaobu/desktop/data/GeoCoordinates;

    return-object v0
.end method

.method public final copy(Lcom/xiaobu/desktop/data/GeoCoordinates;)Lcom/xiaobu/desktop/data/Used;
    .locals 2
    .param p1    # Lcom/xiaobu/desktop/data/GeoCoordinates;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaobu/desktop/data/Used;

    invoke-direct {v0, p1}, Lcom/xiaobu/desktop/data/Used;-><init>(Lcom/xiaobu/desktop/data/GeoCoordinates;)V

    return-object v0

    nop

    :array_0
    .array-data 1
        0x32t
        0x27t
        0xat
        0x2t
        0x3at
        0xdt
        0x2at
        0x9t
        0x5ft
        0x6t
        0x58t
        0x1et
        0xdt
        0x34t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5dt
        -0x1ct
        -0x16t
        0xft
        -0x12t
        0x5et
        0x58t
        0x4dt
    .end array-data
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build LU8/m;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/xiaobu/desktop/data/Used;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaobu/desktop/data/Used;

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Used;->geoCoordinates:Lcom/xiaobu/desktop/data/GeoCoordinates;

    iget-object p1, p1, Lcom/xiaobu/desktop/data/Used;->geoCoordinates:Lcom/xiaobu/desktop/data/GeoCoordinates;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getGeoCoordinates()Lcom/xiaobu/desktop/data/GeoCoordinates;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Used;->geoCoordinates:Lcom/xiaobu/desktop/data/GeoCoordinates;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Used;->geoCoordinates:Lcom/xiaobu/desktop/data/GeoCoordinates;

    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/GeoCoordinates;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Used;->geoCoordinates:Lcom/xiaobu/desktop/data/GeoCoordinates;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Used(geoCoordinates="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
