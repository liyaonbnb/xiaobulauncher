.class public final Lcom/xiaobu/desktop/ui/fragment/CustomNavBarFunFragment;
.super Landroidx/fragment/app/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/ui/fragment/CustomNavBarFunFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCustomNavBarFunFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomNavBarFunFragment.kt\ncom/xiaobu/desktop/ui/fragment/CustomNavBarFunFragment\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,629:1\n162#2,6:630\n1869#3,2:636\n774#3:638\n865#3,2:639\n1869#3,2:641\n1563#3:643\n1634#3,3:644\n*S KotlinDebug\n*F\n+ 1 CustomNavBarFunFragment.kt\ncom/xiaobu/desktop/ui/fragment/CustomNavBarFunFragment\n*L\n89#1:630,6\n91#1:636,2\n592#1:638\n592#1:639,2\n600#1:641,2\n610#1:643\n610#1:644,3\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nCustomNavBarFunFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomNavBarFunFragment.kt\ncom/xiaobu/desktop/ui/fragment/CustomNavBarFunFragment\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,629:1\n162#2,6:630\n1869#3,2:636\n774#3:638\n865#3,2:639\n1869#3,2:641\n1563#3:643\n1634#3,3:644\n*S KotlinDebug\n*F\n+ 1 CustomNavBarFunFragment.kt\ncom/xiaobu/desktop/ui/fragment/CustomNavBarFunFragment\n*L\n89#1:630,6\n91#1:636,2\n592#1:638\n592#1:639,2\n600#1:641,2\n610#1:643\n610#1:644,3\n*E\n"
    }
.end annotation


# static fields
.field public static final T0:Lcom/xiaobu/desktop/ui/fragment/CustomNavBarFunFragment$a;
    .annotation build LU8/l;
    .end annotation
.end field


