.class public final Lcom/xiaobu/desktop/data/WeatherDataZM$SupplementalAdminArea;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaobu/desktop/data/WeatherDataZM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SupplementalAdminArea"
.end annotation


# instance fields
.field private final englishName:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final level:I

.field private final localizedName:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x2

    .line 2
    const/16 v1, 0xb

    .line 3
    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    new-array v3, v2, [B

    .line 12
    .line 13
    fill-array-data v3, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-array v0, v0, [B

    .line 24
    .line 25
    fill-array-data v0, :array_2

    .line 26
    .line 27
    .line 28
    new-array v1, v2, [B

    .line 29
    .line 30
    fill-array-data v1, :array_3

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/16 v0, 0xd

    .line 41
    .line 42
    new-array v0, v0, [B

    .line 43
    .line 44
    fill-array-data v0, :array_4

    .line 45
    .line 46
    .line 47
    new-array v1, v2, [B

    .line 48
    .line 49
    fill-array-data v1, :array_5

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {p4, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$SupplementalAdminArea;->englishName:Ljava/lang/String;

    .line 63
    .line 64
    iput-object p2, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$SupplementalAdminArea;->id:Ljava/lang/String;

    .line 65
    .line 66
    iput p3, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$SupplementalAdminArea;->level:I

    .line 67
    .line 68
    iput-object p4, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$SupplementalAdminArea;->localizedName:Ljava/lang/String;

    .line 69
    .line 70
    return-void

    .line 71
    :array_0
    .array-data 1
        0x30t
        0x2ct
        0x2t
        0x2dt
        0x3ct
        0x11t
        0x30t
        0x23t
        0x57t
        0x5t
        0x5ct
    .end array-data

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    :array_1
    .array-data 1
        -0x6ft
        -0x3dt
        0x12t
        0x36t
        0x55t
        -0x2ft
        -0x58t
        -0x3et
    .end array-data

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    :array_2
    .array-data 1
        0x3ct
        0x26t
    .end array-data

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    nop

    .line 95
    :array_3
    .array-data 1
        -0x15t
        0x8t
        -0x12t
        0xft
        -0x7t
        -0x75t
        -0x2ct
        -0x79t
    .end array-data

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    :array_4
    .array-data 1
        0x39t
        0x2dt
        0x6t
        0x20t
        0x39t
        0xbt
        0x22t
        0x8t
        0x52t
        0x26t
        0x58t
        0x7t
        0xdt
    .end array-data

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    nop

    .line 115
    :array_5
    .array-data 1
        -0x3dt
        -0x25t
        -0x2ft
        0xbt
        -0x2bt
        -0x2t
        -0x63t
        0x21t
    .end array-data
.end method

.method public static synthetic copy$default(Lcom/xiaobu/desktop/data/WeatherDataZM$SupplementalAdminArea;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Lcom/xiaobu/desktop/data/WeatherDataZM$SupplementalAdminArea;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$SupplementalAdminArea;->englishName:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$SupplementalAdminArea;->id:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$SupplementalAdminArea;->level:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$SupplementalAdminArea;->localizedName:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xiaobu/desktop/data/WeatherDataZM$SupplementalAdminArea;->copy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/xiaobu/desktop/data/WeatherDataZM$SupplementalAdminArea;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$SupplementalAdminArea;->englishName:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$SupplementalAdminArea;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$SupplementalAdminArea;->level:I

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$SupplementalAdminArea;->localizedName:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/xiaobu/desktop/data/WeatherDataZM$SupplementalAdminArea;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    const/4 v0, 0x2

    const/16 v1, 0xb

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v1, v2, [B

    fill-array-data v1, :array_3

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v1, v2, [B

    fill-array-data v1, :array_5

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaobu/desktop/data/WeatherDataZM$SupplementalAdminArea;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/xiaobu/desktop/data/WeatherDataZM$SupplementalAdminArea;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-object v0

    :array_0
    .array-data 1
        0x30t
        0x2ct
        0x2t
        0x2dt
        0x3ct
        0x11t
        0x30t
        0x23t
        0x57t
        0x5t
        0x5ct
    .end array-data

    :array_1
    .array-data 1
        -0x6t
        0x3ct
        -0x67t
        -0x28t
        0x26t
        0x2at
        0x1bt
        0xft
    .end array-data

    :array_2
    .array-data 1
        0x3ct
        0x26t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x47t
        0x3ct
        -0x3bt
        0x5ft
        -0x3ft
        0x3ft
        0x18t
        -0x7at
    .end array-data

    :array_4
    .array-data 1
        0x39t
        0x2dt
        0x6t
        0x20t
        0x39t
        0xbt
        0x22t
        0x8t
        0x52t
        0x26t
        0x58t
        0x7t
        0xdt
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x71t
        -0x40t
        -0x36t
        0x58t
        -0x6t
        -0x73t
        -0x48t
        -0x1et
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
    instance-of v1, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$SupplementalAdminArea;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaobu/desktop/data/WeatherDataZM$SupplementalAdminArea;

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$SupplementalAdminArea;->englishName:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$SupplementalAdminArea;->englishName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$SupplementalAdminArea;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$SupplementalAdminArea;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$SupplementalAdminArea;->level:I

    iget v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$SupplementalAdminArea;->level:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$SupplementalAdminArea;->localizedName:Ljava/lang/String;

    iget-object p1, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$SupplementalAdminArea;->localizedName:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getEnglishName()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$SupplementalAdminArea;->englishName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$SupplementalAdminArea;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$SupplementalAdminArea;->level:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLocalizedName()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$SupplementalAdminArea;->localizedName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$SupplementalAdminArea;->englishName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$SupplementalAdminArea;->id:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$SupplementalAdminArea;->level:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$SupplementalAdminArea;->localizedName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$SupplementalAdminArea;->englishName:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$SupplementalAdminArea;->id:Ljava/lang/String;

    iget v2, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$SupplementalAdminArea;->level:I

    iget-object v3, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$SupplementalAdminArea;->localizedName:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SupplementalAdminArea(englishName="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", level="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", localizedName="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
