.class public final Lcom/xiaobu/desktop/data/ControlCenterTopItemData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/data/ControlCenterTopItemData$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xiaobu/desktop/data/ControlCenterTopItemData$Companion;
    .annotation build LU8/l;
    .end annotation
.end field

.field private static final DEFAULT_COMMON_ICON_PADDING_DP:I

.field private static final DEFAULT_ICON_ONLY_PADDING_DP:I

.field public static final EMPTY_SLOT_KEY_PREFIX:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final TYPE_BRIGHTNESS:I = 0x2

.field public static final TYPE_COMMON:I = 0x0

.field public static final TYPE_EMPTY:I = 0x7

.field public static final TYPE_ICON_ONLY:I = 0x6

.field public static final TYPE_SOC:I = 0x5


# instance fields
.field private final defaultVisible:Z

.field private final heightDp:I

.field private final iconPaddingDp:Ljava/lang/Integer;
    .annotation build LU8/m;
    .end annotation
.end field

.field private final iconRes:I

.field private final itemType:I

.field private final key:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final spanSize:I

.field private final title:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final widthDp:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->EMPTY_SLOT_KEY_PREFIX:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData$Companion;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/data/ControlCenterTopItemData$Companion;-><init>(Lkotlin/jvm/internal/x;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->Companion:Lcom/xiaobu/desktop/data/ControlCenterTopItemData$Companion;

    .line 28
    .line 29
    sget v0, Lcom/xiaobu/desktop/d$e;->l5:I

    .line 30
    .line 31
    invoke-static {v0}, LExtendUtilsKt;->L(I)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    float-to-int v0, v0

    .line 36
    sput v0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->DEFAULT_COMMON_ICON_PADDING_DP:I

    .line 37
    .line 38
    sget v0, Lcom/xiaobu/desktop/d$e;->l5:I

    .line 39
    .line 40
    invoke-static {v0}, LExtendUtilsKt;->L(I)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    float-to-int v0, v0

    .line 45
    sput v0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->DEFAULT_ICON_ONLY_PADDING_DP:I

    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :array_0
    .array-data 1
        0xat
        0x1dt
        0x6t
        0x2et
        0x3bt
        0x16t
        0x2at
        0x2t
        0x5at
        0x37t
        0x5at
        0xft
        0x6t
        0x33t
        0xat
        0x21t
        0xat
        0x27t
        0x8t
        0x31t
        0x21t
        0x1bt
        0x7t
    .end array-data

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    :array_1
    .array-data 1
        -0x3ct
        -0x4et
        0x2t
        -0x6at
        -0x1ct
        0x7ct
        0xdt
        -0x8t
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/Integer;Z)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Lf/v;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation build LU8/m;
        .end annotation
    .end param

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v1, v1, [B

    fill-array-data v1, :array_3

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->key:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->title:Ljava/lang/String;

    .line 4
    iput p3, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->iconRes:I

    .line 5
    iput p4, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->itemType:I

    .line 6
    iput p5, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->spanSize:I

    .line 7
    iput p6, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->widthDp:I

    .line 8
    iput p7, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->heightDp:I

    .line 9
    iput-object p8, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->iconPaddingDp:Ljava/lang/Integer;

    .line 10
    iput-boolean p9, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->defaultVisible:Z

    return-void

    :array_0
    .array-data 1
        0x3et
        0x27t
        0x1ct
    .end array-data

    :array_1
    .array-data 1
        -0x33t
        -0x35t
        0x34t
        -0x18t
        -0x3at
        0x22t
        -0x52t
        -0x1at
    .end array-data

    :array_2
    .array-data 1
        0x21t
        0x2bt
        0x11t
        0x2dt
        0x30t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x57t
        -0x30t
        0x55t
        -0x53t
        -0x2t
        0xbt
        0x2at
        -0x59t
    .end array-data
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/Integer;ZILkotlin/jvm/internal/x;)V
    .locals 1

    and-int/lit8 p11, p10, 0x4

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_1

    move p4, v0

    :cond_1
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_2

    const/4 p5, 0x2

    :cond_2
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_3

    const/16 p6, 0x3c

    :cond_3
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_4

    const/16 p7, 0x1b

    :cond_4
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_5

    const/4 p8, 0x0

    :cond_5
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_6

    const/4 p9, 0x1

    :cond_6
    move p10, p9

    move-object p9, p8

    move p8, p7

    move p7, p6

    move p6, p5

    move p5, p4

    move p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 11
    invoke-direct/range {p1 .. p10}, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/Integer;Z)V

    return-void
