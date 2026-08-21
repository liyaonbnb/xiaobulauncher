.class public final Lcom/xiaobu/desktop/room/MusicInformation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/room/w;
.end annotation


# instance fields
.field private final albumImgUrl:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation

    .annotation build Landroidx/room/j;
        name = "albumImgUrl"
    .end annotation
.end field

.field private final appName:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation

    .annotation build Landroidx/room/j;
        name = "appName"
    .end annotation
.end field

.field private final appPkgName:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation

    .annotation build Landroidx/room/j;
        name = "appPkgName"
    .end annotation
.end field

.field private final lyrics:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation

    .annotation build Landroidx/room/j;
        name = "lyrics"
    .end annotation
.end field

.field private final lyricsIndex:I
    .annotation build Landroidx/room/j;
        defaultValue = "0"
        name = "lyricsIndex"
    .end annotation
.end field

.field private final lyricsListConfigKuGou:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation

    .annotation build Landroidx/room/j;
        name = "lyricsListConfigKuGou"
    .end annotation
.end field

.field private final lyricsProgressOffset:J
    .annotation build Landroidx/room/j;
        defaultValue = "0"
        name = "lyricsProgressOffset"
    .end annotation
.end field

.field private final musicAuthor:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation

    .annotation build Landroidx/room/j;
        name = "musicAuthor"
    .end annotation
.end field

.field private final musicKey:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation

    .annotation build Landroidx/room/d0;
    .end annotation
.end field

.field private final musicTitle:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation

    .annotation build Landroidx/room/j;
        name = "musicTitle"
    .end annotation
.end field

.field private final songId:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation

    .annotation build Landroidx/room/j;
        name = "songId"
    .end annotation
.end field

