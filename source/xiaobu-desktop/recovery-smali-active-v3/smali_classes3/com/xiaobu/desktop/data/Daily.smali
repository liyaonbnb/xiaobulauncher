.class public final Lcom/xiaobu/desktop/data/Daily;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final aqi:D

.field private final baro:D

.field private final created:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final day:Lcom/xiaobu/desktop/data/DayX;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final dewPt:D

.field private final feelsHi:D

.field private final feelsLo:D

.field private final icon:I

.field private final iconUrl:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final night:Lcom/xiaobu/desktop/data/Night;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final precip:D

.field private final pvdrCap:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final pvdrIcon:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final pvdrWindDir:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final pvdrWindSpd:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final raToMN:D

.field private final rainAmount:D

.field private final rh:D

.field private final rhHi:D

.field private final rhLo:D

.field private final saToMN:D

.field private final snowAmount:D

.field private final symbol:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final tempHi:D

.field private final tempLo:D

.field private final uv:D

.field private final uvDesc:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final valid:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final vis:D

.field private final windMax:D

.field private final windMaxDir:I

.field private final windTh:D


# direct methods
.method public constructor <init>(DDLjava/lang/String;Lcom/xiaobu/desktop/data/DayX;DDDILjava/lang/String;Lcom/xiaobu/desktop/data/Night;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDDDDLjava/lang/String;DDDLjava/lang/String;Ljava/lang/String;DDID)V
    .locals 16
    .param p5    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p6    # Lcom/xiaobu/desktop/data/DayX;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p15    # Lcom/xiaobu/desktop/data/Night;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p36    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p43    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p44    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move-object/from16 v3, p14

    move-object/from16 v4, p15

    move-object/from16 v5, p18

    move-object/from16 v6, p19

    move-object/from16 v7, p20

    move-object/from16 v8, p21

    move-object/from16 v9, p36

    move-object/from16 v10, p43

    move-object/from16 v11, p44

    const/4 v12, 0x7

    new-array v13, v12, [B

    fill-array-data v13, :array_0

    const/16 v14, 0x8

    new-array v15, v14, [B

    fill-array-data v15, :array_1

    invoke-static {v13, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v13

    invoke-static {v1, v13}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x3

    new-array v13, v13, [B

    fill-array-data v13, :array_2

    new-array v15, v14, [B

    fill-array-data v15, :array_3

    invoke-static {v13, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v13

    invoke-static {v2, v13}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v13, v12, [B

    fill-array-data v13, :array_4

    new-array v15, v14, [B

    fill-array-data v15, :array_5

    invoke-static {v13, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v13

    invoke-static {v3, v13}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x5

    new-array v15, v13, [B

    fill-array-data v15, :array_6

    new-array v13, v14, [B

    fill-array-data v13, :array_7

    invoke-static {v15, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v13

    invoke-static {v4, v13}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v12, v12, [B

    fill-array-data v12, :array_8

    new-array v13, v14, [B

    fill-array-data v13, :array_9

    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5, v12}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v12, v14, [B

    fill-array-data v12, :array_a

    new-array v13, v14, [B

    fill-array-data v13, :array_b

    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v12

    invoke-static {v6, v12}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v12, 0xb

    new-array v13, v12, [B

    fill-array-data v13, :array_c

    new-array v15, v14, [B

    fill-array-data v15, :array_d

    invoke-static {v13, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v13

    invoke-static {v7, v13}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v12, v12, [B

    fill-array-data v12, :array_e

    new-array v13, v14, [B

    fill-array-data v13, :array_f

    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v12

    invoke-static {v8, v12}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x6

    new-array v13, v12, [B

    fill-array-data v13, :array_10

    new-array v15, v14, [B

    fill-array-data v15, :array_11

    invoke-static {v13, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v13

    invoke-static {v9, v13}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v12, v12, [B

    fill-array-data v12, :array_12

    new-array v13, v14, [B

    fill-array-data v13, :array_13

    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x5

    new-array v12, v12, [B

    fill-array-data v12, :array_14

    new-array v13, v14, [B

    fill-array-data v13, :array_15

    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v12, p1

    .line 2
    iput-wide v12, v0, Lcom/xiaobu/desktop/data/Daily;->aqi:D

    move-wide/from16 v12, p3

    .line 3
    iput-wide v12, v0, Lcom/xiaobu/desktop/data/Daily;->baro:D

    .line 4
    iput-object v1, v0, Lcom/xiaobu/desktop/data/Daily;->created:Ljava/lang/String;

    .line 5
    iput-object v2, v0, Lcom/xiaobu/desktop/data/Daily;->day:Lcom/xiaobu/desktop/data/DayX;

    move-wide/from16 v1, p7

    .line 6
    iput-wide v1, v0, Lcom/xiaobu/desktop/data/Daily;->dewPt:D

    move-wide/from16 v1, p9

    .line 7
    iput-wide v1, v0, Lcom/xiaobu/desktop/data/Daily;->feelsHi:D

    move-wide/from16 v1, p11

    .line 8
    iput-wide v1, v0, Lcom/xiaobu/desktop/data/Daily;->feelsLo:D

    move/from16 v1, p13

    .line 9
    iput v1, v0, Lcom/xiaobu/desktop/data/Daily;->icon:I

    .line 10
    iput-object v3, v0, Lcom/xiaobu/desktop/data/Daily;->iconUrl:Ljava/lang/String;

    .line 11
    iput-object v4, v0, Lcom/xiaobu/desktop/data/Daily;->night:Lcom/xiaobu/desktop/data/Night;

    move-wide/from16 v1, p16

    .line 12
    iput-wide v1, v0, Lcom/xiaobu/desktop/data/Daily;->precip:D

    .line 13
    iput-object v5, v0, Lcom/xiaobu/desktop/data/Daily;->pvdrCap:Ljava/lang/String;

    .line 14
    iput-object v6, v0, Lcom/xiaobu/desktop/data/Daily;->pvdrIcon:Ljava/lang/String;

    .line 15
    iput-object v7, v0, Lcom/xiaobu/desktop/data/Daily;->pvdrWindDir:Ljava/lang/String;

    .line 16
    iput-object v8, v0, Lcom/xiaobu/desktop/data/Daily;->pvdrWindSpd:Ljava/lang/String;

    move-wide/from16 v1, p22

    .line 17
    iput-wide v1, v0, Lcom/xiaobu/desktop/data/Daily;->raToMN:D

    move-wide/from16 v1, p24

    .line 18
    iput-wide v1, v0, Lcom/xiaobu/desktop/data/Daily;->rainAmount:D

    move-wide/from16 v1, p26

    .line 19
    iput-wide v1, v0, Lcom/xiaobu/desktop/data/Daily;->rh:D

    move-wide/from16 v1, p28

    .line 20
    iput-wide v1, v0, Lcom/xiaobu/desktop/data/Daily;->rhHi:D

    move-wide/from16 v1, p30

    .line 21
    iput-wide v1, v0, Lcom/xiaobu/desktop/data/Daily;->rhLo:D

    move-wide/from16 v1, p32

    .line 22
    iput-wide v1, v0, Lcom/xiaobu/desktop/data/Daily;->saToMN:D

    move-wide/from16 v1, p34

    .line 23
    iput-wide v1, v0, Lcom/xiaobu/desktop/data/Daily;->snowAmount:D

    .line 24
    iput-object v9, v0, Lcom/xiaobu/desktop/data/Daily;->symbol:Ljava/lang/String;

    move-wide/from16 v1, p37

    .line 25
    iput-wide v1, v0, Lcom/xiaobu/desktop/data/Daily;->tempHi:D

    move-wide/from16 v1, p39

    .line 26
    iput-wide v1, v0, Lcom/xiaobu/desktop/data/Daily;->tempLo:D

    move-wide/from16 v1, p41

    .line 27
    iput-wide v1, v0, Lcom/xiaobu/desktop/data/Daily;->uv:D

    .line 28
    iput-object v10, v0, Lcom/xiaobu/desktop/data/Daily;->uvDesc:Ljava/lang/String;

    .line 29
    iput-object v11, v0, Lcom/xiaobu/desktop/data/Daily;->valid:Ljava/lang/String;

    move-wide/from16 v1, p45

    .line 30
    iput-wide v1, v0, Lcom/xiaobu/desktop/data/Daily;->vis:D

    move-wide/from16 v1, p47

    .line 31
    iput-wide v1, v0, Lcom/xiaobu/desktop/data/Daily;->windMax:D

    move/from16 v1, p49

    .line 32
    iput v1, v0, Lcom/xiaobu/desktop/data/Daily;->windMaxDir:I

    move-wide/from16 v1, p50

    .line 33
    iput-wide v1, v0, Lcom/xiaobu/desktop/data/Daily;->windTh:D

    return-void

    :array_0
    .array-data 1
        0x36t
        0x30t
        0x0t
        0x20t
        0x21t
        0x7t
        0x3ct
    .end array-data

    :array_1
    .array-data 1
        0x2bt
        -0x40t
        -0x49t
        0xet
        0x59t
        0x23t
        0x64t
        0x26t
    .end array-data

    :array_2
    .array-data 1
        0x31t
        0x23t
        0x1ct
    .end array-data

    :array_3
    .array-data 1
        0x1bt
        0x4at
        -0x6t
        -0x2bt
        0x54t
        0x6dt
        0x16t
        0x6ft
    .end array-data

    :array_4
    .array-data 1
        0x3ct
        0x21t
        0xat
        0x2ft
        0x0t
        0x10t
        0x34t
    .end array-data

    :array_5
    .array-data 1
        0x1t
        -0x75t
        0x40t
        0x57t
        0x5et
        -0x64t
        -0x32t
        0x38t
    .end array-data

    :array_6
    .array-data 1
        0x3bt
        0x2bt
        0x2t
        0x29t
        0x21t
    .end array-data

    nop

    :array_7
    .array-data 1
        -0xdt
        0x42t
        -0x5dt
        0x6t
        -0x74t
        -0x17t
        0x51t
        -0x48t
    .end array-data

    :array_8
    .array-data 1
        0x25t
        0x34t
        0x1t
        0x33t
        0x16t
        0x3t
        0x28t
    .end array-data

    :array_9
    .array-data 1
        0x7ct
        -0x7at
        0x29t
        -0x80t
        0x13t
        0x1ct
        0x14t
        0x45t
    .end array-data

    :array_a
    .array-data 1
        0x25t
        0x34t
        0x1t
        0x33t
        0x1ct
        0x1t
        0x37t
        0x3t
    .end array-data

    :array_b
    .array-data 1
        -0x78t
        0x44t
        -0x11t
        0x2at
        -0x23t
        -0x19t
        0x5t
        -0xct
    .end array-data

    :array_c
    .array-data 1
        0x25t
        0x34t
        0x1t
        0x33t
        0x2t
        0xbt
        0x36t
        0x9t
        0x72t
        0x1t
        0x4bt
    .end array-data

    :array_d
    .array-data 1
        0x1ft
        0x1et
        -0x25t
        0x78t
        -0x55t
        -0x17t
        0x27t
        -0x64t
    .end array-data

    :array_e
    .array-data 1
        0x25t
        0x34t
        0x1t
        0x33t
        0x2t
        0xbt
        0x36t
        0x9t
        0x65t
        0x18t
        0x5dt
    .end array-data

    :array_f
    .array-data 1
        0x3et
        -0x44t
        0x4dt
        0x21t
        0x3t
        -0x69t
        0x2at
        0x53t
    .end array-data

    :array_10
    .array-data 1
        0x26t
        0x3bt
        0x8t
        0x23t
        0x3at
        0xet
    .end array-data

    nop

    :array_11
    .array-data 1
        -0x5dt
        -0x77t
        -0x29t
        0x3ct
        0x71t
        -0x4ct
        0x4t
        0x7et
    .end array-data

    :array_12
    .array-data 1
        0x20t
        0x34t
        0x21t
        0x24t
        0x26t
        0x1t
    .end array-data

    nop

    :array_13
    .array-data 1
        0x46t
        -0x6bt
        -0x46t
        -0x45t
        0x1at
        0x18t
        -0x23t
        0x4ct
    .end array-data

    :array_14
    .array-data 1
        0x23t
        0x23t
        0x9t
        0x28t
        0x31t
    .end array-data

    nop

    :array_15
    .array-data 1
        0x73t
        0x69t
        -0x1bt
        -0x27t
        -0x4t
        0x31t
        0x30t
        0x3t
    .end array-data
.end method

.method public static synthetic copy$default(Lcom/xiaobu/desktop/data/Daily;DDLjava/lang/String;Lcom/xiaobu/desktop/data/DayX;DDDILjava/lang/String;Lcom/xiaobu/desktop/data/Night;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDDDDLjava/lang/String;DDDLjava/lang/String;Ljava/lang/String;DDIDILjava/lang/Object;)Lcom/xiaobu/desktop/data/Daily;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p52

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lcom/xiaobu/desktop/data/Daily;->aqi:D

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-wide v4, v0, Lcom/xiaobu/desktop/data/Daily;->baro:D

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p3

    :goto_1
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_2

    iget-object v6, v0, Lcom/xiaobu/desktop/data/Daily;->created:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v6, p5

    :goto_2
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_3

    iget-object v7, v0, Lcom/xiaobu/desktop/data/Daily;->day:Lcom/xiaobu/desktop/data/DayX;

    goto :goto_3

    :cond_3
    move-object/from16 v7, p6

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget-wide v8, v0, Lcom/xiaobu/desktop/data/Daily;->dewPt:D

    goto :goto_4

    :cond_4
    move-wide/from16 v8, p7

    :goto_4
    and-int/lit8 v10, v1, 0x20

    if-eqz v10, :cond_5

    iget-wide v10, v0, Lcom/xiaobu/desktop/data/Daily;->feelsHi:D

    goto :goto_5

    :cond_5
    move-wide/from16 v10, p9

    :goto_5
    and-int/lit8 v12, v1, 0x40

    if-eqz v12, :cond_6

    iget-wide v12, v0, Lcom/xiaobu/desktop/data/Daily;->feelsLo:D

    goto :goto_6

    :cond_6
    move-wide/from16 v12, p11

    :goto_6
    and-int/lit16 v14, v1, 0x80

    if-eqz v14, :cond_7

    iget v14, v0, Lcom/xiaobu/desktop/data/Daily;->icon:I

    goto :goto_7

    :cond_7
    move/from16 v14, p13

    :goto_7
    and-int/lit16 v15, v1, 0x100

    if-eqz v15, :cond_8

    iget-object v15, v0, Lcom/xiaobu/desktop/data/Daily;->iconUrl:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v15, p14

    :goto_8
    move-wide/from16 v16, v2

    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_9

    iget-object v2, v0, Lcom/xiaobu/desktop/data/Daily;->night:Lcom/xiaobu/desktop/data/Night;

    goto :goto_9

    :cond_9
    move-object/from16 v2, p15

    :goto_9
    and-int/lit16 v3, v1, 0x400

    move-object/from16 p1, v2

    if-eqz v3, :cond_a

    iget-wide v2, v0, Lcom/xiaobu/desktop/data/Daily;->precip:D

    goto :goto_a

    :cond_a
    move-wide/from16 v2, p16

    :goto_a
    move-wide/from16 p2, v2

    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/xiaobu/desktop/data/Daily;->pvdrCap:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v2, p18

    :goto_b
    and-int/lit16 v3, v1, 0x1000

    if-eqz v3, :cond_c

    iget-object v3, v0, Lcom/xiaobu/desktop/data/Daily;->pvdrIcon:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v3, p19

    :goto_c
    move-object/from16 p4, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/xiaobu/desktop/data/Daily;->pvdrWindDir:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v2, p20

    :goto_d
    move-object/from16 p5, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/xiaobu/desktop/data/Daily;->pvdrWindSpd:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p21

    :goto_e
    const v18, 0x8000

    and-int v18, v1, v18

    move-object/from16 p6, v2

    if-eqz v18, :cond_f

    iget-wide v1, v0, Lcom/xiaobu/desktop/data/Daily;->raToMN:D

    goto :goto_f

    :cond_f
    move-wide/from16 v1, p22

    :goto_f
    const/high16 v18, 0x10000

    and-int v18, p52, v18

    move-wide/from16 p7, v1

    if-eqz v18, :cond_10

    iget-wide v1, v0, Lcom/xiaobu/desktop/data/Daily;->rainAmount:D

    goto :goto_10

    :cond_10
    move-wide/from16 v1, p24

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, p52, v18

    move-wide/from16 p9, v1

    if-eqz v18, :cond_11

    iget-wide v1, v0, Lcom/xiaobu/desktop/data/Daily;->rh:D

    goto :goto_11

    :cond_11
    move-wide/from16 v1, p26

    :goto_11
    const/high16 v18, 0x40000

    and-int v18, p52, v18

    move-wide/from16 p11, v1

    if-eqz v18, :cond_12

    iget-wide v1, v0, Lcom/xiaobu/desktop/data/Daily;->rhHi:D

    goto :goto_12

    :cond_12
    move-wide/from16 v1, p28

    :goto_12
    const/high16 v18, 0x80000

    and-int v18, p52, v18

    move-wide/from16 p13, v1

    if-eqz v18, :cond_13

    iget-wide v1, v0, Lcom/xiaobu/desktop/data/Daily;->rhLo:D

    goto :goto_13

    :cond_13
    move-wide/from16 v1, p30

    :goto_13
    const/high16 v18, 0x100000

    and-int v18, p52, v18

    move-wide/from16 p15, v1

    if-eqz v18, :cond_14

    iget-wide v1, v0, Lcom/xiaobu/desktop/data/Daily;->saToMN:D

    goto :goto_14

    :cond_14
    move-wide/from16 v1, p32

    :goto_14
    const/high16 v18, 0x200000

    and-int v18, p52, v18

    move-wide/from16 p17, v1

    if-eqz v18, :cond_15

    iget-wide v1, v0, Lcom/xiaobu/desktop/data/Daily;->snowAmount:D

    goto :goto_15

    :cond_15
    move-wide/from16 v1, p34

    :goto_15
    const/high16 v18, 0x400000

    and-int v18, p52, v18

    move-wide/from16 p19, v1

    if-eqz v18, :cond_16

    iget-object v1, v0, Lcom/xiaobu/desktop/data/Daily;->symbol:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p36

    :goto_16
    const/high16 v2, 0x800000

    and-int v2, p52, v2

    move-object/from16 p21, v1

    if-eqz v2, :cond_17

    iget-wide v1, v0, Lcom/xiaobu/desktop/data/Daily;->tempHi:D

    goto :goto_17

    :cond_17
    move-wide/from16 v1, p37

    :goto_17
    const/high16 v18, 0x1000000

    and-int v18, p52, v18

    move-wide/from16 p22, v1

    if-eqz v18, :cond_18

    iget-wide v1, v0, Lcom/xiaobu/desktop/data/Daily;->tempLo:D

    goto :goto_18

    :cond_18
    move-wide/from16 v1, p39

    :goto_18
    const/high16 v18, 0x2000000

    and-int v18, p52, v18

    move-wide/from16 p24, v1

    if-eqz v18, :cond_19

    iget-wide v1, v0, Lcom/xiaobu/desktop/data/Daily;->uv:D

    goto :goto_19

    :cond_19
    move-wide/from16 v1, p41

    :goto_19
    const/high16 v18, 0x4000000

    and-int v18, p52, v18

    move-wide/from16 p26, v1

    if-eqz v18, :cond_1a

    iget-object v1, v0, Lcom/xiaobu/desktop/data/Daily;->uvDesc:Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p43

    :goto_1a
    const/high16 v2, 0x8000000

    and-int v2, p52, v2

    if-eqz v2, :cond_1b

    iget-object v2, v0, Lcom/xiaobu/desktop/data/Daily;->valid:Ljava/lang/String;

    goto :goto_1b

    :cond_1b
    move-object/from16 v2, p44

    :goto_1b
    const/high16 v18, 0x10000000

    and-int v18, p52, v18

    move-object/from16 p28, v1

    move-object/from16 p29, v2

    if-eqz v18, :cond_1c

    iget-wide v1, v0, Lcom/xiaobu/desktop/data/Daily;->vis:D

    goto :goto_1c

    :cond_1c
    move-wide/from16 v1, p45

    :goto_1c
    const/high16 v18, 0x20000000

    and-int v18, p52, v18

    move-wide/from16 p30, v1

    if-eqz v18, :cond_1d

    iget-wide v1, v0, Lcom/xiaobu/desktop/data/Daily;->windMax:D

    goto :goto_1d

    :cond_1d
    move-wide/from16 v1, p47

    :goto_1d
    const/high16 v18, 0x40000000    # 2.0f

    and-int v18, p52, v18

    move-wide/from16 p32, v1

    if-eqz v18, :cond_1e

    iget v1, v0, Lcom/xiaobu/desktop/data/Daily;->windMaxDir:I

    goto :goto_1e

    :cond_1e
    move/from16 v1, p49

    :goto_1e
    const/high16 v2, -0x80000000

    and-int v2, p52, v2

    if-eqz v2, :cond_1f

    move/from16 p34, v1

    iget-wide v1, v0, Lcom/xiaobu/desktop/data/Daily;->windTh:D

    move/from16 p50, p34

    move-wide/from16 p51, v1

    :goto_1f
    move-wide/from16 p35, p19

    move-object/from16 p37, p21

    move-wide/from16 p38, p22

    move-wide/from16 p40, p24

    move-wide/from16 p42, p26

    move-object/from16 p44, p28

    move-object/from16 p45, p29

    move-wide/from16 p46, p30

    move-wide/from16 p48, p32

    move-object/from16 p20, v3

    move-object/from16 p19, p4

    move-object/from16 p21, p5

    move-object/from16 p22, p6

    move-wide/from16 p23, p7

    move-wide/from16 p25, p9

    move-wide/from16 p27, p11

    move-wide/from16 p29, p13

    move-wide/from16 p31, p15

    move-wide/from16 p33, p17

    move-wide/from16 p4, v4

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-wide/from16 p8, v8

    move-wide/from16 p10, v10

    move-wide/from16 p12, v12

    move/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p16, p1

    move-wide/from16 p17, p2

    move-object/from16 p1, v0

    move-wide/from16 p2, v16

    goto :goto_20

    :cond_1f
    move-wide/from16 p51, p50

    move/from16 p50, v1

    goto :goto_1f

    :goto_20
    invoke-virtual/range {p1 .. p52}, Lcom/xiaobu/desktop/data/Daily;->copy(DDLjava/lang/String;Lcom/xiaobu/desktop/data/DayX;DDDILjava/lang/String;Lcom/xiaobu/desktop/data/Night;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDDDDLjava/lang/String;DDDLjava/lang/String;Ljava/lang/String;DDID)Lcom/xiaobu/desktop/data/Daily;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Daily;->aqi:D

    return-wide v0
.end method

.method public final component10()Lcom/xiaobu/desktop/data/Night;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Daily;->night:Lcom/xiaobu/desktop/data/Night;

    return-object v0
.end method

.method public final component11()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Daily;->precip:D

    return-wide v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Daily;->pvdrCap:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Daily;->pvdrIcon:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Daily;->pvdrWindDir:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Daily;->pvdrWindSpd:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Daily;->raToMN:D

    return-wide v0
.end method

.method public final component17()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Daily;->rainAmount:D

    return-wide v0
.end method

.method public final component18()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Daily;->rh:D

    return-wide v0
.end method

.method public final component19()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Daily;->rhHi:D

    return-wide v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Daily;->baro:D

    return-wide v0
.end method

.method public final component20()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Daily;->rhLo:D

    return-wide v0
.end method

.method public final component21()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Daily;->saToMN:D

    return-wide v0
.end method

.method public final component22()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Daily;->snowAmount:D

    return-wide v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Daily;->symbol:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Daily;->tempHi:D

    return-wide v0
.end method

.method public final component25()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Daily;->tempLo:D

    return-wide v0
.end method

.method public final component26()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Daily;->uv:D

    return-wide v0
.end method

.method public final component27()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Daily;->uvDesc:Ljava/lang/String;

    return-object v0
.end method

.method public final component28()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Daily;->valid:Ljava/lang/String;

    return-object v0
.end method

.method public final component29()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Daily;->vis:D

    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Daily;->created:Ljava/lang/String;

    return-object v0
.end method

.method public final component30()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Daily;->windMax:D

    return-wide v0
.end method

.method public final component31()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/Daily;->windMaxDir:I

    return v0
.end method

.method public final component32()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Daily;->windTh:D

    return-wide v0
.end method

.method public final component4()Lcom/xiaobu/desktop/data/DayX;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Daily;->day:Lcom/xiaobu/desktop/data/DayX;

    return-object v0
.end method

.method public final component5()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Daily;->dewPt:D

    return-wide v0
.end method

.method public final component6()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Daily;->feelsHi:D

    return-wide v0
.end method

.method public final component7()D
    .locals 2

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Daily;->feelsLo:D

    return-wide v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/Daily;->icon:I

    return v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Daily;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(DDLjava/lang/String;Lcom/xiaobu/desktop/data/DayX;DDDILjava/lang/String;Lcom/xiaobu/desktop/data/Night;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDDDDLjava/lang/String;DDDLjava/lang/String;Ljava/lang/String;DDID)Lcom/xiaobu/desktop/data/Daily;
    .locals 55
    .param p5    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p6    # Lcom/xiaobu/desktop/data/DayX;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p15    # Lcom/xiaobu/desktop/data/Night;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p36    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p43    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p44    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    const/4 v0, 0x7

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v8, p5

    invoke-static {v8, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x3

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v3, v2, [B

    fill-array-data v3, :array_3

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v9, p6

    invoke-static {v9, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v1, v0, [B

    fill-array-data v1, :array_4

    new-array v3, v2, [B

    fill-array-data v3, :array_5

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, p14

    invoke-static {v3, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x5

    new-array v1, v1, [B

    fill-array-data v1, :array_6

    const/16 v4, 0xb

    new-array v5, v2, [B

    fill-array-data v5, :array_7

    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v5, p15

    invoke-static {v5, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v0, [B

    fill-array-data v0, :array_8

    new-array v1, v2, [B

    fill-array-data v1, :array_9

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v2, [B

    fill-array-data v0, :array_a

    new-array v6, v2, [B

    fill-array-data v6, :array_b

    invoke-static {v0, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v6, p19

    invoke-static {v6, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v4, [B

    fill-array-data v0, :array_c

    new-array v7, v2, [B

    fill-array-data v7, :array_d

    invoke-static {v0, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v7, p20

    invoke-static {v7, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v4, [B

    fill-array-data v0, :array_e

    new-array v4, v2, [B

    fill-array-data v4, :array_f

    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p21

    invoke-static {v4, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_10

    new-array v10, v2, [B

    fill-array-data v10, :array_11

    invoke-static {v0, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v10, p36

    invoke-static {v10, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_12

    new-array v11, v2, [B

    fill-array-data v11, :array_13

    invoke-static {v0, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v11, p43

    invoke-static {v11, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_14

    new-array v2, v2, [B

    fill-array-data v2, :array_15

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p44

    invoke-static {v2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/xiaobu/desktop/data/Daily;

    move-wide/from16 v12, p9

    move-wide/from16 v14, p11

    move/from16 v16, p13

    move-object/from16 v17, p14

    move-wide/from16 v19, p16

    move-wide/from16 v25, p22

    move-wide/from16 v27, p24

    move-wide/from16 v29, p26

    move-wide/from16 v31, p28

    move-wide/from16 v33, p30

    move-wide/from16 v35, p32

    move-wide/from16 v37, p34

    move-wide/from16 v40, p37

    move-wide/from16 v42, p39

    move-wide/from16 v44, p41

    move-wide/from16 v48, p45

    move-wide/from16 v50, p47

    move/from16 v52, p49

    move-wide/from16 v53, p50

    move-object/from16 v21, v1

    move-object/from16 v47, v2

    move-object/from16 v24, v4

    move-object/from16 v18, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v39, v10

    move-object/from16 v46, v11

    move-wide/from16 v4, p1

    move-wide/from16 v6, p3

    move-wide/from16 v10, p7

    invoke-direct/range {v3 .. v54}, Lcom/xiaobu/desktop/data/Daily;-><init>(DDLjava/lang/String;Lcom/xiaobu/desktop/data/DayX;DDDILjava/lang/String;Lcom/xiaobu/desktop/data/Night;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDDDDLjava/lang/String;DDDLjava/lang/String;Ljava/lang/String;DDID)V

    return-object v3

    nop

    :array_0
    .array-data 1
        0x36t
        0x30t
        0x0t
        0x20t
        0x21t
        0x7t
        0x3ct
    .end array-data

    :array_1
    .array-data 1
        0xct
        -0x15t
        -0x62t
        0x5dt
        -0x51t
        0x6ct
        -0xat
        0x32t
    .end array-data

    :array_2
    .array-data 1
        0x31t
        0x23t
        0x1ct
    .end array-data

    :array_3
    .array-data 1
        0x7dt
        0x7dt
        -0x79t
        -0x74t
        -0x52t
        -0x37t
        0x5ct
        -0x36t
    .end array-data

    :array_4
    .array-data 1
        0x3ct
        0x21t
        0xat
        0x2ft
        0x0t
        0x10t
        0x34t
    .end array-data

    :array_5
    .array-data 1
        -0x76t
        -0x63t
        0x72t
        -0x41t
        0x71t
        -0x4et
        0x3at
        -0x48t
    .end array-data

    :array_6
    .array-data 1
        0x3bt
        0x2bt
        0x2t
        0x29t
        0x21t
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x1at
        -0x36t
        0x79t
        0x55t
        0xbt
        -0x32t
        0x79t
        -0x4dt
    .end array-data

    :array_8
    .array-data 1
        0x25t
        0x34t
        0x1t
        0x33t
        0x16t
        0x3t
        0x28t
    .end array-data

    :array_9
    .array-data 1
        -0x6et
        0x73t
        0x30t
        0x7et
        -0x2bt
        0xct
        -0x71t
        0x49t
    .end array-data

    :array_a
    .array-data 1
        0x25t
        0x34t
        0x1t
        0x33t
        0x1ct
        0x1t
        0x37t
        0x3t
    .end array-data

    :array_b
    .array-data 1
        -0x44t
        0x56t
        -0x30t
        0x25t
        0x18t
        0x52t
        -0x64t
        -0x1t
    .end array-data

    :array_c
    .array-data 1
        0x25t
        0x34t
        0x1t
        0x33t
        0x2t
        0xbt
        0x36t
        0x9t
        0x72t
        0x1t
        0x4bt
    .end array-data

    :array_d
    .array-data 1
        0x61t
        -0x64t
        0x55t
        -0x30t
        -0x56t
        -0x70t
        0x71t
        0x46t
    .end array-data

    :array_e
    .array-data 1
        0x25t
        0x34t
        0x1t
        0x33t
        0x2t
        0xbt
        0x36t
        0x9t
        0x65t
        0x18t
        0x5dt
    .end array-data

    :array_f
    .array-data 1
        0x41t
        0x14t
        0x33t
        -0x66t
        -0x3ft
        -0x5ft
        -0x7et
        -0x33t
    .end array-data

    :array_10
    .array-data 1
        0x26t
        0x3bt
        0x8t
        0x23t
        0x3at
        0xet
    .end array-data

    nop

    :array_11
    .array-data 1
        -0x67t
        0x0t
        0x44t
        -0xdt
        -0x77t
        0xft
        -0x12t
        -0xct
    .end array-data

    :array_12
    .array-data 1
        0x20t
        0x34t
        0x21t
        0x24t
        0x26t
        0x1t
    .end array-data

    nop

    :array_13
    .array-data 1
        0x78t
        0x59t
        0x4ct
        0x2et
        -0x7dt
        0xft
        -0x56t
        0x9t
    .end array-data

    :array_14
    .array-data 1
        0x23t
        0x23t
        0x9t
        0x28t
        0x31t
    .end array-data

    nop

    :array_15
    .array-data 1
        0x39t
        -0x40t
        0x1et
        -0x3et
        0x2et
        0x77t
        -0x13t
        -0x6ct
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
    instance-of v1, p1, Lcom/xiaobu/desktop/data/Daily;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaobu/desktop/data/Daily;

    iget-wide v3, p0, Lcom/xiaobu/desktop/data/Daily;->aqi:D

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/Daily;->aqi:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/Daily;->baro:D

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/Daily;->baro:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Daily;->created:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Daily;->created:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Daily;->day:Lcom/xiaobu/desktop/data/DayX;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Daily;->day:Lcom/xiaobu/desktop/data/DayX;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/Daily;->dewPt:D

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/Daily;->dewPt:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/Daily;->feelsHi:D

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/Daily;->feelsHi:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/Daily;->feelsLo:D

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/Daily;->feelsLo:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/xiaobu/desktop/data/Daily;->icon:I

    iget v3, p1, Lcom/xiaobu/desktop/data/Daily;->icon:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Daily;->iconUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Daily;->iconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Daily;->night:Lcom/xiaobu/desktop/data/Night;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Daily;->night:Lcom/xiaobu/desktop/data/Night;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/Daily;->precip:D

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/Daily;->precip:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Daily;->pvdrCap:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Daily;->pvdrCap:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Daily;->pvdrIcon:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Daily;->pvdrIcon:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Daily;->pvdrWindDir:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Daily;->pvdrWindDir:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Daily;->pvdrWindSpd:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Daily;->pvdrWindSpd:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/Daily;->raToMN:D

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/Daily;->raToMN:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_11

    return v2

    :cond_11
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/Daily;->rainAmount:D

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/Daily;->rainAmount:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_12

    return v2

    :cond_12
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/Daily;->rh:D

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/Daily;->rh:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_13

    return v2

    :cond_13
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/Daily;->rhHi:D

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/Daily;->rhHi:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_14

    return v2

    :cond_14
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/Daily;->rhLo:D

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/Daily;->rhLo:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/Daily;->saToMN:D

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/Daily;->saToMN:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_16

    return v2

    :cond_16
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/Daily;->snowAmount:D

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/Daily;->snowAmount:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Daily;->symbol:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Daily;->symbol:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/Daily;->tempHi:D

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/Daily;->tempHi:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_19

    return v2

    :cond_19
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/Daily;->tempLo:D

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/Daily;->tempLo:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_1a

    return v2

    :cond_1a
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/Daily;->uv:D

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/Daily;->uv:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Daily;->uvDesc:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Daily;->uvDesc:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Daily;->valid:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Daily;->valid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/Daily;->vis:D

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/Daily;->vis:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_1e

    return v2

    :cond_1e
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/Daily;->windMax:D

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/Daily;->windMax:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_1f

    return v2

    :cond_1f
    iget v1, p0, Lcom/xiaobu/desktop/data/Daily;->windMaxDir:I

    iget v3, p1, Lcom/xiaobu/desktop/data/Daily;->windMaxDir:I

    if-eq v1, v3, :cond_20

    return v2

    :cond_20
    iget-wide v3, p0, Lcom/xiaobu/desktop/data/Daily;->windTh:D

    iget-wide v5, p1, Lcom/xiaobu/desktop/data/Daily;->windTh:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_21

    return v2

    :cond_21
    return v0
.end method

.method public final getAqi()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Daily;->aqi:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getBaro()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Daily;->baro:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getCreated()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Daily;->created:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDay()Lcom/xiaobu/desktop/data/DayX;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Daily;->day:Lcom/xiaobu/desktop/data/DayX;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDewPt()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Daily;->dewPt:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFeelsHi()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Daily;->feelsHi:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFeelsLo()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Daily;->feelsLo:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getIcon()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/Daily;->icon:I

    .line 2
    .line 3
    return v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Daily;->iconUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNight()Lcom/xiaobu/desktop/data/Night;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Daily;->night:Lcom/xiaobu/desktop/data/Night;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrecip()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Daily;->precip:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPvdrCap()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Daily;->pvdrCap:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPvdrIcon()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Daily;->pvdrIcon:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPvdrWindDir()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Daily;->pvdrWindDir:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPvdrWindSpd()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Daily;->pvdrWindSpd:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRaToMN()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Daily;->raToMN:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRainAmount()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Daily;->rainAmount:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRh()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Daily;->rh:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRhHi()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Daily;->rhHi:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRhLo()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Daily;->rhLo:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSaToMN()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Daily;->saToMN:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSnowAmount()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Daily;->snowAmount:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSymbol()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Daily;->symbol:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTempHi()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Daily;->tempHi:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTempLo()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Daily;->tempLo:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getUv()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Daily;->uv:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getUvDesc()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Daily;->uvDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getValid()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Daily;->valid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVis()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Daily;->vis:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getWindMax()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Daily;->windMax:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getWindMaxDir()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/Daily;->windMaxDir:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWindTh()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Daily;->windTh:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/xiaobu/desktop/data/Daily;->aqi:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/Daily;->baro:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Daily;->created:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Daily;->day:Lcom/xiaobu/desktop/data/DayX;

    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/DayX;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/Daily;->dewPt:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/Daily;->feelsHi:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/Daily;->feelsLo:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/Daily;->icon:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Daily;->iconUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Daily;->night:Lcom/xiaobu/desktop/data/Night;

    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/Night;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/Daily;->precip:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Daily;->pvdrCap:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Daily;->pvdrIcon:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Daily;->pvdrWindDir:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Daily;->pvdrWindSpd:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/Daily;->raToMN:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/Daily;->rainAmount:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/Daily;->rh:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/Daily;->rhHi:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/Daily;->rhLo:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/Daily;->saToMN:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/Daily;->snowAmount:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Daily;->symbol:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/Daily;->tempHi:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/Daily;->tempLo:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/Daily;->uv:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Daily;->uvDesc:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Daily;->valid:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/Daily;->vis:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/Daily;->windMax:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/Daily;->windMaxDir:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/xiaobu/desktop/data/Daily;->windTh:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 54
    .annotation build LU8/l;
    .end annotation

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/xiaobu/desktop/data/Daily;->aqi:D

    iget-wide v3, v0, Lcom/xiaobu/desktop/data/Daily;->baro:D

    iget-object v5, v0, Lcom/xiaobu/desktop/data/Daily;->created:Ljava/lang/String;

    iget-object v6, v0, Lcom/xiaobu/desktop/data/Daily;->day:Lcom/xiaobu/desktop/data/DayX;

    iget-wide v7, v0, Lcom/xiaobu/desktop/data/Daily;->dewPt:D

    iget-wide v9, v0, Lcom/xiaobu/desktop/data/Daily;->feelsHi:D

    iget-wide v11, v0, Lcom/xiaobu/desktop/data/Daily;->feelsLo:D

    iget v13, v0, Lcom/xiaobu/desktop/data/Daily;->icon:I

    iget-object v14, v0, Lcom/xiaobu/desktop/data/Daily;->iconUrl:Ljava/lang/String;

    iget-object v15, v0, Lcom/xiaobu/desktop/data/Daily;->night:Lcom/xiaobu/desktop/data/Night;

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    iget-wide v14, v0, Lcom/xiaobu/desktop/data/Daily;->precip:D

    move-wide/from16 v18, v14

    iget-object v14, v0, Lcom/xiaobu/desktop/data/Daily;->pvdrCap:Ljava/lang/String;

    iget-object v15, v0, Lcom/xiaobu/desktop/data/Daily;->pvdrIcon:Ljava/lang/String;

    move-object/from16 v20, v15

    iget-object v15, v0, Lcom/xiaobu/desktop/data/Daily;->pvdrWindDir:Ljava/lang/String;

    move-object/from16 v21, v15

    iget-object v15, v0, Lcom/xiaobu/desktop/data/Daily;->pvdrWindSpd:Ljava/lang/String;

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    iget-wide v14, v0, Lcom/xiaobu/desktop/data/Daily;->raToMN:D

    move-wide/from16 v24, v14

    iget-wide v14, v0, Lcom/xiaobu/desktop/data/Daily;->rainAmount:D

    move-wide/from16 v26, v14

    iget-wide v14, v0, Lcom/xiaobu/desktop/data/Daily;->rh:D

    move-wide/from16 v28, v14

    iget-wide v14, v0, Lcom/xiaobu/desktop/data/Daily;->rhHi:D

    move-wide/from16 v30, v14

    iget-wide v14, v0, Lcom/xiaobu/desktop/data/Daily;->rhLo:D

    move-wide/from16 v32, v14

    iget-wide v14, v0, Lcom/xiaobu/desktop/data/Daily;->saToMN:D

    move-wide/from16 v34, v14

    iget-wide v14, v0, Lcom/xiaobu/desktop/data/Daily;->snowAmount:D

    move-wide/from16 v36, v14

    iget-object v14, v0, Lcom/xiaobu/desktop/data/Daily;->symbol:Ljava/lang/String;

    move-object/from16 v38, v14

    iget-wide v14, v0, Lcom/xiaobu/desktop/data/Daily;->tempHi:D

    move-wide/from16 v39, v14

    iget-wide v14, v0, Lcom/xiaobu/desktop/data/Daily;->tempLo:D

    move-wide/from16 v41, v14

    iget-wide v14, v0, Lcom/xiaobu/desktop/data/Daily;->uv:D

    move-wide/from16 v43, v14

    iget-object v14, v0, Lcom/xiaobu/desktop/data/Daily;->uvDesc:Ljava/lang/String;

    iget-object v15, v0, Lcom/xiaobu/desktop/data/Daily;->valid:Ljava/lang/String;

    move-object/from16 v45, v14

    move-object/from16 v46, v15

    iget-wide v14, v0, Lcom/xiaobu/desktop/data/Daily;->vis:D

    move-wide/from16 v47, v14

    iget-wide v14, v0, Lcom/xiaobu/desktop/data/Daily;->windMax:D

    move-wide/from16 v49, v14

    iget v14, v0, Lcom/xiaobu/desktop/data/Daily;->windMaxDir:I

    move/from16 v51, v14

    iget-wide v14, v0, Lcom/xiaobu/desktop/data/Daily;->windTh:D

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v52, v14

    const-string v14, "Daily(aqi="

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", baro="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", created="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", day="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dewPt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", feelsHi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", feelsLo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", icon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", iconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", night="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", precip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v18

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", pvdrCap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pvdrIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pvdrWindDir="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pvdrWindSpd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", raToMN="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v24

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", rainAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v26

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", rh="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v28

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", rhHi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v30

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", rhLo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v32

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", saToMN="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v34

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", snowAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v36

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", symbol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v38

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tempHi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v39

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", tempLo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v41

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", uv="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v43

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", uvDesc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v45

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", valid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v46

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", vis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v47

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", windMax="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v49

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", windMaxDir="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v51

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", windTh="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v52

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