.end method

.method public static final synthetic access$getDEFAULT_COMMON_ICON_PADDING_DP$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->DEFAULT_COMMON_ICON_PADDING_DP:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getDEFAULT_ICON_ONLY_PADDING_DP$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->DEFAULT_ICON_ONLY_PADDING_DP:I

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic copy$default(Lcom/xiaobu/desktop/data/ControlCenterTopItemData;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/Integer;ZILjava/lang/Object;)Lcom/xiaobu/desktop/data/ControlCenterTopItemData;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->key:Ljava/lang/String;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->title:Ljava/lang/String;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget p3, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->iconRes:I

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget p4, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->itemType:I

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget p5, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->spanSize:I

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget p6, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->widthDp:I

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget p7, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->heightDp:I

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->iconPaddingDp:Ljava/lang/Integer;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-boolean p9, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->defaultVisible:Z

    :cond_8
    move-object p10, p8

    move p11, p9

    move p8, p6

    move p9, p7

    move p6, p4

    move p7, p5

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->copy(Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/Integer;Z)Lcom/xiaobu/desktop/data/ControlCenterTopItemData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->iconRes:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->itemType:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->spanSize:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->widthDp:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->heightDp:I

    return v0
.end method

.method public final component8()Ljava/lang/Integer;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->iconPaddingDp:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->defaultVisible:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/Integer;Z)Lcom/xiaobu/desktop/data/ControlCenterTopItemData;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Lf/v;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    new-array v1, v1, [B

    fill-array-data v1, :array_3

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/Integer;Z)V

    return-object v1

    :array_0
    .array-data 1
        0x3et
        0x27t
        0x1ct
    .end array-data

    :array_1
    .array-data 1
        -0x50t
        0x6dt
        -0x31t
        -0x21t
        -0x3bt
        0x10t
        -0x3et
        0x10t
    .end array-data

    :array_2
    .array-data 1
        0x21t
        0x2bt
        0x11t
        0x2dt
        0x30t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x3dt
        -0x69t
        0xct
        -0x6bt
        0x77t
        -0x4et
        -0x37t
        -0xbt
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
    instance-of v1, p1, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;

    iget-object v1, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->key:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->key:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->iconRes:I

    iget v3, p1, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->iconRes:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->itemType:I

    iget v3, p1, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->itemType:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->spanSize:I

    iget v3, p1, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->spanSize:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->widthDp:I

    iget v3, p1, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->widthDp:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->heightDp:I

    iget v3, p1, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->heightDp:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->iconPaddingDp:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->iconPaddingDp:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->defaultVisible:Z

    iget-boolean p1, p1, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->defaultVisible:Z

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getDefaultVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->defaultVisible:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getHeightDp()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->heightDp:I

    .line 2
    .line 3
    return v0
.end method

.method public final getIconPaddingDp()Ljava/lang/Integer;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->iconPaddingDp:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIconRes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->iconRes:I

    .line 2
    .line 3
    return v0
.end method

.method public final getItemType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->itemType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSpanSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->spanSize:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWidthDp()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->widthDp:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->key:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->iconRes:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->itemType:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->spanSize:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->widthDp:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->heightDp:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->iconPaddingDp:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->defaultVisible:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isEmptySlot()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->itemType:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->key:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->title:Ljava/lang/String;

    iget v2, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->iconRes:I

    iget v3, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->itemType:I

    iget v4, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->spanSize:I

    iget v5, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->widthDp:I

    iget v6, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->heightDp:I

    iget-object v7, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->iconPaddingDp:Ljava/lang/Integer;

    iget-boolean v8, p0, Lcom/xiaobu/desktop/data/ControlCenterTopItemData;->defaultVisible:Z

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "ControlCenterTopItemData(key="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", iconRes="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", itemType="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", spanSize="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", widthDp="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", heightDp="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", iconPaddingDp="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultVisible="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