.field private final totalDuration:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation

    .annotation build Landroidx/room/j;
        name = "totalDuration"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v2, v0, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xb

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v2, v0, [B

    fill-array-data v2, :array_3

    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {p8, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x6

    new-array v1, v1, [B

    fill-array-data v1, :array_4

    new-array v0, v0, [B

    fill-array-data v0, :array_5

    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p9, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/xiaobu/desktop/room/MusicInformation;->musicKey:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/xiaobu/desktop/room/MusicInformation;->appName:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/xiaobu/desktop/room/MusicInformation;->appPkgName:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/xiaobu/desktop/room/MusicInformation;->musicAuthor:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/xiaobu/desktop/room/MusicInformation;->musicTitle:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/xiaobu/desktop/room/MusicInformation;->totalDuration:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/xiaobu/desktop/room/MusicInformation;->songId:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/xiaobu/desktop/room/MusicInformation;->albumImgUrl:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lcom/xiaobu/desktop/room/MusicInformation;->lyrics:Ljava/lang/String;

    .line 11
    iput p10, p0, Lcom/xiaobu/desktop/room/MusicInformation;->lyricsIndex:I

    .line 12
    iput-wide p11, p0, Lcom/xiaobu/desktop/room/MusicInformation;->lyricsProgressOffset:J

    move-object/from16 p1, p13

    .line 13
    iput-object p1, p0, Lcom/xiaobu/desktop/room/MusicInformation;->lyricsListConfigKuGou:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x38t
        0x37t
        0x16t
        0x28t
        0x36t
        0x29t
        0x3dt
        0x14t
    .end array-data

    :array_1
    .array-data 1
        -0x1at
        0x6dt
        0x3et
        0x4at
        0x0t
        -0x38t
        0x4bt
        -0xft
    .end array-data

    :array_2
    .array-data 1
        0x34t
        0x2et
        0x7t
        0x34t
        0x38t
        0x2bt
        0x35t
        0xat
        0x63t
        0x1at
        0x55t
    .end array-data

    :array_3
    .array-data 1
        -0x5dt
        -0x1at
        -0x48t
        -0x80t
        -0x2at
        -0x55t
        0x61t
        -0x14t
    .end array-data

    :array_4
    .array-data 1
        0x39t
        0x3bt
        0x17t
        0x28t
        0x36t
        0x11t
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x8t
        0x1ct
        -0x1at
        -0x35t
        0x53t
        -0xet
        0x27t
        -0x47t
    .end array-data
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;ILkotlin/jvm/internal/x;)V
    .locals 16

    move/from16 v0, p14

    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move v12, v1

    goto :goto_0

    :cond_0
    move/from16 v12, p10

    :goto_0
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    move-wide v13, v0

    :goto_1
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v15, p13

    goto :goto_2

    :cond_1
    move-wide/from16 v13, p11

    goto :goto_1

    .line 14
    :goto_2
    invoke-direct/range {v2 .. v15}, Lcom/xiaobu/desktop/room/MusicInformation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/xiaobu/desktop/room/MusicInformation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;ILjava/lang/Object;)Lcom/xiaobu/desktop/room/MusicInformation;
    .locals 12

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/xiaobu/desktop/room/MusicInformation;->musicKey:Ljava/lang/String;

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/xiaobu/desktop/room/MusicInformation;->appName:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/xiaobu/desktop/room/MusicInformation;->appPkgName:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v2, p3

    :goto_1
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/xiaobu/desktop/room/MusicInformation;->musicAuthor:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object/from16 v3, p4

    :goto_2
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/xiaobu/desktop/room/MusicInformation;->musicTitle:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object/from16 v4, p5

    :goto_3
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_5

    iget-object v5, p0, Lcom/xiaobu/desktop/room/MusicInformation;->totalDuration:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v5, p6

    :goto_4
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_6

    iget-object v6, p0, Lcom/xiaobu/desktop/room/MusicInformation;->songId:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 v6, p7

    :goto_5
    and-int/lit16 v7, v0, 0x80

    if-eqz v7, :cond_7

    iget-object v7, p0, Lcom/xiaobu/desktop/room/MusicInformation;->albumImgUrl:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v7, p8

    :goto_6
    and-int/lit16 v8, v0, 0x100

    if-eqz v8, :cond_8

    iget-object v8, p0, Lcom/xiaobu/desktop/room/MusicInformation;->lyrics:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v8, p9

    :goto_7
    and-int/lit16 v9, v0, 0x200

    if-eqz v9, :cond_9

    iget v9, p0, Lcom/xiaobu/desktop/room/MusicInformation;->lyricsIndex:I

    goto :goto_8

    :cond_9
    move/from16 v9, p10

    :goto_8
    and-int/lit16 v10, v0, 0x400

    if-eqz v10, :cond_a

    iget-wide v10, p0, Lcom/xiaobu/desktop/room/MusicInformation;->lyricsProgressOffset:J

    goto :goto_9

    :cond_a
    move-wide/from16 v10, p11

    :goto_9
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/xiaobu/desktop/room/MusicInformation;->lyricsListConfigKuGou:Ljava/lang/String;

    move-object/from16 p15, v0

    :goto_a
    move-object p2, p0

    move-object p3, p1

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    move-object/from16 p6, v3

    move-object/from16 p7, v4

    move-object/from16 p8, v5

    move-object/from16 p9, v6

    move-object/from16 p10, v7

    move-object/from16 p11, v8

    move/from16 p12, v9

    move-wide/from16 p13, v10

    goto :goto_b

    :cond_b
    move-object/from16 p15, p13

    goto :goto_a

    :goto_b
    invoke-virtual/range {p2 .. p15}, Lcom/xiaobu/desktop/room/MusicInformation;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)Lcom/xiaobu/desktop/room/MusicInformation;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/room/MusicInformation;->musicKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/room/MusicInformation;->lyricsIndex:I

    return v0
.end method

.method public final component11()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/room/MusicInformation;->lyricsProgressOffset:J

    return-wide v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/room/MusicInformation;->lyricsListConfigKuGou:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/room/MusicInformation;->appName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/room/MusicInformation;->appPkgName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/room/MusicInformation;->musicAuthor:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/room/MusicInformation;->musicTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/room/MusicInformation;->totalDuration:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/room/MusicInformation;->songId:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/room/MusicInformation;->albumImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/room/MusicInformation;->lyrics:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)Lcom/xiaobu/desktop/room/MusicInformation;
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v2, v0, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xb

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v2, v0, [B

    fill-array-data v2, :array_3

    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v10, p8

    invoke-static {v10, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x6

    new-array v1, v1, [B

    fill-array-data v1, :array_4

    new-array v0, v0, [B

    fill-array-data v0, :array_5

    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v11, p9

    invoke-static {v11, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/xiaobu/desktop/room/MusicInformation;

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v12, p10

    move-wide/from16 v13, p11

    move-object/from16 v15, p13

    invoke-direct/range {v2 .. v15}, Lcom/xiaobu/desktop/room/MusicInformation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)V

    return-object v2

    :array_0
    .array-data 1
        0x38t
        0x37t
        0x16t
        0x28t
        0x36t
        0x29t
        0x3dt
        0x14t
    .end array-data

    :array_1
    .array-data 1
        0x49t
        0x62t
        -0x3dt
        0x7ct
        0x76t
        0x51t
        0x43t
        -0x38t
    .end array-data

    :array_2
    .array-data 1
        0x34t
        0x2et
        0x7t
        0x34t
        0x38t
        0x2bt
        0x35t
        0xat
        0x63t
        0x1at
        0x55t
    .end array-data

    :array_3
    .array-data 1
        0x3ct
        -0x63t
        0x75t
        -0x68t
        -0xft
        0x5et
        -0x37t
        -0x17t
    .end array-data

    :array_4
    .array-data 1
        0x39t
        0x3bt
        0x17t
        0x28t
        0x36t
        0x11t
    .end array-data

    nop

    :array_5
    .array-data 1
        -0xft
        -0x38t
        0x72t
        -0x21t
        -0x30t
        0x38t
        0x3bt
        -0x16t
    .end array-data
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build LU8/m;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/xiaobu/desktop/room/MusicInformation;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaobu/desktop/room/MusicInformation;

    iget-object v1, p0, Lcom/xiaobu/desktop/room/MusicInformation;->musicKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/room/MusicInformation;->musicKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xiaobu/desktop/room/MusicInformation;->appName:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/room/MusicInformation;->appName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xiaobu/desktop/room/MusicInformation;->appPkgName:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/room/MusicInformation;->appPkgName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xiaobu/desktop/room/MusicInformation;->musicAuthor:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/room/MusicInformation;->musicAuthor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xiaobu/desktop/room/MusicInformation;->musicTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/room/MusicInformation;->musicTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xiaobu/desktop/room/MusicInformation;->totalDuration:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/room/MusicInformation;->totalDuration:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xiaobu/desktop/room/MusicInformation;->songId:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/room/MusicInformation;->songId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/xiaobu/desktop/room/MusicInformation;->albumImgUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/room/MusicInformation;->albumImgUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/xiaobu/desktop/room/MusicInformation;->lyrics:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/room/MusicInformation;->lyrics:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/xiaobu/desktop/room/MusicInformation;->lyricsIndex:I

    iget v3, p1, Lcom/xiaobu/desktop/room/MusicInformation;->lyricsIndex:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lcom/xiaobu/desktop/room/MusicInformation;->lyricsProgressOffset:J

    iget-wide v5, p1, Lcom/xiaobu/desktop/room/MusicInformation;->lyricsProgressOffset:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/xiaobu/desktop/room/MusicInformation;->lyricsListConfigKuGou:Ljava/lang/String;

    iget-object p1, p1, Lcom/xiaobu/desktop/room/MusicInformation;->lyricsListConfigKuGou:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getAlbumImgUrl()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/room/MusicInformation;->albumImgUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAppName()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/room/MusicInformation;->appName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAppPkgName()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/room/MusicInformation;->appPkgName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLyrics()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/room/MusicInformation;->lyrics:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLyricsIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/room/MusicInformation;->lyricsIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLyricsListConfigKuGou()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/room/MusicInformation;->lyricsListConfigKuGou:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLyricsProgressOffset()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/room/MusicInformation;->lyricsProgressOffset:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMusicAuthor()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/room/MusicInformation;->musicAuthor:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMusicKey()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/room/MusicInformation;->musicKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMusicTitle()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/room/MusicInformation;->musicTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSongId()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/room/MusicInformation;->songId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalDuration()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/room/MusicInformation;->totalDuration:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/xiaobu/desktop/room/MusicInformation;->musicKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/room/MusicInformation;->appName:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/room/MusicInformation;->appPkgName:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/room/MusicInformation;->musicAuthor:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/room/MusicInformation;->musicTitle:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/room/MusicInformation;->totalDuration:Ljava/lang/String;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/room/MusicInformation;->songId:Ljava/lang/String;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/room/MusicInformation;->albumImgUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/room/MusicInformation;->lyrics:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/room/MusicInformation;->lyricsIndex:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/xiaobu/desktop/room/MusicInformation;->lyricsProgressOffset:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/room/MusicInformation;->lyricsListConfigKuGou:Ljava/lang/String;

    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/room/MusicInformation;->musicKey:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaobu/desktop/room/MusicInformation;->appName:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaobu/desktop/room/MusicInformation;->appPkgName:Ljava/lang/String;

    iget-object v3, p0, Lcom/xiaobu/desktop/room/MusicInformation;->musicAuthor:Ljava/lang/String;

    iget-object v4, p0, Lcom/xiaobu/desktop/room/MusicInformation;->musicTitle:Ljava/lang/String;

    iget-object v5, p0, Lcom/xiaobu/desktop/room/MusicInformation;->totalDuration:Ljava/lang/String;

    iget-object v6, p0, Lcom/xiaobu/desktop/room/MusicInformation;->songId:Ljava/lang/String;

    iget-object v7, p0, Lcom/xiaobu/desktop/room/MusicInformation;->albumImgUrl:Ljava/lang/String;

    iget-object v8, p0, Lcom/xiaobu/desktop/room/MusicInformation;->lyrics:Ljava/lang/String;

    iget v9, p0, Lcom/xiaobu/desktop/room/MusicInformation;->lyricsIndex:I

    iget-wide v10, p0, Lcom/xiaobu/desktop/room/MusicInformation;->lyricsProgressOffset:J

    iget-object v12, p0, Lcom/xiaobu/desktop/room/MusicInformation;->lyricsListConfigKuGou:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "MusicInformation(musicKey="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", appName="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", appPkgName="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicAuthor="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicTitle="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", totalDuration="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", songId="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", albumImgUrl="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lyrics="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lyricsIndex="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lyricsProgressOffset="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lyricsListConfigKuGou="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
