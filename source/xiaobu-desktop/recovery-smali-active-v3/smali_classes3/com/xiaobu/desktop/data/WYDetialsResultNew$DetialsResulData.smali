.class public final Lcom/xiaobu/desktop/data/WYDetialsResultNew$DetialsResulData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaobu/desktop/data/WYDetialsResultNew;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DetialsResulData"
.end annotation


# instance fields
.field private final code:I

.field private final equalizers:Lcom/xiaobu/desktop/data/WYDetialsResultNew$Equalizers;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final songs:Ljava/util/List;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/WYDetialsResultNew$Song;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/xiaobu/desktop/data/WYDetialsResultNew$Equalizers;Ljava/util/List;)V
    .locals 3
    .param p2    # Lcom/xiaobu/desktop/data/WYDetialsResultNew$Equalizers;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/xiaobu/desktop/data/WYDetialsResultNew$Equalizers;",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/WYDetialsResultNew$Song;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    new-array v2, v0, [B

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p2, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x5

    .line 23
    new-array v1, v1, [B

    .line 24
    .line 25
    fill-array-data v1, :array_2

    .line 26
    .line 27
    .line 28
    new-array v0, v0, [B

    .line 29
    .line 30
    fill-array-data v0, :array_3

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput p1, p0, Lcom/xiaobu/desktop/data/WYDetialsResultNew$DetialsResulData;->code:I

    .line 44
    .line 45
    iput-object p2, p0, Lcom/xiaobu/desktop/data/WYDetialsResultNew$DetialsResulData;->equalizers:Lcom/xiaobu/desktop/data/WYDetialsResultNew$Equalizers;

    .line 46
    .line 47
    iput-object p3, p0, Lcom/xiaobu/desktop/data/WYDetialsResultNew$DetialsResulData;->songs:Ljava/util/List;

    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :array_0
    .array-data 1
        0x30t
        0x33t
        0x10t
        0x20t
        0x39t
        0xbt
        0x22t
        0x8t
        0x44t
        0x1bt
    .end array-data

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    nop

    .line 61
    :array_1
    .array-data 1
        -0x6t
        0x6ft
        0x36t
        0x47t
        0x5dt
        0x9t
        -0x33t
        -0x4ct
    .end array-data

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    :array_2
    .array-data 1
        0x26t
        0x2dt
        0xbt
        0x26t
        0x26t
    .end array-data

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    nop

    .line 77
    :array_3
    .array-data 1
        -0x56t
        0x48t
        -0x6ft
        -0x2t
        0x40t
        -0x23t
        -0x7et
        0x39t
    .end array-data
.end method

.method public static synthetic copy$default(Lcom/xiaobu/desktop/data/WYDetialsResultNew$DetialsResulData;ILcom/xiaobu/desktop/data/WYDetialsResultNew$Equalizers;Ljava/util/List;ILjava/lang/Object;)Lcom/xiaobu/desktop/data/WYDetialsResultNew$DetialsResulData;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/xiaobu/desktop/data/WYDetialsResultNew$DetialsResulData;->code:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/xiaobu/desktop/data/WYDetialsResultNew$DetialsResulData;->equalizers:Lcom/xiaobu/desktop/data/WYDetialsResultNew$Equalizers;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/xiaobu/desktop/data/WYDetialsResultNew$DetialsResulData;->songs:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaobu/desktop/data/WYDetialsResultNew$DetialsResulData;->copy(ILcom/xiaobu/desktop/data/WYDetialsResultNew$Equalizers;Ljava/util/List;)Lcom/xiaobu/desktop/data/WYDetialsResultNew$DetialsResulData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WYDetialsResultNew$DetialsResulData;->code:I

    return v0
.end method

.method public final component2()Lcom/xiaobu/desktop/data/WYDetialsResultNew$Equalizers;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WYDetialsResultNew$DetialsResulData;->equalizers:Lcom/xiaobu/desktop/data/WYDetialsResultNew$Equalizers;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/WYDetialsResultNew$Song;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WYDetialsResultNew$DetialsResulData;->songs:Ljava/util/List;

    return-object v0
.end method

.method public final copy(ILcom/xiaobu/desktop/data/WYDetialsResultNew$Equalizers;Ljava/util/List;)Lcom/xiaobu/desktop/data/WYDetialsResultNew$DetialsResulData;
    .locals 3
    .param p2    # Lcom/xiaobu/desktop/data/WYDetialsResultNew$Equalizers;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/xiaobu/desktop/data/WYDetialsResultNew$Equalizers;",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/WYDetialsResultNew$Song;",
            ">;)",
            "Lcom/xiaobu/desktop/data/WYDetialsResultNew$DetialsResulData;"
        }
    .end annotation

    const/16 v0, 0x8

    const/16 v1, 0xa

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    new-array v2, v0, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x5

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaobu/desktop/data/WYDetialsResultNew$DetialsResulData;

    invoke-direct {v0, p1, p2, p3}, Lcom/xiaobu/desktop/data/WYDetialsResultNew$DetialsResulData;-><init>(ILcom/xiaobu/desktop/data/WYDetialsResultNew$Equalizers;Ljava/util/List;)V

    return-object v0

    nop

    :array_0
    .array-data 1
        0x30t
        0x33t
        0x10t
        0x20t
        0x39t
        0xbt
        0x22t
        0x8t
        0x44t
        0x1bt
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x17t
        -0x4bt
        -0x36t
        0x2ct
        -0x9t
        -0x36t
        0x2bt
        0x58t
    .end array-data

    :array_2
    .array-data 1
        0x26t
        0x2dt
        0xbt
        0x26t
        0x26t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x23t
        0x70t
        0x1dt
        0x3bt
        -0x32t
        -0x5ct
        -0x15t
        0x2dt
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
    instance-of v1, p1, Lcom/xiaobu/desktop/data/WYDetialsResultNew$DetialsResulData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaobu/desktop/data/WYDetialsResultNew$DetialsResulData;

    iget v1, p0, Lcom/xiaobu/desktop/data/WYDetialsResultNew$DetialsResulData;->code:I

    iget v3, p1, Lcom/xiaobu/desktop/data/WYDetialsResultNew$DetialsResulData;->code:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WYDetialsResultNew$DetialsResulData;->equalizers:Lcom/xiaobu/desktop/data/WYDetialsResultNew$Equalizers;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WYDetialsResultNew$DetialsResulData;->equalizers:Lcom/xiaobu/desktop/data/WYDetialsResultNew$Equalizers;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WYDetialsResultNew$DetialsResulData;->songs:Ljava/util/List;

    iget-object p1, p1, Lcom/xiaobu/desktop/data/WYDetialsResultNew$DetialsResulData;->songs:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WYDetialsResultNew$DetialsResulData;->code:I

    .line 2
    .line 3
    return v0
.end method

.method public final getEqualizers()Lcom/xiaobu/desktop/data/WYDetialsResultNew$Equalizers;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WYDetialsResultNew$DetialsResulData;->equalizers:Lcom/xiaobu/desktop/data/WYDetialsResultNew$Equalizers;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSongs()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/WYDetialsResultNew$Song;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WYDetialsResultNew$DetialsResulData;->songs:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/xiaobu/desktop/data/WYDetialsResultNew$DetialsResulData;->code:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WYDetialsResultNew$DetialsResulData;->equalizers:Lcom/xiaobu/desktop/data/WYDetialsResultNew$Equalizers;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WYDetialsResultNew$DetialsResulData;->songs:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build LU8/l;
    .end annotation

    iget v0, p0, Lcom/xiaobu/desktop/data/WYDetialsResultNew$DetialsResulData;->code:I

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WYDetialsResultNew$DetialsResulData;->equalizers:Lcom/xiaobu/desktop/data/WYDetialsResultNew$Equalizers;

    iget-object v2, p0, Lcom/xiaobu/desktop/data/WYDetialsResultNew$DetialsResulData;->songs:Ljava/util/List;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "DetialsResulData(code="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", equalizers="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", songs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
