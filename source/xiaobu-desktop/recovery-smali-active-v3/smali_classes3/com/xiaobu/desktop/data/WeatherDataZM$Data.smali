.class public final Lcom/xiaobu/desktop/data/WeatherDataZM$Data;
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
    name = "Data"
.end annotation


# instance fields
.field private final additionalLiveInfos:Ljava/util/List;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/WeatherDataZM$AdditionalLiveInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final alarm:Ljava/util/List;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final aqi:Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final aqidays:Ljava/util/List;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;",
            ">;"
        }
    .end annotation
.end field

.field private final city:Lcom/xiaobu/desktop/data/WeatherDataZM$City;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final condition:Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final conditionDesc:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final dailys:Lcom/xiaobu/desktop/data/WeatherDataZM$Dailys;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final daysDesc:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final hourAqi:Ljava/util/List;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/WeatherDataZM$HourAqi;",
            ">;"
        }
    .end annotation
.end field

.field private final hourDesc:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final hourlys:Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlys;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final liveInfos:Ljava/util/List;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mobilelink:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final weatherDesc:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;Ljava/util/List;Lcom/xiaobu/desktop/data/WeatherDataZM$City;Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;Ljava/lang/String;Lcom/xiaobu/desktop/data/WeatherDataZM$Dailys;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlys;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16
    .param p1    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p5    # Lcom/xiaobu/desktop/data/WeatherDataZM$City;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p6    # Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p8    # Lcom/xiaobu/desktop/data/WeatherDataZM$Dailys;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p12    # Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlys;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/WeatherDataZM$AdditionalLiveInfo;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;",
            ">;",
            "Lcom/xiaobu/desktop/data/WeatherDataZM$City;",
            "Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;",
            "Ljava/lang/String;",
            "Lcom/xiaobu/desktop/data/WeatherDataZM$Dailys;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/WeatherDataZM$HourAqi;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlys;",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    const/16 v0, 0x13

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v15, 0x8

    new-array v14, v15, [B

    fill-array-data v14, :array_1

    invoke-static {v0, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v14, v15, [B

    fill-array-data v14, :array_3

    invoke-static {v0, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v14, v15, [B

    fill-array-data v14, :array_5

    invoke-static {v0, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    new-array v14, v0, [B

    fill-array-data v14, :array_6

    new-array v0, v15, [B

    fill-array-data v0, :array_7

    invoke-static {v14, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_8

    new-array v14, v15, [B

    fill-array-data v14, :array_9

    invoke-static {v0, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    new-array v14, v15, [B

    fill-array-data v14, :array_b

    invoke-static {v0, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xd

    new-array v0, v0, [B

    fill-array-data v0, :array_c

    new-array v14, v15, [B

    fill-array-data v14, :array_d

    invoke-static {v0, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_e

    new-array v14, v15, [B

    fill-array-data v14, :array_f

    invoke-static {v0, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v15, [B

    fill-array-data v0, :array_10

    new-array v14, v15, [B

    fill-array-data v14, :array_11

    invoke-static {v0, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    new-array v14, v0, [B

    fill-array-data v14, :array_12

    new-array v0, v15, [B

    fill-array-data v0, :array_13

    invoke-static {v14, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v15, [B

    fill-array-data v0, :array_14

    new-array v14, v15, [B

    fill-array-data v14, :array_15

    invoke-static {v0, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_16

    new-array v14, v15, [B

    fill-array-data v14, :array_17

    invoke-static {v0, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_18

    new-array v14, v15, [B

    fill-array-data v14, :array_19

    invoke-static {v0, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_1a

    new-array v14, v15, [B

    fill-array-data v14, :array_1b

    invoke-static {v0, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v14, p14

    invoke-static {v14, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_1c

    new-array v15, v15, [B

    fill-array-data v15, :array_1d

    invoke-static {v0, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v15, p15

    invoke-static {v15, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 2
    iput-object v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->additionalLiveInfos:Ljava/util/List;

    .line 3
    iput-object v2, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->alarm:Ljava/util/List;

    .line 4
    iput-object v3, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->aqi:Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;

    .line 5
    iput-object v4, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->aqidays:Ljava/util/List;

    .line 6
    iput-object v5, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->city:Lcom/xiaobu/desktop/data/WeatherDataZM$City;

    .line 7
    iput-object v6, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->condition:Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;

    .line 8
    iput-object v7, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->conditionDesc:Ljava/lang/String;

    .line 9
    iput-object v8, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->dailys:Lcom/xiaobu/desktop/data/WeatherDataZM$Dailys;

    .line 10
    iput-object v9, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->daysDesc:Ljava/lang/String;

    .line 11
    iput-object v10, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->hourAqi:Ljava/util/List;

    .line 12
    iput-object v11, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->hourDesc:Ljava/lang/String;

    .line 13
    iput-object v12, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->hourlys:Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlys;

    .line 14
    iput-object v13, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->liveInfos:Ljava/util/List;

    .line 15
    iput-object v14, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->mobilelink:Ljava/lang/String;

    .line 16
    iput-object v15, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->weatherDesc:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x34t
        0x26t
        0x1t
        0x28t
        0x21t
        0xbt
        0x37t
        0x3t
        0x57t
        0x4t
        0x75t
        0x3t
        0x1et
        0x22t
        0x26t
        0x3dt
        0x33t
        0x2dt
        0x16t
    .end array-data

    :array_1
    .array-data 1
        -0x34t
        0x47t
        0x10t
        -0x71t
        -0x2et
        0x5ct
        -0x7at
        -0x3dt
    .end array-data

    :array_2
    .array-data 1
        0x34t
        0x2et
        0x4t
        0x33t
        0x38t
    .end array-data

    nop

    :array_3
    .array-data 1
        0xbt
        -0x44t
        0x61t
        -0x4ft
        -0x20t
        -0x6ct
        0x5et
        -0x1dt
    .end array-data

    :array_4
    .array-data 1
        0x34t
        0x33t
        0xct
    .end array-data

    :array_5
    .array-data 1
        0x1at
        0x18t
        0x40t
        0x19t
        -0x6dt
        -0x75t
        -0xdt
        -0x1at
    .end array-data

    :array_6
    .array-data 1
        0x34t
        0x33t
        0xct
        0x25t
        0x34t
        0x1bt
        0x2bt
    .end array-data

    :array_7
    .array-data 1
        0x1t
        0x44t
        -0x25t
        -0x6dt
        0x68t
        -0x28t
        0x2t
        -0x24t
    .end array-data

    :array_8
    .array-data 1
        0x36t
        0x2bt
        0x11t
        0x38t
    .end array-data

    :array_9
    .array-data 1
        0x5t
        0x50t
        -0x7at
        0x46t
        0x3et
        -0x3bt
        0x49t
        0x19t
    .end array-data

    :array_a
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x25t
        0x3ct
        0x16t
        0x31t
        0x2t
        0x58t
    .end array-data

    nop

    :array_b
    .array-data 1
        -0x3ct
        0x41t
        0x1at
        -0x1ct
        -0x2t
        0x4ct
        -0x58t
        0x7at
    .end array-data

    :array_c
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x25t
        0x3ct
        0x16t
        0x31t
        0x2t
        0x58t
        0x2ct
        0x5ct
        0x19t
        0xbt
    .end array-data

    nop

    :array_d
    .array-data 1
        0x40t
        -0x78t
        0x5dt
        -0x47t
        -0x33t
        -0x41t
        -0x8t
        -0x68t
    .end array-data

    :array_e
    .array-data 1
        0x31t
        0x23t
        0xct
        0x2dt
        0x2ct
        0x11t
    .end array-data

    nop

    :array_f
    .array-data 1
        -0x3ct
        0x69t
        -0x7bt
        -0x4dt
        -0x6ct
        0x73t
        0x5dt
        0x16t
    .end array-data

    :array_10
    .array-data 1
        0x31t
        0x23t
        0x1ct
        0x32t
        0x11t
        0x7t
        0x2bt
        0xet
    .end array-data

    :array_11
    .array-data 1
        0x67t
        -0x51t
        0x2ft
        -0x77t
        0x58t
        0x2ft
        -0x2ft
        -0x4bt
    .end array-data

    :array_12
    .array-data 1
        0x3dt
        0x2dt
        0x10t
        0x33t
        0x14t
        0x13t
        0x31t
    .end array-data

    :array_13
    .array-data 1
        -0x59t
        0xdt
        -0x54t
        0x22t
        -0x7at
        -0x8t
        -0x4ct
        -0x23t
    .end array-data

    :array_14
    .array-data 1
        0x3dt
        0x2dt
        0x10t
        0x33t
        0x11t
        0x7t
        0x2bt
        0xet
    .end array-data

    :array_15
    .array-data 1
        0xbt
        0x66t
        -0x5t
        0x3at
        0x2et
        -0x11t
        0x24t
        -0x61t
    .end array-data

    :array_16
    .array-data 1
        0x3dt
        0x2dt
        0x10t
        0x33t
        0x39t
        0x1bt
        0x2bt
    .end array-data

    :array_17
    .array-data 1
        0x51t
        -0x6bt
        -0x4ct
        0x1ft
        -0x59t
        -0x51t
        0x62t
        -0x29t
    .end array-data

    :array_18
    .array-data 1
        0x39t
        0x2bt
        0x13t
        0x24t
        0x1ct
        0xct
        0x3et
        0x2t
        0x45t
    .end array-data

    nop

    :array_19
    .array-data 1
        -0x6at
        -0x20t
        0x78t
        0x4t
        0x2ft
        -0x10t
        0x73t
        0x40t
    .end array-data

    :array_1a
    .array-data 1
        0x38t
        0x2dt
        0x7t
        0x28t
        0x39t
        0x7t
        0x34t
        0x4t
        0x58t
        0x3t
    .end array-data

    nop

    :array_1b
    .array-data 1
        0x64t
        0x62t
        0x1ft
        0xct
        0x6at
        0x5dt
        0x72t
        0x5dt
    .end array-data

    :array_1c
    .array-data 1
        0x22t
        0x27t
        0x4t
        0x35t
        0x3dt
        0x7t
        0x2at
        0x29t
        0x53t
        0x1bt
        0x5at
    .end array-data

    :array_1d
    .array-data 1
        0x63t
        0x31t
        0x3ct
        -0x41t
        -0x11t
        0x21t
        -0x39t
        -0x66t
    .end array-data
.end method

.method public static synthetic copy$default(Lcom/xiaobu/desktop/data/WeatherDataZM$Data;Ljava/util/List;Ljava/util/List;Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;Ljava/util/List;Lcom/xiaobu/desktop/data/WeatherDataZM$City;Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;Ljava/lang/String;Lcom/xiaobu/desktop/data/WeatherDataZM$Dailys;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlys;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/xiaobu/desktop/data/WeatherDataZM$Data;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->additionalLiveInfos:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->alarm:Ljava/util/List;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->aqi:Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->aqidays:Ljava/util/List;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->city:Lcom/xiaobu/desktop/data/WeatherDataZM$City;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->condition:Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->conditionDesc:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->dailys:Lcom/xiaobu/desktop/data/WeatherDataZM$Dailys;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->daysDesc:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->hourAqi:Ljava/util/List;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->hourDesc:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->hourlys:Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlys;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->liveInfos:Ljava/util/List;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->mobilelink:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->weatherDesc:Ljava/lang/String;

    move-object/from16 p16, v1

    :goto_e
    move-object/from16 p1, v0

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    goto :goto_f

    :cond_e
    move-object/from16 p16, p15

    goto :goto_e

    :goto_f
    invoke-virtual/range {p1 .. p16}, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->copy(Ljava/util/List;Ljava/util/List;Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;Ljava/util/List;Lcom/xiaobu/desktop/data/WeatherDataZM$City;Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;Ljava/lang/String;Lcom/xiaobu/desktop/data/WeatherDataZM$Dailys;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlys;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/xiaobu/desktop/data/WeatherDataZM$Data;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/WeatherDataZM$AdditionalLiveInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->additionalLiveInfos:Ljava/util/List;

    return-object v0
.end method

.method public final component10()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/WeatherDataZM$HourAqi;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->hourAqi:Ljava/util/List;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->hourDesc:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlys;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->hourlys:Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlys;

    return-object v0
.end method

.method public final component13()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->liveInfos:Ljava/util/List;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->mobilelink:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->weatherDesc:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->alarm:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->aqi:Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->aqidays:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Lcom/xiaobu/desktop/data/WeatherDataZM$City;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->city:Lcom/xiaobu/desktop/data/WeatherDataZM$City;

    return-object v0
.end method

.method public final component6()Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->condition:Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->conditionDesc:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Lcom/xiaobu/desktop/data/WeatherDataZM$Dailys;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->dailys:Lcom/xiaobu/desktop/data/WeatherDataZM$Dailys;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->daysDesc:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/util/List;Ljava/util/List;Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;Ljava/util/List;Lcom/xiaobu/desktop/data/WeatherDataZM$City;Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;Ljava/lang/String;Lcom/xiaobu/desktop/data/WeatherDataZM$Dailys;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlys;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/xiaobu/desktop/data/WeatherDataZM$Data;
    .locals 21
    .param p1    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p5    # Lcom/xiaobu/desktop/data/WeatherDataZM$City;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p6    # Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p8    # Lcom/xiaobu/desktop/data/WeatherDataZM$Dailys;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p12    # Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlys;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/WeatherDataZM$AdditionalLiveInfo;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;",
            ">;",
            "Lcom/xiaobu/desktop/data/WeatherDataZM$City;",
            "Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;",
            "Ljava/lang/String;",
            "Lcom/xiaobu/desktop/data/WeatherDataZM$Dailys;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/WeatherDataZM$HourAqi;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlys;",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/xiaobu/desktop/data/WeatherDataZM$Data;"
        }
    .end annotation

    const/4 v1, 0x3

    const/4 v2, 0x4

    const/16 v3, 0x13

    new-array v3, v3, [B

    fill-array-data v3, :array_0

    const/16 v4, 0x8

    new-array v5, v4, [B

    fill-array-data v5, :array_1

    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v6, p1

    invoke-static {v6, v3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x5

    new-array v3, v3, [B

    fill-array-data v3, :array_2

    new-array v5, v4, [B

    fill-array-data v5, :array_3

    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v7, p2

    invoke-static {v7, v3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v1, v1, [B

    fill-array-data v1, :array_4

    new-array v3, v4, [B

    fill-array-data v3, :array_5

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v8, p3

    invoke-static {v8, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x7

    new-array v3, v1, [B

    fill-array-data v3, :array_6

    new-array v5, v4, [B

    fill-array-data v5, :array_7

    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v9, p4

    invoke-static {v9, v3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v2, [B

    fill-array-data v2, :array_8

    new-array v3, v4, [B

    fill-array-data v3, :array_9

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v10, p5

    invoke-static {v10, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x9

    new-array v2, v2, [B

    fill-array-data v2, :array_a

    new-array v3, v4, [B

    fill-array-data v3, :array_b

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v11, p6

    invoke-static {v11, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0xd

    new-array v2, v2, [B

    fill-array-data v2, :array_c

    new-array v3, v4, [B

    fill-array-data v3, :array_d

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v12, p7

    invoke-static {v12, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x6

    new-array v2, v2, [B

    fill-array-data v2, :array_e

    new-array v3, v4, [B

    fill-array-data v3, :array_f

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v13, p8

    invoke-static {v13, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v4, [B

    fill-array-data v2, :array_10

    new-array v3, v4, [B

    fill-array-data v3, :array_11

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v14, p9

    invoke-static {v14, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v1, [B

    fill-array-data v2, :array_12

    new-array v3, v4, [B

    fill-array-data v3, :array_13

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v15, p10

    invoke-static {v15, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v4, [B

    fill-array-data v2, :array_14

    new-array v3, v4, [B

    fill-array-data v3, :array_15

    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p11

    invoke-static {v3, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v1, v1, [B

    fill-array-data v1, :array_16

    new-array v2, v4, [B

    fill-array-data v2, :array_17

    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p12

    invoke-static {v2, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x9

    new-array v1, v1, [B

    fill-array-data v1, :array_18

    new-array v5, v4, [B

    fill-array-data v5, :array_19

    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v5, p13

    invoke-static {v5, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xa

    new-array v1, v1, [B

    fill-array-data v1, :array_1a

    new-array v0, v4, [B

    fill-array-data v0, :array_1b

    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p14

    invoke-static {v1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_1c

    new-array v4, v4, [B

    fill-array-data v4, :array_1d

    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p15

    invoke-static {v4, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;

    move-object/from16 v18, p13

    move-object/from16 v19, v1

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    move-object/from16 v20, v4

    invoke-direct/range {v5 .. v20}, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;-><init>(Ljava/util/List;Ljava/util/List;Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;Ljava/util/List;Lcom/xiaobu/desktop/data/WeatherDataZM$City;Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;Ljava/lang/String;Lcom/xiaobu/desktop/data/WeatherDataZM$Dailys;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlys;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :array_0
    .array-data 1
        0x34t
        0x26t
        0x1t
        0x28t
        0x21t
        0xbt
        0x37t
        0x3t
        0x57t
        0x4t
        0x75t
        0x3t
        0x1et
        0x22t
        0x26t
        0x3dt
        0x33t
        0x2dt
        0x16t
    .end array-data

    :array_1
    .array-data 1
        -0x19t
        -0x2t
        0x4et
        -0x54t
        -0x3ct
        0x5ct
        -0x5et
        0x2ct
    .end array-data

    :array_2
    .array-data 1
        0x34t
        0x2et
        0x4t
        0x33t
        0x38t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x41t
        -0x23t
        0x13t
        0x74t
        0xct
        -0x44t
        -0x34t
        -0x52t
    .end array-data

    :array_4
    .array-data 1
        0x34t
        0x33t
        0xct
    .end array-data

    :array_5
    .array-data 1
        -0x5at
        -0x48t
        0x5et
        -0x23t
        -0x7dt
        0x4et
        -0x4t
        -0x48t
    .end array-data

    :array_6
    .array-data 1
        0x34t
        0x33t
        0xct
        0x25t
        0x34t
        0x1bt
        0x2bt
    .end array-data

    :array_7
    .array-data 1
        -0x53t
        0x3t
        -0x4bt
        0x33t
        -0x34t
        -0x1bt
        0x58t
        0x74t
    .end array-data

    :array_8
    .array-data 1
        0x36t
        0x2bt
        0x11t
        0x38t
    .end array-data

    :array_9
    .array-data 1
        -0x2ft
        -0x5bt
        0x4dt
        -0x72t
        0x75t
        0x38t
        -0x23t
        -0x45t
    .end array-data

    :array_a
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x25t
        0x3ct
        0x16t
        0x31t
        0x2t
        0x58t
    .end array-data

    nop

    :array_b
    .array-data 1
        -0x8t
        0x72t
        -0x73t
        0x6at
        0x28t
        -0x38t
        -0x61t
        -0x7ct
    .end array-data

    :array_c
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x25t
        0x3ct
        0x16t
        0x31t
        0x2t
        0x58t
        0x2ct
        0x5ct
        0x19t
        0xbt
    .end array-data

    nop

    :array_d
    .array-data 1
        -0x1ft
        0x50t
        0x1bt
        -0x3at
        -0x27t
        -0x68t
        -0x8t
        0x70t
    .end array-data

    :array_e
    .array-data 1
        0x31t
        0x23t
        0xct
        0x2dt
        0x2ct
        0x11t
    .end array-data

    nop

    :array_f
    .array-data 1
        0x7bt
        -0x57t
        0x58t
        -0x4ft
        0x2ct
        -0x5at
        -0x17t
        -0xat
    .end array-data

    :array_10
    .array-data 1
        0x31t
        0x23t
        0x1ct
        0x32t
        0x11t
        0x7t
        0x2bt
        0xet
    .end array-data

    :array_11
    .array-data 1
        0x70t
        -0x19t
        0x79t
        0x4ft
        0x7dt
        -0x5ft
        -0x3et
        -0x2dt
    .end array-data

    :array_12
    .array-data 1
        0x3dt
        0x2dt
        0x10t
        0x33t
        0x14t
        0x13t
        0x31t
    .end array-data

    :array_13
    .array-data 1
        -0x10t
        -0x1ct
        0x42t
        0x2t
        0x45t
        -0x4t
        0x7ft
        0x18t
    .end array-data

    :array_14
    .array-data 1
        0x3dt
        0x2dt
        0x10t
        0x33t
        0x11t
        0x7t
        0x2bt
        0xet
    .end array-data

    :array_15
    .array-data 1
        0x5et
        0x21t
        0x79t
        0x4at
        -0x32t
        -0x61t
        -0xbt
        -0x13t
    .end array-data

    :array_16
    .array-data 1
        0x3dt
        0x2dt
        0x10t
        0x33t
        0x39t
        0x1bt
        0x2bt
    .end array-data

    :array_17
    .array-data 1
        0x65t
        -0x3et
        0x3bt
        0x4at
        0x7t
        -0x35t
        0x66t
        0x5dt
    .end array-data

    :array_18
    .array-data 1
        0x39t
        0x2bt
        0x13t
        0x24t
        0x1ct
        0xct
        0x3et
        0x2t
        0x45t
    .end array-data

    nop

    :array_19
    .array-data 1
        0x37t
        -0x65t
        -0x7ft
        -0x37t
        0x27t
        -0x4dt
        -0x68t
        0x15t
    .end array-data

    :array_1a
    .array-data 1
        0x38t
        0x2dt
        0x7t
        0x28t
        0x39t
        0x7t
        0x34t
        0x4t
        0x58t
        0x3t
    .end array-data

    nop

    :array_1b
    .array-data 1
        -0x34t
        -0x5dt
        -0x4dt
        0x1t
        0x30t
        -0x47t
        -0x11t
        -0x6ft
    .end array-data

    :array_1c
    .array-data 1
        0x22t
        0x27t
        0x4t
        0x35t
        0x3dt
        0x7t
        0x2at
        0x29t
        0x53t
        0x1bt
        0x5at
    .end array-data

    :array_1d
    .array-data 1
        0x14t
        0x4et
        -0x72t
        -0x80t
        0x34t
        0x6ft
        0x7dt
        -0x24t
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
    instance-of v1, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->additionalLiveInfos:Ljava/util/List;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->additionalLiveInfos:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->alarm:Ljava/util/List;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->alarm:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->aqi:Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->aqi:Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->aqidays:Ljava/util/List;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->aqidays:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->city:Lcom/xiaobu/desktop/data/WeatherDataZM$City;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->city:Lcom/xiaobu/desktop/data/WeatherDataZM$City;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->condition:Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->condition:Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->conditionDesc:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->conditionDesc:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->dailys:Lcom/xiaobu/desktop/data/WeatherDataZM$Dailys;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->dailys:Lcom/xiaobu/desktop/data/WeatherDataZM$Dailys;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->daysDesc:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->daysDesc:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->hourAqi:Ljava/util/List;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->hourAqi:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->hourDesc:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->hourDesc:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->hourlys:Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlys;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->hourlys:Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlys;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->liveInfos:Ljava/util/List;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->liveInfos:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->mobilelink:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->mobilelink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->weatherDesc:Ljava/lang/String;

    iget-object p1, p1, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->weatherDesc:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final getAdditionalLiveInfos()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/WeatherDataZM$AdditionalLiveInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->additionalLiveInfos:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAlarm()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->alarm:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAqi()Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->aqi:Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAqidays()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/WeatherDataZM$Aqiday;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->aqidays:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCity()Lcom/xiaobu/desktop/data/WeatherDataZM$City;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->city:Lcom/xiaobu/desktop/data/WeatherDataZM$City;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCondition()Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->condition:Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConditionDesc()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->conditionDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDailys()Lcom/xiaobu/desktop/data/WeatherDataZM$Dailys;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->dailys:Lcom/xiaobu/desktop/data/WeatherDataZM$Dailys;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDaysDesc()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->daysDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHourAqi()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/WeatherDataZM$HourAqi;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->hourAqi:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHourDesc()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->hourDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHourlys()Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlys;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->hourlys:Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlys;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLiveInfos()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/WeatherDataZM$LiveInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->liveInfos:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMobilelink()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->mobilelink:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWeatherDesc()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->weatherDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->additionalLiveInfos:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->alarm:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->aqi:Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;

    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->aqidays:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->city:Lcom/xiaobu/desktop/data/WeatherDataZM$City;

    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/WeatherDataZM$City;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->condition:Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;

    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->conditionDesc:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->dailys:Lcom/xiaobu/desktop/data/WeatherDataZM$Dailys;

    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/WeatherDataZM$Dailys;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->daysDesc:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->hourAqi:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->hourDesc:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->hourlys:Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlys;

    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlys;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->liveInfos:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->mobilelink:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->weatherDesc:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 17
    .annotation build LU8/l;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->additionalLiveInfos:Ljava/util/List;

    iget-object v2, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->alarm:Ljava/util/List;

    iget-object v3, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->aqi:Lcom/xiaobu/desktop/data/WeatherDataZM$Aqi;

    iget-object v4, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->aqidays:Ljava/util/List;

    iget-object v5, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->city:Lcom/xiaobu/desktop/data/WeatherDataZM$City;

    iget-object v6, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->condition:Lcom/xiaobu/desktop/data/WeatherDataZM$Condition;

    iget-object v7, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->conditionDesc:Ljava/lang/String;

    iget-object v8, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->dailys:Lcom/xiaobu/desktop/data/WeatherDataZM$Dailys;

    iget-object v9, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->daysDesc:Ljava/lang/String;

    iget-object v10, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->hourAqi:Ljava/util/List;

    iget-object v11, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->hourDesc:Ljava/lang/String;

    iget-object v12, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->hourlys:Lcom/xiaobu/desktop/data/WeatherDataZM$Hourlys;

    iget-object v13, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->liveInfos:Ljava/util/List;

    iget-object v14, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->mobilelink:Ljava/lang/String;

    iget-object v15, v0, Lcom/xiaobu/desktop/data/WeatherDataZM$Data;->weatherDesc:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v16, v15

    const-string v15, "Data(additionalLiveInfos="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alarm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", aqi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", aqidays="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", city="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", condition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", conditionDesc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", dailys="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", daysDesc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hourAqi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hourDesc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hourlys="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", liveInfos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mobilelink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", weatherDesc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