# instance fields
.field public S0:Lp6/n1;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaobu/desktop/ui/fragment/CustomNavBarFunFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/ui/fragment/CustomNavBarFunFragment$a;-><init>(Lkotlin/jvm/internal/x;)V

    sput-object v0, Lcom/xiaobu/desktop/ui/fragment/CustomNavBarFunFragment;->T0:Lcom/xiaobu/desktop/ui/fragment/CustomNavBarFunFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/p;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final L2()V
    .locals 16

    const/16 v1, 0xc

    const/16 v2, 0x8

    move-object/from16 v3, p0

    .line 1
    iget-object v0, v3, Lcom/xiaobu/desktop/ui/fragment/CustomNavBarFunFragment;->S0:Lp6/n1;

    if-eqz v0, :cond_9

    .line 2
    iget-object v4, v0, Lp6/n1;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 3
    new-instance v4, Lg6/i;

    invoke-direct {v4}, Lg6/i;-><init>()V

    .line 4
    iget-object v0, v0, Lp6/n1;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 5
    sget-object v0, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/user/c;->r()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    const/4 v6, 0x0

    .line 7
    :try_start_0
    new-instance v7, Lcom/xiaobu/desktop/ui/fragment/CustomNavBarFunFragment$initControlView$lambda$5$$inlined$getJsonToList$1;

    invoke-direct {v7}, Lcom/xiaobu/desktop/ui/fragment/CustomNavBarFunFragment$initControlView$lambda$5$$inlined$getJsonToList$1;-><init>()V

    invoke-virtual {v7}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v7

    .line 8
    new-instance v8, Lcom/google/gson/Gson;

    invoke-direct {v8}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v8, v0, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 10
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    :goto_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v9, ""

    const/4 v10, 0x2

    const/4 v11, 0x6

    const/16 v12, 0x9

    const/16 v13, 0xa

    const/4 v14, 0x7

    const/4 v15, -0x1

    if-eqz v8, :cond_4

    :try_start_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/16 v5, 0x42

    if-eq v8, v5, :cond_3

    const/16 v5, 0x4d

    if-eq v8, v5, :cond_2

    const/16 v5, 0x58

    if-eq v8, v5, :cond_1

    const/16 v5, 0x63

    if-eq v8, v5, :cond_0

    const/16 v5, 0x14

    packed-switch v8, :pswitch_data_0

    const/16 v5, 0x1d

    const/16 v10, 0x20

    const/16 v11, 0x26

    const/16 v12, 0x27

    const/16 v13, 0x2b

    packed-switch v8, :pswitch_data_1

    .line 14
    new-instance v5, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    .line 15
    sget v8, Lcom/xiaobu/desktop/d$f;->h7:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 16
    invoke-direct {v5, v8, v15, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;-><init>(Ljava/lang/Integer;ILjava/lang/String;)V

    goto/16 :goto_3

    :catch_1
    move-exception v0

    goto/16 :goto_7

    .line 17
    :pswitch_0
    new-instance v5, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    .line 18
    sget v8, Lcom/xiaobu/desktop/d$f;->s3:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0xf

    .line 19
    new-array v9, v9, [B

    fill-array-data v9, :array_0

    new-array v10, v2, [B

    fill-array-data v10, :array_1

    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x37

    .line 20
    invoke-direct {v5, v8, v10, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;-><init>(Ljava/lang/Integer;ILjava/lang/String;)V

    goto/16 :goto_3

    .line 21
    :pswitch_1
    new-instance v5, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    .line 22
    sget v8, Lcom/xiaobu/desktop/d$f;->w3:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x9

    .line 23
    new-array v9, v9, [B

    fill-array-data v9, :array_2

    new-array v10, v2, [B

    fill-array-data v10, :array_3

    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x36

    .line 24
    invoke-direct {v5, v8, v10, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;-><init>(Ljava/lang/Integer;ILjava/lang/String;)V

    goto/16 :goto_3

    .line 25
    :pswitch_2
    new-instance v5, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    .line 26
    sget v8, Lcom/xiaobu/desktop/d$f;->e4:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 27
    new-array v9, v1, [B

    fill-array-data v9, :array_4

    new-array v10, v2, [B

    fill-array-data v10, :array_5

    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x35

    .line 28
    invoke-direct {v5, v8, v10, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;-><init>(Ljava/lang/Integer;ILjava/lang/String;)V

    goto/16 :goto_3

    .line 29
    :pswitch_3
    new-instance v5, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    .line 30
    sget v8, Lcom/xiaobu/desktop/d$f;->K2:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x6

    .line 31
    new-array v9, v9, [B

    fill-array-data v9, :array_6

    new-array v10, v2, [B

    fill-array-data v10, :array_7

    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x34

    .line 32
    invoke-direct {v5, v8, v10, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;-><init>(Ljava/lang/Integer;ILjava/lang/String;)V

    goto/16 :goto_3

    .line 33
    :pswitch_4
    new-instance v5, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    .line 34
    sget v8, Lcom/xiaobu/desktop/d$f;->Y0:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x1b

    .line 35
    new-array v9, v9, [B

    fill-array-data v9, :array_8

    new-array v10, v2, [B

    fill-array-data v10, :array_9

    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x33

    .line 36
    invoke-direct {v5, v8, v10, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;-><init>(Ljava/lang/Integer;ILjava/lang/String;)V

    goto/16 :goto_3

    .line 37
    :pswitch_5
    new-instance v5, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    .line 38
    sget v8, Lcom/xiaobu/desktop/d$f;->Y0:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x16

    .line 39
    new-array v9, v9, [B

    fill-array-data v9, :array_a

    new-array v10, v2, [B

    fill-array-data v10, :array_b

    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x32

    .line 40
    invoke-direct {v5, v8, v10, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;-><init>(Ljava/lang/Integer;ILjava/lang/String;)V

    goto/16 :goto_3

    .line 41
    :pswitch_6
    new-instance v5, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    .line 42
    sget v8, Lcom/xiaobu/desktop/d$f;->I5:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x11

    .line 43
    new-array v9, v9, [B

    fill-array-data v9, :array_c

    new-array v10, v2, [B

    fill-array-data v10, :array_d

    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x31

    .line 44
    invoke-direct {v5, v8, v10, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;-><init>(Ljava/lang/Integer;ILjava/lang/String;)V

    goto/16 :goto_3

    .line 45
    :pswitch_7
    new-instance v5, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    .line 46
    sget v8, Lcom/xiaobu/desktop/d$f;->J3:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x18

    .line 47
    new-array v9, v9, [B

    fill-array-data v9, :array_e

    new-array v10, v2, [B

    fill-array-data v10, :array_f

    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x30

    .line 48
    invoke-direct {v5, v8, v10, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;-><init>(Ljava/lang/Integer;ILjava/lang/String;)V

    goto/16 :goto_3

    .line 49
    :pswitch_8
    new-instance v5, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    .line 50
    sget v8, Lcom/xiaobu/desktop/d$f;->H3:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x18

    .line 51
    new-array v9, v9, [B

    fill-array-data v9, :array_10

    new-array v10, v2, [B

    fill-array-data v10, :array_11

    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x2f

    .line 52
    invoke-direct {v5, v8, v10, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;-><init>(Ljava/lang/Integer;ILjava/lang/String;)V

    goto/16 :goto_3

    .line 53
    :pswitch_9
    new-instance v5, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    .line 54
    sget v8, Lcom/xiaobu/desktop/d$f;->E1:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x14

    .line 55
    new-array v9, v9, [B

    fill-array-data v9, :array_12

    new-array v10, v2, [B

    fill-array-data v10, :array_13

    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x2e

    .line 56
    invoke-direct {v5, v8, v10, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;-><init>(Ljava/lang/Integer;ILjava/lang/String;)V

    goto/16 :goto_3

    .line 57
    :pswitch_a
    new-instance v5, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    .line 58
    sget v8, Lcom/xiaobu/desktop/d$f;->E1:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x14

    .line 59
    new-array v9, v9, [B

    fill-array-data v9, :array_14

    new-array v10, v2, [B

    fill-array-data v10, :array_15

    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x2d

    .line 60
    invoke-direct {v5, v8, v10, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;-><init>(Ljava/lang/Integer;ILjava/lang/String;)V

    goto/16 :goto_3

    .line 61
    :pswitch_b
    new-instance v5, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    .line 62
    sget v8, Lcom/xiaobu/desktop/d$f;->P3:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x9

    .line 63
    new-array v9, v9, [B

    fill-array-data v9, :array_16

    new-array v10, v2, [B

    fill-array-data v10, :array_17

    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x2c

    .line 64
    invoke-direct {v5, v8, v10, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;-><init>(Ljava/lang/Integer;ILjava/lang/String;)V

    goto/16 :goto_3

    .line 65
    :pswitch_c
    new-instance v5, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    .line 66
    sget v8, Lcom/xiaobu/desktop/d$f;->v4:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0xf

    .line 67
    new-array v9, v9, [B

    fill-array-data v9, :array_18

    new-array v10, v2, [B

    fill-array-data v10, :array_19

    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v9

    .line 68
    invoke-direct {v5, v8, v13, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;-><init>(Ljava/lang/Integer;ILjava/lang/String;)V

    goto/16 :goto_3

    .line 69
    :pswitch_d
    new-instance v5, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    .line 70
    sget v8, Lcom/xiaobu/desktop/d$f;->h4:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x15

    .line 71
    new-array v9, v9, [B

    fill-array-data v9, :array_1a

    new-array v10, v2, [B

    fill-array-data v10, :array_1b

    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x2a

    .line 72
    invoke-direct {v5, v8, v10, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;-><init>(Ljava/lang/Integer;ILjava/lang/String;)V

    goto/16 :goto_3

    .line 73
    :pswitch_e
    new-instance v5, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    .line 74
    sget v8, Lcom/xiaobu/desktop/d$f;->I4:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 75
    new-array v9, v1, [B

    fill-array-data v9, :array_1c

    new-array v10, v2, [B

    fill-array-data v10, :array_1d

    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x29

    .line 76
    invoke-direct {v5, v8, v10, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;-><init>(Ljava/lang/Integer;ILjava/lang/String;)V

    goto/16 :goto_3

    .line 77
    :pswitch_f
    new-instance v5, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    .line 78
    sget v8, Lcom/xiaobu/desktop/d$f;->E3:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 79
    new-array v9, v1, [B

    fill-array-data v9, :array_1e

    new-array v10, v2, [B

    fill-array-data v10, :array_1f

    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x28

    .line 80
    invoke-direct {v5, v8, v10, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;-><init>(Ljava/lang/Integer;ILjava/lang/String;)V

    goto/16 :goto_3

    .line 81
    :pswitch_10
    new-instance v5, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    .line 82
    sget v8, Lcom/xiaobu/desktop/d$f;->b2:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 83
    new-array v9, v1, [B

    fill-array-data v9, :array_20

    new-array v10, v2, [B

    fill-array-data v10, :array_21

    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v9

    .line 84
    invoke-direct {v5, v8, v12, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;-><init>(Ljava/lang/Integer;ILjava/lang/String;)V

    goto/16 :goto_3

    .line 85
    :pswitch_11
    new-instance v5, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    .line 86
    sget v8, Lcom/xiaobu/desktop/d$f;->A3:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 87
    new-array v9, v1, [B

    fill-array-data v9, :array_22

    new-array v10, v2, [B

    fill-array-data v10, :array_23

    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v9

    .line 88
    invoke-direct {v5, v8, v11, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;-><init>(Ljava/lang/Integer;ILjava/lang/String;)V

    goto/16 :goto_3

    .line 89
    :pswitch_12
    new-instance v5, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    .line 90
    sget v8, Lcom/xiaobu/desktop/d$f;->Z0:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x18

    .line 91
    new-array v9, v9, [B

    fill-array-data v9, :array_24

    new-array v10, v2, [B

    fill-array-data v10, :array_25

    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x25

    .line 92
    invoke-direct {v5, v8, v10, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;-><init>(Ljava/lang/Integer;ILjava/lang/String;)V

    goto/16 :goto_3

    .line 93
    :pswitch_13
    new-instance v5, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    .line 94
    sget v8, Lcom/xiaobu/desktop/d$f;->c4:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 95
    new-array v9, v1, [B

    fill-array-data v9, :array_26

    new-array v10, v2, [B

    fill-array-data v10, :array_27

    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x24

    .line 96
    invoke-direct {v5, v8, v10, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;-><init>(Ljava/lang/Integer;ILjava/lang/String;)V

    goto/16 :goto_3

    .line 97
    :pswitch_14
    new-instance v5, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    .line 98
    sget v8, Lcom/xiaobu/desktop/d$f;->Y0:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x18

    .line 99
    new-array v9, v9, [B

    fill-array-data v9, :array_28

    new-array v10, v2, [B

    fill-array-data v10, :array_29

    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x23

    .line 100
    invoke-direct {v5, v8, v10, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;-><init>(Ljava/lang/Integer;ILjava/lang/String;)V

    goto/16 :goto_3

    .line 101
    :pswitch_15
    new-instance v5, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    .line 102
    sget v8, Lcom/xiaobu/desktop/d$f;->Y0:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x18

    .line 103
    new-array v9, v9, [B

    fill-array-data v9, :array_2a

    new-array v10, v2, [B

    fill-array-data v10, :array_2b

    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x22

    .line 104
    invoke-direct {v5, v8, v10, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;-><init>(Ljava/lang/Integer;ILjava/lang/String;)V

    goto/16 :goto_3

    .line 105
    :pswitch_16
    new-instance v5, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    .line 106
    sget v8, Lcom/xiaobu/desktop/d$f;->I5:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 107
    new-array v9, v1, [B

    fill-array-data v9, :array_2c

    new-array v10, v2, [B

    fill-array-data v10, :array_2d

    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x21

    .line 108
    invoke-direct {v5, v8, v10, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;-><init>(Ljava/lang/Integer;ILjava/lang/String;)V

    goto/16 :goto_3

    .line 109
    :pswitch_17
    new-instance v5, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    .line 110
    sget v8, Lcom/xiaobu/desktop/d$f;->R5:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 111
    new-array v9, v1, [B

    fill-array-data v9, :array_2e

    new-array v11, v2, [B

    fill-array-data v11, :array_2f

    invoke-static {v9, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v9

    .line 112
    invoke-direct {v5, v8, v10, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;-><init>(Ljava/lang/Integer;ILjava/lang/String;)V

    goto/16 :goto_3

    .line 113
    :pswitch_18
    new-instance v5, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    .line 114
    sget v8, Lcom/xiaobu/desktop/d$f;->E2:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0xf

    .line 115
    new-array v9, v9, [B

    fill-array-data v9, :array_30

    new-array v10, v2, [B

    fill-array-data v10, :array_31

    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x1f

    .line 116
    invoke-direct {v5, v8, v10, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;-><init>(Ljava/lang/Integer;ILjava/lang/String;)V

    goto/16 :goto_3

    .line 117
    :pswitch_19
    new-instance v5, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    .line 118
    sget v8, Lcom/xiaobu/desktop/d$f;->Z0:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x13

    .line 119
    new-array v9, v9, [B

    fill-array-data v9, :array_32

    new-array v10, v2, [B

    fill-array-data v10, :array_33

    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x1e

    .line 120
    invoke-direct {v5, v8, v10, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;-><init>(Ljava/lang/Integer;ILjava/lang/String;)V

    goto/16 :goto_3

    .line 121
    :pswitch_1a
    new-instance v8, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    .line 122
    sget v9, Lcom/xiaobu/desktop/d$f;->r4:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0xf

    .line 123
    new-array v10, v10, [B

    fill-array-data v10, :array_34

    new-array v11, v2, [B

    fill-array-data v11, :array_35

    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v10

    .line 124
    invoke-direct {v8, v9, v5, v10}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;-><init>(Ljava/lang/Integer;ILjava/lang/String;)V

    :goto_2
    move-object v5, v8

    goto/16 :goto_3

    .line 125
    :pswitch_1b
    new-instance v5, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    .line 126
    sget v8, Lcom/xiaobu/desktop/d$f;->l4:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 127
    sget v9, Lcom/xiaobu/desktop/d$k;->ab:I

    invoke-static {v9}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x1c

    .line 128
    invoke-direct {v5, v8, v10, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;-><init>(Ljava/lang/Integer;ILjava/lang/String;)V

    goto/16 :goto_3

    .line 129
    :pswitch_1c
    new-instance v5, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    .line 130
    sget v8, Lcom/xiaobu/desktop/d$f;->j4:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 131
    sget v9, Lcom/xiaobu/desktop/d$k;->Za:I

    invoke-static {v9}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x1b

    .line 132
    invoke-direct {v5, v8, v10, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;-><init>(Ljava/lang/Integer;ILjava/lang/String;)V

    goto/16 :goto_3

    .line 133
    :pswitch_1d
    new-instance v5, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    .line 134
    sget v8, Lcom/xiaobu/desktop/d$f;->V3:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x5

    .line 135
    new-array v9, v9, [B

    fill-array-data v9, :array_36

    new-array v10, v2, [B

    fill-array-data v10, :array_37

    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x1a

    .line 136
    invoke-direct {v5, v8, v10, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;-><init>(Ljava/lang/Integer;ILjava/lang/String;)V

    goto/16 :goto_3

    .line 137
    :pswitch_1e
    new-instance v5, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    .line 138
    sget v8, Lcom/xiaobu/desktop/d$f;->C3:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x7

    .line 139
    new-array v9, v9, [B

    fill-array-data v9, :array_38

    new-array v10, v2, [B

    fill-array-data v10, :array_39

    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x19

    .line 140
    invoke-direct {v5, v8, v10, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;-><init>(Ljava/lang/Integer;ILjava/lang/String;)V

    goto/16 :goto_3

    .line 141
    :pswitch_1f
    new-instance v5, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    .line 142
    sget v8, Lcom/xiaobu/desktop/d$f;->e3:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x6

    .line 143
    new-array v9, v9, [B

    fill-array-data v9, :array_3a

    new-array v10, v2, [B

    fill-array-data v10, :array_3b

    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x18

    .line 144
    invoke-direct {v5, v8, v10, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;-><init>(Ljava/lang/Integer;ILjava/lang/String;)V

    goto/16 :goto_3

    .line 145
    :pswitch_20
    new-instance v5, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    .line 146
    sget v8, Lcom/xiaobu/desktop/d$f;->f3:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x6

    .line 147
    new-array v9, v9, [B

    fill-array-data v9, :array_3c

    new-array v10, v2, [B

    fill-array-data v10, :array_3d

    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x17

    .line 148
    invoke-direct {v5, v8, v10, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;-><init>(Ljava/lang/Integer;ILjava/lang/String;)V

    goto/16 :goto_3

    .line 149
    :pswitch_21
    new-instance v5, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    .line 150
    sget v8, Lcom/xiaobu/desktop/d$f;->p4:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x6

    .line 151
    new-array v9, v9, [B

    fill-array-data v9, :array_3e

    new-array v10, v2, [B

    fill-array-data v10, :array_3f

    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x15

    .line 152
    invoke-direct {v5, v8, v10, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;-><init>(Ljava/lang/Integer;ILjava/lang/String;)V

    goto/16 :goto_3

    .line 153
    :pswitch_22
    new-instance v8, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    .line 154
    sget v9, Lcom/xiaobu/desktop/d$f;->o3:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 155
    new-array v10, v1, [B

    fill-array-data v10, :array_40

    new-array v11, v2, [B

    fill-array-data v11, :array_41

    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v10

    .line 156
    invoke-direct {v8, v9, v5, v10}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;-><init>(Ljava/lang/Integer;ILjava/lang/String;)V

    goto/16 :goto_2

    .line 157
    :pswitch_23
    new-instance v5, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    .line 158
    sget v8, Lcom/xiaobu/desktop/d$f;->z1:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 159
    new-array v9, v1, [B

    fill-array-data v9, :array_42

    new-array v10, v2, [B

    fill-array-data v10, :array_43

    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x13

    .line 160
    invoke-direct {v5, v8, v10, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;-><init>(Ljava/lang/Integer;ILjava/lang/String;)V

    goto/16 :goto_3

    .line 161
    :pswitch_24
    new-instance v5, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    .line 162
    sget v8, Lcom/xiaobu/desktop/d$f;->l1:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0xf

    .line 163
    new-array v9, v9, [B

    fill-array-data v9, :array_44

    new-array v10, v2, [B

    fill-array-data v10, :array_45

    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x12

    .line 164
    invoke-direct {v5, v8, v10, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;-><init>(Ljava/lang/Integer;ILjava/lang/String;)V

    goto/16 :goto_3

    .line 165
    :pswitch_25
    new-instance v5, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    .line 166
    sget v8, Lcom/xiaobu/desktop/d$f;->L3:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x9

    .line 167
    new-array v9, v9, [B

    fill-array-data v9, :array_46

    new-array v10, v2, [B

    fill-array-data v10, :array_47

    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x11

    .line 168
    invoke-direct {v5, v8, v10, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;-><init>(Ljava/lang/Integer;ILjava/lang/String;)V

    goto/16 :goto_3

    .line 169
    :pswitch_26
    new-instance v5, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    .line 170
    sget v8, Lcom/xiaobu/desktop/d$f;->W2:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x2

    .line 171
    new-array v9, v9, [B

    fill-array-data v9, :array_48

    new-array v10, v2, [B

    fill-array-data v10, :array_49

    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x10

    .line 172
    invoke-direct {v5, v8, v10, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;-><init>(Ljava/lang/Integer;ILjava/lang/String;)V

    goto/16 :goto_3

    .line 173
    :pswitch_27
    new-instance v5, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    .line 174
    sget v8, Lcom/xiaobu/desktop/d$f;->a3:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 175
    new-array v9, v1, [B

    fill-array-data v9, :array_4a

    new-array v10, v2, [B

    fill-array-data v10, :array_4b

    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0xf

    .line 176
    invoke-direct {v5, v8, v10, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;-><init>(Ljava/lang/Integer;ILjava/lang/String;)V

    goto/16 :goto_3

    .line 177
    :pswitch_28
    new-instance v5, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    .line 178
    sget v8, Lcom/xiaobu/desktop/d$f;->Z0:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x14

    .line 179
    new-array v9, v9, [B

    fill-array-data v9, :array_4c

    new-array v10, v2, [B

    fill-array-data v10, :array_4d

    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0xe

    .line 180
    invoke-direct {v5, v8, v10, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;-><init>(Ljava/lang/Integer;ILjava/lang/String;)V

    goto/16 :goto_3

    .line 181
    :pswitch_29
    new-instance v5, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    .line 182
    sget v8, Lcom/xiaobu/desktop/d$f;->q1:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 183
    new-array v9, v1, [B

    fill-array-data v9, :array_4e

    new-array v10, v2, [B

    fill-array-data v10, :array_4f

    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0xd

    .line 184
    invoke-direct {v5, v8, v10, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;-><init>(Ljava/lang/Integer;ILjava/lang/String;)V

    goto/16 :goto_3

    .line 185
    :pswitch_2a
    new-instance v5, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    .line 186
    sget v8, Lcom/xiaobu/desktop/d$f;->Y0:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x13

    .line 187
    new-array v9, v9, [B

    fill-array-data v9, :array_50

    new-array v10, v2, [B

    fill-array-data v10, :array_51

    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v9

    .line 188
    invoke-direct {v5, v8, v1, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;-><init>(Ljava/lang/Integer;ILjava/lang/String;)V

    goto/16 :goto_3

    .line 189
    :pswitch_2b
    new-instance v5, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    .line 190
    sget v8, Lcom/xiaobu/desktop/d$f;->Y0:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x13

    .line 191
    new-array v9, v9, [B

    fill-array-data v9, :array_52

    new-array v10, v2, [B

    fill-array-data v10, :array_53

    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0xb

    .line 192
    invoke-direct {v5, v8, v10, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;-><init>(Ljava/lang/Integer;ILjava/lang/String;)V

    goto/16 :goto_3

    .line 193
    :pswitch_2c
    new-instance v5, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    .line 194
    sget v8, Lcom/xiaobu/desktop/d$f;->k3:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 195
    new-array v9, v1, [B

    fill-array-data v9, :array_54

    new-array v10, v2, [B

    fill-array-data v10, :array_55

    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v9

    .line 196
    invoke-direct {v5, v8, v13, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;-><init>(Ljava/lang/Integer;ILjava/lang/String;)V

    goto/16 :goto_3

    .line 197
    :pswitch_2d
    new-instance v5, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    .line 198
    sget v8, Lcom/xiaobu/desktop/d$f;->B1:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0xd

    .line 199
    new-array v9, v9, [B

    fill-array-data v9, :array_56

    new-array v10, v2, [B

    fill-array-data v10, :array_57

    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v9

    .line 200
    invoke-direct {v5, v8, v12, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;-><init>(Ljava/lang/Integer;ILjava/lang/String;)V

    goto/16 :goto_3

    .line 201
    :pswitch_2e
    new-instance v5, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    .line 202
    sget v8, Lcom/xiaobu/desktop/d$f;->B1:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0xd

    .line 203
    new-array v9, v9, [B

    fill-array-data v9, :array_58

    new-array v10, v2, [B

    fill-array-data v10, :array_59

    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v9

    .line 204
    invoke-direct {v5, v8, v2, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;-><init>(Ljava/lang/Integer;ILjava/lang/String;)V

    goto/16 :goto_3

    .line 205
    :pswitch_2f
    new-instance v5, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    .line 206
    sget v8, Lcom/xiaobu/desktop/d$f;->E1:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0xd

    .line 207
    new-array v9, v9, [B

    fill-array-data v9, :array_5a

    new-array v10, v2, [B

    fill-array-data v10, :array_5b

    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v9

    .line 208
    invoke-direct {v5, v8, v14, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;-><init>(Ljava/lang/Integer;ILjava/lang/String;)V

    goto/16 :goto_3

    .line 209
    :pswitch_30
    new-instance v5, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    .line 210
    sget v8, Lcom/xiaobu/desktop/d$f;->E1:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0xd

    .line 211
    new-array v9, v9, [B

    fill-array-data v9, :array_5c

    new-array v10, v2, [B

    fill-array-data v10, :array_5d

    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v9

    .line 212
    invoke-direct {v5, v8, v11, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;-><init>(Ljava/lang/Integer;ILjava/lang/String;)V

    goto/16 :goto_3

    .line 213
    :pswitch_31
    new-instance v5, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    .line 214
    sget v8, Lcom/xiaobu/desktop/d$f;->Z3:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 215
    new-array v9, v1, [B

    fill-array-data v9, :array_5e

    new-array v10, v2, [B

    fill-array-data v10, :array_5f

    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x5

    .line 216
    invoke-direct {v5, v8, v10, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;-><init>(Ljava/lang/Integer;ILjava/lang/String;)V

    goto/16 :goto_3

    .line 217
    :pswitch_32
    new-instance v5, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    .line 218
    sget v8, Lcom/xiaobu/desktop/d$f;->u3:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 219
    sget v9, Lcom/xiaobu/desktop/d$k;->X:I

    invoke-static {v9}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x4

    .line 220
    invoke-direct {v5, v8, v10, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;-><init>(Ljava/lang/Integer;ILjava/lang/String;)V

    goto/16 :goto_3

    .line 221
    :pswitch_33
    new-instance v5, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    .line 222
    sget v8, Lcom/xiaobu/desktop/d$f;->X3:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 223
    new-array v9, v1, [B

    fill-array-data v9, :array_60

    new-array v10, v2, [B

    fill-array-data v10, :array_61

    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x3

    .line 224
    invoke-direct {v5, v8, v10, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;-><init>(Ljava/lang/Integer;ILjava/lang/String;)V

    goto/16 :goto_3

    .line 225
    :pswitch_34
    new-instance v5, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    .line 226
    sget v8, Lcom/xiaobu/desktop/d$f;->y3:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 227
    new-array v9, v1, [B

    fill-array-data v9, :array_62

    new-array v11, v2, [B

    fill-array-data v11, :array_63

    invoke-static {v9, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v9

    .line 228
    invoke-direct {v5, v8, v10, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;-><init>(Ljava/lang/Integer;ILjava/lang/String;)V

    goto :goto_3

    .line 229
    :cond_0
    new-instance v8, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    .line 230
    sget v9, Lcom/xiaobu/desktop/d$f;->H5:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x9

    .line 231
    new-array v10, v10, [B

    fill-array-data v10, :array_64

    new-array v11, v2, [B

    fill-array-data v11, :array_65

    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v10

    .line 232
    invoke-direct {v8, v9, v5, v10}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;-><init>(Ljava/lang/Integer;ILjava/lang/String;)V

    goto/16 :goto_2

    .line 233
    :cond_1
    new-instance v8, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    .line 234
    sget v9, Lcom/xiaobu/desktop/d$f;->h7:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0xd

    .line 235
    new-array v10, v10, [B

    fill-array-data v10, :array_66

    new-array v11, v2, [B

    fill-array-data v11, :array_67

    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v10

    .line 236
    invoke-direct {v8, v9, v5, v10}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;-><init>(Ljava/lang/Integer;ILjava/lang/String;)V

    goto/16 :goto_2

    .line 237
    :cond_2
    new-instance v8, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    .line 238
    sget v9, Lcom/xiaobu/desktop/d$f;->h7:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0xd

    .line 239
    new-array v10, v10, [B

    fill-array-data v10, :array_68

    new-array v11, v2, [B

    fill-array-data v11, :array_69

    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v10

    .line 240
    invoke-direct {v8, v9, v5, v10}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;-><init>(Ljava/lang/Integer;ILjava/lang/String;)V

    goto/16 :goto_2

    .line 241
    :cond_3
    new-instance v8, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    .line 242
    sget v9, Lcom/xiaobu/desktop/d$f;->h7:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0xd

    .line 243
    new-array v10, v10, [B

    fill-array-data v10, :array_6a

    new-array v11, v2, [B

    fill-array-data v11, :array_6b

    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v10

    .line 244
    invoke-direct {v8, v9, v5, v10}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;-><init>(Ljava/lang/Integer;ILjava/lang/String;)V

    goto/16 :goto_2

    .line 245
    :goto_3
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 246
    :cond_4
    invoke-static {v7}, Lkotlin/collections/S;->d6(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 247
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 248
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    .line 249
    invoke-virtual {v8}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;->getType()I

    move-result v13

    if-eq v13, v15, :cond_5

    .line 250
    invoke-virtual {v8}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;->getType()I

    move-result v13

    if-eq v13, v12, :cond_5

    .line 251
    invoke-virtual {v8}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;->getType()I

    move-result v13

    if-eq v13, v11, :cond_5

    .line 252
    invoke-virtual {v8}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;->getType()I

    move-result v13

    if-eq v13, v14, :cond_5

    .line 253
    invoke-virtual {v8}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;->getType()I

    move-result v8

    if-eq v8, v2, :cond_5

    .line 254
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_5
    const/16 v13, 0xa

    goto :goto_4

    .line 255
    :cond_6
    invoke-static {v1}, Lkotlin/collections/S;->d6(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 256
    new-instance v1, LX7/l;

    const/4 v5, 0x0

    invoke-direct {v1, v5, v14}, LX7/l;-><init>(II)V

    .line 257
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    move-object v5, v1

    check-cast v5, Lkotlin/collections/g0;

    invoke-virtual {v5}, Lkotlin/collections/g0;->c()I

    .line 258
    new-instance v5, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    .line 259
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 260
    invoke-direct {v5, v8, v15, v9}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;-><init>(Ljava/lang/Integer;ILjava/lang/String;)V

    .line 261
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 262
    :cond_7
    invoke-static {v4, v0, v6, v10, v6}, Lf3/i;->Z0(Lf3/i;Ljava/util/List;Ljava/lang/Runnable;ILjava/lang/Object;)V

    .line 263
    new-array v0, v2, [B

    fill-array-data v0, :array_6c

    new-array v1, v2, [B

    fill-array-data v1, :array_6d

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    .line 264
    invoke-static {v7}, Lkotlin/collections/S;->d6(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    .line 265
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/I;->d0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 266
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 267
    check-cast v4, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;

    .line 268
    invoke-virtual {v4}, Lcom/xiaobu/desktop/data/custom_bar/CustomNavBarItem;->getTitle()Ljava/lang/String;

    move-result-object v4

    .line 269
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 270
    :cond_8
    invoke-static {v2}, Lkotlin/collections/S;->d6(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "customNavBarItems"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 271
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_8

    .line 272
    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v6, v1, v6}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    :cond_9
    :goto_8
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x17
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 1
        -0x50t
        -0x8t
        -0xft
        -0x5at
        -0x3ft
        -0x36t
        -0x42t
        -0x5t
        -0x4ft
        -0x74t
        -0x7et
        -0x24t
        -0x73t
        -0x1dt
        -0x2at
    .end array-data

    :array_1
    .array-data 1
        0x56t
        0x15t
        0x8t
        -0x7dt
        0x53t
        0x7at
        -0x1et
        0x17t
    .end array-data

    :array_2
    .array-data 1
        0x14t
        0x12t
        0x35t
        -0x59t
        -0x32t
        -0x2at
        -0x42t
        -0x5t
        -0x7at
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x14t
        -0x8t
        0x78t
        -0x76t
        -0x1dt
        -0x55t
        -0x52t
        -0x50t
    .end array-data

    :array_4
    .array-data 1
        -0x50t
        -0xet
        -0x16t
        -0x59t
        -0x2dt
        -0x35t
        -0x42t
        -0x3bt
        -0x69t
        -0x73t
        -0x7bt
        -0x1bt
    .end array-data

    :array_5
    .array-data 1
        -0x2bt
        -0x5bt
        -0x4ct
        -0x67t
        -0x48t
        -0x28t
        -0x6et
        -0x7ft
    .end array-data

    :array_6
    .array-data 1
        -0x4dt
        -0x36t
        -0x31t
        -0x5ct
        -0x1ct
        -0x13t
    .end array-data

    nop

    :array_7
    .array-data 1
        0x56t
        -0x22t
        -0x1ft
        -0x52t
        -0x6bt
        0x32t
        0x36t
        -0x80t
    .end array-data

    :array_8
    .array-data 1
        -0x4et
        -0x15t
        -0x21t
        -0x57t
        -0x1bt
        -0x1ft
        -0x42t
        -0x2bt
        -0x61t
        -0x73t
        -0x7dt
        -0x34t
        0x45t
        -0x5dt
        -0x29t
        -0x18t
        -0x50t
        -0x35t
        -0x36t
        -0x58t
        -0x4t
        -0x24t
        0x70t
        -0x78t
        -0x7at
        -0x19t
        0x10t
    .end array-data

    :array_9
    .array-data 1
        -0x1bt
        -0x23t
        -0x11t
        0x4et
        -0x47t
        0x68t
        -0x25t
        -0x7ft
    .end array-data

    :array_a
    .array-data 1
        -0x4et
        -0x15t
        -0x21t
        -0x57t
        -0x1bt
        -0x1ft
        -0x42t
        -0x2bt
        -0x61t
        -0x73t
        -0x7dt
        -0x34t
        0x45t
        -0x5dt
        -0x29t
        -0x18t
        -0x50t
        -0x35t
        -0x36t
        -0x58t
        -0x4t
        -0x24t
    .end array-data

    nop

    :array_b
    .array-data 1
        -0x7et
        -0x14t
        -0x8t
        -0x5ft
        0x50t
        0xet
        0x77t
        -0x49t
    .end array-data

    :array_c
    .array-data 1
        -0x44t
        -0x23t
        -0x2at
        -0x5bt
        -0x14t
        -0xet
        -0x42t
        -0x1dt
        -0x6ft
        -0x73t
        -0x4ft
        -0x24t
        0x40t
        -0x51t
        -0x40t
        -0x22t
        0x7ct
    .end array-data

    nop

    :array_d
    .array-data 1
        0x65t
        0x27t
        0x27t
        0x1et
        -0x55t
        -0x61t
        -0x1ft
        0x68t
    .end array-data

    :array_e
    .array-data 1
        -0x4dt
        -0x40t
        -0x37t
        -0x59t
        -0x20t
        -0x34t
        -0x4ft
        -0xet
        -0x7bt
        -0x74t
        -0x80t
        -0x6t
        -0x72t
        -0x21t
        -0x2ft
        -0x4ct
        -0xft
        -0x8t
        -0x74t
        -0x25t
        -0x3bt
        -0x76t
        -0x31t
        -0x1et
    .end array-data

    :array_f
    .array-data 1
        -0x4bt
        0x41t
        0x14t
        -0x77t
        0xdt
        0x56t
        0x5t
        -0x51t
    .end array-data

    :array_10
    .array-data 1
        -0x4dt
        -0x40t
        -0x37t
        -0x59t
        -0x20t
        -0x34t
        -0x43t
        -0xft
        -0x7at
        -0x73t
        -0x5et
        -0x2ct
        -0x72t
        -0x21t
        -0x2ft
        -0x4ct
        -0xft
        -0x8t
        -0x74t
        -0x25t
        -0x3bt
        -0x76t
        -0x31t
        -0x1et
    .end array-data

    :array_11
    .array-data 1
        0x3t
        -0x64t
        0x24t
        0x37t
        0xct
        0x7et
        0x43t
        0x1t
    .end array-data

    :array_12
    .array-data 1
        -0x44t
        -0x3et
        -0x1t
        -0x58t
        -0xat
        -0x14t
        0x77t
        -0x78t
        -0x44t
        -0x38t
        -0x22t
        -0x17t
        -0x3bt
        0x6at
        -0x76t
        -0x26t
        -0x6t
        -0x55t
        -0x34t
        -0x1t
    .end array-data

    :array_13
    .array-data 1
        -0x3ft
        0x9t
        0x75t
        0x7dt
        -0x48t
        -0x6at
        -0x18t
        -0x3ft
    .end array-data

    :array_14
    .array-data 1
        -0x44t
        -0x3et
        -0x1t
        -0x58t
        -0xat
        -0x14t
        0x77t
        -0x78t
        -0x44t
        -0x38t
        -0x22t
        -0x17t
        -0x3bt
        0x6at
        -0x75t
        -0x15t
        -0x12t
        -0x55t
        -0x34t
        -0x1t
    .end array-data

    :array_15
    .array-data 1
        -0x37t
        -0x6bt
        0x24t
        -0x6ct
        0x15t
        0x21t
        0x4dt
        0x4ft
    .end array-data

    :array_16
    .array-data 1
        -0x43t
        -0xat
        -0x6t
        -0x5at
        -0xdt
        -0x27t
        -0x43t
        -0x40t
        -0x5at
    .end array-data

    nop

    :array_17
    .array-data 1
        -0x43t
        -0x3ct
        0x1t
        0x64t
        0x18t
        0x5ct
        0xct
        -0x56t
    .end array-data

    :array_18
    .array-data 1
        0x17t
        0x1bt
        0x21t
        -0x5at
        -0x1at
        -0x27t
        -0x41t
        -0x2at
        -0x57t
        -0x71t
        -0x70t
        -0x30t
        -0x80t
        -0x9t
        -0x14t
    .end array-data

    :array_19
    .array-data 1
        -0x53t
        0x8t
        0x65t
        -0x7ct
        -0x15t
        -0x2et
        -0x14t
        -0x4ct
    .end array-data

    :array_1a
    .array-data 1
        -0x4et
        -0x2at
        -0x22t
        -0x5bt
        -0x13t
        -0x31t
        -0x41t
        -0x7t
        -0x73t
        -0x72t
        -0x5ft
        -0x2ct
        -0x71t
        -0x1dt
        -0x2bt
        -0x46t
        -0x31t
        -0x2et
        -0x73t
        -0x2at
        -0x26t
    .end array-data

    nop

    :array_1b
    .array-data 1
        -0x3ft
        -0x6dt
        -0x6at
        -0x68t
        -0x4et
        0x52t
        0x7et
        -0x44t
    .end array-data

    :array_1c
    .array-data 1
        -0x4dt
        -0x2bt
        -0x12t
        -0x57t
        -0x18t
        -0x32t
        -0x43t
        -0x24t
        -0x47t
        -0x73t
        -0x80t
        -0x1t
    .end array-data

    :array_1d
    .array-data 1
        0x49t
        -0x7bt
        0x78t
        0x5bt
        -0x40t
        -0x27t
        0x66t
        -0x2at
    .end array-data

    :array_1e
    .array-data 1
        -0x4et
        -0x15t
        -0x21t
        -0x57t
        -0x1bt
        -0x1ft
        -0x43t
        -0x2ft
        -0x71t
        -0x71t
        -0x6dt
        -0x3t
    .end array-data

    :array_1f
    .array-data 1
        0x8t
        -0x1et
        0x73t
        0x77t
        -0x45t
        0x3at
        -0x70t
        0x4at
    .end array-data

    :array_20
    .array-data 1
        -0x43t
        -0x1t
        -0x3dt
        -0x57t
        -0x15t
        -0x1ct
        -0x50t
        -0x3dt
        -0x78t
        -0x71t
        -0x7ct
        -0x3ct
    .end array-data

    :array_21
    .array-data 1
        0x8t
        0x59t
        -0x4et
        -0x1t
        0x60t
        0x73t
        -0x4at
        -0x44t
    .end array-data

    :array_22
    .array-data 1
        -0x50t
        -0x3t
        -0x32t
        -0x59t
        -0x28t
        -0x2bt
        -0x42t
        -0x1dt
        -0x6ft
        -0x73t
        -0x4ft
        -0x24t
    .end array-data

    :array_23
    .array-data 1
        -0x57t
        0x77t
        0x7ct
        -0x77t
        0x2et
        0x33t
        -0x69t
        -0x5ct
    .end array-data

    :array_24
    .array-data 1
        -0x44t
        -0x1ft
        -0x15t
        -0x5ct
        -0x3bt
        -0xdt
        0x77t
        -0x7ct
        -0x6bt
        -0x1at
        -0x30t
        -0x13t
        -0x19t
        -0x51t
        -0x21t
        -0x30t
        -0x43t
        -0x38t
        -0x19t
        0x69t
        -0x50t
        -0x2et
        -0x29t
        0x44t
    .end array-data

    :array_25
    .array-data 1
        -0x2ct
        0x5ft
        0x4et
        -0x14t
        0x4ct
        -0x7bt
        0x15t
        0x3t
    .end array-data

    :array_26
    .array-data 1
        -0x4dt
        -0x22t
        -0x1bt
        -0x57t
        -0x16t
        -0xdt
        -0x44t
        -0x2at
        -0x73t
        -0x73t
        -0x4dt
        -0x35t
    .end array-data

    :array_27
    .array-data 1
        0x68t
        -0x34t
        -0x30t
        -0x7ft
        -0x7t
        0x49t
        0x12t
        0x5at
    .end array-data

    :array_28
    .array-data 1
        -0x4et
        -0x15t
        -0x21t
        -0x57t
        -0x1bt
        -0x1ft
        -0x42t
        -0x2bt
        -0x61t
        -0x73t
        -0x7dt
        -0x34t
        0x45t
        -0x5et
        -0x1at
        -0x4t
        -0x44t
        -0x15t
        -0x25t
        0x69t
        -0x50t
        -0x2et
        -0x29t
        0x44t
    .end array-data

    :array_29
    .array-data 1
        -0x2ct
        0x7et
        0x6bt
        0x63t
        0x50t
        0x10t
        0x5ct
        0x2ft
    .end array-data

    :array_2a
    .array-data 1
        -0x4et
        -0x15t
        -0x21t
        -0x57t
        -0x1bt
        -0x1ft
        -0x42t
        -0x2bt
        -0x61t
        -0x73t
        -0x7dt
        -0x34t
        0x45t
        -0x5dt
        -0x29t
        -0x18t
        -0x44t
        -0x15t
        -0x25t
        0x69t
        -0x50t
        -0x2et
        -0x29t
        0x44t
    .end array-data

    :array_2b
    .array-data 1
        0x5dt
        0x20t
        0x2ft
        -0x10t
        -0x1ft
        -0x2t
        -0x50t
        0x66t
    .end array-data

    :array_2c
    .array-data 1
        -0x44t
        -0x23t
        -0x2at
        -0x5bt
        -0x14t
        -0xet
        -0x42t
        -0x1dt
        -0x6ft
        -0x73t
        -0x4ft
        -0x24t
    .end array-data

    :array_2d
    .array-data 1
        0x28t
        0x53t
        -0x40t
        -0x58t
        0x50t
        -0x34t
        0x31t
        0x51t
    .end array-data

    :array_2e
    .array-data 1
        -0x43t
        -0x3ft
        -0x15t
        -0x5ct
        -0x25t
        -0x17t
        -0x44t
        -0x2et
        -0x69t
        -0x72t
        -0x48t
        -0x3bt
    .end array-data

    :array_2f
    .array-data 1
        0x74t
        -0x1ft
        0x7dt
        0x77t
        0x2dt
        0x51t
        0x59t
        -0x33t
    .end array-data

    :array_30
    .array-data 1
        -0x4dt
        -0x11t
        -0x3at
        -0x5ct
        -0x37t
        -0x36t
        -0x50t
        -0x2et
        -0x5at
        -0x80t
        -0x68t
        -0x1at
        0x29t
        0x17t
        0x3ft
    .end array-data

    :array_31
    .array-data 1
        0x46t
        0x43t
        0x23t
        0x1t
        -0x32t
        -0x13t
        0x45t
        0x2ft
    .end array-data

    :array_32
    .array-data 1
        -0x44t
        -0x1ft
        -0x15t
        -0x5ct
        -0x3bt
        -0xdt
        0x77t
        -0x7ct
        -0x6bt
        -0x1at
        -0x30t
        -0x13t
        -0x19t
        -0x5et
        -0x22t
        -0x3at
        -0x4et
        -0x1at
        -0x21t
    .end array-data

    :array_33
    .array-data 1
        -0x53t
        -0x5et
        0x59t
        -0x32t
        0x45t
        -0x39t
        -0x44t
        -0x66t
    .end array-data

    :array_34
    .array-data 1
        -0x4dt
        -0x2ct
        -0x24t
        -0x5ct
        -0x3bt
        -0xdt
        -0x41t
        -0xat
        -0x52t
        -0x73t
        -0x4dt
        -0x36t
        -0x71t
        -0x3ct
        -0x3et
    .end array-data

    :array_35
    .array-data 1
        -0x67t
        -0x26t
        0x7et
        0x6dt
        0x16t
        0x1ft
        0x14t
        0x30t
    .end array-data

    :array_36
    .array-data 1
        0x1dt
        0x2bt
        0x26t
        0x20t
        0x27t
    .end array-data

    nop

    :array_37
    .array-data 1
        0x7dt
        0x4at
        0x5ct
        0x7et
        -0x30t
        -0x61t
        -0x5bt
        0x77t
    .end array-data

    :array_38
    .array-data 1
        0x16t
        0x23t
        0x17t
        0x11t
        0x39t
        0x3t
        0x21t
    .end array-data

    :array_39
    .array-data 1
        0x37t
        0x4ct
        -0x6t
        -0x13t
        -0x43t
        -0x2et
        -0x7bt
        -0x23t
    .end array-data

    :array_3a
    .array-data 1
        -0x4et
        -0x7t
        -0x26t
        -0x5ct
        -0x2et
        -0x1et
    .end array-data

    nop

    :array_3b
    .array-data 1
        -0x4bt
        -0x58t
        -0x71t
        0x37t
        0x4ft
        -0x30t
        0x32t
        -0x32t
    .end array-data

    :array_3c
    .array-data 1
        0x18t
        0x3t
        0x3dt
        0x6et
        0x14t
        0x21t
    .end array-data

    nop

    :array_3d
    .array-data 1
        -0x27t
        -0x7at
        -0x2t
        0x7dt
        0x4t
        0x3ft
        -0x8t
        -0x1at
    .end array-data

    :array_3e
    .array-data 1
        -0x50t
        -0x36t
        -0x1dt
        -0x5ct
        -0x1ct
        -0x13t
    .end array-data

    nop

    :array_3f
    .array-data 1
        0x28t
        -0x59t
        0x2ct
        0x2t
        -0x4dt
        0x48t
        0xft
        -0x43t
    .end array-data

    :array_40
    .array-data 1
        -0x4et
        -0x15t
        -0x21t
        -0x57t
        -0x1bt
        -0x1ft
        -0x4ft
        -0x13t
        -0x54t
        -0x7ft
        -0x66t
        -0x1ct
    .end array-data

    :array_41
    .array-data 1
        -0x47t
        0x70t
        -0x1dt
        -0x2at
        0x22t
        -0x17t
        -0x4ct
        0x3ct
    .end array-data

    :array_42
    .array-data 1
        -0x4et
        -0x15t
        -0x21t
        -0x57t
        -0x1bt
        -0x1ft
        -0x43t
        -0x2dt
        -0x64t
        -0x71t
        -0x49t
        -0x3bt
    .end array-data

    :array_43
    .array-data 1
        -0x4at
        0x49t
        0x7bt
        0x43t
        -0x68t
        -0x30t
        -0x65t
        -0x13t
    .end array-data

    :array_44
    .array-data 1
        -0x50t
        -0x2et
        -0x15t
        -0x57t
        -0xet
        -0x1ct
        -0x4ft
        -0x8t
        -0x56t
        -0x73t
        -0x4dt
        -0x36t
        -0x71t
        -0x3ct
        -0x3et
    .end array-data

    :array_45
    .array-data 1
        -0x49t
        0x1ct
        -0x46t
        0x3t
        -0x3bt
        0x39t
        0x7at
        0x5ct
    .end array-data

    :array_46
    .array-data 1
        -0x50t
        -0x35t
        -0x18t
        -0x58t
        -0x34t
        -0x3at
        -0x4ft
        -0xft
        -0x56t
    .end array-data

    nop

    :array_47
    .array-data 1
        0x19t
        -0x80t
        0x4at
        -0x71t
        -0x63t
        -0x7t
        -0x5ft
        -0x4t
    .end array-data

    :array_48
    .array-data 1
        0x14t
        0x1t
    .end array-data

    nop

    :array_49
    .array-data 1
        0x70t
        -0x7ct
        -0x16t
        -0x14t
        -0x7bt
        -0x2at
        0x52t
        0x71t
    .end array-data

    :array_4a
    .array-data 1
        -0x43t
        -0x3bt
        -0x31t
        -0x5ct
        -0x21t
        -0x36t
        -0x41t
        -0x3ct
        -0x74t
        -0x80t
        -0x77t
        -0x17t
    .end array-data

    :array_4b
    .array-data 1
        -0x29t
        -0x61t
        -0x32t
        0x14t
        0x79t
        -0x4bt
        -0x1at
        -0x38t
    .end array-data

    :array_4c
    .array-data 1
        -0x44t
        -0x1ft
        -0x15t
        -0x5ct
        -0x3bt
        -0xdt
        0x77t
        -0x7ct
        -0x6bt
        -0x1at
        -0x30t
        -0x13t
        -0x19t
        0x68t
        -0x79t
        -0x1dt
        -0x2at
        -0x56t
        -0x11t
        -0x3dt
    .end array-data

    :array_4d
    .array-data 1
        -0x8t
        -0x5ct
        -0x7ct
        0x0t
        -0x43t
        -0x8t
        -0x36t
        0x8t
    .end array-data

    :array_4e
    .array-data 1
        -0x50t
        -0x3bt
        -0x21t
        -0x58t
        -0xat
        -0x14t
        -0x42t
        -0x3bt
        -0x69t
        -0x73t
        -0x7bt
        -0x1bt
    .end array-data

    :array_4f
    .array-data 1
        -0x4ct
        -0x76t
        -0x5ft
        -0x60t
        0x35t
        -0x2dt
        -0x57t
        -0x69t
    .end array-data

    :array_50
    .array-data 1
        -0x4et
        -0x15t
        -0x21t
        -0x57t
        -0x1bt
        -0x1ft
        -0x42t
        -0x2bt
        -0x61t
        -0x73t
        -0x7dt
        -0x34t
        0x45t
        -0x5et
        -0x1at
        -0x4t
        -0x44t
        -0x15t
        -0x25t
    .end array-data

    :array_51
    .array-data 1
        -0x19t
        0x68t
        0x20t
        -0x75t
        -0x6bt
        0x43t
        -0x43t
        -0x6at
    .end array-data

    :array_52
    .array-data 1
        -0x4et
        -0x15t
        -0x21t
        -0x57t
        -0x1bt
        -0x1ft
        -0x42t
        -0x2bt
        -0x61t
        -0x73t
        -0x7dt
        -0x34t
        0x45t
        -0x5dt
        -0x29t
        -0x18t
        -0x44t
        -0x15t
        -0x25t
    .end array-data

    :array_53
    .array-data 1
        -0x5ct
        -0x2bt
        0x36t
        0x38t
        -0x62t
        -0x2et
        0x5bt
        -0x62t
    .end array-data

    :array_54
    .array-data 1
        -0x4et
        -0x15t
        -0x21t
        -0x57t
        -0x1bt
        -0x1ft
        -0x43t
        -0x2ft
        -0x4at
        -0x73t
        -0x44t
        -0x27t
    .end array-data

    :array_55
    .array-data 1
        0x14t
        -0x71t
        -0x4et
        -0x5ft
        -0x78t
        0x67t
        -0x64t
        -0xdt
    .end array-data

    :array_56
    .array-data 1
        -0x50t
        -0x38t
        -0x3bt
        -0x5at
        -0x2at
        -0x31t
        0x75t
        -0x78t
        -0x41t
        -0x39t
        -0x30t
        -0x3dt
        -0x2at
    .end array-data

    nop

    :array_57
    .array-data 1
        -0x6bt
        -0x6dt
        0x6t
        -0x27t
        -0x7at
        -0x75t
        -0x7ft
        0x7ct
    .end array-data

    :array_58
    .array-data 1
        -0x50t
        -0x38t
        -0x3bt
        -0x5at
        -0x2at
        -0x31t
        0x75t
        -0x77t
        -0x72t
        -0x2dt
        -0x30t
        -0x3dt
        -0x2at
    .end array-data

    nop

    :array_59
    .array-data 1
        -0x51t
        -0x55t
        0x53t
        0x23t
        0x4ft
        0x74t
        -0x2ct
        -0x3ct
    .end array-data

    :array_5a
    .array-data 1
        -0x44t
        -0x3et
        -0x1t
        -0x58t
        -0xat
        -0x14t
        0x75t
        -0x78t
        -0x41t
        -0x39t
        -0x30t
        -0x3dt
        -0x2at
    .end array-data

    nop

    :array_5b
    .array-data 1
        -0x2at
        -0x5bt
        -0x65t
        -0x2bt
        0x8t
        0x30t
        0x1et
        0x42t
    .end array-data

    :array_5c
    .array-data 1
        -0x44t
        -0x3et
        -0x1t
        -0x58t
        -0xat
        -0x14t
        0x75t
        -0x77t
        -0x72t
        -0x2dt
        -0x30t
        -0x3dt
        -0x2at
    .end array-data

    nop

    :array_5d
    .array-data 1
        0x18t
        -0x2at
        0x5et
        -0x4bt
        -0xat
        -0x73t
        -0x1bt
        0x28t
    .end array-data

    :array_5e
    .array-data 1
        -0x4et
        -0x3ct
        -0x1ft
        -0x5at
        -0x2ct
        -0x31t
        -0x43t
        -0x24t
        -0x47t
        -0x73t
        -0x80t
        -0x1t
    .end array-data

    :array_5f
    .array-data 1
        0x64t
        -0x6dt
        0x1ct
        0x38t
        0x5ct
        0x58t
        0x33t
        -0x61t
    .end array-data

    :array_60
    .array-data 1
        -0x4ft
        -0x6t
        -0x22t
        -0x58t
        -0xct
        -0x29t
        -0x42t
        -0x1ft
        -0x41t
        -0x7ft
        -0x53t
        -0x3ct
    .end array-data

    :array_61
    .array-data 1
        -0x11t
        0x13t
        0x1t
        0x75t
        0x1bt
        0x37t
        0x9t
        0x53t
    .end array-data

    :array_62
    .array-data 1
        -0x43t
        -0x3t
        -0xft
        -0x5ct
        -0x32t
        -0x4t
        -0x42t
        -0x1ft
        -0x41t
        -0x7ft
        -0x53t
        -0x3ct
    .end array-data

    :array_63
    .array-data 1
        -0x42t
        -0xdt
        0x3t
        -0x47t
        0x49t
        -0x17t
        0x31t
        0x38t
    .end array-data

    :array_64
    .array-data 1
        -0x50t
        -0x36t
        -0x1dt
        -0x5ct
        -0x24t
        -0x30t
        -0x41t
        -0x29t
        -0x77t
    .end array-data

    nop

    :array_65
    .array-data 1
        0x1at
        -0x4et
        0x23t
        -0x6ft
        0x3bt
        -0xet
        -0x54t
        0xat
    .end array-data

    :array_66
    .array-data 1
        -0x50t
        -0x31t
        -0x3bt
        -0x5bt
        -0x18t
        -0x11t
        -0x41t
        -0x3ft
        -0x70t
        0x45t
        -0x24t
        -0x32t
        -0x31t
    .end array-data

    nop

    :array_67
    .array-data 1
        0x46t
        -0x35t
        -0x4ct
        0x33t
        0x77t
        -0x52t
        -0x51t
        -0x80t
    .end array-data

    :array_68
    .array-data 1
        -0x50t
        -0x31t
        -0x3bt
        -0x5bt
        -0x18t
        -0x11t
        -0x41t
        -0x3ft
        -0x70t
        0x45t
        -0x23t
        -0x2et
        -0x3bt
    .end array-data

    nop

    :array_69
    .array-data 1
        0x6ft
        0x11t
        -0x4ft
        0x40t
        -0x19t
        0x42t
        0xct
        0x37t
    .end array-data

    :array_6a
    .array-data 1
        -0x50t
        -0x31t
        -0x3bt
        -0x5bt
        -0x18t
        -0x11t
        -0x41t
        -0x3ft
        -0x70t
        0x45t
        -0x24t
        -0x26t
        -0x19t
    .end array-data

    nop

    :array_6b
    .array-data 1
        0x10t
        -0x42t
        0x7dt
        -0x5ct
        -0x2ft
        -0x1at
        0x8t
        -0x4t
    .end array-data

    :array_6c
    .array-data 1
        0x17t
        0x23t
        0x17t
        0x8t
        0x21t
        0x7t
        0x35t
        0x1et
    .end array-data

    :array_6d
    .array-data 1
        -0x2at
        -0x73t
        -0x62t
        -0x41t
        -0x37t
        0x11t
        -0x50t
        0x26t
    .end array-data
.end method

.method public final M2()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnspecifiedRegisterReceiverFlag"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/CustomNavBarFunFragment;->S0:Lp6/n1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/CustomNavBarFunFragment;->L2()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public R0(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/p;->R0(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, LP8/c;->v(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public V0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .line 1
    const/16 p3, 0x8

    .line 2
    .line 3
    new-array v0, p3, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    new-array p3, p3, [B

    .line 9
    .line 10
    fill-array-data p3, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-static {p1, p3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    invoke-static {p1, p2, p3}, Lp6/n1;->e(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lp6/n1;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/fragment/CustomNavBarFunFragment;->S0:Lp6/n1;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lp6/n1;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :array_0
    .array-data 1
        0x3ct
        0x2ct
        0x3t
        0x2dt
        0x34t
        0x16t
        0x3dt
        0x1ft
    .end array-data

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    :array_1
    .array-data 1
        0x5ft
        -0x1ft
        0x3ct
        -0x2dt
        -0x61t
        0x74t
        0x65t
        -0x7ct
    .end array-data
.end method

.method public W0()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/p;->W0()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, LP8/c;->A(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/CustomNavBarFunFragment;->S0:Lp6/n1;

    .line 13
    .line 14
    return-void
.end method

.method public final onMessageEvent(Lcom/xiaobu/desktop/data/EventBusData;)V
    .locals 2
    .param p1    # Lcom/xiaobu/desktop/data/EventBusData;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation runtime LP8/m;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getType()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :array_0
    .array-data 1
        0x30t
        0x34t
        0x0t
        0x2ft
        0x21t
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    nop

    .line 33
    :array_1
    .array-data 1
        -0x5et
        -0x13t
        0x3et
        0x38t
        -0x76t
        0x54t
        -0x22t
        -0x38t
    .end array-data
.end method

.method public q1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x4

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
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/p;->q1(Landroid/view/View;Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/fragment/CustomNavBarFunFragment;->M2()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :array_0
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
    .end array-data

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    :array_1
    .array-data 1
        0x78t
        -0x76t
        0x1ct
        -0x50t
        0x4et
        0x63t
        0x2ft
        -0x12t
    .end array-data
.end method
