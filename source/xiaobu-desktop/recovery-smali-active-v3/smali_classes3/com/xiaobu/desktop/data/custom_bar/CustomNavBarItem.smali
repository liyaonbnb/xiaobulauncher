.class public final Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final icon:Ljava/lang/Integer;
    .annotation build LU8/m;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final type:I


# direct methods
.method public constructor <init>(Ljava/lang/Integer;ILjava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/Integer;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;->icon:Ljava/lang/Integer;

    .line 25
    .line 26
    iput p2, p0, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;->type:I

    .line 27
    .line 28
    iput-object p3, p0, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;->title:Ljava/lang/String;

    .line 29
    .line 30
    return-void

    .line 31
    :array_0
    .array-data 1
        0x21t
        0x2bt
        0x11t
        0x2dt
        0x30t
    .end array-data

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    nop

    .line 39
    :array_1
    .array-data 1
        0x6ct
        0x24t
        -0xet
        0x35t
        -0x3at
        0x38t
        0x7at
        -0x6ct
    .end array-data
.end method

.method public static synthetic copy$default(Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;Ljava/lang/Integer;ILjava/lang/String;ILjava/lang/Object;)Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;->icon:Ljava/lang/Integer;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;->type:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;->title:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;->copy(Ljava/lang/Integer;ILjava/lang/String;)Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Integer;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;->icon:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;->type:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/Integer;ILjava/lang/String;)Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;
    .locals 2
    .param p1    # Ljava/lang/Integer;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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

    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    invoke-direct {v0, p1, p2, p3}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;-><init>(Ljava/lang/Integer;ILjava/lang/String;)V

    return-object v0

    :array_0
    .array-data 1
        0x21t
        0x2bt
        0x11t
        0x2dt
        0x30t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x3dt
        -0x5bt
        0x37t
        0x7et
        0x27t
        -0x5et
        -0x3ct
        0x9t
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
    instance-of v1, p1, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    iget-object v1, p0, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;->icon:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;->icon:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;->type:I

    iget v3, p1, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;->type:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;->title:Ljava/lang/String;

    iget-object p1, p1, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;->title:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getIcon()Ljava/lang/Integer;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;->icon:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;->icon:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;->type:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;->icon:Ljava/lang/Integer;

    iget v1, p0, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;->type:I

    iget-object v2, p0, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;->title:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "CustomNavBarItem(icon="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
