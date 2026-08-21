.class public final Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final actionType:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final carField:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private customVariableKey:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private customVariableName:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private editInputString:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field private isShowOperationSymbol:Z

.field private itemType:I

.field private final name2Value:Ljava/util/List;
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/task/OperatorName2Value;",
            ">;"
        }
    .end annotation
.end field

.field private openAppName:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private openAppPackage:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private operatorSymbol:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private operatorType:I

.field private operatorTypeDefault:Lcom/xiaobu/desktop/data/task/OperatorName2Value;
    .annotation build LU8/m;
    .end annotation
.end field

.field private previousOperationRelationDefault:Lcom/xiaobu/desktop/data/task/OperatorName2Value;
    .annotation build LU8/m;
    .end annotation
.end field

.field private final text:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final type:I

.field private uuid:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private viewPagerIndex:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/xiaobu/desktop/data/task/OperatorName2Value;ILjava/lang/String;Lcom/xiaobu/desktop/data/task/OperatorName2Value;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p7    # Lcom/xiaobu/desktop/data/task/OperatorName2Value;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p10    # Lcom/xiaobu/desktop/data/task/OperatorName2Value;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/task/OperatorName2Value;",
            ">;I",
            "Lcom/xiaobu/desktop/data/task/OperatorName2Value;",
            "I",
            "Ljava/lang/String;",
            "Lcom/xiaobu/desktop/data/task/OperatorName2Value;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v2, v1, [B

    fill-array-data v2, :array_3

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v1, [B

    fill-array-data v0, :array_4

    new-array v2, v1, [B

    fill-array-data v2, :array_5

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_6

    new-array v1, v1, [B

    fill-array-data v1, :array_7

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p9, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->text:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->type:I

    .line 4
    iput-object p3, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->actionType:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->carField:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->name2Value:Ljava/util/List;

    .line 7
    iput p6, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->operatorType:I

    .line 8
    iput-object p7, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->operatorTypeDefault:Lcom/xiaobu/desktop/data/task/OperatorName2Value;

    .line 9
    iput p8, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->itemType:I

    .line 10
    iput-object p9, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->operatorSymbol:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->previousOperationRelationDefault:Lcom/xiaobu/desktop/data/task/OperatorName2Value;

    .line 12
    const-string p1, ""

    iput-object p1, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->uuid:Ljava/lang/String;

    .line 13
    iput-object p1, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->openAppName:Ljava/lang/String;

    .line 14
    iput-object p1, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->openAppPackage:Ljava/lang/String;

    .line 15
    iput-object p1, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->customVariableKey:Ljava/lang/String;

    .line 16
    iput-object p1, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->customVariableName:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 1
        0x21t
        0x27t
        0x1dt
        0x35t
    .end array-data

    :array_1
    .array-data 1
        0x67t
        0x7at
        0x6ct
        0x48t
        -0x22t
        0x4bt
        0x62t
        0x5dt
    .end array-data

    :array_2
    .array-data 1
        0x34t
        0x21t
        0x11t
        0x28t
        0x3at
        0xct
        0xct
        0x14t
        0x46t
        0xdt
    .end array-data

    nop

    :array_3
    .array-data 1
        0x1at
        -0x6et
        0x4ct
        -0x28t
        -0x3bt
        0x7bt
        -0x68t
        -0x59t
    .end array-data

    :array_4
    .array-data 1
        0x36t
        0x23t
        0x17t
        0x7t
        0x3ct
        0x7t
        0x34t
        0x9t
    .end array-data

    :array_5
    .array-data 1
        -0x64t
        0x40t
        -0x4et
        -0x7ft
        -0x26t
        -0x56t
        0x7ct
        0x41t
    .end array-data

    :array_6
    .array-data 1
        0x3at
        0x32t
        0x0t
        0x33t
        0x34t
        0x16t
        0x37t
        0x1ft
        0x65t
        0x11t
        0x54t
        0x8t
        0x7t
        0x2bt
    .end array-data

    nop

    :array_7
    .array-data 1
        -0x18t
        0x26t
        -0x4at
        0x1bt
        0x31t
        0x1ct
        0x1at
        -0x7at
    .end array-data
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/xiaobu/desktop/data/task/OperatorName2Value;ILjava/lang/String;Lcom/xiaobu/desktop/data/task/OperatorName2Value;ILkotlin/jvm/internal/x;)V
    .locals 1

    and-int/lit8 p12, p11, 0x10

    const/4 v0, 0x0

    if-eqz p12, :cond_0

    move-object p5, v0

    :cond_0
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_1

    move-object p7, v0

    :cond_1
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_2

    move-object p11, v0

    :goto_0
    move-object p10, p9

    move p9, p8

    move-object p8, p7

    move p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_2
    move-object p11, p10

    goto :goto_0

    .line 17
    :goto_1
    invoke-direct/range {p1 .. p11}, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/xiaobu/desktop/data/task/OperatorName2Value;ILjava/lang/String;Lcom/xiaobu/desktop/data/task/OperatorName2Value;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/xiaobu/desktop/data/task/OperatorName2Value;ILjava/lang/String;Lcom/xiaobu/desktop/data/task/OperatorName2Value;ILjava/lang/Object;)Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->text:Ljava/lang/String;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget p2, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->type:I

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->actionType:Ljava/lang/String;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->carField:Ljava/lang/String;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->name2Value:Ljava/util/List;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget p6, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->operatorType:I

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p7, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->operatorTypeDefault:Lcom/xiaobu/desktop/data/task/OperatorName2Value;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget p8, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->itemType:I

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-object p9, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->operatorSymbol:Ljava/lang/String;

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-object p10, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->previousOperationRelationDefault:Lcom/xiaobu/desktop/data/task/OperatorName2Value;

    :cond_9
    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move p10, p8

    move-object p7, p5

    move p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->copy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/xiaobu/desktop/data/task/OperatorName2Value;ILjava/lang/String;Lcom/xiaobu/desktop/data/task/OperatorName2Value;)Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lcom/xiaobu/desktop/data/task/OperatorName2Value;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->previousOperationRelationDefault:Lcom/xiaobu/desktop/data/task/OperatorName2Value;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->type:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->actionType:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->carField:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/task/OperatorName2Value;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->name2Value:Ljava/util/List;

    return-object v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->operatorType:I

    return v0
