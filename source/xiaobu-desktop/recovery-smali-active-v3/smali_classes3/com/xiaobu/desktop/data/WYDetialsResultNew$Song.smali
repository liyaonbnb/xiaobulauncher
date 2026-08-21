.class public final Lcom/xiaobu/desktop/data/WYDetialsResultNew$Song;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaobu/desktop/data/WYDetialsResultNew;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Song"
.end annotation


# instance fields
.field private final album:Lcom/xiaobu/desktop/data/WYDetialsResultNew$Album;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final id:I


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/data/WYDetialsResultNew$Album;I)V
    .locals 2
    .param p1    # Lcom/xiaobu/desktop/data/WYDetialsResultNew$Album;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/xiaobu/desktop/data/WYDetialsResultNew$Song;->album:Lcom/xiaobu/desktop/data/WYDetialsResultNew$Album;

    .line 25
    .line 26
    iput p2, p0, Lcom/xiaobu/desktop/data/WYDetialsResultNew$Song;->id:I

    .line 27
    .line 28
    return-void

    .line 29
    :array_0
    .array-data 1
        0x34t
        0x2et
        0x7t
        0x34t
        0x38t
    .end array-data

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    nop

    .line 37
    :array_1
    .array-data 1
        0x44t
        0x7at
        0x23t
        -0x3t
        -0x4t
        0x12t
        -0x6et
        0x4at
    .end array-data
.end method

.method public static synthetic copy$default(Lcom/xiaobu/desktop/data/WYDetialsResultNew$Song;Lcom/xiaobu/desktop/data/WYDetialsResultNew$Album;IILjava/lang/Object;)Lcom/xiaobu/desktop/data/WYDetialsResultNew$Song;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/xiaobu/desktop/data/WYDetialsResultNew$Song;->album:Lcom/xiaobu/desktop/data/WYDetialsResultNew$Album;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/xiaobu/desktop/data/WYDetialsResultNew$Song;->id:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/data/WYDetialsResultNew$Song;->copy(Lcom/xiaobu/desktop/data/WYDetialsResultNew$Album;I)Lcom/xiaobu/desktop/data/WYDetialsResultNew$Song;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/xiaobu/desktop/data/WYDetialsResultNew$Album;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WYDetialsResultNew$Song;->album:Lcom/xiaobu/desktop/data/WYDetialsResultNew$Album;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WYDetialsResultNew$Song;->id:I

    return v0
.end method

.method public final copy(Lcom/xiaobu/desktop/data/WYDetialsResultNew$Album;I)Lcom/xiaobu/desktop/data/WYDetialsResultNew$Song;
    .locals 2
    .param p1    # Lcom/xiaobu/desktop/data/WYDetialsResultNew$Album;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaobu/desktop/data/WYDetialsResultNew$Song;

    invoke-direct {v0, p1, p2}, Lcom/xiaobu/desktop/data/WYDetialsResultNew$Song;-><init>(Lcom/xiaobu/desktop/data/WYDetialsResultNew$Album;I)V

    return-object v0

    :array_0
    .array-data 1
        0x34t
        0x2et
        0x7t
        0x34t
        0x38t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5ft
        -0x2bt
        0x4at
        0x67t
        -0x18t
        -0x16t
        -0x60t
        -0x12t
    .end array-data
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build LU8/m;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/xiaobu/desktop/data/WYDetialsResultNew$Song;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaobu/desktop/data/WYDetialsResultNew$Song;

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WYDetialsResultNew$Song;->album:Lcom/xiaobu/desktop/data/WYDetialsResultNew$Album;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WYDetialsResultNew$Song;->album:Lcom/xiaobu/desktop/data/WYDetialsResultNew$Album;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xiaobu/desktop/data/WYDetialsResultNew$Song;->id:I

    iget p1, p1, Lcom/xiaobu/desktop/data/WYDetialsResultNew$Song;->id:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAlbum()Lcom/xiaobu/desktop/data/WYDetialsResultNew$Album;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WYDetialsResultNew$Song;->album:Lcom/xiaobu/desktop/data/WYDetialsResultNew$Album;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WYDetialsResultNew$Song;->id:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WYDetialsResultNew$Song;->album:Lcom/xiaobu/desktop/data/WYDetialsResultNew$Album;

    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/WYDetialsResultNew$Album;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/WYDetialsResultNew$Song;->id:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WYDetialsResultNew$Song;->album:Lcom/xiaobu/desktop/data/WYDetialsResultNew$Album;

    iget v1, p0, Lcom/xiaobu/desktop/data/WYDetialsResultNew$Song;->id:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Song(album="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
