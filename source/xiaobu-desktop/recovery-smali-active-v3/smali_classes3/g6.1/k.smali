.class public final Lg6/k;
.super Lf3/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf3/b<",
        "Lcom/xiaobu/desktop/data/custom_bar/CustomBarItem;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCustomStatusBarItemAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomStatusBarItemAdapter.kt\ncom/xiaobu/desktop/adapter/custom_bar/CustomStatusBarItemAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,383:1\n360#2,7:384\n774#2:391\n865#2,2:392\n774#2:394\n865#2,2:395\n*S KotlinDebug\n*F\n+ 1 CustomStatusBarItemAdapter.kt\ncom/xiaobu/desktop/adapter/custom_bar/CustomStatusBarItemAdapter\n*L\n340#1:384,7\n370#1:391\n370#1:392,2\n376#1:394\n376#1:395,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nCustomStatusBarItemAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomStatusBarItemAdapter.kt\ncom/xiaobu/desktop/adapter/custom_bar/CustomStatusBarItemAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,383:1\n360#2,7:384\n774#2:391\n865#2,2:392\n774#2:394\n865#2,2:395\n*S KotlinDebug\n*F\n+ 1 CustomStatusBarItemAdapter.kt\ncom/xiaobu/desktop/adapter/custom_bar/CustomStatusBarItemAdapter\n*L\n340#1:384,7\n370#1:391\n370#1:392,2\n376#1:394\n376#1:395,2\n*E\n"
    }
.end annotation


# instance fields
.field public final M:I