.end method

.method public final component7()Lcom/xiaobu/desktop/data/task/OperatorName2Value;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->operatorTypeDefault:Lcom/xiaobu/desktop/data/task/OperatorName2Value;

    return-object v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->itemType:I

    return v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->operatorSymbol:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/xiaobu/desktop/data/task/OperatorName2Value;ILjava/lang/String;Lcom/xiaobu/desktop/data/task/OperatorName2Value;)Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p7    # Lcom/xiaobu/desktop/data/task/OperatorName2Value;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p10    # Lcom/xiaobu/desktop/data/task/OperatorName2Value;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/task/OperatorName2Value;",
            ">;I",
            "Lcom/xiaobu/desktop/data/task/OperatorName2Value;",
            "I",
            "Ljava/lang/String;",
            "Lcom/xiaobu/desktop/data/task/OperatorName2Value;",
            ")",
            "Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;"
        }
    .end annotation

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xa

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v2, v1, [B

    fill-array-data v2, :array_3

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v1, [B

    fill-array-data v0, :array_4

    new-array v2, v1, [B

    fill-array-data v2, :array_5

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xe

    new-array v0, v0, [B

    fill-array-data v0, :array_6

    new-array v1, v1, [B

    fill-array-data v1, :array_7

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v11, p9

    invoke-static {v11, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;

    move-object v3, p1

    move v4, p2

    move-object/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    move-object/from16 v12, p10

    invoke-direct/range {v2 .. v12}, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/xiaobu/desktop/data/task/OperatorName2Value;ILjava/lang/String;Lcom/xiaobu/desktop/data/task/OperatorName2Value;)V

    return-object v2

    nop

    :array_0
    .array-data 1
        0x21t
        0x27t
        0x1dt
        0x35t
    .end array-data

    :array_1
    .array-data 1
        0x7bt
        -0x22t
        0x1bt
        0x36t
        -0x41t
        -0x16t
        0x69t
        -0x4ft
    .end array-data

    :array_2
    .array-data 1
        0x34t
        0x21t
        0x11t
        0x28t
        0x3at
        0xct
        0xct
        0x14t
        0x46t
        0xdt
    .end array-data

    nop

    :array_3
    .array-data 1
        0x50t
        0x29t
        -0x5dt
        -0x72t
        -0x52t
        0x59t
        -0x3bt
        -0x55t
    .end array-data

    :array_4
    .array-data 1
        0x36t
        0x23t
        0x17t
        0x7t
        0x3ct
        0x7t
        0x34t
        0x9t
    .end array-data

    :array_5
    .array-data 1
        0x43t
        0xct
        0xft
        -0x7at
        0x23t
        0x1at
        0x72t
        -0x63t
    .end array-data

    :array_6
    .array-data 1
        0x3at
        0x32t
        0x0t
        0x33t
        0x34t
        0x16t
        0x37t
        0x1ft
        0x65t
        0x11t
        0x54t
        0x8t
        0x7t
        0x2bt
    .end array-data

    nop

    :array_7
    .array-data 1
        0x16t
        0xft
        -0x5dt
        -0x4t
        -0x4et
        -0x8t
        0x3bt
        -0x7ct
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
    instance-of v1, p1, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;

    iget-object v1, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->type:I

    iget v3, p1, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->type:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->actionType:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->actionType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->carField:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->carField:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->name2Value:Ljava/util/List;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->name2Value:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->operatorType:I

    iget v3, p1, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->operatorType:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->operatorTypeDefault:Lcom/xiaobu/desktop/data/task/OperatorName2Value;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->operatorTypeDefault:Lcom/xiaobu/desktop/data/task/OperatorName2Value;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->itemType:I

    iget v3, p1, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->itemType:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->operatorSymbol:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->operatorSymbol:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->previousOperationRelationDefault:Lcom/xiaobu/desktop/data/task/OperatorName2Value;

    iget-object p1, p1, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->previousOperationRelationDefault:Lcom/xiaobu/desktop/data/task/OperatorName2Value;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getActionType()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->actionType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCarField()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->carField:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCustomVariableKey()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->customVariableKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCustomVariableName()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->customVariableName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEditInputString()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->editInputString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getItemType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->itemType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getName2Value()Ljava/util/List;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/task/OperatorName2Value;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->name2Value:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOpenAppName()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->openAppName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOpenAppPackage()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->openAppPackage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOperatorSymbol()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->operatorSymbol:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOperatorType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->operatorType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getOperatorTypeDefault()Lcom/xiaobu/desktop/data/task/OperatorName2Value;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->operatorTypeDefault:Lcom/xiaobu/desktop/data/task/OperatorName2Value;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviousOperationRelationDefault()Lcom/xiaobu/desktop/data/task/OperatorName2Value;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->previousOperationRelationDefault:Lcom/xiaobu/desktop/data/task/OperatorName2Value;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUuid()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getViewPagerIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->viewPagerIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->type:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->actionType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->carField:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->name2Value:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->operatorType:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->operatorTypeDefault:Lcom/xiaobu/desktop/data/task/OperatorName2Value;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/task/OperatorName2Value;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->itemType:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->operatorSymbol:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->previousOperationRelationDefault:Lcom/xiaobu/desktop/data/task/OperatorName2Value;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/task/OperatorName2Value;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final isShowOperationSymbol()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->isShowOperationSymbol:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setCustomVariableKey(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x7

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
    iput-object p1, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->customVariableKey:Ljava/lang/String;

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :array_0
    .array-data 1
        0x69t
        0x31t
        0x0t
        0x35t
        0x78t
        0x5dt
        0x66t
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :array_1
    .array-data 1
        -0xdt
        0x10t
        0x66t
        0x42t
        0x66t
        -0x64t
        -0x2dt
        -0x48t
    .end array-data
.end method

.method public final setCustomVariableName(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x7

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
    iput-object p1, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->customVariableName:Ljava/lang/String;

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :array_0
    .array-data 1
        0x69t
        0x31t
        0x0t
        0x35t
        0x78t
        0x5dt
        0x66t
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :array_1
    .array-data 1
        0x1et
        -0x1ct
        -0x2dt
        0x51t
        -0x53t
        -0x2ct
        -0x4at
        -0xat
    .end array-data
.end method

.method public final setEditInputString(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->editInputString:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setItemType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->itemType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setOpenAppName(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x7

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
    iput-object p1, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->openAppName:Ljava/lang/String;

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :array_0
    .array-data 1
        0x69t
        0x31t
        0x0t
        0x35t
        0x78t
        0x5dt
        0x66t
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :array_1
    .array-data 1
        0x37t
        -0x71t
        0x21t
        0x6bt
        -0x67t
        -0x60t
        -0x3at
        0x7bt
    .end array-data
.end method

.method public final setOpenAppPackage(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x7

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
    iput-object p1, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->openAppPackage:Ljava/lang/String;

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :array_0
    .array-data 1
        0x69t
        0x31t
        0x0t
        0x35t
        0x78t
        0x5dt
        0x66t
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :array_1
    .array-data 1
        0x32t
        -0x5ct
        0x72t
        0x14t
        -0x36t
        0x2et
        -0x51t
        -0xct
    .end array-data
.end method

.method public final setOperatorSymbol(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x7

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
    iput-object p1, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->operatorSymbol:Ljava/lang/String;

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :array_0
    .array-data 1
        0x69t
        0x31t
        0x0t
        0x35t
        0x78t
        0x5dt
        0x66t
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :array_1
    .array-data 1
        -0x73t
        0x7bt
        -0x6et
        0x1at
        -0x4bt
        -0x58t
        0x12t
        0x17t
    .end array-data
.end method

.method public final setOperatorType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->operatorType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setOperatorTypeDefault(Lcom/xiaobu/desktop/data/task/OperatorName2Value;)V
    .locals 0
    .param p1    # Lcom/xiaobu/desktop/data/task/OperatorName2Value;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->operatorTypeDefault:Lcom/xiaobu/desktop/data/task/OperatorName2Value;

    .line 2
    .line 3
    return-void
.end method

.method public final setPreviousOperationRelationDefault(Lcom/xiaobu/desktop/data/task/OperatorName2Value;)V
    .locals 0
    .param p1    # Lcom/xiaobu/desktop/data/task/OperatorName2Value;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->previousOperationRelationDefault:Lcom/xiaobu/desktop/data/task/OperatorName2Value;

    .line 2
    .line 3
    return-void
.end method

.method public final setShowOperationSymbol(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->isShowOperationSymbol:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setUuid(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x7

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
    iput-object p1, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->uuid:Ljava/lang/String;

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :array_0
    .array-data 1
        0x69t
        0x31t
        0x0t
        0x35t
        0x78t
        0x5dt
        0x66t
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :array_1
    .array-data 1
        0x7bt
        0x1et
        0x51t
        0x70t
        -0x47t
        -0x56t
        -0x3dt
        -0x2bt
    .end array-data
.end method

.method public final setViewPagerIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->viewPagerIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->text:Ljava/lang/String;

    iget v1, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->type:I

    iget-object v2, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->actionType:Ljava/lang/String;

    iget-object v3, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->carField:Ljava/lang/String;

    iget-object v4, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->name2Value:Ljava/util/List;

    iget v5, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->operatorType:I

    iget-object v6, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->operatorTypeDefault:Lcom/xiaobu/desktop/data/task/OperatorName2Value;

    iget v7, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->itemType:I

    iget-object v8, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->operatorSymbol:Ljava/lang/String;

    iget-object v9, p0, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;->previousOperationRelationDefault:Lcom/xiaobu/desktop/data/task/OperatorName2Value;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "CustomTaskOperationListData(text="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", actionType="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", carField="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name2Value="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", operatorType="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", operatorTypeDefault="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", itemType="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", operatorSymbol="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", previousOperationRelationDefault="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
