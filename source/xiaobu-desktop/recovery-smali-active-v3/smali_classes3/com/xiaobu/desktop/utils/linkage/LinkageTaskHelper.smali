.class public final Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ActionType;,
        Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarField;,
        Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;,
        Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$a;,
        Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;,
        Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;,
        Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Rule;,
        Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;,
        Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;,
        Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;,
        Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskStep;,
        Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$b;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLinkageTaskHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LinkageTaskHelper.kt\ncom/xiaobu/desktop/utils/linkage/LinkageTaskHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,953:1\n1869#2,2:954\n1563#2:956\n1634#2,3:957\n2783#2,7:960\n1563#2:967\n1634#2,3:968\n2783#2,7:971\n159#3:978\n159#3:979\n159#3:980\n159#3:981\n*S KotlinDebug\n*F\n+ 1 LinkageTaskHelper.kt\ncom/xiaobu/desktop/utils/linkage/LinkageTaskHelper\n*L\n350#1:954,2\n473#1:956\n473#1:957,3\n474#1:960,7\n478#1:967\n478#1:968,3\n479#1:971,7\n786#1:978\n799#1:979\n811#1:980\n879#1:981\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nLinkageTaskHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LinkageTaskHelper.kt\ncom/xiaobu/desktop/utils/linkage/LinkageTaskHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ExtendUtils.kt\nExtendUtilsKt\n*L\n1#1,953:1\n1869#2,2:954\n1563#2:956\n1634#2,3:957\n2783#2,7:960\n1563#2:967\n1634#2,3:968\n2783#2,7:971\n159#3:978\n159#3:979\n159#3:980\n159#3:981\n*S KotlinDebug\n*F\n+ 1 LinkageTaskHelper.kt\ncom/xiaobu/desktop/utils/linkage/LinkageTaskHelper\n*L\n350#1:954,2\n473#1:956\n473#1:957,3\n474#1:960,7\n478#1:967\n478#1:968,3\n479#1:971,7\n786#1:978\n799#1:979\n811#1:980\n879#1:981\n*E\n"
    }
.end annotation


# static fields
.field public static final f:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$a;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final g:Lr7/J;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr7/J<",
            "Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Z

