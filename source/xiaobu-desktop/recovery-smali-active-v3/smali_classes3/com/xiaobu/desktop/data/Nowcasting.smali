.class public final Lcom/xiaobu/desktop/data/Nowcasting;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final enableRainSignal:Z

.field private final horrizonCount:I

.field private final minutesBetweenHorrizons:I

.field private final minutesToTransit:I

.field private final nearbyPrecipitationType:I

.field private final nowcastingDistance:I

.field private final precipitation:Ljava/util/List;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private final precipitationAccumulation:Ljava/util/List;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private final precipitationRate:Ljava/util/List;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private final previousPrecipitation:Ljava/util/List;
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

.field private final previousSymbols:Ljava/util/List;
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

.field private final raintype:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final shortSummary:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final summary:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final symbols:Ljava/util/List;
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

.field private final taskbarSummary:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final taskbarSummaryL1:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final taskbarSummaryL2:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final templateType:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final timestamp:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final weathertype:I


# direct methods
.method public constructor <init>(ZIIIIILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 16
    .param p7    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p15    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIIIII",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p7

    move-object/from16 v2, p8

    move-object/from16 v3, p9

    move-object/from16 v4, p10

    move-object/from16 v5, p11

    move-object/from16 v6, p12

    move-object/from16 v7, p13

    move-object/from16 v8, p14

    move-object/from16 v9, p15

    move-object/from16 v10, p16

    move-object/from16 v11, p17

    move-object/from16 v12, p18

    move-object/from16 v13, p19

    const/16 v15, 0xd

    new-array v15, v15, [B

    fill-array-data v15, :array_0

    const/16 v0, 0x8

    new-array v14, v0, [B

    fill-array-data v14, :array_1

    invoke-static {v15, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v15, 0x19

    new-array v15, v15, [B

    fill-array-data v15, :array_2

    new-array v14, v0, [B

    fill-array-data v14, :array_3

    invoke-static {v15, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-static {v2, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0x11

    new-array v14, v14, [B

    fill-array-data v14, :array_4

    new-array v15, v0, [B

    fill-array-data v15, :array_5

    invoke-static {v14, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-static {v3, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0x15

    new-array v14, v14, [B

    fill-array-data v14, :array_6

    new-array v15, v0, [B

    fill-array-data v15, :array_7

    invoke-static {v14, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-static {v4, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0xf

    new-array v14, v14, [B

    fill-array-data v14, :array_8

    new-array v15, v0, [B

    fill-array-data v15, :array_9

    invoke-static {v14, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-static {v5, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v14, v0, [B

    fill-array-data v14, :array_a

    new-array v15, v0, [B

    fill-array-data v15, :array_b

    invoke-static {v14, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-static {v6, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0xc

    new-array v15, v14, [B

    fill-array-data v15, :array_c

    new-array v14, v0, [B

    fill-array-data v14, :array_d

    invoke-static {v15, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-static {v7, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x7

    new-array v14, v14, [B

    fill-array-data v14, :array_e

    new-array v15, v0, [B

    fill-array-data v15, :array_f

    invoke-static {v14, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-static {v8, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x7

    new-array v14, v14, [B

    fill-array-data v14, :array_10

    new-array v15, v0, [B

    fill-array-data v15, :array_11

    invoke-static {v14, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-static {v9, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0xe

    new-array v14, v14, [B

    fill-array-data v14, :array_12

    new-array v15, v0, [B

    fill-array-data v15, :array_13

    invoke-static {v14, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-static {v10, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0x10

    new-array v14, v14, [B

    fill-array-data v14, :array_14

    new-array v15, v0, [B

    fill-array-data v15, :array_15

    invoke-static {v14, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0x10

    new-array v14, v14, [B

    fill-array-data v14, :array_16

    new-array v15, v0, [B

    fill-array-data v15, :array_17

    invoke-static {v14, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-static {v12, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0xc

    new-array v14, v14, [B

    fill-array-data v14, :array_18

    new-array v15, v0, [B

    fill-array-data v15, :array_19

    invoke-static {v14, v15}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0x9

    new-array v14, v14, [B

    fill-array-data v14, :array_1a

    new-array v0, v0, [B

    fill-array-data v0, :array_1b

    invoke-static {v14, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v14, p20

    invoke-static {v14, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    move/from16 v15, p1

    .line 2
    iput-boolean v15, v0, Lcom/xiaobu/desktop/data/Nowcasting;->enableRainSignal:Z

    move/from16 v15, p2

    .line 3
    iput v15, v0, Lcom/xiaobu/desktop/data/Nowcasting;->horrizonCount:I

    move/from16 v15, p3

    .line 4
    iput v15, v0, Lcom/xiaobu/desktop/data/Nowcasting;->minutesBetweenHorrizons:I

    move/from16 v15, p4

    .line 5
    iput v15, v0, Lcom/xiaobu/desktop/data/Nowcasting;->minutesToTransit:I

    move/from16 v15, p5

    .line 6
    iput v15, v0, Lcom/xiaobu/desktop/data/Nowcasting;->nearbyPrecipitationType:I

    move/from16 v15, p6

    .line 7
    iput v15, v0, Lcom/xiaobu/desktop/data/Nowcasting;->nowcastingDistance:I

    .line 8
    iput-object v1, v0, Lcom/xiaobu/desktop/data/Nowcasting;->precipitation:Ljava/util/List;

    .line 9
    iput-object v2, v0, Lcom/xiaobu/desktop/data/Nowcasting;->precipitationAccumulation:Ljava/util/List;

    .line 10
    iput-object v3, v0, Lcom/xiaobu/desktop/data/Nowcasting;->precipitationRate:Ljava/util/List;

    .line 11
    iput-object v4, v0, Lcom/xiaobu/desktop/data/Nowcasting;->previousPrecipitation:Ljava/util/List;

    .line 12
    iput-object v5, v0, Lcom/xiaobu/desktop/data/Nowcasting;->previousSymbols:Ljava/util/List;

    .line 13
    iput-object v6, v0, Lcom/xiaobu/desktop/data/Nowcasting;->raintype:Ljava/lang/String;

    .line 14
    iput-object v7, v0, Lcom/xiaobu/desktop/data/Nowcasting;->shortSummary:Ljava/lang/String;

    .line 15
    iput-object v8, v0, Lcom/xiaobu/desktop/data/Nowcasting;->summary:Ljava/lang/String;

    .line 16
    iput-object v9, v0, Lcom/xiaobu/desktop/data/Nowcasting;->symbols:Ljava/util/List;

    .line 17
    iput-object v10, v0, Lcom/xiaobu/desktop/data/Nowcasting;->taskbarSummary:Ljava/lang/String;

    .line 18
    iput-object v11, v0, Lcom/xiaobu/desktop/data/Nowcasting;->taskbarSummaryL1:Ljava/lang/String;

    .line 19
    iput-object v12, v0, Lcom/xiaobu/desktop/data/Nowcasting;->taskbarSummaryL2:Ljava/lang/String;

    .line 20
    iput-object v13, v0, Lcom/xiaobu/desktop/data/Nowcasting;->templateType:Ljava/lang/String;

    .line 21
    iput-object v14, v0, Lcom/xiaobu/desktop/data/Nowcasting;->timestamp:Ljava/lang/String;

    move/from16 v1, p21

    .line 22
    iput v1, v0, Lcom/xiaobu/desktop/data/Nowcasting;->weathertype:I

    return-void

    :array_0
    .array-data 1
        0x25t
        0x30t
        0x0t
        0x22t
        0x3ct
        0x12t
        0x31t
        0x19t
        0x57t
        0x1ct
        0x50t
        0x5t
        0x6t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x38t
        -0x6ct
        0x6dt
        -0x15t
        -0x43t
        -0x22t
        -0x18t
        0x6at
    .end array-data

    :array_2
    .array-data 1
        0x25t
        0x30t
        0x0t
        0x22t
        0x3ct
        0x12t
        0x31t
        0x19t
        0x57t
        0x1ct
        0x50t
        0x5t
        0x6t
        0x6t
        0xct
        0x30t
        0x20t
        0x2ft
        0x10t
        0x2dt
        0x34t
        0x16t
        0x31t
        0x2t
        0x58t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x55t
        -0x63t
        -0x14t
        0x57t
        -0xat
        0x64t
        0x6ft
        0xft
    .end array-data

    :array_4
    .array-data 1
        0x25t
        0x30t
        0x0t
        0x22t
        0x3ct
        0x12t
        0x31t
        0x19t
        0x57t
        0x1ct
        0x50t
        0x5t
        0x6t
        0x15t
        0xet
        0x27t
        0x30t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x20t
        -0x5at
        0x72t
        0x7bt
        0x69t
        0x52t
        -0x4at
        -0x2ft
    .end array-data

    :array_6
    .array-data 1
        0x25t
        0x30t
        0x0t
        0x37t
        0x3ct
        0xdt
        0x2dt
        0x1et
        0x66t
        0x1at
        0x5ct
        0x9t
        0x1t
        0x37t
        0x6t
        0x27t
        0x34t
        0x36t
        0xct
        0x2et
        0x3bt
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x46t
        -0x25t
        -0x24t
        -0x1dt
        0x34t
        0x51t
        0x40t
        0x28t
    .end array-data

    :array_8
    .array-data 1
        0x25t
        0x30t
        0x0t
        0x37t
        0x3ct
        0xdt
        0x2dt
        0x1et
        0x65t
        0x11t
        0x54t
        0x8t
        0x7t
        0x2bt
        0x1ct
    .end array-data

    :array_9
    .array-data 1
        -0x4ct
        0x77t
        -0x13t
        0x79t
        0x65t
        0x3ft
        -0x7ft
        -0x13t
    .end array-data

    :array_a
    .array-data 1
        0x27t
        0x23t
        0xct
        0x2ft
        0x21t
        0x1bt
        0x28t
        0x8t
    .end array-data

    :array_b
    .array-data 1
        -0x54t
        -0x63t
        -0x3ct
        -0x23t
        -0x30t
        0xft
        0xdt
        0x67t
    .end array-data

    :array_c
    .array-data 1
        0x26t
        0x2at
        0xat
        0x33t
        0x21t
        0x31t
        0x2dt
        0x0t
        0x5bt
        0x9t
        0x4bt
        0x13t
    .end array-data

    :array_d
    .array-data 1
        -0x67t
        0x67t
        0x78t
        0x1ct
        0x35t
        -0x23t
        0x25t
        0x61t
    .end array-data

    :array_e
    .array-data 1
        0x26t
        0x37t
        0x8t
        0x2ct
        0x34t
        0x10t
        0x21t
    .end array-data

    :array_f
    .array-data 1
        0x6at
        -0x2ct
        -0x77t
        0x4et
        -0x60t
        0x7ct
        0x1at
        -0x5ct
    .end array-data

    :array_10
    .array-data 1
        0x26t
        0x3bt
        0x8t
        0x23t
        0x3at
        0xet
        0x2bt
    .end array-data

    :array_11
    .array-data 1
        -0x27t
        -0x74t
        0x71t
        -0x6bt
        -0xbt
        0x20t
        -0x6et
        -0x59t
    .end array-data

    :array_12
    .array-data 1
        0x21t
        0x23t
        0x16t
        0x2at
        0x37t
        0x3t
        0x2at
        0x3et
        0x43t
        0x5t
        0x54t
        0xbt
        0x1at
        0x3et
    .end array-data

    nop

    :array_13
    .array-data 1
        -0x3ct
        0x78t
        0x13t
        0x6ct
        -0x48t
        0x45t
        -0xft
        0x24t
    .end array-data

    :array_14
    .array-data 1
        0x21t
        0x23t
        0x16t
        0x2at
        0x37t
        0x3t
        0x2at
        0x3et
        0x43t
        0x5t
        0x54t
        0xbt
        0x1at
        0x3et
        0x23t
        0x62t
    .end array-data

    :array_15
    .array-data 1
        -0x2ft
        -0x32t
        0x6t
        -0x2bt
        0x8t
        0x4at
        -0x14t
        -0x6ct
    .end array-data

    :array_16
    .array-data 1
        0x21t
        0x23t
        0x16t
        0x2at
        0x37t
        0x3t
        0x2at
        0x3et
        0x43t
        0x5t
        0x54t
        0xbt
        0x1at
        0x3et
        0x23t
        0x61t
    .end array-data

    :array_17
    .array-data 1
        -0x75t
        0x61t
        -0x77t
        0x60t
        -0x7at
        -0xct
        -0x6et
        0x0t
    .end array-data

    :array_18
    .array-data 1
        0x21t
        0x27t
        0x8t
        0x31t
        0x39t
        0x3t
        0x2ct
        0x8t
        0x62t
        0x11t
        0x49t
        0xft
    .end array-data

    :array_19
    .array-data 1
        0x19t
        -0x47t
        0x6bt
        -0x69t
        0x69t
        0x54t
        0x47t
        0x79t
    .end array-data

    :array_1a
    .array-data 1
        0x21t
        0x2bt
        0x8t
        0x24t
        0x26t
        0x16t
        0x39t
        0x0t
        0x46t
    .end array-data

    nop

    :array_1b
    .array-data 1
        0x7at
        0x27t
        0x5dt
        -0xbt
        -0x20t
        0x6dt
        -0x49t
        -0x2dt
    .end array-data
.end method

.method public static synthetic copy$default(Lcom/xiaobu/desktop/data/Nowcasting;ZIIIIILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/xiaobu/desktop/data/Nowcasting;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p22

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lcom/xiaobu/desktop/data/Nowcasting;->enableRainSignal:Z

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/xiaobu/desktop/data/Nowcasting;->horrizonCount:I

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/xiaobu/desktop/data/Nowcasting;->minutesBetweenHorrizons:I

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/xiaobu/desktop/data/Nowcasting;->minutesToTransit:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/xiaobu/desktop/data/Nowcasting;->nearbyPrecipitationType:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/xiaobu/desktop/data/Nowcasting;->nowcastingDistance:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/xiaobu/desktop/data/Nowcasting;->precipitation:Ljava/util/List;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/xiaobu/desktop/data/Nowcasting;->precipitationAccumulation:Ljava/util/List;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/xiaobu/desktop/data/Nowcasting;->precipitationRate:Ljava/util/List;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/xiaobu/desktop/data/Nowcasting;->previousPrecipitation:Ljava/util/List;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/xiaobu/desktop/data/Nowcasting;->previousSymbols:Ljava/util/List;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/xiaobu/desktop/data/Nowcasting;->raintype:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/xiaobu/desktop/data/Nowcasting;->shortSummary:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/xiaobu/desktop/data/Nowcasting;->summary:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/xiaobu/desktop/data/Nowcasting;->symbols:Ljava/util/List;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/xiaobu/desktop/data/Nowcasting;->taskbarSummary:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p22, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/xiaobu/desktop/data/Nowcasting;->taskbarSummaryL1:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p22, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/xiaobu/desktop/data/Nowcasting;->taskbarSummaryL2:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p22, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/xiaobu/desktop/data/Nowcasting;->templateType:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p22, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/xiaobu/desktop/data/Nowcasting;->timestamp:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p22, v16

    if-eqz v16, :cond_14

    move-object/from16 p6, v1

    iget v1, v0, Lcom/xiaobu/desktop/data/Nowcasting;->weathertype:I

    move-object/from16 p21, p6

    move/from16 p22, v1

    :goto_14
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p16, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_15

    :cond_14
    move/from16 p22, p21

    move-object/from16 p21, v1

    goto :goto_14

    :goto_15
    invoke-virtual/range {p1 .. p22}, Lcom/xiaobu/desktop/data/Nowcasting;->copy(ZIIIIILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/xiaobu/desktop/data/Nowcasting;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xiaobu/desktop/data/Nowcasting;->enableRainSignal:Z

    return v0
.end method

.method public final component10()Ljava/util/List;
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

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Nowcasting;->previousPrecipitation:Ljava/util/List;

    return-object v0
.end method

.method public final component11()Ljava/util/List;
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

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Nowcasting;->previousSymbols:Ljava/util/List;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Nowcasting;->raintype:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Nowcasting;->shortSummary:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Nowcasting;->summary:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/util/List;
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

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Nowcasting;->symbols:Ljava/util/List;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Nowcasting;->taskbarSummary:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Nowcasting;->taskbarSummaryL1:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Nowcasting;->taskbarSummaryL2:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Nowcasting;->templateType:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/Nowcasting;->horrizonCount:I

    return v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Nowcasting;->timestamp:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/Nowcasting;->weathertype:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/Nowcasting;->minutesBetweenHorrizons:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/Nowcasting;->minutesToTransit:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/Nowcasting;->nearbyPrecipitationType:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/Nowcasting;->nowcastingDistance:I

    return v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Nowcasting;->precipitation:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Nowcasting;->precipitationAccumulation:Ljava/util/List;

    return-object v0
.end method

.method public final component9()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/Nowcasting;->precipitationRate:Ljava/util/List;

    return-object v0
.end method

.method public final copy(ZIIIIILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/xiaobu/desktop/data/Nowcasting;
    .locals 25
    .param p7    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p15    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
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
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIIIII",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Lcom/xiaobu/desktop/data/Nowcasting;"
        }
    .end annotation

    const/16 v0, 0x19

    const/16 v1, 0xd

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v10, p7

    invoke-static {v10, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v3, v2, [B

    fill-array-data v3, :array_3

    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v11, p8

    invoke-static {v11, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x11

    new-array v0, v0, [B

    fill-array-data v0, :array_4

    new-array v3, v2, [B

    fill-array-data v3, :array_5

    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v12, p9

    invoke-static {v12, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x15

    new-array v0, v0, [B

    fill-array-data v0, :array_6

    new-array v3, v2, [B

    fill-array-data v3, :array_7

    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v13, p10

    invoke-static {v13, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_8

    new-array v3, v2, [B

    fill-array-data v3, :array_9

    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v14, p11

    invoke-static {v14, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v2, [B

    fill-array-data v0, :array_a

    new-array v3, v2, [B

    fill-array-data v3, :array_b

    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v15, p12

    invoke-static {v15, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v1, [B

    fill-array-data v0, :array_c

    new-array v3, v2, [B

    fill-array-data v3, :array_d

    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p13

    invoke-static {v3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_e

    new-array v4, v2, [B

    fill-array-data v4, :array_f

    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p14

    invoke-static {v4, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_10

    new-array v5, v2, [B

    fill-array-data v5, :array_11

    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, p15

    invoke-static {v5, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_12

    new-array v6, v2, [B

    fill-array-data v6, :array_13

    invoke-static {v0, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v6, p16

    invoke-static {v6, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_14

    new-array v7, v2, [B

    fill-array-data v7, :array_15

    invoke-static {v0, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v7, p17

    invoke-static {v7, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_16

    new-array v8, v2, [B

    fill-array-data v8, :array_17

    invoke-static {v0, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v8, p18

    invoke-static {v8, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v1, [B

    fill-array-data v0, :array_18

    new-array v1, v2, [B

    fill-array-data v1, :array_19

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_1a

    new-array v2, v2, [B

    fill-array-data v2, :array_1b

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p20

    invoke-static {v2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/xiaobu/desktop/data/Nowcasting;

    move/from16 v9, p6

    move-object/from16 v16, p13

    move/from16 v24, p21

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move/from16 v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    invoke-direct/range {v3 .. v24}, Lcom/xiaobu/desktop/data/Nowcasting;-><init>(ZIIIIILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3

    :array_0
    .array-data 1
        0x25t
        0x30t
        0x0t
        0x22t
        0x3ct
        0x12t
        0x31t
        0x19t
        0x57t
        0x1ct
        0x50t
        0x5t
        0x6t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x6dt
        -0x62t
        -0x60t
        0x2et
        0x2et
        -0x4dt
        0x14t
        0x72t
    .end array-data

    :array_2
    .array-data 1
        0x25t
        0x30t
        0x0t
        0x22t
        0x3ct
        0x12t
        0x31t
        0x19t
        0x57t
        0x1ct
        0x50t
        0x5t
        0x6t
        0x6t
        0xct
        0x30t
        0x20t
        0x2ft
        0x10t
        0x2dt
        0x34t
        0x16t
        0x31t
        0x2t
        0x58t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x1ft
        0x2dt
        0xdt
        -0x6ct
        0x17t
        -0x15t
        -0x3et
        -0x4t
    .end array-data

    :array_4
    .array-data 1
        0x25t
        0x30t
        0x0t
        0x22t
        0x3ct
        0x12t
        0x31t
        0x19t
        0x57t
        0x1ct
        0x50t
        0x5t
        0x6t
        0x15t
        0xet
        0x27t
        0x30t
    .end array-data

    nop

    :array_5
    .array-data 1
        -0x3at
        -0x28t
        -0x4et
        0x77t
        -0xbt
        -0x32t
        0x50t
        -0x26t
    .end array-data

    :array_6
    .array-data 1
        0x25t
        0x30t
        0x0t
        0x37t
        0x3ct
        0xdt
        0x2dt
        0x1et
        0x66t
        0x1at
        0x5ct
        0x9t
        0x1t
        0x37t
        0x6t
        0x27t
        0x34t
        0x36t
        0xct
        0x2et
        0x3bt
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x4et
        0x79t
        -0x42t
        0x7et
        -0x3bt
        0x75t
        -0x41t
        0x27t
    .end array-data

    :array_8
    .array-data 1
        0x25t
        0x30t
        0x0t
        0x37t
        0x3ct
        0xdt
        0x2dt
        0x1et
        0x65t
        0x11t
        0x54t
        0x8t
        0x7t
        0x2bt
        0x1ct
    .end array-data

    :array_9
    .array-data 1
        -0x27t
        0x34t
        -0x7ct
        -0x27t
        -0x30t
        -0x38t
        -0x5et
        0x41t
    .end array-data

    :array_a
    .array-data 1
        0x27t
        0x23t
        0xct
        0x2ft
        0x21t
        0x1bt
        0x28t
        0x8t
    .end array-data

    :array_b
    .array-data 1
        -0x5t
        0xbt
        0x62t
        0x2et
        -0x80t
        0x2ft
        0x77t
        0x17t
    .end array-data

    :array_c
    .array-data 1
        0x26t
        0x2at
        0xat
        0x33t
        0x21t
        0x31t
        0x2dt
        0x0t
        0x5bt
        0x9t
        0x4bt
        0x13t
    .end array-data

    :array_d
    .array-data 1
        -0x3ct
        0x4bt
        -0x1at
        -0x1at
        -0x15t
        0x7bt
        -0x30t
        0x2et
    .end array-data

    :array_e
    .array-data 1
        0x26t
        0x37t
        0x8t
        0x2ct
        0x34t
        0x10t
        0x21t
    .end array-data

    :array_f
    .array-data 1
        0x19t
        0x1ct
        0x23t
        -0x32t
        0x59t
        -0x5ft
        0x11t
        -0x6bt
    .end array-data

    :array_10
    .array-data 1
        0x26t
        0x3bt
        0x8t
        0x23t
        0x3at
        0xet
        0x2bt
    .end array-data

    :array_11
    .array-data 1
        0x67t
        0x53t
        0x7et
        0x7et
        -0x41t
        0x28t
        0x18t
        -0x1dt
    .end array-data

    :array_12
    .array-data 1
        0x21t
        0x23t
        0x16t
        0x2at
        0x37t
        0x3t
        0x2at
        0x3et
        0x43t
        0x5t
        0x54t
        0xbt
        0x1at
        0x3et
    .end array-data

    nop

    :array_13
    .array-data 1
        0x48t
        0x40t
        -0x3ct
        -0x13t
        0x72t
        0xat
        0x64t
        0x44t
    .end array-data

    :array_14
    .array-data 1
        0x21t
        0x23t
        0x16t
        0x2at
        0x37t
        0x3t
        0x2at
        0x3et
        0x43t
        0x5t
        0x54t
        0xbt
        0x1at
        0x3et
        0x23t
        0x62t
    .end array-data

    :array_15
    .array-data 1
        0x67t
        0x56t
        0x20t
        -0x1dt
        0x57t
        0x50t
        0x6t
        0x58t
    .end array-data

    :array_16
    .array-data 1
        0x21t
        0x23t
        0x16t
        0x2at
        0x37t
        0x3t
        0x2at
        0x3et
        0x43t
        0x5t
        0x54t
        0xbt
        0x1at
        0x3et
        0x23t
        0x61t
    .end array-data

    :array_17
    .array-data 1
        0x19t
        0x75t
        0x4at
        -0x60t
        0x19t
        0x4ct
        -0x60t
        -0x6t
    .end array-data

    :array_18
    .array-data 1
        0x21t
        0x27t
        0x8t
        0x31t
        0x39t
        0x3t
        0x2ct
        0x8t
        0x62t
        0x11t
        0x49t
        0xft
    .end array-data

    :array_19
    .array-data 1
        -0x6t
        -0x3at
        0x52t
        0x5ct
        0x22t
        -0x7ct
        0x2et
        0xft
    .end array-data

    :array_1a
    .array-data 1
        0x21t
        0x2bt
        0x8t
        0x24t
        0x26t
        0x16t
        0x39t
        0x0t
        0x46t
    .end array-data

    nop

    :array_1b
    .array-data 1
        0x57t
        -0x9t
        -0x10t
        0x4bt
        0x69t
        0x75t
        0x1t
        0x42t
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
    instance-of v1, p1, Lcom/xiaobu/desktop/data/Nowcasting;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaobu/desktop/data/Nowcasting;

    iget-boolean v1, p0, Lcom/xiaobu/desktop/data/Nowcasting;->enableRainSignal:Z

    iget-boolean v3, p1, Lcom/xiaobu/desktop/data/Nowcasting;->enableRainSignal:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xiaobu/desktop/data/Nowcasting;->horrizonCount:I

    iget v3, p1, Lcom/xiaobu/desktop/data/Nowcasting;->horrizonCount:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/xiaobu/desktop/data/Nowcasting;->minutesBetweenHorrizons:I

    iget v3, p1, Lcom/xiaobu/desktop/data/Nowcasting;->minutesBetweenHorrizons:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/xiaobu/desktop/data/Nowcasting;->minutesToTransit:I

    iget v3, p1, Lcom/xiaobu/desktop/data/Nowcasting;->minutesToTransit:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/xiaobu/desktop/data/Nowcasting;->nearbyPrecipitationType:I

    iget v3, p1, Lcom/xiaobu/desktop/data/Nowcasting;->nearbyPrecipitationType:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/xiaobu/desktop/data/Nowcasting;->nowcastingDistance:I

    iget v3, p1, Lcom/xiaobu/desktop/data/Nowcasting;->nowcastingDistance:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Nowcasting;->precipitation:Ljava/util/List;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Nowcasting;->precipitation:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Nowcasting;->precipitationAccumulation:Ljava/util/List;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Nowcasting;->precipitationAccumulation:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Nowcasting;->precipitationRate:Ljava/util/List;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Nowcasting;->precipitationRate:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Nowcasting;->previousPrecipitation:Ljava/util/List;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Nowcasting;->previousPrecipitation:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Nowcasting;->previousSymbols:Ljava/util/List;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Nowcasting;->previousSymbols:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Nowcasting;->raintype:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Nowcasting;->raintype:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Nowcasting;->shortSummary:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Nowcasting;->shortSummary:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Nowcasting;->summary:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Nowcasting;->summary:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Nowcasting;->symbols:Ljava/util/List;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Nowcasting;->symbols:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Nowcasting;->taskbarSummary:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Nowcasting;->taskbarSummary:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Nowcasting;->taskbarSummaryL1:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Nowcasting;->taskbarSummaryL1:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Nowcasting;->taskbarSummaryL2:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Nowcasting;->taskbarSummaryL2:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Nowcasting;->templateType:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Nowcasting;->templateType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/xiaobu/desktop/data/Nowcasting;->timestamp:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/Nowcasting;->timestamp:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget v1, p0, Lcom/xiaobu/desktop/data/Nowcasting;->weathertype:I

    iget p1, p1, Lcom/xiaobu/desktop/data/Nowcasting;->weathertype:I

    if-eq v1, p1, :cond_16

    return v2

    :cond_16
    return v0
.end method

.method public final getEnableRainSignal()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/data/Nowcasting;->enableRainSignal:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getHorrizonCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/Nowcasting;->horrizonCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMinutesBetweenHorrizons()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/Nowcasting;->minutesBetweenHorrizons:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMinutesToTransit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/Nowcasting;->minutesToTransit:I

    .line 2
    .line 3
    return v0
.end method

.method public final getNearbyPrecipitationType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/Nowcasting;->nearbyPrecipitationType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getNowcastingDistance()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/Nowcasting;->nowcastingDistance:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPrecipitation()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Nowcasting;->precipitation:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrecipitationAccumulation()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Nowcasting;->precipitationAccumulation:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrecipitationRate()Ljava/util/List;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Nowcasting;->precipitationRate:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviousPrecipitation()Ljava/util/List;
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
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Nowcasting;->previousPrecipitation:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviousSymbols()Ljava/util/List;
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
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Nowcasting;->previousSymbols:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRaintype()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Nowcasting;->raintype:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShortSummary()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Nowcasting;->shortSummary:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSummary()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Nowcasting;->summary:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSymbols()Ljava/util/List;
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
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Nowcasting;->symbols:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTaskbarSummary()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Nowcasting;->taskbarSummary:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTaskbarSummaryL1()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Nowcasting;->taskbarSummaryL1:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTaskbarSummaryL2()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Nowcasting;->taskbarSummaryL2:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTemplateType()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Nowcasting;->templateType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimestamp()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/Nowcasting;->timestamp:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWeathertype()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/Nowcasting;->weathertype:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/xiaobu/desktop/data/Nowcasting;->enableRainSignal:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/Nowcasting;->horrizonCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/Nowcasting;->minutesBetweenHorrizons:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/Nowcasting;->minutesToTransit:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/Nowcasting;->nearbyPrecipitationType:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/Nowcasting;->nowcastingDistance:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Nowcasting;->precipitation:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Nowcasting;->precipitationAccumulation:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Nowcasting;->precipitationRate:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Nowcasting;->previousPrecipitation:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Nowcasting;->previousSymbols:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Nowcasting;->raintype:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Nowcasting;->shortSummary:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Nowcasting;->summary:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Nowcasting;->symbols:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Nowcasting;->taskbarSummary:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Nowcasting;->taskbarSummaryL1:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Nowcasting;->taskbarSummaryL2:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Nowcasting;->templateType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/Nowcasting;->timestamp:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/Nowcasting;->weathertype:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 23
    .annotation build LU8/l;
    .end annotation

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/xiaobu/desktop/data/Nowcasting;->enableRainSignal:Z

    iget v2, v0, Lcom/xiaobu/desktop/data/Nowcasting;->horrizonCount:I

    iget v3, v0, Lcom/xiaobu/desktop/data/Nowcasting;->minutesBetweenHorrizons:I

    iget v4, v0, Lcom/xiaobu/desktop/data/Nowcasting;->minutesToTransit:I

    iget v5, v0, Lcom/xiaobu/desktop/data/Nowcasting;->nearbyPrecipitationType:I

    iget v6, v0, Lcom/xiaobu/desktop/data/Nowcasting;->nowcastingDistance:I

    iget-object v7, v0, Lcom/xiaobu/desktop/data/Nowcasting;->precipitation:Ljava/util/List;

    iget-object v8, v0, Lcom/xiaobu/desktop/data/Nowcasting;->precipitationAccumulation:Ljava/util/List;

    iget-object v9, v0, Lcom/xiaobu/desktop/data/Nowcasting;->precipitationRate:Ljava/util/List;

    iget-object v10, v0, Lcom/xiaobu/desktop/data/Nowcasting;->previousPrecipitation:Ljava/util/List;

    iget-object v11, v0, Lcom/xiaobu/desktop/data/Nowcasting;->previousSymbols:Ljava/util/List;

    iget-object v12, v0, Lcom/xiaobu/desktop/data/Nowcasting;->raintype:Ljava/lang/String;

    iget-object v13, v0, Lcom/xiaobu/desktop/data/Nowcasting;->shortSummary:Ljava/lang/String;

    iget-object v14, v0, Lcom/xiaobu/desktop/data/Nowcasting;->summary:Ljava/lang/String;

    iget-object v15, v0, Lcom/xiaobu/desktop/data/Nowcasting;->symbols:Ljava/util/List;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/xiaobu/desktop/data/Nowcasting;->taskbarSummary:Ljava/lang/String;

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/xiaobu/desktop/data/Nowcasting;->taskbarSummaryL1:Ljava/lang/String;

    move-object/from16 v18, v15

    iget-object v15, v0, Lcom/xiaobu/desktop/data/Nowcasting;->taskbarSummaryL2:Ljava/lang/String;

    move-object/from16 v19, v15

    iget-object v15, v0, Lcom/xiaobu/desktop/data/Nowcasting;->templateType:Ljava/lang/String;

    move-object/from16 v20, v15

    iget-object v15, v0, Lcom/xiaobu/desktop/data/Nowcasting;->timestamp:Ljava/lang/String;

    move-object/from16 v21, v15

    iget v15, v0, Lcom/xiaobu/desktop/data/Nowcasting;->weathertype:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v22, v15

    const-string v15, "Nowcasting(enableRainSignal="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", horrizonCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", minutesBetweenHorrizons="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", minutesToTransit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", nearbyPrecipitationType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", nowcastingDistance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", precipitation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", precipitationAccumulation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", precipitationRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", previousPrecipitation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", previousSymbols="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", raintype="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shortSummary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", summary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", symbols="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", taskbarSummary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", taskbarSummaryL1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", taskbarSummaryL2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", templateType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", weathertype="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
