.class public final Lcom/xiaobu/desktop/data/OrderInfoData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final errCode:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field private final errMsg:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field private final hfSeqId:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field private final jumpUrl:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field private final merOrdId:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field private final preOrderId:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field private final preOrderType:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field private final raw:Lcom/xiaobu/desktop/data/Raw;
    .annotation build LU8/m;
    .end annotation
.end field

.field private final reqDate:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field private final reqSeqId:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field private final respCode:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field private final respDesc:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field private final success:Ljava/lang/Boolean;
    .annotation build LU8/m;
    .end annotation
.end field

.field private final timeExpire:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field private final transStat:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaobu/desktop/data/Raw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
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
    .param p8    # Lcom/xiaobu/desktop/data/Raw;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Boolean;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->errCode:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->errMsg:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->hfSeqId:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->jumpUrl:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->merOrdId:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->preOrderId:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->preOrderType:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->raw:Lcom/xiaobu/desktop/data/Raw;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->reqDate:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->reqSeqId:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->respCode:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->respDesc:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p13, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->success:Ljava/lang/Boolean;

    .line 29
    .line 30
    iput-object p14, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->timeExpire:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p15, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->transStat:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method

.method public static synthetic copy$default(Lcom/xiaobu/desktop/data/OrderInfoData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaobu/desktop/data/Raw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/xiaobu/desktop/data/OrderInfoData;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/xiaobu/desktop/data/OrderInfoData;->errCode:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/xiaobu/desktop/data/OrderInfoData;->errMsg:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/xiaobu/desktop/data/OrderInfoData;->hfSeqId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/xiaobu/desktop/data/OrderInfoData;->jumpUrl:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/xiaobu/desktop/data/OrderInfoData;->merOrdId:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/xiaobu/desktop/data/OrderInfoData;->preOrderId:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/xiaobu/desktop/data/OrderInfoData;->preOrderType:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/xiaobu/desktop/data/OrderInfoData;->raw:Lcom/xiaobu/desktop/data/Raw;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/xiaobu/desktop/data/OrderInfoData;->reqDate:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/xiaobu/desktop/data/OrderInfoData;->reqSeqId:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/xiaobu/desktop/data/OrderInfoData;->respCode:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/xiaobu/desktop/data/OrderInfoData;->respDesc:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/xiaobu/desktop/data/OrderInfoData;->success:Ljava/lang/Boolean;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/xiaobu/desktop/data/OrderInfoData;->timeExpire:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/xiaobu/desktop/data/OrderInfoData;->transStat:Ljava/lang/String;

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
    invoke-virtual/range {p1 .. p16}, Lcom/xiaobu/desktop/data/OrderInfoData;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaobu/desktop/data/Raw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Lcom/xiaobu/desktop/data/OrderInfoData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->errCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->reqSeqId:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->respCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->respDesc:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/Boolean;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->success:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->timeExpire:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->transStat:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->errMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->hfSeqId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->jumpUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->merOrdId:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->preOrderId:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->preOrderType:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Lcom/xiaobu/desktop/data/Raw;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->raw:Lcom/xiaobu/desktop/data/Raw;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->reqDate:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaobu/desktop/data/Raw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Lcom/xiaobu/desktop/data/OrderInfoData;
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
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
    .param p8    # Lcom/xiaobu/desktop/data/Raw;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Boolean;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    new-instance v0, Lcom/xiaobu/desktop/data/OrderInfoData;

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

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Lcom/xiaobu/desktop/data/OrderInfoData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaobu/desktop/data/Raw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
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
    instance-of v1, p1, Lcom/xiaobu/desktop/data/OrderInfoData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaobu/desktop/data/OrderInfoData;

    iget-object v1, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->errCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/OrderInfoData;->errCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->errMsg:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/OrderInfoData;->errMsg:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->hfSeqId:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/OrderInfoData;->hfSeqId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->jumpUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/OrderInfoData;->jumpUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->merOrdId:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/OrderInfoData;->merOrdId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->preOrderId:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/OrderInfoData;->preOrderId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->preOrderType:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/OrderInfoData;->preOrderType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->raw:Lcom/xiaobu/desktop/data/Raw;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/OrderInfoData;->raw:Lcom/xiaobu/desktop/data/Raw;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->reqDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/OrderInfoData;->reqDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->reqSeqId:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/OrderInfoData;->reqSeqId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->respCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/OrderInfoData;->respCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->respDesc:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/OrderInfoData;->respDesc:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->success:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/OrderInfoData;->success:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->timeExpire:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/OrderInfoData;->timeExpire:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->transStat:Ljava/lang/String;

    iget-object p1, p1, Lcom/xiaobu/desktop/data/OrderInfoData;->transStat:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final getErrCode()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->errCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getErrMsg()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->errMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHfSeqId()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->hfSeqId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getJumpUrl()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->jumpUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMerOrdId()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->merOrdId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreOrderId()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->preOrderId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreOrderType()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->preOrderType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRaw()Lcom/xiaobu/desktop/data/Raw;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->raw:Lcom/xiaobu/desktop/data/Raw;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReqDate()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->reqDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReqSeqId()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->reqSeqId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRespCode()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->respCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRespDesc()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->respDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSuccess()Ljava/lang/Boolean;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->success:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimeExpire()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->timeExpire:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTransStat()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->transStat:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->errCode:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->errMsg:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->hfSeqId:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->jumpUrl:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->merOrdId:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->preOrderId:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->preOrderType:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->raw:Lcom/xiaobu/desktop/data/Raw;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/Raw;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->reqDate:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->reqSeqId:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->respCode:Ljava/lang/String;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->respDesc:Ljava/lang/String;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->success:Ljava/lang/Boolean;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->timeExpire:Ljava/lang/String;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/xiaobu/desktop/data/OrderInfoData;->transStat:Ljava/lang/String;

    if-nez v2, :cond_e

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_e
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 17
    .annotation build LU8/l;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/xiaobu/desktop/data/OrderInfoData;->errCode:Ljava/lang/String;

    iget-object v2, v0, Lcom/xiaobu/desktop/data/OrderInfoData;->errMsg:Ljava/lang/String;

    iget-object v3, v0, Lcom/xiaobu/desktop/data/OrderInfoData;->hfSeqId:Ljava/lang/String;

    iget-object v4, v0, Lcom/xiaobu/desktop/data/OrderInfoData;->jumpUrl:Ljava/lang/String;

    iget-object v5, v0, Lcom/xiaobu/desktop/data/OrderInfoData;->merOrdId:Ljava/lang/String;

    iget-object v6, v0, Lcom/xiaobu/desktop/data/OrderInfoData;->preOrderId:Ljava/lang/String;

    iget-object v7, v0, Lcom/xiaobu/desktop/data/OrderInfoData;->preOrderType:Ljava/lang/String;

    iget-object v8, v0, Lcom/xiaobu/desktop/data/OrderInfoData;->raw:Lcom/xiaobu/desktop/data/Raw;

    iget-object v9, v0, Lcom/xiaobu/desktop/data/OrderInfoData;->reqDate:Ljava/lang/String;

    iget-object v10, v0, Lcom/xiaobu/desktop/data/OrderInfoData;->reqSeqId:Ljava/lang/String;

    iget-object v11, v0, Lcom/xiaobu/desktop/data/OrderInfoData;->respCode:Ljava/lang/String;

    iget-object v12, v0, Lcom/xiaobu/desktop/data/OrderInfoData;->respDesc:Ljava/lang/String;

    iget-object v13, v0, Lcom/xiaobu/desktop/data/OrderInfoData;->success:Ljava/lang/Boolean;

    iget-object v14, v0, Lcom/xiaobu/desktop/data/OrderInfoData;->timeExpire:Ljava/lang/String;

    iget-object v15, v0, Lcom/xiaobu/desktop/data/OrderInfoData;->transStat:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v16, v15

    const-string v15, "OrderInfoData(errCode="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", errMsg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hfSeqId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", jumpUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", merOrdId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", preOrderId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", preOrderType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", raw="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reqDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", reqSeqId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", respCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", respDesc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", success="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timeExpire="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", transStat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