.field public final b:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Rule;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$a;-><init>(Lkotlin/jvm/internal/x;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->f:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$a;

    .line 8
    .line 9
    sget-object v0, Lr7/N;->SYNCHRONIZED:Lr7/N;

    .line 10
    .line 11
    new-instance v1, Lcom/xiaobu/desktop/utils/linkage/a;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/xiaobu/desktop/utils/linkage/a;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lr7/L;->c(Lr7/N;LO7/a;)Lr7/J;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->g:Lr7/J;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 61

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    .line 7
    .line 8
    const v59, 0xffffff

    .line 9
    .line 10
    .line 11
    const/16 v60, 0x0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    const/16 v19, 0x0

    .line 34
    .line 35
    const/16 v20, 0x0

    .line 36
    .line 37
    const/16 v21, 0x0

    .line 38
    .line 39
    const/16 v22, 0x0

    .line 40
    .line 41
    const/16 v23, 0x0

    .line 42
    .line 43
    const/16 v24, 0x0

    .line 44
    .line 45
    const/16 v25, 0x0

    .line 46
    .line 47
    const/16 v26, 0x0

    .line 48
    .line 49
    const/16 v27, 0x0

    .line 50
    .line 51
    const/16 v28, 0x0

    .line 52
    .line 53
    const/16 v29, 0x0

    .line 54
    .line 55
    const/16 v30, 0x0

    .line 56
    .line 57
    const/16 v31, 0x0

    .line 58
    .line 59
    const/16 v32, 0x0

    .line 60
    .line 61
    const/16 v33, 0x0

    .line 62
    .line 63
    const/16 v34, 0x0

    .line 64
    .line 65
    const/16 v35, 0x0

    .line 66
    .line 67
    const/16 v36, 0x0

    .line 68
    .line 69
    const/16 v37, 0x0

    .line 70
    .line 71
    const/16 v38, 0x0

    .line 72
    .line 73
    const/16 v39, 0x0

    .line 74
    .line 75
    const/16 v40, 0x0

    .line 76
    .line 77
    const/16 v41, 0x0

    .line 78
    .line 79
    const/16 v42, 0x0

    .line 80
    .line 81
    const/16 v43, 0x0

    .line 82
    .line 83
    const/16 v44, 0x0

    .line 84
    .line 85
    const/16 v45, 0x0

    .line 86
    .line 87
    const/16 v46, 0x0

    .line 88
    .line 89
    const/16 v47, 0x0

    .line 90
    .line 91
    const/16 v48, 0x0

    .line 92
    .line 93
    const/16 v49, 0x0

    .line 94
    .line 95
    const/16 v50, 0x0

    .line 96
    .line 97
    const/16 v51, 0x0

    .line 98
    .line 99
    const/16 v52, 0x0

    .line 100
    .line 101
    const/16 v53, 0x0

    .line 102
    .line 103
    const/16 v54, 0x0

    .line 104
    .line 105
    const/16 v55, 0x0

    .line 106
    .line 107
    const/16 v56, 0x0

    .line 108
    .line 109
    const/16 v57, 0x0

    .line 110
    .line 111
    const/16 v58, -0x1

    .line 112
    .line 113
    invoke-direct/range {v1 .. v60}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;-><init>(IIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIIILkotlin/jvm/internal/x;)V

    .line 114
    .line 115
    .line 116
    iput-object v1, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->b:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    .line 117
    .line 118
    new-instance v1, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v1, v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->c:Ljava/util/List;

    .line 124
    .line 125
    return-void
.end method

.method public static final C(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;Ljava/util/List;)Lr7/Z0;
    .locals 2

    .line 1
    const/4 v0, 0x2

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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->E(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 25
    .line 26
    return-object p0

    .line 27
    :array_0
    .array-data 1
        0x3ct
        0x36t
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    nop

    .line 33
    :array_1
    .array-data 1
        0x3at
        0x36t
        -0x19t
        -0x79t
        -0x72t
        -0x5bt
        0x19t
        -0x22t
    .end array-data
.end method

.method public static final D()Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;
    .locals 1

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final G(LO7/l;LO7/l;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;)Z
    .locals 2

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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, p2}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    invoke-interface {p1, p2}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    return p0

    .line 48
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    nop

    .line 51
    :array_0
    .array-data 1
        0x26t
        0x36t
        0x4t
        0x35t
        0x30t
    .end array-data

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    nop

    .line 59
    :array_1
    .array-data 1
        0x3t
        -0x18t
        -0x2at
        -0xdt
        -0x70t
        0x38t
        -0x34t
        0x5ct
    .end array-data
.end method

.method public static synthetic a(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->n(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(LO7/l;LO7/l;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->l(LO7/l;LO7/l;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c()Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;
    .locals 1

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->D()Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d(Ljava/lang/String;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->p(Ljava/lang/String;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;)I

    move-result p0

    return p0
.end method

.method public static synthetic e(LO7/l;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;ILcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->s(LO7/l;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;ILcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;Ljava/util/List;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->C(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;Ljava/util/List;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->o(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;)Z

    move-result p0

    return p0
.end method

.method public static synthetic h(LO7/l;LO7/l;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->G(LO7/l;LO7/l;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic i()Lr7/J;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->g:Lr7/J;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final l(LO7/l;LO7/l;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;)Z
    .locals 3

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
    const/4 v1, 0x1

    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    new-array v2, v2, [B

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, p2}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-interface {p1, p2}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    return v1

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :array_0
    .array-data 1
        0x26t
        0x36t
        0x4t
        0x35t
        0x30t
    .end array-data

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    nop

    .line 57
    :array_1
    .array-data 1
        -0x40t
        0x1t
        0xat
        -0x46t
        -0x11t
        0x1ft
        -0x1t
        -0x24t
    .end array-data
.end method

.method public static final n(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;)Z
    .locals 2

    .line 1
    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    nop

    :array_0
    .array-data 1
        0x69t
        0x37t
        0xbt
        0x34t
        0x26t
        0x7t
        0x3ct
        0x4dt
        0x40t
        0x9t
        0x4bt
        0x54t
    .end array-data

    :array_1
    .array-data 1
        0x37t
        0x13t
        0x43t
        -0x27t
        -0x2bt
        0x77t
        -0x13t
        0x5ct
    .end array-data
.end method

.method public static final o(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;)Z
    .locals 2

    .line 1
    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :array_0
    .array-data 1
        0x3ct
        0x36t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x6t
        0x7et
        -0x72t
        -0x6bt
        0x63t
        0x69t
        0x2ct
        -0x66t
    .end array-data
.end method

.method public static final p(Ljava/lang/String;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;)I
    .locals 2

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-static {p0}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :array_0
    .array-data 1
        0x69t
        0x37t
        0xbt
        0x34t
        0x26t
        0x7t
        0x3ct
        0x4dt
        0x40t
        0x9t
        0x4bt
        0x54t
    .end array-data

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    :array_1
    .array-data 1
        -0x1bt
        0x75t
        -0x37t
        0x2ct
        -0x59t
        -0x10t
        -0x1ct
        -0x4at
    .end array-data
.end method

.method public static final s(LO7/l;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;ILcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;)Z
    .locals 2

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
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, p3}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    sget-object p3, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$b;->a:[I

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    aget p1, p3, p1

    .line 38
    .line 39
    const/4 p3, 0x0

    .line 40
    const/4 v0, 0x1

    .line 41
    packed-switch p1, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    new-instance p0, Lr7/Q;

    .line 45
    .line 46
    invoke-direct {p0}, Lr7/Q;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :pswitch_0
    if-eq p0, p2, :cond_0

    .line 51
    .line 52
    return v0

    .line 53
    :cond_0
    return p3

    .line 54
    :pswitch_1
    if-ne p0, p2, :cond_1

    .line 55
    .line 56
    return v0

    .line 57
    :cond_1
    return p3

    .line 58
    :pswitch_2
    if-gt p0, p2, :cond_2

    .line 59
    .line 60
    return v0

    .line 61
    :cond_2
    return p3

    .line 62
    :pswitch_3
    if-ge p0, p2, :cond_3

    .line 63
    .line 64
    return v0

    .line 65
    :cond_3
    return p3

    .line 66
    :pswitch_4
    if-lt p0, p2, :cond_4

    .line 67
    .line 68
    return v0

    .line 69
    :cond_4
    return p3

    .line 70
    :pswitch_5
    if-le p0, p2, :cond_5

    .line 71
    .line 72
    return v0

    .line 73
    :cond_5
    return p3

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    :array_0
    .array-data 1
        0x26t
        0x36t
        0x4t
        0x35t
        0x30t
    .end array-data

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    nop

    .line 99
    :array_1
    .array-data 1
        -0x58t
        -0x67t
        0x1ft
        0x2et
        -0x35t
        -0x2et
        -0x5et
        0x2ct
    .end array-data
.end method


# virtual methods
.method public final A(LO7/l;)V
    .locals 8
    .param p1    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/l<",
            "-",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;",
            ">;",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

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
    new-array v2, v1, [B

    .line 10
    .line 11
    fill-array-data v2, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/16 v0, 0x10

    .line 22
    .line 23
    new-array v0, v0, [B

    .line 24
    .line 25
    fill-array-data v0, :array_2

    .line 26
    .line 27
    .line 28
    new-array v2, v1, [B

    .line 29
    .line 30
    fill-array-data v2, :array_3

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v2, 0x2

    .line 38
    const/16 v3, 0xf

    .line 39
    .line 40
    new-array v4, v3, [B

    .line 41
    .line 42
    fill-array-data v4, :array_4

    .line 43
    .line 44
    .line 45
    new-array v5, v1, [B

    .line 46
    .line 47
    fill-array-data v5, :array_5

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v4}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const/4 v5, 0x4

    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-static {v0, v4, v6, v5, v6}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-array v0, v3, [B

    .line 64
    .line 65
    fill-array-data v0, :array_6

    .line 66
    .line 67
    .line 68
    new-array v4, v1, [B

    .line 69
    .line 70
    fill-array-data v4, :array_7

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v4, Lcom/google/gson/Gson;

    .line 82
    .line 83
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance v5, Lcom/xiaobu/desktop/utils/R1;

    .line 87
    .line 88
    const-class v7, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;

    .line 89
    .line 90
    invoke-direct {v5, v7}, Lcom/xiaobu/desktop/utils/R1;-><init>(Ljava/lang/Class;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v0, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const/16 v4, 0xd

    .line 98
    .line 99
    new-array v4, v4, [B

    .line 100
    .line 101
    fill-array-data v4, :array_8

    .line 102
    .line 103
    .line 104
    new-array v5, v1, [B

    .line 105
    .line 106
    fill-array-data v5, :array_9

    .line 107
    .line 108
    .line 109
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v0, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    check-cast v0, Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-nez v4, :cond_0

    .line 123
    .line 124
    invoke-interface {p1, v0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    sget-object p1, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 128
    .line 129
    new-instance v4, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$f;

    .line 130
    .line 131
    invoke-direct {v4, v0, v6}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$f;-><init>(Ljava/util/List;LB7/f;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v4}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 135
    .line 136
    .line 137
    new-array p1, v3, [B

    .line 138
    .line 139
    fill-array-data p1, :array_a

    .line 140
    .line 141
    .line 142
    new-array v0, v1, [B

    .line 143
    .line 144
    fill-array-data v0, :array_b

    .line 145
    .line 146
    .line 147
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    new-array v0, v2, [B

    .line 152
    .line 153
    fill-array-data v0, :array_c

    .line 154
    .line 155
    .line 156
    new-array v1, v1, [B

    .line 157
    .line 158
    fill-array-data v1, :array_d

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_0
    sget-object v0, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 170
    .line 171
    new-instance v1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$getTaskLocalList$2;

    .line 172
    .line 173
    invoke-direct {v1, p1, v6}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$getTaskLocalList$2;-><init>(LO7/l;LB7/f;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    nop

    .line 181
    :array_0
    .array-data 1
        0x26t
        0x37t
        0x6t
        0x22t
        0x30t
        0x11t
        0x2bt
    .end array-data

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    :array_1
    .array-data 1
        0x73t
        -0x6dt
        0x21t
        -0x3ft
        -0x5ct
        0x72t
        -0x48t
        -0x42t
    .end array-data

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    :array_2
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x15t
        0x34t
        0x11t
        0x33t
        0x21t
        0x59t
        0xbt
        0x58t
        0x6t
        0x24t
        0x2et
        0x1ct
        0x27t
    .end array-data

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    :array_3
    .array-data 1
        0x19t
        0x18t
        0x15t
        -0x5et
        0xbt
        0x24t
        0xet
        0x50t
    .end array-data

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x31t
        0x0t
        0x6t
        0x29t
        0x7t
        0x21t
        0x7ft
        0x3bt
        0x6dt
        0x35t
        0x26t
        0x2t
        0x38t
    .end array-data

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    :array_5
    .array-data 1
        -0x5t
        0x10t
        0x6dt
        -0x5et
        -0x15t
        -0x58t
        0x3bt
        0x7ct
    .end array-data

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x31t
        0x0t
        0x6t
        0x29t
        0x7t
        0x21t
        0x7ft
        0x3bt
        0x6dt
        0x35t
        0x26t
        0x2t
        0x38t
    .end array-data

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    :array_7
    .array-data 1
        0x5t
        0x4dt
        -0x1bt
        -0x7t
        -0x3ft
        -0x36t
        0x25t
        -0x35t
    .end array-data

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    :array_8
    .array-data 1
        0x33t
        0x30t
        0xat
        0x2ct
        0x1ft
        0x11t
        0x37t
        0x3t
        0x1et
        0x46t
        0x17t
        0x44t
        0x41t
    .end array-data

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    nop

    .line 269
    :array_9
    .array-data 1
        0x45t
        0xdt
        -0x22t
        0x35t
        0x58t
        0x78t
        -0x32t
        -0x3dt
    .end array-data

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    :array_a
    .array-data 1
        0x1et
        0x1dt
        0x31t
        0x0t
        0x6t
        0x29t
        0x7t
        0x21t
        0x7ft
        0x3bt
        0x6dt
        0x35t
        0x26t
        0x2t
        0x38t
    .end array-data

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    :array_b
    .array-data 1
        0x3et
        0x26t
        -0x80t
        -0x42t
        -0x43t
        0x76t
        -0x63t
        0x2et
    .end array-data

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    :array_c
    .array-data 1
        0xet
        0x1ft
    .end array-data

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    nop

    .line 303
    :array_d
    .array-data 1
        0x3ct
        0x7et
        0x24t
        -0x33t
        0x70t
        -0x80t
        -0x6ft
        -0x24t
    .end array-data
.end method

.method public final B()V
    .locals 4

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    sget-object v2, Lcom/lmy/desktop/utils/ConfigurationHelper;->a:Lcom/lmy/desktop/utils/ConfigurationHelper;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/lmy/desktop/utils/ConfigurationHelper;->getB9l()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x14

    .line 14
    .line 15
    new-array v0, v0, [B

    .line 16
    .line 17
    fill-array-data v0, :array_0

    .line 18
    .line 19
    .line 20
    new-array v1, v1, [B

    .line 21
    .line 22
    fill-array-data v1, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    new-instance v0, Lcom/xiaobu/desktop/utils/linkage/g;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/utils/linkage/g;-><init>(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->A(LO7/l;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void

    .line 44
    :cond_1
    const/16 v2, 0x9

    .line 45
    .line 46
    new-array v2, v2, [B

    .line 47
    .line 48
    fill-array-data v2, :array_2

    .line 49
    .line 50
    .line 51
    new-array v3, v1, [B

    .line 52
    .line 53
    fill-array-data v3, :array_3

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-array v0, v0, [B

    .line 61
    .line 62
    fill-array-data v0, :array_4

    .line 63
    .line 64
    .line 65
    new-array v1, v1, [B

    .line 66
    .line 67
    fill-array-data v1, :array_5

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v1, 0x4

    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-static {v2, v0, v3, v1, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :array_0
    .array-data 1
        0x16t
        0x17t
        0x36t
        0x15t
        0x1at
        0x2ft
        0x7t
        0x39t
        0x77t
        0x3bt
        0x72t
        0x35t
        0x2et
        0x12t
        0x21t
        0xct
        0x1at
        0x12t
        0x20t
        0xft
    .end array-data

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    :array_1
    .array-data 1
        0x1bt
        0x43t
        0x2dt
        -0x6at
        0x3ct
        0x74t
        -0x76t
        0x36t
    .end array-data

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    :array_2
    .array-data 1
        0x3ct
        0x2ct
        0xct
        0x35t
        0x7t
        0x17t
        0x34t
        0x8t
        0x45t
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
    nop

    .line 113
    :array_3
    .array-data 1
        -0x30t
        0x71t
        -0x75t
        -0x75t
        0x20t
        -0x6dt
        0x57t
        -0x1at
    .end array-data

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    :array_4
    .array-data 1
        0x3ct
        0x2ct
        0xct
        0x35t
        0x7t
        0x17t
        0x34t
        0x8t
        0x45t
        0x48t
        0x5ct
        0x18t
        0x1at
        0x28t
        0x1dt
    .end array-data

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    :array_5
    .array-data 1
        0x22t
        0x3bt
        0x38t
        -0x7t
        -0x2et
        -0x73t
        0x24t
        -0x71t
    .end array-data
.end method

.method public final E(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RuleDTO;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->c:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 28
    .line 29
    new-instance v1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$g;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, p1, p0, v2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$g;-><init>(Ljava/util/List;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;LB7/f;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :array_0
    .array-data 1
        0x27t
        0x37t
        0x9t
        0x24t
        0x11t
        0x36t
        0x17t
        0x21t
        0x5ft
        0x1bt
        0x4dt
    .end array-data

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    :array_1
    .array-data 1
        -0x63t
        -0x21t
        -0x43t
        0x31t
        0x2at
        -0x39t
        -0x42t
        0x1at
    .end array-data
.end method

.method public final F(LO7/l;LO7/l;)LO7/l;
    .locals 3
    .param p1    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/l<",
            "-",
            "Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;",
            "Ljava/lang/Boolean;",
            ">;",
            "LO7/l<",
            "-",
            "Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;",
            "Ljava/lang/Boolean;",
            ">;)",
            "LO7/l<",
            "Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x6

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
    new-array v2, v1, [B

    .line 10
    .line 11
    fill-array-data v2, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    fill-array-data v0, :array_2

    .line 25
    .line 26
    .line 27
    new-array v1, v1, [B

    .line 28
    .line 29
    fill-array-data v1, :array_3

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/xiaobu/desktop/utils/linkage/c;

    .line 40
    .line 41
    invoke-direct {v0, p1, p2}, Lcom/xiaobu/desktop/utils/linkage/c;-><init>(LO7/l;LO7/l;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :array_0
    .array-data 1
        0x69t
        0x36t
        0xdt
        0x28t
        0x26t
        0x5ct
    .end array-data

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    nop

    .line 53
    :array_1
    .array-data 1
        0x1ct
        -0xbt
        0x61t
        -0x70t
        -0x6bt
        0x1t
        0x56t
        0x52t
    .end array-data

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    :array_2
    .array-data 1
        0x3at
        0x36t
        0xdt
        0x24t
        0x27t
    .end array-data

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    nop

    .line 69
    :array_3
    .array-data 1
        -0x42t
        -0x22t
        0x21t
        0x36t
        0x73t
        0x5ft
        0x70t
        0x41t
    .end array-data
.end method

.method public final H()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/google/gson/Gson;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final I(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public final j(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Rule;)V
    .locals 2
    .param p1    # Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Rule;
        .annotation build LU8/l;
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
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->c:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :array_0
    .array-data 1
        0x27t
        0x37t
        0x9t
        0x24t
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :array_1
    .array-data 1
        0x48t
        -0x70t
        0x72t
        -0x5t
        0x5at
        -0x52t
        0x71t
        -0xbt
    .end array-data
.end method

.method public final k(LO7/l;LO7/l;)LO7/l;
    .locals 3
    .param p1    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/l<",
            "-",
            "Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;",
            "Ljava/lang/Boolean;",
            ">;",
            "LO7/l<",
            "-",
            "Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;",
            "Ljava/lang/Boolean;",
            ">;)",
            "LO7/l<",
            "Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x6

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
    new-array v2, v1, [B

    .line 10
    .line 11
    fill-array-data v2, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    fill-array-data v0, :array_2

    .line 25
    .line 26
    .line 27
    new-array v1, v1, [B

    .line 28
    .line 29
    fill-array-data v1, :array_3

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/xiaobu/desktop/utils/linkage/h;

    .line 40
    .line 41
    invoke-direct {v0, p1, p2}, Lcom/xiaobu/desktop/utils/linkage/h;-><init>(LO7/l;LO7/l;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :array_0
    .array-data 1
        0x69t
        0x36t
        0xdt
        0x28t
        0x26t
        0x5ct
    .end array-data

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    nop

    .line 53
    :array_1
    .array-data 1
        -0x70t
        0x30t
        -0x19t
        0x13t
        -0x2ft
        0x4dt
        -0x78t
        -0x27t
    .end array-data

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    :array_2
    .array-data 1
        0x3at
        0x36t
        0xdt
        0x24t
        0x27t
    .end array-data

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    nop

    .line 69
    :array_3
    .array-data 1
        0x5bt
        0x5ct
        0x16t
        -0xct
        0x30t
        0x48t
        0x6dt
        -0x7ft
    .end array-data
.end method

.method public final m(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;)LO7/l;
    .locals 6
    .param p1    # Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;",
            ")",
            "LO7/l<",
            "Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    const/16 v1, 0xf

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x4

    .line 6
    new-array v3, v3, [B

    .line 7
    .line 8
    fill-array-data v3, :array_0

    .line 9
    .line 10
    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    new-array v5, v4, [B

    .line 14
    .line 15
    fill-array-data v5, :array_1

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {p1, v3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;->getType()Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$RunOperation;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    sget-object v5, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$b;->b:[I

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    aget v3, v5, v3

    .line 36
    .line 37
    if-eq v3, v2, :cond_8

    .line 38
    .line 39
    const/16 v1, 0xa

    .line 40
    .line 41
    if-eq v3, v0, :cond_4

    .line 42
    .line 43
    const/4 v0, 0x3

    .line 44
    if-eq v3, v0, :cond_0

    .line 45
    .line 46
    new-instance p1, Lcom/xiaobu/desktop/utils/linkage/f;

    .line 47
    .line 48
    invoke-direct {p1}, Lcom/xiaobu/desktop/utils/linkage/f;-><init>()V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_0
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;->getChildren()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-static {p1, v1}, Lkotlin/collections/I;->d0(Ljava/lang/Iterable;I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->m(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;)LO7/l;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_2

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, LO7/l;

    .line 117
    .line 118
    check-cast v0, LO7/l;

    .line 119
    .line 120
    invoke-virtual {p0, v0, v1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->F(LO7/l;LO7/l;)LO7/l;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    check-cast v0, LO7/l;

    .line 126
    .line 127
    return-object v0

    .line 128
    :cond_3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 129
    .line 130
    const/16 v0, 0x22

    .line 131
    .line 132
    new-array v0, v0, [B

    .line 133
    .line 134
    fill-array-data v0, :array_2

    .line 135
    .line 136
    .line 137
    new-array v1, v4, [B

    .line 138
    .line 139
    fill-array-data v1, :array_3

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p1

    .line 150
    :cond_4
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;->getChildren()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    new-instance v0, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-static {p1, v1}, Lkotlin/collections/I;->d0(Ljava/lang/Iterable;I)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_5

    .line 175
    .line 176
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;

    .line 181
    .line 182
    invoke-virtual {p0, v1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->m(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;)LO7/l;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_7

    .line 199
    .line 200
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_6

    .line 209
    .line 210
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, LO7/l;

    .line 215
    .line 216
    check-cast v0, LO7/l;

    .line 217
    .line 218
    invoke-virtual {p0, v0, v1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->k(LO7/l;LO7/l;)LO7/l;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    goto :goto_3

    .line 223
    :cond_6
    check-cast v0, LO7/l;

    .line 224
    .line 225
    return-object v0

    .line 226
    :cond_7
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 227
    .line 228
    const/16 v0, 0x22

    .line 229
    .line 230
    new-array v0, v0, [B

    .line 231
    .line 232
    fill-array-data v0, :array_4

    .line 233
    .line 234
    .line 235
    new-array v1, v4, [B

    .line 236
    .line 237
    fill-array-data v1, :array_5

    .line 238
    .line 239
    .line 240
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw p1

    .line 248
    :cond_8
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;->getOperator()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;->valueOf(Ljava/lang/String;)Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;->getValue()Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-static {v2}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;->getField()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    new-array v1, v1, [B

    .line 275
    .line 276
    fill-array-data v1, :array_6

    .line 277
    .line 278
    .line 279
    new-array v4, v4, [B

    .line 280
    .line 281
    fill-array-data v4, :array_7

    .line 282
    .line 283
    .line 284
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-static {v3, v1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_a

    .line 293
    .line 294
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;->getVariableKey()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    if-nez p1, :cond_9

    .line 299
    .line 300
    new-instance p1, Lcom/xiaobu/desktop/utils/linkage/d;

    .line 301
    .line 302
    invoke-direct {p1}, Lcom/xiaobu/desktop/utils/linkage/d;-><init>()V

    .line 303
    .line 304
    .line 305
    return-object p1

    .line 306
    :cond_9
    new-instance v1, Lcom/xiaobu/desktop/utils/linkage/e;

    .line 307
    .line 308
    invoke-direct {v1, p1}, Lcom/xiaobu/desktop/utils/linkage/e;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0, v1, v0, v2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->r(LO7/l;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;I)LO7/l;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    return-object p1

    .line 316
    :cond_a
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$ConditionNode;->getField()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarField;->valueOf(Ljava/lang/String;)Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarField;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarField;->getSelector()LO7/l;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-virtual {p0, p1, v0, v2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->r(LO7/l;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;I)LO7/l;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    return-object p1

    .line 336
    nop

    .line 337
    :array_0
    .array-data 1
        0x3bt
        0x2dt
        0x1t
        0x24t
    .end array-data

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    :array_1
    .array-data 1
        0x1ft
        0x26t
        -0x66t
        -0x68t
        0x47t
        -0x45t
        -0x55t
        -0x3ct
    .end array-data

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    :array_2
    .array-data 1
        0x10t
        0x2ft
        0x15t
        0x35t
        0x2ct
        0x42t
        0x3bt
        0x2t
        0x5at
        0x4t
        0x5ct
        0x9t
        0x1ct
        0x2et
        0x0t
        0x3dt
        0x75t
        0x21t
        0x4t
        0x2ft
        0x72t
        0x16t
        0x78t
        0xft
        0x53t
        0x48t
        0x4bt
        0xft
        0xct
        0x32t
        0xct
        0x36t
        0x31t
        0x6ct
    .end array-data

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    nop

    .line 373
    :array_3
    .array-data 1
        -0x43t
        0x66t
        0x72t
        0x2ft
        0x1et
        -0xct
        0x49t
        -0x30t
    .end array-data

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    :array_4
    .array-data 1
        0x10t
        0x2ft
        0x15t
        0x35t
        0x2ct
        0x42t
        0x3bt
        0x2t
        0x5at
        0x4t
        0x5ct
        0x9t
        0x1ct
        0x2et
        0x0t
        0x3dt
        0x75t
        0x21t
        0x4t
        0x2ft
        0x72t
        0x16t
        0x78t
        0xft
        0x53t
        0x48t
        0x4bt
        0xft
        0xct
        0x32t
        0xct
        0x36t
        0x31t
        0x6ct
    .end array-data

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    nop

    .line 403
    :array_5
    .array-data 1
        0x2at
        -0x27t
        -0x38t
        -0x7dt
        -0x69t
        -0x68t
        -0x52t
        -0x6ft
    .end array-data

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    :array_6
    .array-data 1
        0x16t
        0x17t
        0x36t
        0x15t
        0x1at
        0x2ft
        0x7t
        0x3bt
        0x77t
        0x3at
        0x70t
        0x2bt
        0x2at
        0xbt
        0x2at
    .end array-data

    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    :array_7
    .array-data 1
        -0x60t
        0xct
        0x71t
        -0xbt
        0x61t
        0x30t
        -0x6dt
        0x18t
    .end array-data
.end method

.method public final q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(LO7/l;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;I)LO7/l;
    .locals 3
    .param p1    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/l<",
            "-",
            "Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;",
            "I)",
            "LO7/l<",
            "Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    new-array v2, v0, [B

    .line 9
    .line 10
    fill-array-data v2, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-array v1, v0, [B

    .line 21
    .line 22
    fill-array-data v1, :array_2

    .line 23
    .line 24
    .line 25
    new-array v0, v0, [B

    .line 26
    .line 27
    fill-array-data v0, :array_3

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/xiaobu/desktop/utils/linkage/b;

    .line 38
    .line 39
    invoke-direct {v0, p1, p2, p3}, Lcom/xiaobu/desktop/utils/linkage/b;-><init>(LO7/l;Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Operator;I)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :array_0
    .array-data 1
        0x26t
        0x27t
        0x9t
        0x24t
        0x36t
        0x16t
        0x37t
        0x1ft
    .end array-data

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    :array_1
    .array-data 1
        0xat
        0x63t
        0x39t
        -0x25t
        -0x57t
        -0x11t
        0x4ft
        0x3t
    .end array-data

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    :array_2
    .array-data 1
        0x3at
        0x32t
        0x0t
        0x33t
        0x34t
        0x16t
        0x37t
        0x1ft
    .end array-data

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    :array_3
    .array-data 1
        0x2et
        -0x26t
        0x28t
        -0x42t
        0x55t
        -0x38t
        0x36t
        -0x5ft
    .end array-data
.end method

.method public final t()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Rule;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Rule;->getCondition()LO7/l;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->b:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    .line 24
    .line 25
    invoke-interface {v2, v3}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-boolean v3, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->a:Z

    .line 38
    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Rule;->getLastResult()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    :cond_0
    sget-object v3, Lcom/xiaobu/desktop/utils/linkage/p0;->a:Lcom/xiaobu/desktop/utils/linkage/p0;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Rule;->getTaskFlow()Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v3, v4}, Lcom/xiaobu/desktop/utils/linkage/p0;->f(Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$TaskFlow;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$Rule;->setLastResult(Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    return-void
.end method

.method public final u(ILjava/lang/String;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    new-array v2, v1, [B

    .line 6
    .line 7
    fill-array-data v2, :array_0

    .line 8
    .line 9
    .line 10
    new-array v3, v1, [B

    .line 11
    .line 12
    fill-array-data v3, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {p2, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->c:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_0
    const/4 v2, 0x4

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    sparse-switch p1, :sswitch_data_0

    .line 36
    .line 37
    .line 38
    packed-switch p1, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    packed-switch p1, :pswitch_data_1

    .line 42
    .line 43
    .line 44
    packed-switch p1, :pswitch_data_2

    .line 45
    .line 46
    .line 47
    packed-switch p1, :pswitch_data_3

    .line 48
    .line 49
    .line 50
    packed-switch p1, :pswitch_data_4

    .line 51
    .line 52
    .line 53
    packed-switch p1, :pswitch_data_5

    .line 54
    .line 55
    .line 56
    packed-switch p1, :pswitch_data_6

    .line 57
    .line 58
    .line 59
    packed-switch p1, :pswitch_data_7

    .line 60
    .line 61
    .line 62
    packed-switch p1, :pswitch_data_8

    .line 63
    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :pswitch_0
    :try_start_0
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->b:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    .line 68
    .line 69
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->setCharging_port_cover_switch_ac(I)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :catchall_0
    move-exception p1

    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :pswitch_1
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->b:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    .line 82
    .line 83
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->setCharging_port_cover_switch_dc(I)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :pswitch_2
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->b:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    .line 93
    .line 94
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->setCharging_gun_connection_status(I)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_1

    .line 102
    .line 103
    :pswitch_3
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->b:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    .line 104
    .line 105
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->setCharger_working_status(I)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_1

    .line 113
    .line 114
    :pswitch_4
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->b:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    .line 115
    .line 116
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->setLight_and_dark(I)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_1

    .line 124
    .line 125
    :pswitch_5
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->b:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    .line 126
    .line 127
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->setOn_the_hour(I)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_1

    .line 135
    .line 136
    :pswitch_6
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->b:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    .line 137
    .line 138
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->setPower(I)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_1

    .line 146
    .line 147
    :pswitch_7
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->b:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    .line 148
    .line 149
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->setWiperSpeed(I)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_1

    .line 157
    .line 158
    :pswitch_8
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->b:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    .line 159
    .line 160
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->setEngineSpeed(I)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_1

    .line 168
    .line 169
    :pswitch_9
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->b:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    .line 170
    .line 171
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->setEnergyMode(I)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_1

    .line 179
    .line 180
    :pswitch_a
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->b:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    .line 181
    .line 182
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->setCar_operation_mode(I)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :pswitch_b
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->b:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    .line 192
    .line 193
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->setACCStatus(I)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :pswitch_c
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->b:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    .line 203
    .line 204
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->setWIFIStatus(I)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :pswitch_d
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->b:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    .line 214
    .line 215
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->setBrakeDepth(I)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_1

    .line 223
    .line 224
    :pswitch_e
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->b:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    .line 225
    .line 226
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->setThrottleDepth(I)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    :pswitch_f
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->b:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    .line 236
    .line 237
    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 238
    .line 239
    .line 240
    move-result-wide v5

    .line 241
    double-to-int p2, v5

    .line 242
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->setSteeringWheelAngle(I)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_1

    .line 246
    .line 247
    :pswitch_10
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->b:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    .line 248
    .line 249
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->setWindowRightRear(I)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_1

    .line 257
    .line 258
    :pswitch_11
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->b:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    .line 259
    .line 260
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    move-result p2

    .line 264
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->setWindowLeftRear(I)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :pswitch_12
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->b:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    .line 270
    .line 271
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 272
    .line 273
    .line 274
    move-result p2

    .line 275
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->setWindowRightFront(I)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_1

    .line 279
    .line 280
    :pswitch_13
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->b:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    .line 281
    .line 282
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 283
    .line 284
    .line 285
    move-result p2

    .line 286
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->setWindowLeftFront(I)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_1

    .line 290
    .line 291
    :pswitch_14
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->b:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    .line 292
    .line 293
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 294
    .line 295
    .line 296
    move-result p2

    .line 297
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->setDoorStatusRightRear(I)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :pswitch_15
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->b:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    .line 303
    .line 304
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 305
    .line 306
    .line 307
    move-result p2

    .line 308
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->setDoorStatusLeftRear(I)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_1

    .line 312
    .line 313
    :pswitch_16
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->b:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    .line 314
    .line 315
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 316
    .line 317
    .line 318
    move-result p2

    .line 319
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->setDoorStatusRightFront(I)V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_1

    .line 323
    .line 324
    :pswitch_17
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->b:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    .line 325
    .line 326
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 327
    .line 328
    .line 329
    move-result p2

    .line 330
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->setDoorStatusLeftFront(I)V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_1

    .line 334
    .line 335
    :pswitch_18
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->b:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    .line 336
    .line 337
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 338
    .line 339
    .line 340
    move-result p2

    .line 341
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->setTurnLampRight(I)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_1

    .line 345
    .line 346
    :pswitch_19
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->b:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    .line 347
    .line 348
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 349
    .line 350
    .line 351
    move-result p2

    .line 352
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->setTurnLampLeft(I)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :pswitch_1a
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->b:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    .line 358
    .line 359
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 360
    .line 361
    .line 362
    move-result p2

    .line 363
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->setHighBeam(I)V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_1

    .line 367
    .line 368
    :pswitch_1b
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->b:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    .line 369
    .line 370
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 371
    .line 372
    .line 373
    move-result p2

    .line 374
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->setLowBeam(I)V

    .line 375
    .line 376
    .line 377
    goto/16 :goto_1

    .line 378
    .line 379
    :pswitch_1c
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->b:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    .line 380
    .line 381
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 382
    .line 383
    .line 384
    move-result p2

    .line 385
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->setTirePressureRightRearValue(I)V

    .line 386
    .line 387
    .line 388
    goto/16 :goto_1

    .line 389
    .line 390
    :pswitch_1d
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->b:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    .line 391
    .line 392
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 393
    .line 394
    .line 395
    move-result p2

    .line 396
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->setTirePressureLeftRearValue(I)V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_1

    .line 400
    .line 401
    :pswitch_1e
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->b:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    .line 402
    .line 403
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 404
    .line 405
    .line 406
    move-result p2

    .line 407
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->setTirePressureRightFrontValue(I)V

    .line 408
    .line 409
    .line 410
    goto/16 :goto_1

    .line 411
    .line 412
    :pswitch_1f
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->b:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    .line 413
    .line 414
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 415
    .line 416
    .line 417
    move-result p2

    .line 418
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->setTirePressureLeftFrontValue(I)V

    .line 419
    .line 420
    .line 421
    goto/16 :goto_1

    .line 422
    .line 423
    :pswitch_20
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->b:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    .line 424
    .line 425
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 426
    .line 427
    .line 428
    move-result p2

    .line 429
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->setSunshadePercentage(I)V

    .line 430
    .line 431
    .line 432
    goto/16 :goto_1

    .line 433
    .line 434
    :pswitch_21
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->b:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    .line 435
    .line 436
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 437
    .line 438
    .line 439
    move-result p2

    .line 440
    if-lez p2, :cond_1

    .line 441
    .line 442
    const/4 v3, 0x1

    .line 443
    :cond_1
    invoke-virtual {p1, v3}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->setSkylight(I)V

    .line 444
    .line 445
    .line 446
    goto/16 :goto_1

    .line 447
    .line 448
    :pswitch_22
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->b:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    .line 449
    .line 450
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 451
    .line 452
    .line 453
    move-result p2

    .line 454
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->setTrunk(I)V

    .line 455
    .line 456
    .line 457
    goto/16 :goto_1

    .line 458
    .line 459
    :sswitch_0
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->b:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    .line 460
    .line 461
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 462
    .line 463
    .line 464
    move-result p2

    .line 465
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->setWiperState(I)V

    .line 466
    .line 467
    .line 468
    goto/16 :goto_1

    .line 469
    .line 470
    :sswitch_1
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->b:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    .line 471
    .line 472
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 473
    .line 474
    .line 475
    move-result p2

    .line 476
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->setACCStatus2(I)V

    .line 477
    .line 478
    .line 479
    goto/16 :goto_1

    .line 480
    .line 481
    :sswitch_2
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->b:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    .line 482
    .line 483
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 484
    .line 485
    .line 486
    move-result p2

    .line 487
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->setBluetoothStatus(I)V

    .line 488
    .line 489
    .line 490
    goto/16 :goto_1

    .line 491
    .line 492
    :sswitch_3
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->b:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    .line 493
    .line 494
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 495
    .line 496
    .line 497
    move-result p2

    .line 498
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->setAutomaticParkingStatus(I)V

    .line 499
    .line 500
    .line 501
    goto/16 :goto_1

    .line 502
    .line 503
    :sswitch_4
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->b:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    .line 504
    .line 505
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 506
    .line 507
    .line 508
    move-result p2

    .line 509
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->setMotorSpeed(I)V

    .line 510
    .line 511
    .line 512
    goto/16 :goto_1

    .line 513
    .line 514
    :sswitch_5
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->b:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    .line 515
    .line 516
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 517
    .line 518
    .line 519
    move-result p2

    .line 520
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->setInteriorTemperature(I)V

    .line 521
    .line 522
    .line 523
    goto/16 :goto_1

    .line 524
    .line 525
    :sswitch_6
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->b:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    .line 526
    .line 527
    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 528
    .line 529
    .line 530
    move-result-wide v5

    .line 531
    double-to-int p2, v5

    .line 532
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->setSpeed(I)V

    .line 533
    .line 534
    .line 535
    goto/16 :goto_1

    .line 536
    .line 537
    :sswitch_7
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->b:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    .line 538
    .line 539
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 540
    .line 541
    .line 542
    move-result p2

    .line 543
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->setDriversSeatBelt(I)V

    .line 544
    .line 545
    .line 546
    goto/16 :goto_1

    .line 547
    .line 548
    :sswitch_8
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->b:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    .line 549
    .line 550
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 551
    .line 552
    .line 553
    move-result p2

    .line 554
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->setSlope(I)V

    .line 555
    .line 556
    .line 557
    goto/16 :goto_1

    .line 558
    .line 559
    :sswitch_9
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->b:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    .line 560
    .line 561
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 562
    .line 563
    .line 564
    move-result p2

    .line 565
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->setIntelligent_high_beam(I)V

    .line 566
    .line 567
    .line 568
    goto/16 :goto_1

    .line 569
    .line 570
    :sswitch_a
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->b:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    .line 571
    .line 572
    invoke-static {p2}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 573
    .line 574
    .line 575
    move-result-object p2

    .line 576
    if-eqz p2, :cond_2

    .line 577
    .line 578
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    :cond_2
    invoke-virtual {p1, v3}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->setAcStatus(I)V

    .line 583
    .line 584
    .line 585
    goto/16 :goto_1

    .line 586
    .line 587
    :sswitch_b
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->b:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    .line 588
    .line 589
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 590
    .line 591
    .line 592
    move-result p2

    .line 593
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->setBatteryPercent(I)V

    .line 594
    .line 595
    .line 596
    goto :goto_1

    .line 597
    :sswitch_c
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->b:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    .line 598
    .line 599
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 600
    .line 601
    .line 602
    move-result p2

    .line 603
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->setOilQuantityPercentage(I)V

    .line 604
    .line 605
    .line 606
    goto :goto_1

    .line 607
    :sswitch_d
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->b:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    .line 608
    .line 609
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 610
    .line 611
    .line 612
    move-result p2

    .line 613
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->setDaytimeRunningLights(I)V

    .line 614
    .line 615
    .line 616
    goto :goto_1

    .line 617
    :sswitch_e
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->b:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    .line 618
    .line 619
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 620
    .line 621
    .line 622
    move-result p2

    .line 623
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->setGear(I)V

    .line 624
    .line 625
    .line 626
    goto :goto_1

    .line 627
    :sswitch_f
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->b:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    .line 628
    .line 629
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 630
    .line 631
    .line 632
    move-result p2

    .line 633
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->setDefrostingAfterAirConditioning(I)V

    .line 634
    .line 635
    .line 636
    goto :goto_1

    .line 637
    :sswitch_10
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->b:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    .line 638
    .line 639
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 640
    .line 641
    .line 642
    move-result p2

    .line 643
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->setAirConditioningVentilation(I)V

    .line 644
    .line 645
    .line 646
    goto :goto_1

    .line 647
    :sswitch_11
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->b:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    .line 648
    .line 649
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 650
    .line 651
    .line 652
    move-result p2

    .line 653
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->setOutsideTemperature(I)V

    .line 654
    .line 655
    .line 656
    goto :goto_1

    .line 657
    :sswitch_12
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->b:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;

    .line 658
    .line 659
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 660
    .line 661
    .line 662
    move-result p2

    .line 663
    invoke-virtual {p1, p2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$CarState;->setDefrostingBeforeAirConditioning(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 664
    .line 665
    .line 666
    goto :goto_1

    .line 667
    :goto_0
    new-array p2, v0, [B

    .line 668
    .line 669
    fill-array-data p2, :array_2

    .line 670
    .line 671
    .line 672
    new-array v3, v1, [B

    .line 673
    .line 674
    fill-array-data v3, :array_3

    .line 675
    .line 676
    .line 677
    invoke-static {p2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object p2

    .line 681
    new-instance v3, Ljava/lang/StringBuilder;

    .line 682
    .line 683
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 684
    .line 685
    .line 686
    const-string v5, "eventCallback1="

    .line 687
    .line 688
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object p1

    .line 698
    invoke-static {p2, p1, v4, v2, v4}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    :goto_1
    :try_start_1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->t()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 702
    .line 703
    .line 704
    goto :goto_2

    .line 705
    :catchall_1
    move-exception p1

    .line 706
    new-array p2, v0, [B

    .line 707
    .line 708
    fill-array-data p2, :array_4

    .line 709
    .line 710
    .line 711
    new-array v0, v1, [B

    .line 712
    .line 713
    fill-array-data v0, :array_5

    .line 714
    .line 715
    .line 716
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object p2

    .line 720
    new-instance v0, Ljava/lang/StringBuilder;

    .line 721
    .line 722
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 723
    .line 724
    .line 725
    const-string v1, "eventCallback2="

    .line 726
    .line 727
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object p1

    .line 737
    invoke-static {p2, p1, v4, v2, v4}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    :goto_2
    return-void

    .line 741
    :sswitch_data_0
    .sparse-switch
        0x2768 -> :sswitch_12
        0x2775 -> :sswitch_11
        0x2777 -> :sswitch_10
        0x277b -> :sswitch_f
        0x2783 -> :sswitch_e
        0x278a -> :sswitch_d
        0x278e -> :sswitch_c
        0x2790 -> :sswitch_b
        0x4e76 -> :sswitch_a
        0x18749 -> :sswitch_9
        0x18751 -> :sswitch_8
        0x1876a -> :sswitch_7
        0x18b2f -> :sswitch_6
        0x30dda -> :sswitch_5
        0x30de3 -> :sswitch_4
        0xf48c3 -> :sswitch_3
        0xf4ea3 -> :sswitch_2
        0xf4ee2 -> :sswitch_1
        0x9913f0 -> :sswitch_0
    .end sparse-switch

    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    :pswitch_data_0
    .packed-switch 0x277d
        :pswitch_22
        :pswitch_21
        :pswitch_20
    .end packed-switch

    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    :pswitch_data_1
    .packed-switch 0x2796
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch

    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    :pswitch_data_2
    .packed-switch 0x75ac
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
    .end packed-switch

    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    :pswitch_data_3
    .packed-switch 0x18765
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch

    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    :pswitch_data_4
    .packed-switch 0x187d6
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    :pswitch_data_5
    .packed-switch 0x30ddd
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    :pswitch_data_6
    .packed-switch 0xf4ecb
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    :pswitch_data_7
    .packed-switch 0xf4ed3
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    :pswitch_data_8
    .packed-switch 0xf4eea
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    :array_0
    .array-data 1
        0x36t
        0x23t
        0x17t
        0x17t
        0x34t
        0xet
        0x2dt
        0x8t
    .end array-data

    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    :array_1
    .array-data 1
        0x1et
        0x8t
        -0x69t
        0x24t
        0x7t
        -0x28t
        -0x3dt
        -0x5ft
    .end array-data

    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    :array_2
    .array-data 1
        0x19t
        0x2bt
        0xbt
        0x2at
        0x34t
        0x5t
        0x3dt
        0x39t
        0x57t
        0x1bt
        0x52t
        0x22t
        0xdt
        0x2bt
        0x1ft
        0x36t
        0x27t
    .end array-data

    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    nop

    .line 955
    :array_3
    .array-data 1
        0x1bt
        -0x4ct
        -0x36t
        -0x2et
        -0x16t
        0x7ct
        0x71t
        -0x34t
    .end array-data

    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    :array_4
    .array-data 1
        0x19t
        0x2bt
        0xbt
        0x2at
        0x34t
        0x5t
        0x3dt
        0x39t
        0x57t
        0x1bt
        0x52t
        0x22t
        0xdt
        0x2bt
        0x1ft
        0x36t
        0x27t
    .end array-data

    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    nop

    :array_5
    .array-data 1
        0x5et
        0x7bt
        0x3ct
        0x43t
        0x51t
        -0x4bt
        -0x4t
        -0x33t
    .end array-data
.end method

.method public final v()Ljava/util/List;
    .locals 5
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;",
            ">;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    iget-object v2, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->e:Ljava/util/List;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_0

    .line 12
    .line 13
    .line 14
    new-array v2, v0, [B

    .line 15
    .line 16
    fill-array-data v2, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, LExtendUtilsKt;->V0(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/s0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lcom/google/gson/Gson;

    .line 32
    .line 33
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lcom/xiaobu/desktop/utils/R1;

    .line 37
    .line 38
    const-class v4, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;

    .line 39
    .line 40
    invoke-direct {v3, v4}, Lcom/xiaobu/desktop/utils/R1;-><init>(Ljava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/16 v2, 0xd

    .line 48
    .line 49
    new-array v2, v2, [B

    .line 50
    .line 51
    fill-array-data v2, :array_2

    .line 52
    .line 53
    .line 54
    new-array v0, v0, [B

    .line 55
    .line 56
    fill-array-data v0, :array_3

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    check-cast v1, Ljava/util/List;

    .line 67
    .line 68
    iput-object v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->e:Ljava/util/List;

    .line 69
    .line 70
    :cond_0
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->e:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    nop

    .line 77
    :array_0
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x27t
        0x3ct
        0x5t
        0x2dt
        0x1ft
        0x57t
        0x1ct
        0x50t
        0x5t
        0x6t
        0x18t
        0x1dt
        0x26t
        0x3bt
    .end array-data

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    nop

    .line 91
    :array_1
    .array-data 1
        -0x33t
        -0x4t
        0x15t
        0x4ct
        0x7bt
        -0x17t
        -0x7dt
        0x7ct
    .end array-data

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    :array_2
    .array-data 1
        0x33t
        0x30t
        0xat
        0x2ct
        0x1ft
        0x11t
        0x37t
        0x3t
        0x1et
        0x46t
        0x17t
        0x44t
        0x41t
    .end array-data

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    nop

    .line 111
    :array_3
    .array-data 1
        -0x1at
        -0x41t
        -0x66t
        0x5at
        -0x15t
        -0x2at
        0x3t
        -0x44t
    .end array-data
.end method

.method public final w()Ljava/util/List;
    .locals 6
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;",
            ">;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    const/16 v2, 0xd

    .line 6
    .line 7
    iget-object v3, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->d:Ljava/util/List;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    new-array v1, v1, [B

    .line 12
    .line 13
    fill-array-data v1, :array_0

    .line 14
    .line 15
    .line 16
    new-array v3, v0, [B

    .line 17
    .line 18
    fill-array-data v3, :array_1

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, LExtendUtilsKt;->V0(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/s0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v3, Lcom/google/gson/Gson;

    .line 34
    .line 35
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v4, Lcom/xiaobu/desktop/utils/R1;

    .line 39
    .line 40
    const-class v5, Lcom/xiaobu/desktop/data/task/CustomTaskOperationListData;

    .line 41
    .line 42
    invoke-direct {v4, v5}, Lcom/xiaobu/desktop/utils/R1;-><init>(Ljava/lang/Class;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v1, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-array v2, v2, [B

    .line 50
    .line 51
    fill-array-data v2, :array_2

    .line 52
    .line 53
    .line 54
    new-array v0, v0, [B

    .line 55
    .line 56
    fill-array-data v0, :array_3

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    check-cast v1, Ljava/util/List;

    .line 67
    .line 68
    iput-object v1, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->d:Ljava/util/List;

    .line 69
    .line 70
    :cond_0
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->d:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    nop

    .line 77
    :array_0
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x27t
        0x3ct
        0x5t
        0x2dt
        0x1ft
        0x57t
        0x1ct
        0x50t
        0x5t
        0x6t
        0x18t
        0xct
        0x3ct
        0x3bt
        0x26t
        0xct
        0x35t
        0x3ct
        0xdt
        0x36t
    .end array-data

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    :array_1
    .array-data 1
        0x9t
        -0x63t
        0x10t
        -0x55t
        0x5ct
        -0x2t
        -0x62t
        0x54t
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :array_2
    .array-data 1
        0x33t
        0x30t
        0xat
        0x2ct
        0x1ft
        0x11t
        0x37t
        0x3t
        0x1et
        0x46t
        0x17t
        0x44t
        0x41t
    .end array-data

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    nop

    .line 113
    :array_3
    .array-data 1
        0x1ft
        0x6dt
        -0x11t
        -0x80t
        0x7t
        0xat
        -0x72t
        -0x15t
    .end array-data
.end method

.method public final x(LO7/l;)V
    .locals 5
    .param p1    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/l<",
            "-",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/room/TaskGroupingData;",
            ">;",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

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
    const/4 v1, 0x4

    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    new-array v3, v2, [B

    .line 11
    .line 12
    fill-array-data v3, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x1a

    .line 23
    .line 24
    new-array v3, v0, [B

    .line 25
    .line 26
    fill-array-data v3, :array_2

    .line 27
    .line 28
    .line 29
    new-array v4, v2, [B

    .line 30
    .line 31
    fill-array-data v4, :array_3

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    new-array v0, v0, [B

    .line 39
    .line 40
    fill-array-data v0, :array_4

    .line 41
    .line 42
    .line 43
    new-array v2, v2, [B

    .line 44
    .line 45
    fill-array-data v2, :array_5

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-static {v3, v0, v2, v1, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 61
    .line 62
    new-instance v1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$c;

    .line 63
    .line 64
    invoke-direct {v1, p1, v2}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$c;-><init>(LO7/l;LB7/f;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :array_0
    .array-data 1
        0x26t
        0x37t
        0x6t
        0x22t
        0x30t
        0x11t
        0x2bt
    .end array-data

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :array_1
    .array-data 1
        0x7dt
        0x24t
        0x56t
        0x1t
        0x15t
        0x61t
        0x4t
        0x59t
    .end array-data

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    :array_2
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x2t
        0x20t
        0x11t
        0x2ct
        0x2t
        0x5bt
        0x3et
        0x58t
        0x18t
        0x1t
        0x26t
        0xdt
        0x3ft
        0x30t
        0xet
        0xat
        0x22t
        0x34t
        0xet
        0x14t
        0x4t
        0x45t
        0x1ct
    .end array-data

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    nop

    .line 105
    :array_3
    .array-data 1
        0xet
        0x0t
        0x1ft
        -0x12t
        -0x7et
        0x62t
        0x6ft
        0x41t
    .end array-data

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x26t
        0x14t
        0x6t
        0x36t
        0x17t
        0x20t
        0x69t
        0x3et
        0x78t
        0x38t
        0x21t
        0x6t
        0x2dt
        0x1ft
        0x10t
        0x1dt
        0x29t
        0x8t
        0x6t
        0x36t
        0x7t
        0x23t
        0x73t
        0x3ft
    .end array-data

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    nop

    .line 131
    :array_5
    .array-data 1
        0x6ct
        -0x69t
        -0x34t
        -0x77t
        -0x6bt
        -0x36t
        0x4dt
        0x6ct
    .end array-data
.end method

.method public final y(LO7/l;)V
    .locals 8
    .param p1    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/l<",
            "-",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/task/CustomVariableData;",
            ">;",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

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
    new-array v2, v1, [B

    .line 10
    .line 11
    fill-array-data v2, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    const/16 v2, 0x1a

    .line 23
    .line 24
    new-array v3, v2, [B

    .line 25
    .line 26
    fill-array-data v3, :array_2

    .line 27
    .line 28
    .line 29
    new-array v4, v1, [B

    .line 30
    .line 31
    fill-array-data v4, :array_3

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    new-array v4, v2, [B

    .line 39
    .line 40
    fill-array-data v4, :array_4

    .line 41
    .line 42
    .line 43
    new-array v5, v1, [B

    .line 44
    .line 45
    fill-array-data v5, :array_5

    .line 46
    .line 47
    .line 48
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v4}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const/4 v5, 0x4

    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-static {v3, v4, v6, v5, v6}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-array v3, v2, [B

    .line 62
    .line 63
    fill-array-data v3, :array_6

    .line 64
    .line 65
    .line 66
    new-array v4, v1, [B

    .line 67
    .line 68
    fill-array-data v4, :array_7

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v3}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    new-instance v4, Lcom/google/gson/Gson;

    .line 80
    .line 81
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v5, Lcom/xiaobu/desktop/utils/R1;

    .line 85
    .line 86
    const-class v7, Lcom/xiaobu/desktop/data/task/CustomVariableData;

    .line 87
    .line 88
    invoke-direct {v5, v7}, Lcom/xiaobu/desktop/utils/R1;-><init>(Ljava/lang/Class;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const/16 v4, 0xd

    .line 96
    .line 97
    new-array v4, v4, [B

    .line 98
    .line 99
    fill-array-data v4, :array_8

    .line 100
    .line 101
    .line 102
    new-array v5, v1, [B

    .line 103
    .line 104
    fill-array-data v5, :array_9

    .line 105
    .line 106
    .line 107
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v3, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    check-cast v3, Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-nez v4, :cond_0

    .line 121
    .line 122
    invoke-interface {p1, v3}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    sget-object p1, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 126
    .line 127
    new-instance v4, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$d;

    .line 128
    .line 129
    invoke-direct {v4, v3, v6}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$d;-><init>(Ljava/util/List;LB7/f;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v4}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 133
    .line 134
    .line 135
    new-array p1, v2, [B

    .line 136
    .line 137
    fill-array-data p1, :array_a

    .line 138
    .line 139
    .line 140
    new-array v2, v1, [B

    .line 141
    .line 142
    fill-array-data v2, :array_b

    .line 143
    .line 144
    .line 145
    invoke-static {p1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    new-array v0, v0, [B

    .line 150
    .line 151
    fill-array-data v0, :array_c

    .line 152
    .line 153
    .line 154
    new-array v1, v1, [B

    .line 155
    .line 156
    fill-array-data v1, :array_d

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_0
    sget-object v0, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 168
    .line 169
    new-instance v1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$e;

    .line 170
    .line 171
    invoke-direct {v1, p1, v6}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$e;-><init>(LO7/l;LB7/f;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    nop

    .line 179
    :array_0
    .array-data 1
        0x26t
        0x37t
        0x6t
        0x22t
        0x30t
        0x11t
        0x2bt
    .end array-data

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    :array_1
    .array-data 1
        0x27t
        0x20t
        0x18t
        0x67t
        0x17t
        -0x62t
        0x3et
        -0x53t
    .end array-data

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    :array_2
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x2t
        0x20t
        0x11t
        0x2ct
        0x2t
        0x5bt
        0x3et
        0x58t
        0x18t
        0x1t
        0x26t
        0xdt
        0x3ft
        0x30t
        0xet
        0xat
        0x22t
        0x34t
        0xet
        0x14t
        0x4t
        0x45t
        0x1ct
    .end array-data

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    nop

    .line 213
    :array_3
    .array-data 1
        0x6dt
        0x17t
        -0x49t
        -0x28t
        -0x4dt
        -0x64t
        -0x76t
        -0x80t
    .end array-data

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x26t
        0x14t
        0x6t
        0x36t
        0x17t
        0x20t
        0x69t
        0x3et
        0x78t
        0x38t
        0x21t
        0x6t
        0x2dt
        0x1ft
        0x10t
        0x1dt
        0x29t
        0x8t
        0x6t
        0x36t
        0x7t
        0x23t
        0x73t
        0x3ft
    .end array-data

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    nop

    .line 239
    :array_5
    .array-data 1
        -0x77t
        0x48t
        -0x54t
        -0x47t
        -0x9t
        -0x4ft
        0x37t
        -0x26t
    .end array-data

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x26t
        0x14t
        0x6t
        0x36t
        0x17t
        0x20t
        0x69t
        0x3et
        0x78t
        0x38t
        0x21t
        0x6t
        0x2dt
        0x1ft
        0x10t
        0x1dt
        0x29t
        0x8t
        0x6t
        0x36t
        0x7t
        0x23t
        0x73t
        0x3ft
    .end array-data

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    nop

    .line 265
    :array_7
    .array-data 1
        -0x4t
        -0x60t
        0x1at
        0x69t
        -0xft
        0x5bt
        0x72t
        0x26t
    .end array-data

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    :array_8
    .array-data 1
        0x33t
        0x30t
        0xat
        0x2ct
        0x1ft
        0x11t
        0x37t
        0x3t
        0x1et
        0x46t
        0x17t
        0x44t
        0x41t
    .end array-data

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    nop

    .line 285
    :array_9
    .array-data 1
        0x4ft
        0x1t
        0x71t
        -0x39t
        -0x5dt
        0x2ft
        0x49t
        -0x72t
    .end array-data

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    :array_a
    .array-data 1
        0x1et
        0x1dt
        0x26t
        0x14t
        0x6t
        0x36t
        0x17t
        0x20t
        0x69t
        0x3et
        0x78t
        0x38t
        0x21t
        0x6t
        0x2dt
        0x1ft
        0x10t
        0x1dt
        0x29t
        0x8t
        0x6t
        0x36t
        0x7t
        0x23t
        0x73t
        0x3ft
    .end array-data

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    nop

    .line 311
    :array_b
    .array-data 1
        -0x4ct
        0x1bt
        0x2bt
        0x48t
        0x5at
        0x3bt
        0x8t
        -0x13t
    .end array-data

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    :array_c
    .array-data 1
        0xet
        0x1ft
    .end array-data

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    nop

    .line 325
    :array_d
    .array-data 1
        -0x57t
        0x61t
        -0x69t
        0x1t
        -0x7ft
        -0x65t
        0x77t
        -0x64t
    .end array-data
.end method

.method public final z()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->a:Z

    .line 2
    .line 3
    return v0
.end method