.field public final Q:Ljava/util/Set;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v2, v0, v1}, Lg6/k;-><init>(IILkotlin/jvm/internal/x;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 2
    invoke-direct {v0, v2, v3, v2}, Lf3/b;-><init>(Ljava/util/List;ILkotlin/jvm/internal/x;)V

    iput v1, v0, Lg6/k;->M:I

    const/16 v2, 0x10

    const/16 v5, 0x20

    const/16 v6, 0xf

    const/16 v9, 0x8

    const/16 v11, 0xa

    const/16 v12, 0x15

    .line 3
    new-array v12, v12, [B

    fill-array-data v12, :array_0

    new-array v13, v9, [B

    fill-array-data v13, :array_1

    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v14

    const/16 v12, 0x2a

    const/16 v13, 0x16

    .line 4
    new-array v15, v13, [B

    fill-array-data v15, :array_2

    new-array v8, v9, [B

    fill-array-data v8, :array_3

    invoke-static {v15, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v15

    const/16 v8, 0x18

    .line 5
    new-array v7, v8, [B

    fill-array-data v7, :array_4

    new-array v10, v9, [B

    fill-array-data v10, :array_5

    invoke-static {v7, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v16

    .line 6
    new-array v7, v8, [B

    fill-array-data v7, :array_6

    new-array v10, v9, [B

    fill-array-data v10, :array_7

    invoke-static {v7, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v17

    const/16 v7, 0x1b

    .line 7
    new-array v7, v7, [B

    fill-array-data v7, :array_8

    new-array v10, v9, [B

    fill-array-data v10, :array_9

    invoke-static {v7, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v18

    const/16 v7, 0x2c

    const/16 v10, 0x29

    const/16 v13, 0xc

    .line 8
    new-array v4, v12, [B

    fill-array-data v4, :array_a

    new-array v12, v9, [B

    fill-array-data v12, :array_b

    invoke-static {v4, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v19

    .line 9
    new-array v4, v8, [B

    fill-array-data v4, :array_c

    new-array v12, v9, [B

    fill-array-data v12, :array_d

    invoke-static {v4, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v20

    .line 10
    new-array v4, v5, [B

    fill-array-data v4, :array_e

    new-array v12, v9, [B

    fill-array-data v12, :array_f

    invoke-static {v4, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v21

    const/16 v4, 0x25

    .line 11
    new-array v4, v4, [B

    fill-array-data v4, :array_10

    new-array v12, v9, [B

    fill-array-data v12, :array_11

    invoke-static {v4, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v22

    const/16 v4, 0x1c

    .line 12
    new-array v4, v4, [B

    fill-array-data v4, :array_12

    new-array v12, v9, [B

    fill-array-data v12, :array_13

    invoke-static {v4, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v23

    .line 13
    new-array v4, v10, [B

    fill-array-data v4, :array_14

    new-array v12, v9, [B

    fill-array-data v12, :array_15

    invoke-static {v4, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v24

    .line 14
    new-array v4, v7, [B

    fill-array-data v4, :array_16

    new-array v12, v9, [B

    fill-array-data v12, :array_17

    invoke-static {v4, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v25

    const/16 v4, 0x11

    .line 15
    new-array v4, v4, [B

    fill-array-data v4, :array_18

    new-array v12, v9, [B

    fill-array-data v12, :array_19

    invoke-static {v4, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v26

    filled-new-array/range {v14 .. v26}, [Ljava/lang/String;

    move-result-object v4

    .line 16
    invoke-static {v4}, Lkotlin/collections/z0;->u([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    iput-object v4, v0, Lg6/k;->Q:Ljava/util/Set;

    .line 17
    invoke-static {}, LP8/c;->f()LP8/c;

    move-result-object v4

    invoke-virtual {v4, v0}, LP8/c;->v(Ljava/lang/Object;)V

    .line 18
    new-instance v4, Lu6/z0$a;

    invoke-direct {v4, v1}, Lu6/z0$a;-><init>(I)V

    const/16 v12, 0x42

    .line 19
    invoke-virtual {v0, v12, v4}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 20
    new-instance v4, Lu6/z0$a;

    invoke-direct {v4, v1}, Lu6/z0$a;-><init>(I)V

    const/16 v12, 0x3f2

    .line 21
    invoke-virtual {v0, v12, v4}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 22
    new-instance v4, Lu6/v0$a;

    invoke-direct {v4, v1}, Lu6/v0$a;-><init>(I)V

    const/16 v12, 0x58

    .line 23
    invoke-virtual {v0, v12, v4}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 24
    new-instance v4, Lu6/x0$a;

    invoke-direct {v4, v1}, Lu6/x0$a;-><init>(I)V

    const/16 v12, 0x4d

    .line 25
    invoke-virtual {v0, v12, v4}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 26
    new-instance v4, Lu6/f0$a;

    invoke-direct {v4, v1}, Lu6/f0$a;-><init>(I)V

    .line 27
    invoke-virtual {v0, v3, v4}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 28
    new-instance v3, Lu6/i1$a;

    invoke-direct {v3, v1}, Lu6/i1$a;-><init>(I)V

    const/4 v4, 0x2

    invoke-virtual {v0, v4, v3}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 29
    new-instance v3, Lu6/O0$a;

    invoke-direct {v3, v1}, Lu6/O0$a;-><init>(I)V

    const/4 v4, 0x3

    .line 30
    invoke-virtual {v0, v4, v3}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 31
    new-instance v3, Lu6/K0$a;

    invoke-direct {v3, v1}, Lu6/K0$a;-><init>(I)V

    const/16 v4, 0x25

    .line 32
    invoke-virtual {v0, v4, v3}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 33
    new-instance v3, Lu6/P$a;

    invoke-direct {v3, v1}, Lu6/P$a;-><init>(I)V

    const/4 v4, 0x4

    .line 34
    invoke-virtual {v0, v4, v3}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 35
    new-instance v3, Lu6/L$a;

    invoke-direct {v3, v1}, Lu6/L$a;-><init>(I)V

    const/16 v4, 0x26

    .line 36
    invoke-virtual {v0, v4, v3}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 37
    new-instance v3, Lu6/B$a;

    invoke-direct {v3, v1}, Lu6/B$a;-><init>(I)V

    const/4 v4, 0x5

    .line 38
    invoke-virtual {v0, v4, v3}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 39
    new-instance v3, Lu6/q0$a;

    invoke-direct {v3, v1}, Lu6/q0$a;-><init>(I)V

    const/4 v4, 0x6

    .line 40
    invoke-virtual {v0, v4, v3}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 41
    new-instance v3, Lu6/t0$a;

    invoke-direct {v3, v1}, Lu6/t0$a;-><init>(I)V

    const/4 v4, 0x7

    .line 42
    invoke-virtual {v0, v4, v3}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 43
    new-instance v3, Lu6/T$a;

    invoke-direct {v3, v1}, Lu6/T$a;-><init>(I)V

    invoke-virtual {v0, v9, v3}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 44
    new-instance v3, Lu6/s1$a;

    invoke-direct {v3, v1}, Lu6/s1$a;-><init>(I)V

    const/16 v4, 0x9

    .line 45
    invoke-virtual {v0, v4, v3}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 46
    new-instance v3, Lu6/d0$a;

    invoke-direct {v3, v1}, Lu6/d0$a;-><init>(I)V

    .line 47
    invoke-virtual {v0, v11, v3}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 48
    new-instance v3, Lu6/y$a;

    invoke-direct {v3, v1}, Lu6/y$a;-><init>(I)V

    const/16 v4, 0xb

    .line 49
    invoke-virtual {v0, v4, v3}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 50
    new-instance v3, Lu6/T0$a;

    invoke-direct {v3, v1}, Lu6/T0$a;-><init>(I)V

    .line 51
    invoke-virtual {v0, v13, v3}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 52
    new-instance v3, Lu6/a0$a;

    invoke-direct {v3, v1}, Lu6/a0$a;-><init>(I)V

    const/16 v4, 0xd

    .line 53
    invoke-virtual {v0, v4, v3}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 54
    new-instance v3, Lu6/l$a;

    invoke-direct {v3, v1}, Lu6/l$a;-><init>(I)V

    const/16 v4, 0xe

    .line 55
    invoke-virtual {v0, v4, v3}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 56
    new-instance v3, Lu6/C1$a;

    invoke-direct {v3, v1}, Lu6/C1$a;-><init>(I)V

    .line 57
    invoke-virtual {v0, v6, v3}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 58
    new-instance v3, Lu6/e$a;

    invoke-direct {v3, v1}, Lu6/e$a;-><init>(I)V

    .line 59
    invoke-virtual {v0, v2, v3}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 60
    new-instance v2, Lu6/c$a;

    invoke-direct {v2, v1}, Lu6/c$a;-><init>(I)V

    const/16 v3, 0x11

    .line 61
    invoke-virtual {v0, v3, v2}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 62
    new-instance v2, Lu6/D0$a;

    invoke-direct {v2, v1}, Lu6/D0$a;-><init>(I)V

    const/16 v3, 0x12

    invoke-virtual {v0, v3, v2}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 63
    new-instance v2, Lu6/Q0$a;

    invoke-direct {v2, v1}, Lu6/Q0$a;-><init>(I)V

    const/16 v3, 0x13

    .line 64
    invoke-virtual {v0, v3, v2}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 65
    new-instance v2, Lu6/j$a;

    invoke-direct {v2, v1}, Lu6/j$a;-><init>(I)V

    const/16 v3, 0x14

    .line 66
    invoke-virtual {v0, v3, v2}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 67
    new-instance v2, Lu6/H$a;

    invoke-direct {v2, v1}, Lu6/H$a;-><init>(I)V

    const/16 v3, 0x15

    .line 68
    invoke-virtual {v0, v3, v2}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 69
    new-instance v2, Lu6/G0$a;

    invoke-direct {v2, v1}, Lu6/G0$a;-><init>(I)V

    const/16 v3, 0x16

    .line 70
    invoke-virtual {v0, v3, v2}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 71
    new-instance v2, Lu6/t$a;

    invoke-direct {v2, v1}, Lu6/t$a;-><init>(I)V

    const/16 v3, 0x17

    .line 72
    invoke-virtual {v0, v3, v2}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 73
    new-instance v2, Lu6/j0$a;

    invoke-direct {v2, v1}, Lu6/j0$a;-><init>(I)V

    .line 74
    invoke-virtual {v0, v8, v2}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 75
    new-instance v2, Lu6/g1$a;

    invoke-direct {v2, v1}, Lu6/g1$a;-><init>(I)V

    const/16 v3, 0x19

    .line 76
    invoke-virtual {v0, v3, v2}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 77
    new-instance v2, Lu6/c1$a;

    invoke-direct {v2, v1}, Lu6/c1$a;-><init>(I)V

    const/16 v3, 0x1a

    .line 78
    invoke-virtual {v0, v3, v2}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 79
    new-instance v2, Lu6/y1$a;

    invoke-direct {v2, v1}, Lu6/y1$a;-><init>(I)V

    const/16 v3, 0x1d

    .line 80
    invoke-virtual {v0, v3, v2}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 81
    new-instance v2, Lu6/E$a;

    invoke-direct {v2, v1}, Lu6/E$a;-><init>(I)V

    const/16 v3, 0x1c

    .line 82
    invoke-virtual {v0, v3, v2}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 83
    new-instance v2, Lu6/A1$a;

    invoke-direct {v2, v1}, Lu6/A1$a;-><init>(I)V

    const/16 v3, 0x1e

    .line 84
    invoke-virtual {v0, v3, v2}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 85
    new-instance v2, Lu6/Z0$a;

    invoke-direct {v2, v1}, Lu6/Z0$a;-><init>(I)V

    const/16 v3, 0x1f

    .line 86
    invoke-virtual {v0, v3, v2}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 87
    new-instance v2, Lu6/V0$a;

    invoke-direct {v2, v1}, Lu6/V0$a;-><init>(I)V

    .line 88
    invoke-virtual {v0, v5, v2}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 89
    new-instance v2, Lu6/X0$a;

    invoke-direct {v2, v1}, Lu6/X0$a;-><init>(I)V

    const/16 v3, 0x21

    .line 90
    invoke-virtual {v0, v3, v2}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 91
    new-instance v2, Lu6/n$a;

    invoke-direct {v2, v1}, Lu6/n$a;-><init>(I)V

    const/16 v3, 0x22

    .line 92
    invoke-virtual {v0, v3, v2}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 93
    new-instance v2, Lu6/m1$a;

    invoke-direct {v2, v1}, Lu6/m1$a;-><init>(I)V

    const/16 v3, 0x23

    .line 94
    invoke-virtual {v0, v3, v2}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 95
    new-instance v2, Lu6/l0$a;

    invoke-direct {v2, v1}, Lu6/l0$a;-><init>(I)V

    const/16 v3, 0x24

    .line 96
    invoke-virtual {v0, v3, v2}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 97
    new-instance v2, Lu6/q$a;

    invoke-direct {v2, v1}, Lu6/q$a;-><init>(I)V

    const/16 v3, 0x27

    .line 98
    invoke-virtual {v0, v3, v2}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 99
    new-instance v2, Lu6/v1$a;

    invoke-direct {v2, v1}, Lu6/v1$a;-><init>(I)V

    const/16 v3, 0x2e

    .line 100
    invoke-virtual {v0, v3, v2}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 101
    new-instance v2, Lu6/n1$a;

    invoke-direct {v2, v1}, Lu6/n1$a;-><init>(I)V

    const/16 v3, 0x28

    .line 102
    invoke-virtual {v0, v3, v2}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 103
    new-instance v2, Lu6/Y$a;

    invoke-direct {v2, v1}, Lu6/Y$a;-><init>(I)V

    const/16 v3, 0x2b

    .line 104
    invoke-virtual {v0, v3, v2}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 105
    new-instance v2, Lu6/h0$a;

    invoke-direct {v2, v1}, Lu6/h0$a;-><init>(I)V

    .line 106
    invoke-virtual {v0, v7, v2}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 107
    new-instance v2, Lu6/g$a;

    invoke-direct {v2, v1}, Lu6/g$a;-><init>(I)V

    const/16 v3, 0x2d

    .line 108
    invoke-virtual {v0, v3, v2}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 109
    new-instance v2, Lu6/W$a;

    invoke-direct {v2, v1}, Lu6/W$a;-><init>(I)V

    .line 110
    invoke-virtual {v0, v10, v2}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 111
    new-instance v2, Lu6/w$a;

    invoke-direct {v2, v1}, Lu6/w$a;-><init>(I)V

    const/16 v1, 0x2a

    .line 112
    invoke-virtual {v0, v1, v2}, Lf3/b;->d1(ILf3/b$c;)Lf3/b;

    .line 113
    new-instance v1, Lg6/j;

    invoke-direct {v1}, Lg6/j;-><init>()V

    invoke-virtual {v0, v1}, Lf3/b;->f1(Lf3/b$a;)Lf3/b;

    return-void

    nop

    :array_0
    .array-data 1
        0x10t
        0x14t
        0x20t
        0xft
        0x1t
        0x3dt
        0x1at
        0x38t
        0x65t
        0x37t
        0x6bt
        0x2ft
        0x24t
        0x8t
        0x2et
        0x17t
        0xat
        0xbt
        0x26t
        0xet
        0x1bt
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x75t
        0x1bt
        -0x50t
        -0x58t
        -0x6ft
        0x68t
        -0x48t
        -0x1dt
    .end array-data

    :array_2
    .array-data 1
        0x10t
        0x14t
        0x20t
        0xft
        0x1t
        0x3dt
        0x1at
        0x38t
        0x65t
        0x37t
        0x7bt
        0x23t
        0x26t
        0x3t
        0x2at
        0x1t
        0xat
        0x10t
        0x20t
        0x0t
        0x11t
        0x3bt
    .end array-data

    nop

    :array_3
    .array-data 1
        0x2et
        0x74t
        -0x2at
        -0x63t
        0x1dt
        -0x13t
        0x31t
        0x1et
    .end array-data

    :array_4
    .array-data 1
        0x10t
        0x14t
        0x20t
        0xft
        0x1t
        0x3dt
        0x1at
        0x38t
        0x65t
        0x37t
        0x6dt
        0x25t
        0x38t
        0x18t
        0x2dt
        0x12t
        0x7t
        0x1dt
        0x36t
        0x15t
        0x14t
        0x36t
        0xdt
        0x3et
    .end array-data

    :array_5
    .array-data 1
        0x28t
        0x11t
        0x28t
        -0x23t
        -0x60t
        -0x3ft
        -0xct
        0x5bt
    .end array-data

    :array_6
    .array-data 1
        0x10t
        0x14t
        0x20t
        0xft
        0x1t
        0x3dt
        0x1at
        0x38t
        0x65t
        0x37t
        0x7at
        0x3at
        0x3dt
        0x18t
        0x3ft
        0x1t
        0x1at
        0x12t
        0x2at
        0x13t
        0x1t
        0x2bt
        0x17t
        0x23t
    .end array-data

    :array_7
    .array-data 1
        0x75t
        0x6at
        0x4t
        -0x6at
        0x44t
        0x15t
        -0x54t
        -0x3at
    .end array-data

    :array_8
    .array-data 1
        0x10t
        0x14t
        0x20t
        0xft
        0x1t
        0x3dt
        0x1at
        0x38t
        0x65t
        0x37t
        0x78t
        0x26t
        0x3ct
        0xet
        0x3bt
        0x1at
        0x0t
        0x6t
        0x20t
        0x1et
        0x16t
        0x2at
        0x19t
        0x23t
        0x71t
        0x2dt
        0x7dt
    .end array-data

    :array_9
    .array-data 1
        0x1dt
        -0x54t
        -0x5ct
        -0x5ft
        0x12t
        -0x7et
        -0x5at
        -0x7ct
    .end array-data

    :array_a
    .array-data 1
        0x10t
        0x14t
        0x20t
        0xft
        0x1t
        0x3dt
        0x1at
        0x38t
        0x65t
        0x37t
        0x6at
        0x3et
        0x29t
        0x13t
        0x3at
        0x0t
        0xat
        0x16t
        0x2ct
        0xct
        0x10t
        0x3dt
        0x1ct
        0x24t
        0x65t
        0x38t
        0x75t
        0x2bt
        0x31t
        0x18t
        0x22t
        0x1ct
        0x11t
        0x7t
        0x3at
        0x2t
        0x1dt
        0x23t
        0x16t
        0x2at
        0x73t
        0x2ct
    .end array-data

    nop

    :array_b
    .array-data 1
        0x6ct
        -0x5dt
        -0x11t
        0x67t
        0x6bt
        -0x69t
        -0x75t
        -0x19t
    .end array-data

    :array_c
    .array-data 1
        0x10t
        0x14t
        0x20t
        0xft
        0x1t
        0x3dt
        0x1at
        0x38t
        0x65t
        0x37t
        0x74t
        0x2ft
        0x25t
        0x18t
        0x3ft
        0x1t
        0x1at
        0x12t
        0x2at
        0x13t
        0x1t
        0x2bt
        0x17t
        0x23t
    .end array-data

    :array_d
    .array-data 1
        0x67t
        0x16t
        -0xdt
        0x6dt
        0x3t
        -0x6dt
        0x46t
        0x2at
    .end array-data

    :array_e
    .array-data 1
        0x10t
        0x14t
        0x20t
        0xft
        0x1t
        0x3dt
        0x1at
        0x38t
        0x65t
        0x37t
        0x74t
        0x3ft
        0x3bt
        0xet
        0x2ct
        0xct
        0x1bt
        0x7t
        0x32t
        0x1et
        0x1ct
        0x2ct
        0x1et
        0x22t
        0x69t
        0x3at
        0x7ct
        0x2ct
        0x3at
        0x2t
        0x3ct
        0x1bt
    .end array-data

    :array_f
    .array-data 1
        -0x1dt
        -0xct
        0x24t
        -0x1t
        -0x58t
        -0x17t
        0x7t
        0x1dt
    .end array-data

    :array_10
    .array-data 1
        0x10t
        0x14t
        0x20t
        0xft
        0x1t
        0x3dt
        0x1at
        0x38t
        0x65t
        0x37t
        0x6at
        0x3et
        0x29t
        0x13t
        0x3at
        0x0t
        0xat
        0x16t
        0x2dt
        0x8t
        0x6t
        0x3dt
        0x1ct
        0x3ft
        0x7ft
        0x3et
        0x70t
        0x24t
        0x2ft
        0x18t
        0x2ct
        0x1bt
        0x14t
        0xct
        0x22t
        0x4t
        0x11t
    .end array-data

    nop

    :array_11
    .array-data 1
        -0x25t
        0x62t
        0x2at
        -0x45t
        0x6et
        -0x4ct
        -0x4t
        -0x3dt
    .end array-data

    :array_12
    .array-data 1
        0x10t
        0x14t
        0x20t
        0xft
        0x1t
        0x3dt
        0x1at
        0x38t
        0x65t
        0x37t
        0x6dt
        0x38t
        0x29t
        0x1t
        0x29t
        0x1at
        0x16t
        0x1dt
        0x29t
        0x8t
        0x12t
        0x2at
        0xct
        0x32t
        0x72t
        0x29t
        0x6dt
        0x2bt
    .end array-data

    :array_13
    .array-data 1
        0x1ft
        0x51t
        -0x7t
        0x5ft
        0x30t
        -0x6ft
        0x3at
        0xft
    .end array-data

    :array_14
    .array-data 1
        0x10t
        0x14t
        0x20t
        0xft
        0x1t
        0x3dt
        0x1at
        0x38t
        0x65t
        0x37t
        0x6bt
        0x2ft
        0x24t
        0x8t
        0x2et
        0x17t
        0xat
        0x15t
        0x20t
        0x0t
        0x1t
        0x2at
        0x1dt
        0x3ft
        0x69t
        0x2bt
        0x78t
        0x38t
        0x2ct
        0x18t
        0x26t
        0x1dt
        0x13t
        0xdt
        0x3at
        0xdt
        0x14t
        0x3bt
        0x17t
        0x38t
        0x62t
    .end array-data

    nop

    :array_15
    .array-data 1
        0x22t
        -0x72t
        0x24t
        -0x63t
        0x0t
        0x14t
        -0xft
        -0x3bt
    .end array-data

    :array_16
    .array-data 1
        0x10t
        0x14t
        0x20t
        0xft
        0x1t
        0x3dt
        0x1at
        0x38t
        0x65t
        0x37t
        0x7at
        0x3ft
        0x3bt
        0x13t
        0x20t
        0x1et
        0xat
        0xct
        0x24t
        0x17t
        0xat
        0x31t
        0xct
        0x2ct
        0x62t
        0x3dt
        0x6at
        0x35t
        0x2at
        0x6t
        0x3dt
        0xct
        0x10t
        0x6t
        0x2ct
        0x15t
        0xat
        0x21t
        0x10t
        0x2ct
        0x78t
        0x2ft
        0x7ct
        0x2et
    .end array-data

    :array_17
    .array-data 1
        0x1t
        0x6bt
        0x68t
        0x68t
        0x2et
        0x3dt
        0x19t
        0x61t
    .end array-data

    :array_18
    .array-data 1
        0x10t
        0x14t
        0x20t
        0xft
        0x1t
        0x3dt
        0x1at
        0x38t
        0x65t
        0x37t
        0x6ct
        0x23t
        0x37t
        0xat
        0x20t
        0x17t
        0x10t
    .end array-data

    nop

    :array_19
    .array-data 1
        -0x2ft
        0x30t
        -0x66t
        -0x15t
        -0x33t
        0x39t
        0x65t
        -0x77t
    .end array-data
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/x;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 114
    :cond_0
    invoke-direct {p0, p1}, Lg6/k;-><init>(I)V

    return-void
.end method

.method public static synthetic g1(ILjava/util/List;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lg6/k;->h1(ILjava/util/List;)I

    move-result p0

    return p0
.end method

.method private static final h1(ILjava/util/List;)I
    .locals 2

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
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/xiaobu/desktop/data/custom_bar/CustomBarItem;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/custom_bar/CustomBarItem;->getType()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    nop

    .line 33
    :array_0
    .array-data 1
        0x39t
        0x2bt
        0x16t
        0x35t
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :array_1
    .array-data 1
        0x69t
        0x0t
        -0x29t
        -0x37t
        0x0t
        -0x23t
        -0x4at
        -0x3ft
    .end array-data
.end method


# virtual methods
.method public final i1()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lf3/i;->T()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Lcom/xiaobu/desktop/data/custom_bar/CustomBarItem;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/xiaobu/desktop/data/custom_bar/CustomBarItem;->getType()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/16 v4, 0x22

    .line 32
    .line 33
    if-ne v3, v4, :cond_0

    .line 34
    .line 35
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    sget-object v0, Lcom/xiaobu/desktop/utils/R2;->J:Lcom/xiaobu/desktop/utils/R2$a;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/R2$a;->a()Lcom/xiaobu/desktop/utils/R2;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/R2;->a0()V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    sget-object v0, Lcom/xiaobu/desktop/utils/R2;->J:Lcom/xiaobu/desktop/utils/R2$a;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/R2$a;->a()Lcom/xiaobu/desktop/utils/R2;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/R2;->W()V

    .line 62
    .line 63
    .line 64
    :goto_1
    invoke-virtual {p0}, Lf3/i;->T()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    move-object v3, v2

    .line 88
    check-cast v3, Lcom/xiaobu/desktop/data/custom_bar/CustomBarItem;

    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/xiaobu/desktop/data/custom_bar/CustomBarItem;->getType()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    const/16 v4, 0x24

    .line 95
    .line 96
    if-ne v3, v4, :cond_3

    .line 97
    .line 98
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    sget-object v0, Lcom/xiaobu/desktop/utils/R2;->J:Lcom/xiaobu/desktop/utils/R2$a;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/R2$a;->a()Lcom/xiaobu/desktop/utils/R2;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/R2;->c0()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_5
    sget-object v0, Lcom/xiaobu/desktop/utils/R2;->J:Lcom/xiaobu/desktop/utils/R2$a;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/R2$a;->a()Lcom/xiaobu/desktop/utils/R2;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/R2;->Y()V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final j1(Ljava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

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
    const/4 v0, 0x0

    .line 22
    const/4 v2, 0x2

    .line 23
    const/16 v3, 0x23

    .line 24
    .line 25
    new-array v3, v3, [B

    .line 26
    .line 27
    fill-array-data v3, :array_2

    .line 28
    .line 29
    .line 30
    new-array v4, v1, [B

    .line 31
    .line 32
    fill-array-data v4, :array_3

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {p0}, Lf3/i;->T()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {p0}, Lf3/i;->T()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {v5}, LExtendUtilsKt;->o2(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    new-instance v6, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v7, "delete =--size="

    .line 61
    .line 62
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v4, "--sortId="

    .line 69
    .line 70
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v7, "--json="

    .line 77
    .line 78
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    const/4 v6, 0x0

    .line 89
    const/4 v8, 0x4

    .line 90
    invoke-static {v3, v5, v6, v8, v6}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lf3/i;->T()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    const/4 v9, -0x1

    .line 106
    if-eqz v5, :cond_1

    .line 107
    .line 108
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Lcom/xiaobu/desktop/data/custom_bar/CustomBarItem;

    .line 113
    .line 114
    invoke-virtual {v5}, Lcom/xiaobu/desktop/data/custom_bar/CustomBarItem;->getSortId()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-static {v5, p1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_0

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    move v0, v9

    .line 129
    :goto_1
    if-eq v0, v9, :cond_2

    .line 130
    .line 131
    invoke-static {p0, v0, v6, v2, v6}, Lf3/i;->x0(Lf3/i;ILjava/lang/Runnable;ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    const/16 v2, 0x23

    .line 135
    .line 136
    new-array v2, v2, [B

    .line 137
    .line 138
    fill-array-data v2, :array_4

    .line 139
    .line 140
    .line 141
    new-array v1, v1, [B

    .line 142
    .line 143
    fill-array-data v1, :array_5

    .line 144
    .line 145
    .line 146
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {p0}, Lf3/i;->T()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-virtual {p0}, Lf3/i;->T()Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-static {v3}, LExtendUtilsKt;->o2(Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    new-instance v5, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string v9, "delete index="

    .line 172
    .line 173
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v0, "--size="

    .line 180
    .line 181
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-static {v1, p1, v6, v8, v6}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_2
    return-void

    .line 207
    :array_0
    .array-data 1
        0x26t
        0x2dt
        0x17t
        0x35t
        0x1ct
        0x6t
    .end array-data

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    nop

    .line 215
    :array_1
    .array-data 1
        0x45t
        -0x72t
        0x3ft
        0x27t
        -0x9t
        0x56t
        -0x75t
        0x75t
    .end array-data

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    :array_2
    .array-data 1
        0x10t
        0x14t
        0x20t
        0xft
        0x1t
        0x3dt
        0x1at
        0x38t
        0x65t
        0x37t
        0x7at
        0x3ft
        0x3bt
        0x13t
        0x20t
        0x1et
        0xat
        0x11t
        0x31t
        0x0t
        0x1t
        0x37t
        0xbt
        0x32t
        0x72t
        0x2dt
        0x75t
        0x2ft
        0x3ct
        0x2t
        0x30t
        0x1at
        0x1t
        0x7t
        0x28t
    .end array-data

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
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    :array_3
    .array-data 1
        -0x5bt
        -0x44t
        -0x69t
        -0x37t
        0x4dt
        -0x3dt
        -0x5dt
        0x58t
    .end array-data

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    :array_4
    .array-data 1
        0x10t
        0x14t
        0x20t
        0xft
        0x1t
        0x3dt
        0x1at
        0x38t
        0x65t
        0x37t
        0x7at
        0x3ft
        0x3bt
        0x13t
        0x20t
        0x1et
        0xat
        0x11t
        0x31t
        0x0t
        0x1t
        0x37t
        0xbt
        0x32t
        0x72t
        0x2dt
        0x75t
        0x2ft
        0x3ct
        0x2t
        0x30t
        0x1at
        0x1t
        0x7t
        0x28t
    .end array-data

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
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    :array_5
    .array-data 1
        0x72t
        0x2et
        0x37t
        -0x8t
        -0x61t
        0xft
        0x3at
        0x76t
    .end array-data
.end method

.method public final k1()Ljava/util/List;
    .locals 3
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/custom_bar/CustomBarItem;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lf3/i;->T()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x72

    .line 6
    .line 7
    new-array v1, v1, [B

    .line 8
    .line 9
    fill-array-data v1, :array_0

    .line 10
    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    new-array v2, v2, [B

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
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/w0;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :array_0
    .array-data 1
        0x3bt
        0x37t
        0x9t
        0x2dt
        0x75t
        0x1t
        0x39t
        0x3t
        0x58t
        0x7t
        0x4dt
        0x4at
        0xat
        0x22t
        0x4ft
        0x30t
        0x34t
        0x31t
        0x11t
        0x61t
        0x21t
        0xdt
        0x78t
        0x3t
        0x59t
        0x6t
        0x14t
        0x4t
        0x1dt
        0x2bt
        0x3t
        0x73t
        0x21t
        0x3bt
        0x15t
        0x24t
        0x75t
        0x9t
        0x37t
        0x19t
        0x5at
        0x1t
        0x57t
        0x44t
        0xbt
        0x28t
        0x3t
        0x3ft
        0x30t
        0x21t
        0x11t
        0x28t
        0x3at
        0xct
        0x2bt
        0x43t
        0x7bt
        0x1dt
        0x4dt
        0xbt
        0xat
        0x2bt
        0xat
        0x1ft
        0x3ct
        0x31t
        0x11t
        0x7dt
        0x36t
        0xdt
        0x35t
        0x43t
        0x5at
        0x5t
        0x40t
        0x44t
        0xct
        0x22t
        0x1ct
        0x38t
        0x21t
        0x2dt
        0x15t
        0x6ft
        0x31t
        0x3t
        0x2ct
        0xct
        0x18t
        0xbt
        0x4ct
        0x19t
        0x1ct
        0x28t
        0x2t
        0xct
        0x37t
        0x23t
        0x17t
        0x6ft
        0x16t
        0x17t
        0x2bt
        0x19t
        0x59t
        0x5t
        0x7bt
        0xbt
        0x1at
        0xet
        0x1bt
        0x36t
        0x38t
        0x7ct
    .end array-data

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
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
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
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
    nop

    .line 93
    :array_1
    .array-data 1
        0x48t
        -0x14t
        -0x7ft
        -0xbt
        -0x5t
        0x19t
        -0x3t
        0x3et
    .end array-data
.end method

.method public final l1()I
    .locals 1

    .line 1
    iget v0, p0, Lg6/k;->M:I

    .line 2
    .line 3
    return v0
.end method

.method public final m1(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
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
    iget v0, p0, Lg6/k;->M:I

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p0}, Lf3/i;->X()Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x0

    .line 36
    :goto_0
    if-ge v2, v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Lf3/i;->X()Landroidx/recyclerview/widget/RecyclerView;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {p0}, Lf3/i;->X()Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->y0(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    instance-of v4, v3, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;

    .line 55
    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    check-cast v3, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;

    .line 59
    .line 60
    invoke-virtual {v3, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;->o(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    add-int/2addr v2, v1

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    :goto_1
    return-void

    .line 66
    nop

    .line 67
    :array_0
    .array-data 1
        0x33t
        0x30t
        0xat
        0x2ct
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    :array_1
    .array-data 1
        -0x2ft
        -0x1dt
        -0x5et
        0x74t
        0x69t
        0x3ct
        0xdt
        0x18t
    .end array-data
.end method

.method public final n1(Lcom/xiaobu/desktop/data/EventBusData;)V
    .locals 4
    .param p1    # Lcom/xiaobu/desktop/data/EventBusData;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x5

    .line 3
    new-array v1, v1, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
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
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lg6/k;->Q:Ljava/util/Set;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getType()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lf3/i;->X()Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    :goto_0
    if-ge v0, v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lf3/i;->X()Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {p0}, Lf3/i;->X()Landroidx/recyclerview/widget/RecyclerView;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->y0(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    instance-of v3, v2, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;

    .line 62
    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    check-cast v2, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;

    .line 66
    .line 67
    invoke-virtual {v2, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;->n(Lcom/xiaobu/desktop/data/EventBusData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    :cond_2
    :goto_1
    return-void

    .line 74
    nop

    .line 75
    :array_0
    .array-data 1
        0x30t
        0x34t
        0x0t
        0x2ft
        0x21t
    .end array-data

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    nop

    .line 83
    :array_1
    .array-data 1
        -0x7ft
        0x4ct
        0x4bt
        -0x34t
        -0x48t
        -0x56t
        0x29t
        0x3dt
    .end array-data
.end method

.method public final o1()V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, LP8/c;->o(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, LP8/c;->A(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :catch_0
    :cond_0
    return-void
.end method

.method public final onMessageEvent(Lcom/xiaobu/desktop/data/EventBusData;)V
    .locals 6
    .param p1    # Lcom/xiaobu/desktop/data/EventBusData;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation runtime LP8/m;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x5

    .line 3
    new-array v1, v1, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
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
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getType()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v3, 0x1

    .line 27
    const/16 v4, 0x24

    .line 28
    .line 29
    new-array v4, v4, [B

    .line 30
    .line 31
    fill-array-data v4, :array_2

    .line 32
    .line 33
    .line 34
    new-array v5, v2, [B

    .line 35
    .line 36
    fill-array-data v5, :array_3

    .line 37
    .line 38
    .line 39
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v1, v4}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/EventBusData;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-array v4, v3, [B

    .line 58
    .line 59
    const/16 v5, 0x67

    .line 60
    .line 61
    aput-byte v5, v4, v0

    .line 62
    .line 63
    new-array v0, v2, [B

    .line 64
    .line 65
    fill-array-data v0, :array_4

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    invoke-virtual {p0}, Lg6/k;->i1()V

    .line 79
    .line 80
    .line 81
    :cond_0
    iget v0, p0, Lg6/k;->M:I

    .line 82
    .line 83
    if-ne v0, v3, :cond_1

    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    invoke-virtual {p0, p1}, Lg6/k;->n1(Lcom/xiaobu/desktop/data/EventBusData;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    nop

    .line 91
    :array_0
    .array-data 1
        0x30t
        0x34t
        0x0t
        0x2ft
        0x21t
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
        -0x77t
        0x74t
        0x30t
        -0x24t
        -0x54t
        0x3at
        0x4et
        0x15t
    .end array-data

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    :array_2
    .array-data 1
        0x10t
        0x14t
        0x20t
        0xft
        0x1t
        0x3dt
        0x1at
        0x38t
        0x65t
        0x37t
        0x7bt
        0x25t
        0x2ct
        0x1et
        0x38t
        0x1ct
        0x7t
        0x9t
        0x3at
        0x11t
        0x1at
        0x35t
        0x1dt
        0x3ft
        0x69t
        0x24t
        0x7ct
        0x3ct
        0x2dt
        0xbt
        0x30t
        0x2t
        0x0t
        0x7t
        0x37t
        0x18t
    .end array-data

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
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
    :array_3
    .array-data 1
        0x3t
        -0x46t
        0x71t
        -0x6bt
        0x5bt
        -0x43t
        -0x6at
        -0x3dt
    .end array-data

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    :array_4
    .array-data 1
        -0x4et
        -0x4at
        -0x30t
        -0x6ct
        0x47t
        0x42t
        -0x1ft
        -0x7at
    .end array-data
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build LU8/l;
        .end annotation
    .end param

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
    invoke-super {p0, p1}, Lf3/b;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lg6/k;->M:I

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne v0, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    instance-of v0, p1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    check-cast p1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;->p()V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void

    .line 40
    nop

    .line 41
    :array_0
    .array-data 1
        0x3dt
        0x2dt
        0x9t
        0x25t
        0x30t
        0x10t
    .end array-data

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    nop

    .line 49
    :array_1
    .array-data 1
        -0x77t
        -0x4bt
        0x26t
        0x5ct
        -0x1dt
        -0x21t
        -0x45t
        0x11t
    .end array-data
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build LU8/l;
        .end annotation
    .end param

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
    invoke-super {p0, p1}, Lf3/b;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 22
    .line 23
    .line 24
    instance-of v0, p1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    check-cast p1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/i;->c()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    nop

    .line 35
    :array_0
    .array-data 1
        0x3dt
        0x2dt
        0x9t
        0x25t
        0x30t
        0x10t
    .end array-data

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    nop

    .line 43
    :array_1
    .array-data 1
        -0x55t
        -0x4ft
        0x6at
        -0x5ft
        -0x3ct
        -0x74t
        0x52t
        -0x12t
    .end array-data
.end method
