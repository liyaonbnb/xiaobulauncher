.class public final Lcom/xiaobu/desktop/utils/A1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaobu/desktop/utils/G1$b;
.implements Lcom/xiaobu/desktop/utils/m3$c;
.implements Lcom/xiaobu/desktop/utils/l$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/utils/A1$a;,
        Lcom/xiaobu/desktop/utils/A1$b;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHomeControlCenterUtils2View.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomeControlCenterUtils2View.kt\ncom/xiaobu/desktop/utils/HomeControlCenterUtils2View\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1058:1\n141#2,5:1059\n146#2:1066\n1543#2,5:1070\n1543#2,5:1075\n1543#2,5:1082\n1543#2,5:1087\n1543#2,5:1095\n1543#2,5:1100\n1543#2,5:1105\n1543#2,5:1110\n13472#3,2:1064\n1869#4,2:1067\n1869#4:1069\n1870#4:1080\n1869#4:1081\n1870#4:1092\n1869#4,2:1093\n*S KotlinDebug\n*F\n+ 1 HomeControlCenterUtils2View.kt\ncom/xiaobu/desktop/utils/HomeControlCenterUtils2View\n*L\n268#1:1059,5\n268#1:1066\n530#1:1070,5\n532#1:1075,5\n555#1:1082,5\n557#1:1087,5\n788#1:1095,5\n789#1:1100,5\n793#1:1105,5\n794#1:1110,5\n268#1:1064,2\n505#1:1067,2\n528#1:1069\n528#1:1080\n553#1:1081\n553#1:1092\n577#1:1093,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nHomeControlCenterUtils2View.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomeControlCenterUtils2View.kt\ncom/xiaobu/desktop/utils/HomeControlCenterUtils2View\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1058:1\n141#2,5:1059\n146#2:1066\n1543#2,5:1070\n1543#2,5:1075\n1543#2,5:1082\n1543#2,5:1087\n1543#2,5:1095\n1543#2,5:1100\n1543#2,5:1105\n1543#2,5:1110\n13472#3,2:1064\n1869#4,2:1067\n1869#4:1069\n1870#4:1080\n1869#4:1081\n1870#4:1092\n1869#4,2:1093\n*S KotlinDebug\n*F\n+ 1 HomeControlCenterUtils2View.kt\ncom/xiaobu/desktop/utils/HomeControlCenterUtils2View\n*L\n268#1:1059,5\n268#1:1066\n530#1:1070,5\n532#1:1075,5\n555#1:1082,5\n557#1:1087,5\n788#1:1095,5\n789#1:1100,5\n793#1:1105,5\n794#1:1110,5\n268#1:1064,2\n505#1:1067,2\n528#1:1069\n528#1:1080\n553#1:1081\n553#1:1092\n577#1:1093,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lp6/u1;
    .annotation build LU8/m;
    .end annotation
.end field

.field public c:Landroid/content/Context;
    .annotation build LU8/m;
    .end annotation
.end field

.field public d:Lcom/xiaobu/desktop/utils/G1;
    .annotation build LU8/m;
    .end annotation
.end field

.field public e:Lcom/xiaobu/desktop/utils/m3;
    .annotation build LU8/m;
    .end annotation
.end field

.field public f:Lcom/xiaobu/desktop/utils/l;
    .annotation build LU8/m;
    .end annotation
.end field

.field public g:Lcom/xiaobu/desktop/utils/A1$b;
    .annotation build LU8/m;
    .end annotation
.end field

.field public p:Landroid/content/ContentResolver;
    .annotation build LU8/m;
    .end annotation
.end field

.field public r:Landroid/os/PowerManager;
    .annotation build LU8/m;
    .end annotation
.end field

.field public final s:Ljava/util/List;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lr7/c0<",
            "Ljava/lang/Integer;",
            "LO7/l<",
            "Ljava/lang/String;",
            "Lr7/Z0;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public u:I

.field public v:I

.field public w:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/A1;->s:Ljava/util/List;

    .line 10
    .line 11
    const/16 v0, 0xff

    .line 12
    .line 13
    iput v0, p0, Lcom/xiaobu/desktop/utils/A1;->w:I

    .line 14
    .line 15
    return-void
.end method

.method public static final synthetic A(Lcom/xiaobu/desktop/utils/A1;)Lcom/xiaobu/desktop/utils/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/utils/A1;->f:Lcom/xiaobu/desktop/utils/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic B(Lcom/xiaobu/desktop/utils/A1;)Lcom/xiaobu/desktop/utils/G1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/utils/A1;->d:Lcom/xiaobu/desktop/utils/G1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic C(Lcom/xiaobu/desktop/utils/A1;)Lp6/u1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/utils/A1;->a:Lp6/u1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic D(Lcom/xiaobu/desktop/utils/A1;)Landroid/content/ContentResolver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/utils/A1;->p:Landroid/content/ContentResolver;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic E(Lcom/xiaobu/desktop/utils/A1;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/utils/A1;->c:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic F(Lcom/xiaobu/desktop/utils/A1;)Lcom/xiaobu/desktop/utils/m3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/utils/A1;->e:Lcom/xiaobu/desktop/utils/m3;

    .line 2
    .line 3
    return-object p0
.end method

.method private final G(ILO7/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LO7/l<",
            "-",
            "Ljava/lang/String;",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/D;->a:Lcom/xiaobu/desktop/utils/D;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/xiaobu/desktop/utils/D;->c(ILO7/l;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/A1;->s:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1, p2}, Lr7/y0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lr7/c0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final T()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final V(Lcom/litao/slider/NiftySlider;IZ)Lr7/Z0;
    .locals 6

    .line 1
    const/4 p2, 0x6

    .line 2
    new-array p2, p2, [B

    .line 3
    .line 4
    fill-array-data p2, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    new-array v1, v0, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p0, p2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/16 p0, 0x18

    .line 22
    .line 23
    new-array p0, p0, [B

    .line 24
    .line 25
    fill-array-data p0, :array_2

    .line 26
    .line 27
    .line 28
    new-array p2, v0, [B

    .line 29
    .line 30
    fill-array-data p2, :array_3

    .line 31
    .line 32
    .line 33
    invoke-static {p0, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v0, "AC_SOC_TARGET_RANGE_SET---> onIntValueChangeListener"

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {p0, p2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 58
    .line 59
    const/4 v4, 0x4

    .line 60
    const/4 v5, 0x0

    .line 61
    const/16 v1, 0x4e82

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    move v2, p1

    .line 65
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 69
    .line 70
    return-object p0

    .line 71
    :array_0
    .array-data 1
        0x26t
        0x2et
        0xct
        0x25t
        0x30t
        0x10t
    .end array-data

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    nop

    .line 79
    :array_1
    .array-data 1
        0x5t
        0x22t
        -0x2bt
        0x62t
        0x77t
        0xdt
        -0x5et
        0x54t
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
        0x3at
        0x2ct
        0x2ct
        0x2ft
        0x21t
        0x34t
        0x39t
        0x1t
        0x43t
        0xdt
        0x7at
        0x2t
        0x9t
        0x29t
        0x8t
        0x36t
        0x19t
        0x2bt
        0x16t
        0x35t
        0x30t
        0xct
        0x3dt
        0x1ft
    .end array-data

    :array_3
    .array-data 1
        -0x80t
        -0x68t
        0x15t
        0x1ct
        0x3ct
        0x5ct
        -0x66t
        -0x10t
    .end array-data
.end method

.method public static final W(Lcom/xiaobu/desktop/utils/A1;Landroid/view/View;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 3
    .line 4
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    const/16 v3, 0xf

    .line 15
    .line 16
    new-array v3, v3, [B

    .line 17
    .line 18
    fill-array-data v3, :array_0

    .line 19
    .line 20
    .line 21
    new-array v4, v2, [B

    .line 22
    .line 23
    fill-array-data v4, :array_1

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {p1, v3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/xiaobu/desktop/utils/A1;->d:Lcom/xiaobu/desktop/utils/G1;

    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    const/16 p1, 0x29

    .line 41
    .line 42
    new-array p1, p1, [B

    .line 43
    .line 44
    fill-array-data p1, :array_2

    .line 45
    .line 46
    .line 47
    new-array v1, v2, [B

    .line 48
    .line 49
    fill-array-data v1, :array_3

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/G1;->j(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return v0

    .line 60
    nop

    .line 61
    :array_0
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x2t
        0x3at
        0xct
        0x2ct
        0x8t
        0x4et
        0x1ct
        0x11t
        0x44t
        0x46t
        0x69t
        0x46t
    .end array-data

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
    :array_1
    .array-data 1
        -0x1ct
        -0x61t
        0x3ct
        -0x18t
        -0x79t
        -0x20t
        0x59t
        -0x80t
    .end array-data

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    :array_2
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x34t
        0xct
        0x3ct
        0x1ft
        0x59t
        0x1t
        0x5dt
        0x44t
        0x1bt
        0x22t
        0x1bt
        0x27t
        0x3ct
        0x2ct
        0x2t
        0x32t
        0x7bt
        0x35t
        0x11t
        0x2bt
        0x7ft
        0x37t
        0x6dt
        0x2ft
        0x3ct
        0xft
        0x2at
        0x1t
        0xat
        0x11t
        0x20t
        0x15t
        0x1t
        0x2bt
        0x16t
        0x2at
        0x65t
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
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    nop

    .line 107
    :array_3
    .array-data 1
        0x7ct
        -0x58t
        0xct
        0x5dt
        -0x6at
        -0x48t
        -0x3bt
        0x12t
    .end array-data
.end method

.method public static final X(Lcom/xiaobu/desktop/utils/A1;Landroid/view/View;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    const/16 v2, 0xf

    .line 14
    .line 15
    new-array v2, v2, [B

    .line 16
    .line 17
    fill-array-data v2, :array_0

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
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/xiaobu/desktop/utils/A1;->e:Lcom/xiaobu/desktop/utils/m3;

    .line 36
    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/m3;->m()Z

    .line 40
    .line 41
    .line 42
    :cond_0
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    nop

    .line 45
    :array_0
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x2t
        0x3at
        0xct
        0x2ct
        0x8t
        0x4et
        0x1ct
        0x11t
        0x44t
        0x46t
        0x69t
        0x46t
    .end array-data

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    :array_1
    .array-data 1
        -0x37t
        0x7et
        0x7t
        0x19t
        -0x7et
        -0x6et
        -0xat
        0x36t
    .end array-data
.end method

.method public static final Y(Lcom/xiaobu/desktop/utils/A1;Landroid/view/View;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    const/16 v2, 0xf

    .line 14
    .line 15
    new-array v2, v2, [B

    .line 16
    .line 17
    fill-array-data v2, :array_0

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
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/xiaobu/desktop/utils/A1;->f:Lcom/xiaobu/desktop/utils/l;

    .line 36
    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/l;->g()Z

    .line 40
    .line 41
    .line 42
    :cond_0
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    nop

    .line 45
    :array_0
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x2t
        0x3at
        0xct
        0x2ct
        0x8t
        0x4et
        0x1ct
        0x11t
        0x44t
        0x46t
        0x69t
        0x46t
    .end array-data

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    :array_1
    .array-data 1
        -0x4t
        0x6ct
        -0xet
        0xdt
        -0x63t
        -0x79t
        -0x19t
        -0x6t
    .end array-data
.end method

.method public static synthetic b(Lcom/xiaobu/desktop/utils/A1;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/A1;->g0(Lcom/xiaobu/desktop/utils/A1;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/xiaobu/desktop/utils/A1;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/A1;->m0(Lcom/xiaobu/desktop/utils/A1;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method private final c0()V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lcom/xiaobu/desktop/utils/f1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/utils/f1;-><init>(Lcom/xiaobu/desktop/utils/A1;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x18744

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/utils/A1;->G(ILO7/l;)V

    .line 10
    .line 11
    .line 12
    const v1, 0x30de4

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/utils/A1;->G(ILO7/l;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/xiaobu/desktop/utils/v1;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/utils/v1;-><init>(Lcom/xiaobu/desktop/utils/A1;)V

    .line 21
    .line 22
    .line 23
    const v1, 0x18745

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/utils/A1;->G(ILO7/l;)V

    .line 27
    .line 28
    .line 29
    const v1, 0x30de5

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/utils/A1;->G(ILO7/l;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/xiaobu/desktop/utils/w1;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/utils/w1;-><init>(Lcom/xiaobu/desktop/utils/A1;)V

    .line 38
    .line 39
    .line 40
    const v1, 0x18746

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/utils/A1;->G(ILO7/l;)V

    .line 44
    .line 45
    .line 46
    const v1, 0x30de6

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/utils/A1;->G(ILO7/l;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/xiaobu/desktop/utils/x1;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/utils/x1;-><init>(Lcom/xiaobu/desktop/utils/A1;)V

    .line 55
    .line 56
    .line 57
    const v1, 0x18749

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/utils/A1;->G(ILO7/l;)V

    .line 61
    .line 62
    .line 63
    const v1, 0x30de9

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/utils/A1;->G(ILO7/l;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lcom/xiaobu/desktop/utils/y1;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/utils/y1;-><init>(Lcom/xiaobu/desktop/utils/A1;)V

    .line 72
    .line 73
    .line 74
    const v1, 0x1874a

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/utils/A1;->G(ILO7/l;)V

    .line 78
    .line 79
    .line 80
    const v1, 0x30dea

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/utils/A1;->G(ILO7/l;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lcom/xiaobu/desktop/utils/z1;

    .line 87
    .line 88
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/utils/z1;-><init>(Lcom/xiaobu/desktop/utils/A1;)V

    .line 89
    .line 90
    .line 91
    const v1, 0x1874b

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/utils/A1;->G(ILO7/l;)V

    .line 95
    .line 96
    .line 97
    const v1, 0x30deb

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/utils/A1;->G(ILO7/l;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lcom/xiaobu/desktop/utils/g1;

    .line 104
    .line 105
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/utils/g1;-><init>(Lcom/xiaobu/desktop/utils/A1;)V

    .line 106
    .line 107
    .line 108
    const v1, 0x1874c

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/utils/A1;->G(ILO7/l;)V

    .line 112
    .line 113
    .line 114
    const v1, 0x30dec

    .line 115
    .line 116
    .line 117
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/utils/A1;->G(ILO7/l;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lcom/xiaobu/desktop/utils/h1;

    .line 121
    .line 122
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/utils/h1;-><init>(Lcom/xiaobu/desktop/utils/A1;)V

    .line 123
    .line 124
    .line 125
    const v1, 0x1874d

    .line 126
    .line 127
    .line 128
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/utils/A1;->G(ILO7/l;)V

    .line 129
    .line 130
    .line 131
    const v1, 0x30ded

    .line 132
    .line 133
    .line 134
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/utils/A1;->G(ILO7/l;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Lcom/xiaobu/desktop/utils/i1;

    .line 138
    .line 139
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/utils/i1;-><init>(Lcom/xiaobu/desktop/utils/A1;)V

    .line 140
    .line 141
    .line 142
    const/16 v1, 0x2772

    .line 143
    .line 144
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/utils/A1;->G(ILO7/l;)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Lcom/xiaobu/desktop/utils/j1;

    .line 148
    .line 149
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/utils/j1;-><init>(Lcom/xiaobu/desktop/utils/A1;)V

    .line 150
    .line 151
    .line 152
    const/16 v1, 0x4e82

    .line 153
    .line 154
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/utils/A1;->G(ILO7/l;)V

    .line 155
    .line 156
    .line 157
    new-instance v0, Lcom/xiaobu/desktop/utils/q1;

    .line 158
    .line 159
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/utils/q1;-><init>(Lcom/xiaobu/desktop/utils/A1;)V

    .line 160
    .line 161
    .line 162
    const/16 v1, 0x2782

    .line 163
    .line 164
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/utils/A1;->G(ILO7/l;)V

    .line 165
    .line 166
    .line 167
    const/16 v1, 0x4e92

    .line 168
    .line 169
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/utils/A1;->G(ILO7/l;)V

    .line 170
    .line 171
    .line 172
    new-instance v0, Lcom/xiaobu/desktop/utils/s1;

    .line 173
    .line 174
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/utils/s1;-><init>(Lcom/xiaobu/desktop/utils/A1;)V

    .line 175
    .line 176
    .line 177
    const v1, 0x1874e

    .line 178
    .line 179
    .line 180
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/utils/A1;->G(ILO7/l;)V

    .line 181
    .line 182
    .line 183
    const v1, 0x30dee

    .line 184
    .line 185
    .line 186
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/utils/A1;->G(ILO7/l;)V

    .line 187
    .line 188
    .line 189
    new-instance v0, Lcom/xiaobu/desktop/utils/t1;

    .line 190
    .line 191
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/utils/t1;-><init>(Lcom/xiaobu/desktop/utils/A1;)V

    .line 192
    .line 193
    .line 194
    const v1, 0x18750

    .line 195
    .line 196
    .line 197
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/utils/A1;->G(ILO7/l;)V

    .line 198
    .line 199
    .line 200
    const v1, 0x30df0

    .line 201
    .line 202
    .line 203
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/utils/A1;->G(ILO7/l;)V

    .line 204
    .line 205
    .line 206
    new-instance v0, Lcom/xiaobu/desktop/utils/u1;

    .line 207
    .line 208
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/utils/u1;-><init>(Lcom/xiaobu/desktop/utils/A1;)V

    .line 209
    .line 210
    .line 211
    const v1, 0x1e8a8f

    .line 212
    .line 213
    .line 214
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/utils/A1;->G(ILO7/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 215
    .line 216
    .line 217
    :catchall_0
    return-void
.end method

.method public static synthetic d(Lcom/xiaobu/desktop/utils/A1;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/A1;->Y(Lcom/xiaobu/desktop/utils/A1;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static final d0(Lcom/xiaobu/desktop/utils/A1;Ljava/lang/String;)Lr7/Z0;
    .locals 2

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
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 v1, 0x1

    .line 39
    if-ne p1, v1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x0

    .line 43
    :goto_0
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setChildLockLeftSwitch(Z)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcom/xiaobu/desktop/utils/A1;->a:Lp6/u1;

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    iget-object p0, p0, Lp6/u1;->L:Landroid/widget/ImageView;

    .line 51
    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    sget-object p1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isChildLockLeftSwitch()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-static {p0, p1}, LExtendUtilsKt;->V1(Landroid/widget/ImageView;Z)V

    .line 61
    .line 62
    .line 63
    :cond_1
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 64
    .line 65
    return-object p0

    .line 66
    nop

    .line 67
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

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    :array_1
    .array-data 1
        -0x75t
        0x5bt
        0x41t
        0x68t
        -0x73t
        -0x4dt
        -0x3ct
        0x57t
    .end array-data
.end method

.method public static final e0(Lcom/xiaobu/desktop/utils/A1;Ljava/lang/String;)Lr7/Z0;
    .locals 2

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
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 v1, 0x1

    .line 39
    if-ne p1, v1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x0

    .line 43
    :goto_0
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setChildLockRightSwitch(Z)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcom/xiaobu/desktop/utils/A1;->a:Lp6/u1;

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    iget-object p0, p0, Lp6/u1;->M:Landroid/widget/ImageView;

    .line 51
    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    sget-object p1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isChildLockRightSwitch()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-static {p0, p1}, LExtendUtilsKt;->V1(Landroid/widget/ImageView;Z)V

    .line 61
    .line 62
    .line 63
    :cond_1
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 64
    .line 65
    return-object p0

    .line 66
    nop

    .line 67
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

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    :array_1
    .array-data 1
        -0x12t
        -0x72t
        -0x7ct
        -0x38t
        -0x1et
        0x17t
        -0x5ft
        0x3ct
    .end array-data
.end method

.method public static synthetic f(Lcom/xiaobu/desktop/utils/A1;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/A1;->p0(Lcom/xiaobu/desktop/utils/A1;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final f0(Lcom/xiaobu/desktop/utils/A1;Ljava/lang/String;)Lr7/Z0;
    .locals 2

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
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne p1, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setAvhSwitch(Z)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/xiaobu/desktop/utils/A1;->a:Lp6/u1;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lp6/u1;->z:Landroid/widget/ImageView;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    sget-object p1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isAvhSwitch()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {p0, p1}, LExtendUtilsKt;->V1(Landroid/widget/ImageView;Z)V

    .line 49
    .line 50
    .line 51
    :cond_1
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 52
    .line 53
    return-object p0

    .line 54
    nop

    .line 55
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

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    :array_1
    .array-data 1
        0x39t
        0x12t
        -0xet
        -0x55t
        -0x1ft
        0x47t
        -0x3dt
        -0x52t
    .end array-data
.end method

.method public static synthetic g(Lcom/xiaobu/desktop/utils/A1;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/A1;->e0(Lcom/xiaobu/desktop/utils/A1;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final g0(Lcom/xiaobu/desktop/utils/A1;Ljava/lang/String;)Lr7/Z0;
    .locals 2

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
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne p1, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setHmaSwitch(Z)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/xiaobu/desktop/utils/A1;->a:Lp6/u1;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lp6/u1;->E:Landroid/widget/ImageView;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    sget-object p1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isHmaSwitch()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {p0, p1}, LExtendUtilsKt;->V1(Landroid/widget/ImageView;Z)V

    .line 49
    .line 50
    .line 51
    :cond_1
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 52
    .line 53
    return-object p0

    .line 54
    nop

    .line 55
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

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    :array_1
    .array-data 1
        0x21t
        -0x76t
        -0x1et
        -0x55t
        -0x59t
        -0x27t
        0x2t
        0x6t
    .end array-data
.end method

.method public static synthetic h(Lcom/xiaobu/desktop/utils/A1;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/A1;->q0(Lcom/xiaobu/desktop/utils/A1;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final h0(Lcom/xiaobu/desktop/utils/A1;Ljava/lang/String;)Lr7/Z0;
    .locals 2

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
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne p1, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setEpbSwitchSetSetSwitch(Z)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/xiaobu/desktop/utils/A1;->a:Lp6/u1;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lp6/u1;->C:Landroid/widget/ImageView;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    sget-object p1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isEpbSwitchSetSetSwitch()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {p0, p1}, LExtendUtilsKt;->V1(Landroid/widget/ImageView;Z)V

    .line 49
    .line 50
    .line 51
    :cond_1
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 52
    .line 53
    return-object p0

    .line 54
    nop

    .line 55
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

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    :array_1
    .array-data 1
        0x11t
        -0x1bt
        0x35t
        0x2ct
        -0x15t
        0x41t
        0x38t
        0x56t
    .end array-data
.end method

.method public static synthetic i(Lcom/xiaobu/desktop/utils/A1;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/A1;->d0(Lcom/xiaobu/desktop/utils/A1;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final i0(Lcom/xiaobu/desktop/utils/A1;Ljava/lang/String;)Lr7/Z0;
    .locals 2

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
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne p1, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setInsideLightDoorSwitch(Z)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/xiaobu/desktop/utils/A1;->a:Lp6/u1;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lp6/u1;->G:Landroid/widget/ImageView;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    sget-object p1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isInsideLightDoorSwitch()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {p0, p1}, LExtendUtilsKt;->V1(Landroid/widget/ImageView;Z)V

    .line 49
    .line 50
    .line 51
    :cond_1
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 52
    .line 53
    return-object p0

    .line 54
    nop

    .line 55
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

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    :array_1
    .array-data 1
        0x54t
        0x47t
        0x3et
        0x5ft
        0x4t
        0x5bt
        -0x7at
        0x5ft
    .end array-data
.end method

.method public static final j0(Lcom/xiaobu/desktop/utils/A1;Ljava/lang/String;)Lr7/Z0;
    .locals 2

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
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne p1, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setEspSwitch(Z)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/xiaobu/desktop/utils/A1;->a:Lp6/u1;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lp6/u1;->D:Landroid/widget/ImageView;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    sget-object p1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isEspSwitch()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {p0, p1}, LExtendUtilsKt;->V1(Landroid/widget/ImageView;Z)V

    .line 49
    .line 50
    .line 51
    :cond_1
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 52
    .line 53
    return-object p0

    .line 54
    nop

    .line 55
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

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    :array_1
    .array-data 1
        0x2dt
        0x1dt
        0x5ft
        -0x59t
        -0x14t
        0x4ft
        0x76t
        -0x6et
    .end array-data
.end method

.method public static final k0(Lcom/xiaobu/desktop/utils/A1;Ljava/lang/String;)Lr7/Z0;
    .locals 2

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
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne p1, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setLksModeSwitch(Z)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/xiaobu/desktop/utils/A1;->a:Lp6/u1;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lp6/u1;->K:Landroid/widget/ImageView;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    sget-object p1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isLksModeSwitch()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {p0, p1}, LExtendUtilsKt;->V1(Landroid/widget/ImageView;Z)V

    .line 49
    .line 50
    .line 51
    :cond_1
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 52
    .line 53
    return-object p0

    .line 54
    nop

    .line 55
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

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    :array_1
    .array-data 1
        -0x7dt
        -0xbt
        -0x5bt
        -0x5at
        0x16t
        -0x55t
        0x4ct
        0x2at
    .end array-data
.end method

.method public static synthetic l(Lcom/xiaobu/desktop/utils/A1;F)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/A1;->t0(Lcom/xiaobu/desktop/utils/A1;F)V

    return-void
.end method

.method public static final l0(Lcom/xiaobu/desktop/utils/A1;Ljava/lang/String;)Lr7/Z0;
    .locals 3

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
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/xiaobu/desktop/utils/A1;->a:Lp6/u1;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lp6/u1;->c0:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, "%"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lp6/u1;->Q:Lcom/litao/slider/NiftySlider;

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {p0, p1}, LZ5/c;->setValueNoCallBack(F)V

    .line 53
    .line 54
    .line 55
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 56
    .line 57
    return-object p0

    .line 58
    nop

    .line 59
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

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    :array_1
    .array-data 1
        -0x7ft
        0x60t
        0x62t
        -0x76t
        -0x1dt
        0x7bt
        -0x1et
        -0xbt
    .end array-data
.end method

.method public static synthetic m(Lcom/xiaobu/desktop/utils/A1;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/A1;->j0(Lcom/xiaobu/desktop/utils/A1;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final m0(Lcom/xiaobu/desktop/utils/A1;Ljava/lang/String;)Lr7/Z0;
    .locals 2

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
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/xiaobu/desktop/utils/A1;->a:Lp6/u1;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lp6/u1;->c0:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p1, "%"

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 49
    .line 50
    return-object p0

    .line 51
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

    .line 52
    :array_1
    .array-data 1
        -0x77t
        0x6dt
        -0x26t
        -0x71t
        0x1et
        -0x4ft
        0x28t
        -0x24t
    .end array-data
.end method

.method public static synthetic n(F)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/utils/A1;->u0(F)V

    return-void
.end method

.method public static final n0(Lcom/xiaobu/desktop/utils/A1;Ljava/lang/String;)Lr7/Z0;
    .locals 12

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    new-array v3, v2, [B

    .line 7
    .line 8
    fill-array-data v3, :array_0

    .line 9
    .line 10
    .line 11
    new-array v4, v2, [B

    .line 12
    .line 13
    fill-array-data v4, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {p1, v3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v3, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {v3, p1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setSocSwitch(I)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/xiaobu/desktop/utils/A1;->a:Lp6/u1;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    sget-object p1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->getSocSwitch()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 v3, 0x2

    .line 43
    const/4 v4, 0x4

    .line 44
    const-string v5, " "

    .line 45
    .line 46
    const-string v6, " Exception ="

    .line 47
    .line 48
    const-string v7, "color="

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    if-ne p1, v3, :cond_0

    .line 52
    .line 53
    iget-object p1, p0, Lp6/u1;->Y:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 54
    .line 55
    sget v3, Lcom/xiaobu/desktop/d$f;->k7:I

    .line 56
    .line 57
    invoke-virtual {p1, v3}, Lp/V;->setBackgroundResource(I)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lp6/u1;->R:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 61
    .line 62
    sget v3, Lcom/xiaobu/desktop/d$f;->fa:I

    .line 63
    .line 64
    invoke-virtual {p1, v3}, Lp/V;->setBackgroundResource(I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lp6/u1;->Y:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 68
    .line 69
    new-array v3, v1, [B

    .line 70
    .line 71
    fill-array-data v3, :array_2

    .line 72
    .line 73
    .line 74
    new-array v9, v2, [B

    .line 75
    .line 76
    fill-array-data v9, :array_3

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    :try_start_0
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    goto :goto_0

    .line 88
    :catch_0
    move-exception v9

    .line 89
    new-array v10, v0, [B

    .line 90
    .line 91
    fill-array-data v10, :array_4

    .line 92
    .line 93
    .line 94
    new-array v11, v2, [B

    .line 95
    .line 96
    fill-array-data v11, :array_5

    .line 97
    .line 98
    .line 99
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    new-instance v11, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {v10, v3, v8, v4, v8}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    new-array v3, v1, [B

    .line 131
    .line 132
    fill-array-data v3, :array_6

    .line 133
    .line 134
    .line 135
    new-array v9, v2, [B

    .line 136
    .line 137
    fill-array-data v9, :array_7

    .line 138
    .line 139
    .line 140
    invoke-static {v3, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    :goto_0
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 149
    .line 150
    .line 151
    iget-object p0, p0, Lp6/u1;->R:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 152
    .line 153
    new-array p1, v1, [B

    .line 154
    .line 155
    fill-array-data p1, :array_8

    .line 156
    .line 157
    .line 158
    new-array v3, v2, [B

    .line 159
    .line 160
    fill-array-data v3, :array_9

    .line 161
    .line 162
    .line 163
    invoke-static {p1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    :try_start_1
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 171
    goto :goto_1

    .line 172
    :catch_1
    move-exception v3

    .line 173
    new-array v0, v0, [B

    .line 174
    .line 175
    fill-array-data v0, :array_a

    .line 176
    .line 177
    .line 178
    new-array v9, v2, [B

    .line 179
    .line 180
    fill-array-data v9, :array_b

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    new-instance v9, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-static {v0, p1, v8, v4, v8}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    new-array p1, v1, [B

    .line 215
    .line 216
    fill-array-data p1, :array_c

    .line 217
    .line 218
    .line 219
    new-array v0, v2, [B

    .line 220
    .line 221
    fill-array-data v0, :array_d

    .line 222
    .line 223
    .line 224
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_4

    .line 236
    .line 237
    :cond_0
    iget-object p1, p0, Lp6/u1;->R:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 238
    .line 239
    sget v3, Lcom/xiaobu/desktop/d$f;->k7:I

    .line 240
    .line 241
    invoke-virtual {p1, v3}, Lp/V;->setBackgroundResource(I)V

    .line 242
    .line 243
    .line 244
    iget-object p1, p0, Lp6/u1;->Y:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 245
    .line 246
    sget v3, Lcom/xiaobu/desktop/d$f;->fa:I

    .line 247
    .line 248
    invoke-virtual {p1, v3}, Lp/V;->setBackgroundResource(I)V

    .line 249
    .line 250
    .line 251
    iget-object p1, p0, Lp6/u1;->R:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 252
    .line 253
    new-array v3, v1, [B

    .line 254
    .line 255
    fill-array-data v3, :array_e

    .line 256
    .line 257
    .line 258
    new-array v9, v2, [B

    .line 259
    .line 260
    fill-array-data v9, :array_f

    .line 261
    .line 262
    .line 263
    invoke-static {v3, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    :try_start_2
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 268
    .line 269
    .line 270
    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 271
    goto :goto_2

    .line 272
    :catch_2
    move-exception v9

    .line 273
    new-array v10, v0, [B

    .line 274
    .line 275
    fill-array-data v10, :array_10

    .line 276
    .line 277
    .line 278
    new-array v11, v2, [B

    .line 279
    .line 280
    fill-array-data v11, :array_11

    .line 281
    .line 282
    .line 283
    invoke-static {v10, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    new-instance v11, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-static {v10, v3, v8, v4, v8}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    new-array v3, v1, [B

    .line 315
    .line 316
    fill-array-data v3, :array_12

    .line 317
    .line 318
    .line 319
    new-array v9, v2, [B

    .line 320
    .line 321
    fill-array-data v9, :array_13

    .line 322
    .line 323
    .line 324
    invoke-static {v3, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    :goto_2
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 333
    .line 334
    .line 335
    iget-object p0, p0, Lp6/u1;->Y:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 336
    .line 337
    new-array p1, v1, [B

    .line 338
    .line 339
    fill-array-data p1, :array_14

    .line 340
    .line 341
    .line 342
    new-array v3, v2, [B

    .line 343
    .line 344
    fill-array-data v3, :array_15

    .line 345
    .line 346
    .line 347
    invoke-static {p1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    :try_start_3
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 352
    .line 353
    .line 354
    move-result p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 355
    goto :goto_3

    .line 356
    :catch_3
    move-exception v3

    .line 357
    new-array v0, v0, [B

    .line 358
    .line 359
    fill-array-data v0, :array_16

    .line 360
    .line 361
    .line 362
    new-array v9, v2, [B

    .line 363
    .line 364
    fill-array-data v9, :array_17

    .line 365
    .line 366
    .line 367
    invoke-static {v0, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    new-instance v9, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    invoke-static {v0, p1, v8, v4, v8}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    new-array p1, v1, [B

    .line 399
    .line 400
    fill-array-data p1, :array_18

    .line 401
    .line 402
    .line 403
    new-array v0, v2, [B

    .line 404
    .line 405
    fill-array-data v0, :array_19

    .line 406
    .line 407
    .line 408
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 413
    .line 414
    .line 415
    move-result p1

    .line 416
    :goto_3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 417
    .line 418
    .line 419
    :cond_1
    :goto_4
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 420
    .line 421
    return-object p0

    .line 422
    nop

    .line 423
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

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    :array_1
    .array-data 1
        -0x75t
        -0x42t
        -0x1dt
        0x43t
        -0x2t
        -0x79t
        0x1t
        0x16t
    .end array-data

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    :array_2
    .array-data 1
        0x76t
        0x4t
        0x23t
        0x7t
        0x13t
        0x24t
        0x1et
    .end array-data

    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    :array_3
    .array-data 1
        -0x76t
        0x3at
        -0x39t
        0x1ft
        -0x1dt
        0x28t
        -0x3at
        -0x69t
    .end array-data

    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    :array_4
    .array-data 1
        0x21t
        0x2dt
        0x26t
        0x2et
        0x39t
        0xdt
        0x2at
        0x24t
        0x58t
        0x1ct
        0x7dt
        0x19t
    .end array-data

    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    :array_5
    .array-data 1
        0x17t
        0xat
        -0x42t
        -0x77t
        -0x70t
        -0x39t
        0x64t
        -0x74t
    .end array-data

    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    :array_6
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    :array_7
    .array-data 1
        0x7t
        -0x7ct
        0x33t
        -0x27t
        -0x50t
        0xet
        -0x68t
        -0x7et
    .end array-data

    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    :array_8
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    :array_9
    .array-data 1
        0x47t
        0x48t
        -0x56t
        -0x4et
        0x1t
        -0x1et
        0x44t
        -0x69t
    .end array-data

    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    :array_a
    .array-data 1
        0x21t
        0x2dt
        0x26t
        0x2et
        0x39t
        0xdt
        0x2at
        0x24t
        0x58t
        0x1ct
        0x7dt
        0x19t
    .end array-data

    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    :array_b
    .array-data 1
        0x1t
        0x5dt
        -0x11t
        -0x40t
        0x33t
        0x42t
        0x53t
        0x40t
    .end array-data

    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    :array_c
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    :array_d
    .array-data 1
        -0x31t
        -0x1ct
        0x73t
        0xct
        -0x16t
        -0x51t
        -0x6bt
        0x4ft
    .end array-data

    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    :array_e
    .array-data 1
        0x76t
        0x4t
        0x23t
        0x7t
        0x13t
        0x24t
        0x1et
    .end array-data

    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    :array_f
    .array-data 1
        -0x69t
        0x9t
        0x47t
        -0x21t
        0x4dt
        0x52t
        -0x49t
        -0x4ct
    .end array-data

    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    :array_10
    .array-data 1
        0x21t
        0x2dt
        0x26t
        0x2et
        0x39t
        0xdt
        0x2at
        0x24t
        0x58t
        0x1ct
        0x7dt
        0x19t
    .end array-data

    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    :array_11
    .array-data 1
        -0x13t
        -0x1dt
        -0x7t
        0x1t
        0x4ft
        -0x50t
        -0x62t
        -0x37t
    .end array-data

    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    :array_12
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    :array_13
    .array-data 1
        0x1at
        -0x6dt
        0x40t
        -0x29t
        0x38t
        -0x27t
        0x12t
        -0x5et
    .end array-data

    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    :array_14
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    :array_15
    .array-data 1
        -0x77t
        -0x2ct
        0x1ct
        0x62t
        0x77t
        0x7ft
        0x70t
        -0x4dt
    .end array-data

    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    :array_16
    .array-data 1
        0x21t
        0x2dt
        0x26t
        0x2et
        0x39t
        0xdt
        0x2at
        0x24t
        0x58t
        0x1ct
        0x7dt
        0x19t
    .end array-data

    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    :array_17
    .array-data 1
        0x28t
        -0x55t
        -0x3t
        0x30t
        0x25t
        0x4at
        0x15t
        -0x21t
    .end array-data

    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    :array_18
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    :array_19
    .array-data 1
        -0x52t
        0x44t
        0x5ft
        -0x2at
        0x7ct
        -0x43t
        0x59t
        -0xet
    .end array-data
.end method

.method public static final o0(Lcom/xiaobu/desktop/utils/A1;Ljava/lang/String;)Lr7/Z0;
    .locals 2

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
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setSysScreenMode(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/A1;->E0()V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 33
    .line 34
    return-object p0

    .line 35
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

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    :array_1
    .array-data 1
        0x39t
        0x66t
        0x2ct
        -0x2bt
        -0x46t
        0x3ct
        -0x74t
        0x2bt
    .end array-data
.end method

.method public static synthetic p(Lcom/xiaobu/desktop/utils/A1;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/A1;->i0(Lcom/xiaobu/desktop/utils/A1;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final p0(Lcom/xiaobu/desktop/utils/A1;Ljava/lang/String;)Lr7/Z0;
    .locals 2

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
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne p1, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setIntelligentPilotage(Z)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isIntelligentPilotage()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/A1;->D0(Z)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 44
    .line 45
    return-object p0

    .line 46
    nop

    .line 47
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

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    :array_1
    .array-data 1
        -0x74t
        -0x36t
        -0x12t
        -0x51t
        0x16t
        0x36t
        0x68t
        -0x1bt
    .end array-data
.end method

.method public static synthetic q(Lcom/xiaobu/desktop/utils/A1;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/A1;->l0(Lcom/xiaobu/desktop/utils/A1;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final q0(Lcom/xiaobu/desktop/utils/A1;Ljava/lang/String;)Lr7/Z0;
    .locals 3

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
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/A1;->a:Lp6/u1;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/A1;->c:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {v1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcom/xiaobu/desktop/utils/A1;->L(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->getAuto_light_light_low_beam_state()Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/high16 v1, 0x41200000    # 10.0f

    .line 39
    .line 40
    if-nez p0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    const/4 v2, 0x1

    .line 48
    if-ne p0, v2, :cond_1

    .line 49
    .line 50
    iget-object p0, v0, Lp6/u1;->x:Lcom/xiaobu/desktop/view/IosColumnBrightnessView;

    .line 51
    .line 52
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    int-to-float p1, p1

    .line 57
    const/high16 v0, 0x3f800000    # 1.0f

    .line 58
    .line 59
    sub-float/2addr p1, v0

    .line 60
    div-float/2addr p1, v1

    .line 61
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->setParmes(F)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    :goto_0
    iget-object p0, v0, Lp6/u1;->x:Lcom/xiaobu/desktop/view/IosColumnBrightnessView;

    .line 66
    .line 67
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    int-to-float p1, p1

    .line 72
    const/high16 v0, 0x41400000    # 12.0f

    .line 73
    .line 74
    sub-float/2addr p1, v0

    .line 75
    div-float/2addr p1, v1

    .line 76
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->setParmes(F)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_1
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 80
    .line 81
    return-object p0

    .line 82
    nop

    .line 83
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

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    :array_1
    .array-data 1
        0x54t
        -0x62t
        0x7dt
        0x79t
        -0x50t
        -0x27t
        0x24t
        -0x6dt
    .end array-data
.end method

.method public static synthetic r(Lcom/xiaobu/desktop/utils/A1;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/A1;->h0(Lcom/xiaobu/desktop/utils/A1;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Leightbitlab/com/blurview/BlurView;FZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/utils/A1;->y0(Leightbitlab/com/blurview/BlurView;FZ)V

    return-void
.end method

.method public static synthetic t(Lcom/litao/slider/NiftySlider;IZ)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/utils/A1;->V(Lcom/litao/slider/NiftySlider;IZ)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final t0(Lcom/xiaobu/desktop/utils/A1;F)V
    .locals 6

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    iget-object v2, p0, Lcom/xiaobu/desktop/utils/A1;->c:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {v2}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v2}, Lcom/xiaobu/desktop/utils/A1;->L(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iget v2, p0, Lcom/xiaobu/desktop/utils/A1;->w:I

    .line 13
    .line 14
    iget p0, p0, Lcom/xiaobu/desktop/utils/A1;->v:I

    .line 15
    .line 16
    sub-int/2addr v2, p0

    .line 17
    const/16 p0, 0xd

    .line 18
    .line 19
    new-array v3, p0, [B

    .line 20
    .line 21
    fill-array-data v3, :array_0

    .line 22
    .line 23
    .line 24
    const/16 v4, 0x8

    .line 25
    .line 26
    new-array v5, v4, [B

    .line 27
    .line 28
    fill-array-data v5, :array_1

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    int-to-float v2, v2

    .line 36
    mul-float/2addr p1, v2

    .line 37
    float-to-int p1, p1

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v5, "iosBrightness->"

    .line 44
    .line 45
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v3, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    :try_start_0
    invoke-static {}, Lcom/xiaobu/desktop/utils/V1;->p()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    sget-object v3, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    new-array v0, v0, [B

    .line 76
    .line 77
    fill-array-data v0, :array_2

    .line 78
    .line 79
    .line 80
    new-array v5, v4, [B

    .line 81
    .line 82
    fill-array-data v5, :array_3

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v3, v0, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :catch_0
    move-exception p1

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    new-array p1, p0, [B

    .line 96
    .line 97
    fill-array-data p1, :array_4

    .line 98
    .line 99
    .line 100
    new-array v0, v4, [B

    .line 101
    .line 102
    fill-array-data v0, :array_5

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const/16 v0, 0x2e

    .line 110
    .line 111
    new-array v0, v0, [B

    .line 112
    .line 113
    fill-array-data v0, :array_6

    .line 114
    .line 115
    .line 116
    new-array v3, v4, [B

    .line 117
    .line 118
    fill-array-data v3, :array_7

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {p1, v0, v2, v1, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :goto_0
    new-array p0, p0, [B

    .line 130
    .line 131
    fill-array-data p0, :array_8

    .line 132
    .line 133
    .line 134
    new-array v0, v4, [B

    .line 135
    .line 136
    fill-array-data v0, :array_9

    .line 137
    .line 138
    .line 139
    invoke-static {p0, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string v3, "\u5a92\u4f53\u4eae\u5ea6"

    .line 149
    .line 150
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {p0, p1, v2, v1, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    nop

    .line 165
    :array_0
    .array-data 1
        0x3ct
        0x2dt
        0x16t
        0x3t
        0x27t
        0xbt
        0x3ft
        0x5t
        0x42t
        0x6t
        0x5ct
        0x19t
        0x1bt
    .end array-data

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    nop

    .line 177
    :array_1
    .array-data 1
        -0x2dt
        0x16t
        -0x64t
        0x50t
        -0x1at
        -0x69t
        -0x61t
        0xat
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :array_2
    .array-data 1
        0x26t
        0x21t
        0x17t
        0x24t
        0x30t
        0xct
        0x7t
        0xft
        0x44t
        0x1t
        0x5et
        0x2t
        0x1ct
        0x29t
        0xat
        0x20t
        0x26t
    .end array-data

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    nop

    .line 199
    :array_3
    .array-data 1
        0x7et
        -0x31t
        -0x7at
        -0x32t
        0x14t
        -0x32t
        0x1et
        -0x20t
    .end array-data

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    :array_4
    .array-data 1
        0x6t
        0x3bt
        0x16t
        0x35t
        0x30t
        0xft
        0x76t
        0x1dt
        0x43t
        0x1ct
        0x70t
        0x4t
        0x1ct
    .end array-data

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    nop

    .line 219
    :array_5
    .array-data 1
        -0x29t
        0x77t
        0x6ct
        -0x6ft
        -0x33t
        0x9t
        0xbt
        -0x7t
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :array_6
    .array-data 1
        -0x50t
        -0x18t
        -0x9t
        -0x5bt
        -0x18t
        -0xft
        -0x44t
        -0x29t
        -0x68t
        -0x73t
        -0x7dt
        -0x34t
        0x48t
        -0x5ft
        -0xdt
        -0x7t
        -0x4dt
        -0x34t
        -0x13t
        -0x5bt
        -0x11t
        -0x16t
        -0x44t
        -0x2et
        -0x68t
        -0x72t
        -0x53t
        -0x2dt
        -0x71t
        -0xct
        -0x2ct
        -0x4ct
        -0x12t
        -0x23t
        -0x73t
        -0x11t
        -0x15t
        -0x7bt
        -0x1bt
        -0x3dt
        -0x30t
        -0xbt
        -0x46t
        -0x7dt
        -0xft
        -0x29t
    .end array-data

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
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    nop

    .line 255
    :array_7
    .array-data 1
        -0xft
        -0x2ct
        -0x43t
        -0x46t
        0x8t
        -0x1at
        -0x4dt
        -0x46t
    .end array-data

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    :array_8
    .array-data 1
        0x6t
        0x3bt
        0x16t
        0x35t
        0x30t
        0xft
        0x76t
        0x1dt
        0x43t
        0x1ct
        0x70t
        0x4t
        0x1ct
    .end array-data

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
    nop

    .line 275
    :array_9
    .array-data 1
        -0x74t
        0xbt
        0x5bt
        -0x52t
        0x5at
        0x6t
        -0x2t
        0x11t
    .end array-data
.end method

.method public static synthetic u(Lcom/xiaobu/desktop/utils/A1;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/A1;->k0(Lcom/xiaobu/desktop/utils/A1;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final u0(F)V
    .locals 6

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 2
    .line 3
    const/high16 v1, 0x41300000    # 11.0f

    .line 4
    .line 5
    mul-float/2addr p0, v1

    .line 6
    float-to-int v2, p0

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x0

    .line 9
    const v1, 0x30ddb

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/16 p0, 0x13

    .line 17
    .line 18
    new-array p0, p0, [B

    .line 19
    .line 20
    fill-array-data p0, :array_0

    .line 21
    .line 22
    .line 23
    const/16 v0, 0x8

    .line 24
    .line 25
    new-array v0, v0, [B

    .line 26
    .line 27
    fill-array-data v0, :array_1

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v1, "iosBrightnessYibiao->"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p0, v0}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :array_0
    .array-data 1
        0x3ct
        0x2dt
        0x16t
        0x3t
        0x27t
        0xbt
        0x3ft
        0x5t
        0x42t
        0x6t
        0x5ct
        0x19t
        0x1bt
        0x1et
        0x6t
        0x31t
        0x3ct
        0x23t
        0xat
    .end array-data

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
    :array_1
    .array-data 1
        -0x9t
        -0x41t
        -0x68t
        -0x15t
        -0x6t
        -0x23t
        -0x39t
        0x1bt
    .end array-data
.end method

.method public static synthetic v(Lcom/xiaobu/desktop/utils/A1;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/A1;->f0(Lcom/xiaobu/desktop/utils/A1;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lcom/xiaobu/desktop/utils/A1;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/A1;->n0(Lcom/xiaobu/desktop/utils/A1;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lcom/xiaobu/desktop/utils/A1;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/A1;->W(Lcom/xiaobu/desktop/utils/A1;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic y(Lcom/xiaobu/desktop/utils/A1;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/A1;->X(Lcom/xiaobu/desktop/utils/A1;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static final y0(Leightbitlab/com/blurview/BlurView;FZ)V
    .locals 7

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const v2, 0x1020002

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/16 v2, 0x3b

    .line 26
    .line 27
    const/16 v3, 0x9

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    new-array v2, v2, [B

    .line 31
    .line 32
    fill-array-data v2, :array_0

    .line 33
    .line 34
    .line 35
    const/16 v5, 0x8

    .line 36
    .line 37
    new-array v6, v5, [B

    .line 38
    .line 39
    fill-array-data v6, :array_1

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v1, v2}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast v1, Landroid/view/ViewGroup;

    .line 50
    .line 51
    new-instance v2, Lc7/l;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {v2, v0}, Lc7/l;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1, v2}, Leightbitlab/com/blurview/BlurView;->g(Landroid/view/ViewGroup;Lc7/a;)Lc7/d;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v0, v1}, Lc7/d;->d(Landroid/graphics/drawable/Drawable;)Lc7/d;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0, p1}, Lc7/d;->g(F)Lc7/d;

    .line 73
    .line 74
    .line 75
    invoke-static {p0}, LExtendUtilsKt;->k0(Leightbitlab/com/blurview/BlurView;)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Lcom/xiaobu/desktop/utils/A1$a;

    .line 79
    .line 80
    invoke-direct {p1}, Lcom/xiaobu/desktop/utils/A1$a;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 84
    .line 85
    .line 86
    new-array p1, v3, [B

    .line 87
    .line 88
    if-eqz p2, :cond_0

    .line 89
    .line 90
    fill-array-data p1, :array_2

    .line 91
    .line 92
    .line 93
    new-array p2, v5, [B

    .line 94
    .line 95
    fill-array-data p2, :array_3

    .line 96
    .line 97
    .line 98
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    fill-array-data p1, :array_4

    .line 104
    .line 105
    .line 106
    new-array p2, v5, [B

    .line 107
    .line 108
    fill-array-data p2, :array_5

    .line 109
    .line 110
    .line 111
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    :goto_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-virtual {p0, p1}, Leightbitlab/com/blurview/BlurView;->e(I)Lc7/d;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v4}, Landroid/view/View;->setClipToOutline(Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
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
        0x3t
        0x36t
        0x9t
        0x44t
        0x7t
        0x50t
        0xet
        0x46t
        0x31t
        0x6t
        0x36t
        0x22t
        0x6ct
        0x33t
        0x28t
        0x30t
        0x15t
        0x1ft
        0x1ft
        0x59t
        0x1dt
        0x49t
    .end array-data

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :array_1
    .array-data 1
        0x2t
        -0x5at
        -0x7at
        -0x60t
        0x7et
        0x3ft
        0x47t
        -0x3et
    .end array-data

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    :array_2
    .array-data 1
        0x76t
        0x71t
        0x56t
        0x71t
        0x65t
        0x52t
        0x68t
        0x5dt
        0x6t
    .end array-data

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    nop

    .line 181
    :array_3
    .array-data 1
        -0x76t
        -0x43t
        0x7ft
        -0x66t
        -0x69t
        0x3at
        0x27t
        -0x75t
    .end array-data

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    :array_4
    .array-data 1
        0x76t
        0x71t
        0x57t
        0x7t
        0x13t
        0x24t
        0x1et
        0x2bt
        0x70t
    .end array-data

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    nop

    .line 199
    :array_5
    .array-data 1
        0x6dt
        -0x9t
        0x3t
        0x79t
        -0x79t
        -0x28t
        -0x71t
        -0xet
    .end array-data
.end method

.method public static synthetic z(Lcom/xiaobu/desktop/utils/A1;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/A1;->o0(Lcom/xiaobu/desktop/utils/A1;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/A1;->w:I

    .line 2
    .line 3
    return-void
.end method

.method public final B0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/A1;->v:I

    .line 2
    .line 3
    return-void
.end method

.method public final C0(Landroid/os/PowerManager;)V
    .locals 0
    .param p1    # Landroid/os/PowerManager;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/A1;->r:Landroid/os/PowerManager;

    .line 2
    .line 3
    return-void
.end method

.method public final D0(Z)V
    .locals 3

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lcom/xiaobu/desktop/utils/A1;->a:Lp6/u1;

    .line 5
    .line 6
    if-eqz v2, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, v2, Lp6/u1;->J:Landroid/widget/ImageView;

    .line 11
    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    fill-array-data v0, :array_0

    .line 15
    .line 16
    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    new-array v2, v2, [B

    .line 20
    .line 21
    fill-array-data v2, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v1}, LExtendUtilsKt;->V1(Landroid/widget/ImageView;Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object p1, v2, Lp6/u1;->J:Landroid/widget/ImageView;

    .line 36
    .line 37
    new-array v0, v0, [B

    .line 38
    .line 39
    fill-array-data v0, :array_2

    .line 40
    .line 41
    .line 42
    const/16 v1, 0x8

    .line 43
    .line 44
    new-array v1, v1, [B

    .line 45
    .line 46
    fill-array-data v1, :array_3

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-static {p1, v0}, LExtendUtilsKt;->V1(Landroid/widget/ImageView;Z)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void

    .line 61
    :array_0
    .array-data 1
        0x3ct
        0x34t
        0x2ct
        0x2ft
        0x21t
        0x7t
        0x34t
        0x1t
        0x5ft
        0xft
        0x5ct
        0x4t
        0x1ct
        0x17t
        0x6t
        0x3ft
        0x3at
        0x36t
        0x4t
        0x26t
        0x30t
    .end array-data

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
    nop

    .line 77
    :array_1
    .array-data 1
        0x58t
        0x46t
        -0x29t
        0x46t
        0x5dt
        0x6ft
        0x69t
        -0x76t
    .end array-data

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    :array_2
    .array-data 1
        0x3ct
        0x34t
        0x2ct
        0x2ft
        0x21t
        0x7t
        0x34t
        0x1t
        0x5ft
        0xft
        0x5ct
        0x4t
        0x1ct
        0x17t
        0x6t
        0x3ft
        0x3at
        0x36t
        0x4t
        0x26t
        0x30t
    .end array-data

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
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    nop

    .line 101
    :array_3
    .array-data 1
        0x2ct
        0x4dt
        0x57t
        0x5ct
        0x58t
        -0x7ft
        -0x2et
        -0x6et
    .end array-data
.end method

.method public final E0()V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/A1;->c:Landroid/content/Context;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    const/16 v2, 0xf

    .line 14
    .line 15
    new-array v2, v2, [B

    .line 16
    .line 17
    fill-array-data v2, :array_0

    .line 18
    .line 19
    .line 20
    new-array v0, v0, [B

    .line 21
    .line 22
    fill-array-data v0, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1, v0}, Landroid/provider/CarSettings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/utils/A1;->F0(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/utils/A1;->F0(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :array_0
    .array-data 1
        0x26t
        0x3bt
        0x16t
        0x1et
        0x26t
        0x1t
        0x2at
        0x8t
        0x53t
        0x6t
        0x66t
        0x7t
        0x7t
        0x23t
        0xat
    .end array-data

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
    :array_1
    .array-data 1
        0x74t
        -0x6bt
        -0x5dt
        0x2at
        -0x62t
        0x18t
        0x75t
        -0x16t
    .end array-data
.end method

.method public final F0(I)V
    .locals 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    iget-object v2, p0, Lcom/xiaobu/desktop/utils/A1;->a:Lp6/u1;

    .line 6
    .line 7
    if-eqz v2, :cond_3

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eq p1, v3, :cond_1

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eq p1, v3, :cond_0

    .line 16
    .line 17
    iget-object p1, v2, Lp6/u1;->N:Landroid/widget/ImageView;

    .line 18
    .line 19
    sget v3, Lcom/xiaobu/desktop/d$f;->a5:I

    .line 20
    .line 21
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, v2, Lp6/u1;->e0:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 25
    .line 26
    new-array v1, v1, [B

    .line 27
    .line 28
    fill-array-data v1, :array_0

    .line 29
    .line 30
    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    fill-array-data v0, :array_1

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v2, Lp6/u1;->N:Landroid/widget/ImageView;

    .line 44
    .line 45
    sget v0, Lcom/xiaobu/desktop/d$e;->l5:I

    .line 46
    .line 47
    invoke-static {v0}, LExtendUtilsKt;->L(I)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    float-to-int v0, v0

    .line 52
    sget v1, Lcom/xiaobu/desktop/d$e;->l5:I

    .line 53
    .line 54
    invoke-static {v1}, LExtendUtilsKt;->L(I)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    float-to-int v1, v1

    .line 59
    sget v2, Lcom/xiaobu/desktop/d$e;->l5:I

    .line 60
    .line 61
    invoke-static {v2}, LExtendUtilsKt;->L(I)F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    float-to-int v2, v2

    .line 66
    sget v3, Lcom/xiaobu/desktop/d$e;->l5:I

    .line 67
    .line 68
    invoke-static {v3}, LExtendUtilsKt;->L(I)F

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    float-to-int v3, v3

    .line 73
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    iget-object p1, v2, Lp6/u1;->N:Landroid/widget/ImageView;

    .line 78
    .line 79
    sget v3, Lcom/xiaobu/desktop/d$f;->o5:I

    .line 80
    .line 81
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 82
    .line 83
    .line 84
    iget-object p1, v2, Lp6/u1;->e0:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 85
    .line 86
    new-array v1, v1, [B

    .line 87
    .line 88
    fill-array-data v1, :array_2

    .line 89
    .line 90
    .line 91
    new-array v0, v0, [B

    .line 92
    .line 93
    fill-array-data v0, :array_3

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, v2, Lp6/u1;->N:Landroid/widget/ImageView;

    .line 104
    .line 105
    sget v0, Lcom/xiaobu/desktop/d$e;->x5:I

    .line 106
    .line 107
    invoke-static {v0}, LExtendUtilsKt;->L(I)F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    float-to-int v0, v0

    .line 112
    sget v1, Lcom/xiaobu/desktop/d$e;->x5:I

    .line 113
    .line 114
    invoke-static {v1}, LExtendUtilsKt;->L(I)F

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    float-to-int v1, v1

    .line 119
    sget v2, Lcom/xiaobu/desktop/d$e;->x5:I

    .line 120
    .line 121
    invoke-static {v2}, LExtendUtilsKt;->L(I)F

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    float-to-int v2, v2

    .line 126
    sget v3, Lcom/xiaobu/desktop/d$e;->x5:I

    .line 127
    .line 128
    invoke-static {v3}, LExtendUtilsKt;->L(I)F

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    float-to-int v3, v3

    .line 133
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_1
    iget-object p1, v2, Lp6/u1;->N:Landroid/widget/ImageView;

    .line 138
    .line 139
    sget v3, Lcom/xiaobu/desktop/d$f;->c5:I

    .line 140
    .line 141
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 142
    .line 143
    .line 144
    iget-object p1, v2, Lp6/u1;->N:Landroid/widget/ImageView;

    .line 145
    .line 146
    sget v3, Lcom/xiaobu/desktop/d$e;->l5:I

    .line 147
    .line 148
    invoke-static {v3}, LExtendUtilsKt;->L(I)F

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    float-to-int v3, v3

    .line 153
    sget v4, Lcom/xiaobu/desktop/d$e;->l5:I

    .line 154
    .line 155
    invoke-static {v4}, LExtendUtilsKt;->L(I)F

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    float-to-int v4, v4

    .line 160
    sget v5, Lcom/xiaobu/desktop/d$e;->l5:I

    .line 161
    .line 162
    invoke-static {v5}, LExtendUtilsKt;->L(I)F

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    float-to-int v5, v5

    .line 167
    sget v6, Lcom/xiaobu/desktop/d$e;->l5:I

    .line 168
    .line 169
    invoke-static {v6}, LExtendUtilsKt;->L(I)F

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    float-to-int v6, v6

    .line 174
    invoke-virtual {p1, v3, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 175
    .line 176
    .line 177
    iget-object p1, v2, Lp6/u1;->e0:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 178
    .line 179
    new-array v1, v1, [B

    .line 180
    .line 181
    fill-array-data v1, :array_4

    .line 182
    .line 183
    .line 184
    new-array v0, v0, [B

    .line 185
    .line 186
    fill-array-data v0, :array_5

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_2
    iget-object p1, v2, Lp6/u1;->N:Landroid/widget/ImageView;

    .line 198
    .line 199
    sget v3, Lcom/xiaobu/desktop/d$f;->a5:I

    .line 200
    .line 201
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 202
    .line 203
    .line 204
    iget-object p1, v2, Lp6/u1;->e0:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 205
    .line 206
    new-array v1, v1, [B

    .line 207
    .line 208
    fill-array-data v1, :array_6

    .line 209
    .line 210
    .line 211
    new-array v0, v0, [B

    .line 212
    .line 213
    fill-array-data v0, :array_7

    .line 214
    .line 215
    .line 216
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 221
    .line 222
    .line 223
    iget-object p1, v2, Lp6/u1;->N:Landroid/widget/ImageView;

    .line 224
    .line 225
    sget v0, Lcom/xiaobu/desktop/d$e;->l5:I

    .line 226
    .line 227
    invoke-static {v0}, LExtendUtilsKt;->L(I)F

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    float-to-int v0, v0

    .line 232
    sget v1, Lcom/xiaobu/desktop/d$e;->l5:I

    .line 233
    .line 234
    invoke-static {v1}, LExtendUtilsKt;->L(I)F

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    float-to-int v1, v1

    .line 239
    sget v2, Lcom/xiaobu/desktop/d$e;->l5:I

    .line 240
    .line 241
    invoke-static {v2}, LExtendUtilsKt;->L(I)F

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    float-to-int v2, v2

    .line 246
    sget v3, Lcom/xiaobu/desktop/d$e;->l5:I

    .line 247
    .line 248
    invoke-static {v3}, LExtendUtilsKt;->L(I)F

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    float-to-int v3, v3

    .line 253
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 254
    .line 255
    .line 256
    :cond_3
    return-void

    .line 257
    :array_0
    .array-data 1
        -0x43t
        -0x3bt
        -0x31t
        -0x5ct
        -0x21t
        -0x36t
        -0x44t
        -0x2bt
        -0x73t
        -0x7ft
        -0x65t
        -0xet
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
    :array_1
    .array-data 1
        0x35t
        -0x76t
        0x4et
        -0x42t
        -0xbt
        0x26t
        0x57t
        0x7bt
    .end array-data

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    :array_2
    .array-data 1
        -0x4dt
        -0xbt
        -0x2ct
        -0x57t
        -0x24t
        -0x30t
        -0x44t
        -0x2bt
        -0x73t
        -0x7ft
        -0x65t
        -0xet
    .end array-data

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    :array_3
    .array-data 1
        -0x6ft
        0xat
        -0x4dt
        0x72t
        0x7t
        -0x44t
        0x0t
        -0x51t
    .end array-data

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    :array_4
    .array-data 1
        -0x4dt
        -0x9t
        -0x20t
        -0x57t
        -0x24t
        -0x30t
        -0x44t
        -0x2bt
        -0x73t
        -0x7ft
        -0x65t
        -0xet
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
    :array_5
    .array-data 1
        0x4dt
        -0x6dt
        -0x80t
        0x52t
        0x4bt
        -0x27t
        -0x5bt
        -0x7dt
    .end array-data

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    :array_6
    .array-data 1
        -0x43t
        -0x3bt
        -0x31t
        -0x5ct
        -0x21t
        -0x36t
        -0x44t
        -0x2bt
        -0x73t
        -0x7ft
        -0x65t
        -0xet
    .end array-data

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    :array_7
    .array-data 1
        -0x3at
        0x63t
        0x3dt
        -0x11t
        -0x39t
        -0x19t
        -0x6ft
        -0x10t
    .end array-data
.end method

.method public final G0(Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x6

    .line 5
    new-array v2, v2, [B

    .line 6
    .line 7
    fill-array-data v2, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    new-array v4, v3, [B

    .line 13
    .line 14
    fill-array-data v4, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    iget-object v2, p0, Lcom/xiaobu/desktop/utils/A1;->a:Lp6/u1;

    .line 25
    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    new-array v2, v1, [B

    .line 29
    .line 30
    const/16 v4, 0x64

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    aput-byte v4, v2, v5

    .line 34
    .line 35
    new-array v4, v3, [B

    .line 36
    .line 37
    fill-array-data v4, :array_2

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/4 v2, 0x0

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/A1;->c:Landroid/content/Context;

    .line 52
    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :cond_0
    new-array p1, v0, [B

    .line 60
    .line 61
    fill-array-data p1, :array_3

    .line 62
    .line 63
    .line 64
    new-array v0, v3, [B

    .line 65
    .line 66
    fill-array-data v0, :array_4

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v2, p1, v1}, Landroid/provider/CarSettings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 74
    .line 75
    .line 76
    sget-object v3, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 77
    .line 78
    const/4 v7, 0x4

    .line 79
    const/4 v8, 0x0

    .line 80
    const v4, 0x18748

    .line 81
    .line 82
    .line 83
    const/4 v5, 0x2

    .line 84
    const/4 v6, 0x0

    .line 85
    invoke-static/range {v3 .. v8}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/A1;->c:Landroid/content/Context;

    .line 90
    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    :cond_2
    new-array p1, v0, [B

    .line 98
    .line 99
    fill-array-data p1, :array_5

    .line 100
    .line 101
    .line 102
    new-array v0, v3, [B

    .line 103
    .line 104
    fill-array-data v0, :array_6

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const/4 v0, 0x2

    .line 112
    invoke-static {v2, p1, v0}, Landroid/provider/CarSettings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 113
    .line 114
    .line 115
    sget-object v3, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 116
    .line 117
    const/4 v7, 0x4

    .line 118
    const/4 v8, 0x0

    .line 119
    const v4, 0x18748

    .line 120
    .line 121
    .line 122
    const/4 v5, 0x1

    .line 123
    const/4 v6, 0x0

    .line 124
    invoke-static/range {v3 .. v8}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    .line 127
    :catchall_0
    :cond_3
    return-void

    .line 128
    nop

    .line 129
    :array_0
    .array-data 1
        0x26t
        0x36t
        0x17t
        0x28t
        0x3bt
        0x5t
    .end array-data

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    nop

    .line 137
    :array_1
    .array-data 1
        0x22t
        -0x5ft
        -0x7ft
        -0x28t
        -0x10t
        -0x63t
        -0x72t
        0x1bt
    .end array-data

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :array_2
    .array-data 1
        -0x7t
        0x7et
        0xct
        0x2at
        -0x25t
        -0x42t
        0xdt
        -0x73t
    .end array-data

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    :array_3
    .array-data 1
        0x26t
        0x3bt
        0x16t
        0x1et
        0x26t
        0x1t
        0x2at
        0x8t
        0x53t
        0x6t
        0x66t
        0x7t
        0x7t
        0x23t
        0xat
    .end array-data

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    :array_4
    .array-data 1
        0x54t
        -0x48t
        0x75t
        0x1at
        0x76t
        -0x17t
        -0x4ft
        -0x22t
    .end array-data

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    :array_5
    .array-data 1
        0x26t
        0x3bt
        0x16t
        0x1et
        0x26t
        0x1t
        0x2at
        0x8t
        0x53t
        0x6t
        0x66t
        0x7t
        0x7t
        0x23t
        0xat
    .end array-data

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :array_6
    .array-data 1
        -0x5t
        -0x7ft
        0x3dt
        -0x7bt
        0x62t
        -0x29t
        -0x15t
        0x21t
    .end array-data
.end method

.method public final H(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x67

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [B

    .line 5
    .line 6
    const/16 v3, 0x26

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-byte v3, v2, v4

    .line 10
    .line 11
    const/16 v3, 0x64

    .line 12
    .line 13
    const/16 v5, 0x8

    .line 14
    .line 15
    new-array v6, v5, [B

    .line 16
    .line 17
    fill-array-data v6, :array_0

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-array v2, v1, [B

    .line 28
    .line 29
    aput-byte v3, v2, v4

    .line 30
    .line 31
    new-array v3, v5, [B

    .line 32
    .line 33
    fill-array-data v3, :array_1

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    new-array v2, v1, [B

    .line 47
    .line 48
    aput-byte v0, v2, v4

    .line 49
    .line 50
    new-array v0, v5, [B

    .line 51
    .line 52
    fill-array-data v0, :array_2

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {p0, v4}, Lcom/xiaobu/desktop/utils/A1;->k(I)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lcom/xiaobu/desktop/utils/A1;->k(I)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :array_0
    .array-data 1
        -0xat
        -0x32t
        0x48t
        0x46t
        0x4et
        0x64t
        -0x5t
        0x48t
    .end array-data

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    :array_1
    .array-data 1
        -0x52t
        -0x12t
        0x33t
        0x2et
        -0x5dt
        0x32t
        0x18t
        0x40t
    .end array-data

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    :array_2
    .array-data 1
        -0x20t
        0x67t
        -0x32t
        -0x65t
        -0x11t
        0x36t
        0x78t
        0x22t
    .end array-data
.end method

.method public final I(II)Ljava/lang/String;
    .locals 2
    .annotation build LU8/m;
    .end annotation

    .line 1
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 7
    .line 8
    .line 9
    div-int/2addr p1, p2

    .line 10
    int-to-float p1, p1

    .line 11
    const/high16 p2, 0x42c80000    # 100.0f

    .line 12
    .line 13
    mul-float/2addr p1, p2

    .line 14
    float-to-double p1, p1

    .line 15
    invoke-virtual {v0, p1, p2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final J()I
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/A1;->M()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/16 v3, 0x23

    .line 8
    .line 9
    const/16 v4, 0x14

    .line 10
    .line 11
    new-array v4, v4, [B

    .line 12
    .line 13
    fill-array-data v4, :array_0

    .line 14
    .line 15
    .line 16
    const/16 v5, 0x8

    .line 17
    .line 18
    new-array v6, v5, [B

    .line 19
    .line 20
    fill-array-data v6, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    new-instance v6, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v7, "getBrightness brightness from db is "

    .line 33
    .line 34
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget v4, p0, Lcom/xiaobu/desktop/utils/A1;->v:I

    .line 48
    .line 49
    iget v6, p0, Lcom/xiaobu/desktop/utils/A1;->w:I

    .line 50
    .line 51
    invoke-virtual {p0, v1, v4, v6}, Lcom/xiaobu/desktop/utils/A1;->v0(III)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    const/16 v4, 0x14

    .line 58
    .line 59
    new-array v4, v4, [B

    .line 60
    .line 61
    fill-array-data v4, :array_2

    .line 62
    .line 63
    .line 64
    new-array v6, v5, [B

    .line 65
    .line 66
    fill-array-data v6, :array_3

    .line 67
    .line 68
    .line 69
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    new-array v3, v3, [B

    .line 74
    .line 75
    fill-array-data v3, :array_4

    .line 76
    .line 77
    .line 78
    new-array v6, v5, [B

    .line 79
    .line 80
    fill-array-data v6, :array_5

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v4, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget v3, p0, Lcom/xiaobu/desktop/utils/A1;->u:I

    .line 91
    .line 92
    const/16 v4, 0xf

    .line 93
    .line 94
    if-eq v3, v4, :cond_0

    .line 95
    .line 96
    const/16 v4, 0x5c

    .line 97
    .line 98
    if-ne v3, v4, :cond_1

    .line 99
    .line 100
    :cond_0
    iget-object v3, p0, Lcom/xiaobu/desktop/utils/A1;->c:Landroid/content/Context;

    .line 101
    .line 102
    invoke-static {v3}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v3}, Lcom/xiaobu/desktop/utils/A1;->R(Landroid/content/Context;)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-ne v1, v3, :cond_1

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/A1;->K()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-ne v1, v0, :cond_1

    .line 116
    .line 117
    const/16 v0, 0x14

    .line 118
    .line 119
    new-array v0, v0, [B

    .line 120
    .line 121
    fill-array-data v0, :array_6

    .line 122
    .line 123
    .line 124
    new-array v1, v5, [B

    .line 125
    .line 126
    fill-array-data v1, :array_7

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const/16 v1, 0x44

    .line 134
    .line 135
    new-array v1, v1, [B

    .line 136
    .line 137
    fill-array-data v1, :array_8

    .line 138
    .line 139
    .line 140
    new-array v3, v5, [B

    .line 141
    .line 142
    fill-array-data v3, :array_9

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return v2

    .line 153
    :cond_1
    iget v1, p0, Lcom/xiaobu/desktop/utils/A1;->w:I

    .line 154
    .line 155
    iget v0, p0, Lcom/xiaobu/desktop/utils/A1;->v:I

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_2
    iget v0, p0, Lcom/xiaobu/desktop/utils/A1;->v:I

    .line 159
    .line 160
    :goto_0
    sub-int/2addr v1, v0

    .line 161
    return v1

    .line 162
    nop

    .line 163
    :array_0
    .array-data 1
        0x16t
        0x2dt
        0xbt
        0x6ct
        0x78t
        0x23t
        0x3ct
        0x7t
        0x43t
        0x1bt
        0x4dt
        0x29t
        0x7t
        0x29t
        0x1bt
        0x32t
        0x3ct
        0x2ct
        0x0t
        0x33t
    .end array-data

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    :array_1
    .array-data 1
        0x3et
        0x56t
        0x58t
        -0x14t
        -0x68t
        -0x4bt
        0x41t
        0x29t
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :array_2
    .array-data 1
        0x16t
        0x2dt
        0xbt
        0x6ct
        0x78t
        0x23t
        0x3ct
        0x7t
        0x43t
        0x1bt
        0x4dt
        0x29t
        0x7t
        0x29t
        0x1bt
        0x32t
        0x3ct
        0x2ct
        0x0t
        0x33t
    .end array-data

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    :array_3
    .array-data 1
        0x71t
        0x28t
        -0x1dt
        -0x63t
        0x58t
        -0xat
        0x5dt
        0x3dt
    .end array-data

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    :array_4
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x3t
        0x27t
        0xbt
        0x3ft
        0x5t
        0x42t
        0x6t
        0x5ct
        0x19t
        0x1bt
        0x67t
        0xdt
        0x21t
        0x3ct
        0x25t
        0xdt
        0x35t
        0x3bt
        0x7t
        0x2bt
        0x1et
        0x16t
        0x1t
        0x4at
        0x4at
        0x1t
        0x29t
        0x19t
        0x32t
        0x39t
        0x2bt
        0x1t
    .end array-data

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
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
        0x1at
        0x35t
        -0x3et
        0x50t
        0x74t
        -0x3dt
        0x18t
        -0x3ct
    .end array-data

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    :array_6
    .array-data 1
        0x16t
        0x2dt
        0xbt
        0x6ct
        0x78t
        0x23t
        0x3ct
        0x7t
        0x43t
        0x1bt
        0x4dt
        0x29t
        0x7t
        0x29t
        0x1bt
        0x32t
        0x3ct
        0x2ct
        0x0t
        0x33t
    .end array-data

    :array_7
    .array-data 1
        -0x1dt
        -0x1ct
        -0x10t
        -0x57t
        0x38t
        -0x16t
        0x56t
        -0x14t
    .end array-data

    :array_8
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x3t
        0x27t
        0xbt
        0x3ft
        0x5t
        0x42t
        0x6t
        0x5ct
        0x19t
        0x1bt
        0x67t
        0x43t
        0x73t
        0x3ct
        0x31t
        0x45t
        0x28t
        0x3bt
        0x42t
        0x34t
        0x2t
        0x41t
        0x1et
        0x56t
        0x6t
        0x1ct
        0x26t
        0x8t
        0x36t
        0x26t
        0x36t
        0x4t
        0x35t
        0x30t
        0x42t
        0x74t
        0x4dt
        0x45t
        0xdt
        0x4dt
        0x4at
        0x5t
        0x5t
        0x1dt
        0x3at
        0x32t
        0x2at
        0x11t
        0x2ft
        0x30t
        0x11t
        0x2bt
        0x3et
        0x53t
        0xdt
        0x52t
        0x28t
        0x9t
        0x35t
        0x4ft
        0x3at
        0x3bt
        0x62t
        0x55t
        0x64t
    .end array-data

    :array_9
    .array-data 1
        0x2et
        0x45t
        -0x6ct
        -0x6bt
        -0x7bt
        0x2at
        0x58t
        0x3bt
    .end array-data
.end method

.method public final K()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/A1;->p:Landroid/content/ContentResolver;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    new-array v2, v2, [B

    .line 13
    .line 14
    fill-array-data v2, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Landroid/provider/CarSettings$Global;->getBoolean(Landroid/content/ContentResolver;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    xor-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    return v0

    .line 28
    nop

    .line 29
    :array_0
    .array-data 1
        0x26t
        0x3bt
        0x16t
        0x1et
        0x31t
        0x3t
        0x21t
        0x32t
        0x59t
        0x1at
        0x66t
        0x4t
        0x1t
        0x20t
        0x7t
        0x27t
    .end array-data

    .line 30
    .line 31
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
    :array_1
    .array-data 1
        -0x5t
        0x10t
        0x3ct
        0x6bt
        -0x79t
        -0x4t
        0x76t
        0x47t
    .end array-data
.end method

.method public final L(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-class v0, Landroid/os/PowerManager;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    new-array v3, v2, [B

    .line 12
    .line 13
    fill-array-data v3, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x5

    .line 24
    new-array v1, v1, [B

    .line 25
    .line 26
    fill-array-data v1, :array_2

    .line 27
    .line 28
    .line 29
    new-array v3, v2, [B

    .line 30
    .line 31
    fill-array-data v3, :array_3

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/16 v1, 0x21

    .line 43
    .line 44
    const/16 v3, 0x3c

    .line 45
    .line 46
    new-array v3, v3, [B

    .line 47
    .line 48
    fill-array-data v3, :array_4

    .line 49
    .line 50
    .line 51
    new-array v4, v2, [B

    .line 52
    .line 53
    fill-array-data v4, :array_5

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {p1, v3}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast p1, Landroid/os/PowerManager;

    .line 64
    .line 65
    :try_start_0
    new-array v3, v1, [B

    .line 66
    .line 67
    fill-array-data v3, :array_6

    .line 68
    .line 69
    .line 70
    new-array v4, v2, [B

    .line 71
    .line 72
    fill-array-data v4, :array_7

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const/4 v4, 0x0

    .line 80
    new-array v5, v4, [Ljava/lang/Class;

    .line 81
    .line 82
    invoke-virtual {v0, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    new-array v1, v1, [B

    .line 87
    .line 88
    fill-array-data v1, :array_8

    .line 89
    .line 90
    .line 91
    new-array v5, v2, [B

    .line 92
    .line 93
    fill-array-data v5, :array_9

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-array v5, v4, [Ljava/lang/Class;

    .line 101
    .line 102
    invoke-virtual {v0, v1, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-array v1, v4, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-virtual {v3, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const/16 v3, 0x2f

    .line 113
    .line 114
    new-array v3, v3, [B

    .line 115
    .line 116
    fill-array-data v3, :array_a

    .line 117
    .line 118
    .line 119
    new-array v5, v2, [B

    .line 120
    .line 121
    fill-array-data v5, :array_b

    .line 122
    .line 123
    .line 124
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    check-cast v1, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    iput v1, p0, Lcom/xiaobu/desktop/utils/A1;->v:I

    .line 138
    .line 139
    new-array v1, v4, [Ljava/lang/Object;

    .line 140
    .line 141
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const/16 v0, 0x2f

    .line 146
    .line 147
    new-array v0, v0, [B

    .line 148
    .line 149
    fill-array-data v0, :array_c

    .line 150
    .line 151
    .line 152
    new-array v1, v2, [B

    .line 153
    .line 154
    fill-array-data v1, :array_d

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    check-cast p1, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    iput p1, p0, Lcom/xiaobu/desktop/utils/A1;->w:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    .line 172
    return-void

    .line 173
    :catch_0
    move-exception p1

    .line 174
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    nop

    .line 179
    :array_0
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x35t
        0x30t
        0x1at
        0x2ct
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
        -0x3ct
        0x43t
        0x74t
        -0x3bt
        -0x37t
        -0x2bt
        -0x6bt
        0x66t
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
        0x25t
        0x2dt
        0x12t
        0x24t
        0x27t
    .end array-data

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    nop

    .line 203
    :array_3
    .array-data 1
        0x5dt
        0x5et
        0x1dt
        0x4dt
        -0x3dt
        0x2et
        -0x27t
        -0x39t
    .end array-data

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    :array_4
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
        0x3t
        0x36t
        0x9t
        0x44t
        0x7t
        0x50t
        0xet
        0x46t
        0x28t
        0x1ct
        0x7dt
        0x5t
        0x2dt
        0x12t
        0x24t
        0x27t
        0x2ft
        0x39t
        0x3t
        0x57t
        0xft
        0x5ct
        0x18t
    .end array-data

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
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
    :array_5
    .array-data 1
        0x62t
        0x56t
        -0x66t
        -0x38t
        -0x5bt
        0x34t
        0x3ct
        0x9t
    .end array-data

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    :array_6
    .array-data 1
        0x32t
        0x27t
        0x11t
        0xct
        0x3ct
        0xct
        0x31t
        0x0t
        0x43t
        0x5t
        0x6at
        0x9t
        0x1at
        0x22t
        0xat
        0x3dt
        0x17t
        0x30t
        0xct
        0x26t
        0x3dt
        0x16t
        0x36t
        0x8t
        0x45t
        0x1bt
        0x6at
        0xft
        0x1ct
        0x33t
        0x6t
        0x3dt
        0x32t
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
    nop

    .line 275
    :array_7
    .array-data 1
        0x0t
        -0x2ct
        0x76t
        -0x66t
        -0x18t
        -0x46t
        0x7ft
        0x39t
    .end array-data

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    :array_8
    .array-data 1
        0x32t
        0x27t
        0x11t
        0xct
        0x34t
        0x1at
        0x31t
        0x0t
        0x43t
        0x5t
        0x6at
        0x9t
        0x1at
        0x22t
        0xat
        0x3dt
        0x17t
        0x30t
        0xct
        0x26t
        0x3dt
        0x16t
        0x36t
        0x8t
        0x45t
        0x1bt
        0x6at
        0xft
        0x1ct
        0x33t
        0x6t
        0x3dt
        0x32t
    .end array-data

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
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
    nop

    .line 305
    :array_9
    .array-data 1
        -0x73t
        -0x35t
        0x17t
        0x64t
        0x70t
        -0x49t
        -0x3et
        -0x2bt
    .end array-data

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    :array_a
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
        0x21t
        0x29t
        0x1bt
    .end array-data

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    :array_b
    .array-data 1
        0x1bt
        0x61t
        -0x30t
        -0x1ft
        0x20t
        -0x61t
        -0x5bt
        0x19t
    .end array-data

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    :array_c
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
        0x21t
        0x29t
        0x1bt
    .end array-data

    .line 350
    .line 351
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
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    :array_d
    .array-data 1
        -0x20t
        -0x3at
        -0x63t
        -0x2dt
        -0x10t
        0x49t
        -0xct
        0x77t
    .end array-data
.end method

.method public final M()I
    .locals 7

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    :try_start_0
    const-class v3, Landroid/provider/Settings$System;

    .line 8
    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    fill-array-data v0, :array_0

    .line 12
    .line 13
    .line 14
    new-array v4, v2, [B

    .line 15
    .line 16
    fill-array-data v4, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-class v4, Landroid/content/ContentResolver;

    .line 24
    .line 25
    const-class v5, Ljava/lang/String;

    .line 26
    .line 27
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 28
    .line 29
    filled-new-array {v4, v5, v6, v6}, [Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v3, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v3, p0, Lcom/xiaobu/desktop/utils/A1;->p:Landroid/content/ContentResolver;

    .line 38
    .line 39
    new-array v1, v1, [B

    .line 40
    .line 41
    fill-array-data v1, :array_2

    .line 42
    .line 43
    .line 44
    new-array v4, v2, [B

    .line 45
    .line 46
    fill-array-data v4, :array_3

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget v4, p0, Lcom/xiaobu/desktop/utils/A1;->w:I

    .line 54
    .line 55
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/4 v5, -0x2

    .line 60
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    filled-new-array {v3, v1, v4, v5}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/16 v1, 0x2f

    .line 74
    .line 75
    new-array v1, v1, [B

    .line 76
    .line 77
    fill-array-data v1, :array_4

    .line 78
    .line 79
    .line 80
    new-array v2, v2, [B

    .line 81
    .line 82
    fill-array-data v2, :array_5

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    check-cast v0, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    return v0

    .line 99
    :catch_0
    move-exception v0

    .line 100
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 101
    .line 102
    .line 103
    iget v0, p0, Lcom/xiaobu/desktop/utils/A1;->w:I

    .line 104
    .line 105
    return v0

    .line 106
    nop

    .line 107
    :array_0
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x8t
        0x3bt
        0x16t
        0x1et
        0x2t
        0x44t
        0x3dt
        0x4at
        0xft
        0x1at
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
    nop

    .line 119
    :array_1
    .array-data 1
        0x12t
        -0x4dt
        0x75t
        0x35t
        -0x42t
        -0x56t
        -0x1ct
        0x1at
    .end array-data

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    :array_2
    .array-data 1
        0x26t
        0x21t
        0x17t
        0x24t
        0x30t
        0xct
        0x7t
        0xft
        0x44t
        0x1t
        0x5et
        0x2t
        0x1ct
        0x29t
        0xat
        0x20t
        0x26t
    .end array-data

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    nop

    .line 141
    :array_3
    .array-data 1
        0x53t
        0x59t
        0x61t
        -0x6at
        0x3ft
        -0x39t
        0x12t
        -0x45t
    .end array-data

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    :array_4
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
        0x21t
        0x29t
        0x1bt
    .end array-data

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    :array_5
    .array-data 1
        0x3ct
        0x37t
        -0x73t
        0x7dt
        -0x2ct
        -0xdt
        -0x2at
        -0x66t
    .end array-data
.end method

.method public final N()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/A1;->u:I

    .line 2
    .line 3
    return v0
.end method

.method public final O()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/A1;->w:I

    .line 2
    .line 3
    return v0
.end method

.method public final P()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/A1;->v:I

    .line 2
    .line 3
    return v0
.end method

.method public final Q(Landroid/content/Context;)I
    .locals 6
    .param p1    # Landroid/content/Context;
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
    const/16 v2, 0x2f

    .line 28
    .line 29
    new-array v3, v1, [B

    .line 30
    .line 31
    fill-array-data v3, :array_3

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/16 v0, 0x21

    .line 43
    .line 44
    const/16 v3, 0x3c

    .line 45
    .line 46
    new-array v3, v3, [B

    .line 47
    .line 48
    fill-array-data v3, :array_4

    .line 49
    .line 50
    .line 51
    new-array v4, v1, [B

    .line 52
    .line 53
    fill-array-data v4, :array_5

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {p1, v3}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast p1, Landroid/os/PowerManager;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    :try_start_0
    const-class v4, Landroid/os/PowerManager;

    .line 67
    .line 68
    new-array v0, v0, [B

    .line 69
    .line 70
    fill-array-data v0, :array_6

    .line 71
    .line 72
    .line 73
    new-array v5, v1, [B

    .line 74
    .line 75
    fill-array-data v5, :array_7

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-array v5, v3, [Ljava/lang/Class;

    .line 83
    .line 84
    invoke-virtual {v4, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-array v4, v3, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-virtual {v0, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-array v0, v2, [B

    .line 95
    .line 96
    fill-array-data v0, :array_8

    .line 97
    .line 98
    .line 99
    new-array v1, v1, [B

    .line 100
    .line 101
    fill-array-data v1, :array_9

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    check-cast p1, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    return p1

    .line 118
    :catch_0
    move-exception p1

    .line 119
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 120
    .line 121
    .line 122
    return v3

    .line 123
    :array_0
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x35t
        0x30t
        0x1at
        0x2ct
    .end array-data

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    :array_1
    .array-data 1
        0x70t
        -0xat
        -0x15t
        0xbt
        0x20t
        -0x38t
        0x66t
        -0x51t
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :array_2
    .array-data 1
        0x25t
        0x2dt
        0x12t
        0x24t
        0x27t
    .end array-data

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    nop

    .line 147
    :array_3
    .array-data 1
        -0x5dt
        0x2et
        -0xat
        0x26t
        -0x7bt
        0x2ft
        0x27t
        -0x2ct
    .end array-data

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    :array_4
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
        0x3t
        0x36t
        0x9t
        0x44t
        0x7t
        0x50t
        0xet
        0x46t
        0x28t
        0x1ct
        0x7dt
        0x5t
        0x2dt
        0x12t
        0x24t
        0x27t
        0x2ft
        0x39t
        0x3t
        0x57t
        0xft
        0x5ct
        0x18t
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    :array_5
    .array-data 1
        -0xft
        0x1ct
        -0x59t
        -0x15t
        -0x12t
        0x2t
        -0x3bt
        -0x10t
    .end array-data

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    :array_6
    .array-data 1
        0x32t
        0x27t
        0x11t
        0xct
        0x34t
        0x1at
        0x31t
        0x0t
        0x43t
        0x5t
        0x6at
        0x9t
        0x1at
        0x22t
        0xat
        0x3dt
        0x17t
        0x30t
        0xct
        0x26t
        0x3dt
        0x16t
        0x36t
        0x8t
        0x45t
        0x1bt
        0x6at
        0xft
        0x1ct
        0x33t
        0x6t
        0x3dt
        0x32t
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
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    nop

    .line 219
    :array_7
    .array-data 1
        -0x54t
        -0x5dt
        0x13t
        -0xet
        0xft
        -0x32t
        0x15t
        -0x55t
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :array_8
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
        0x21t
        0x29t
        0x1bt
    .end array-data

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
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    :array_9
    .array-data 1
        0x49t
        -0x21t
        -0x3t
        -0x4at
        -0x33t
        0x24t
        0x5bt
        0x0t
    .end array-data
.end method

.method public final R(Landroid/content/Context;)I
    .locals 5
    .param p1    # Landroid/content/Context;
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
    new-array v2, v1, [B

    .line 28
    .line 29
    fill-array-data v2, :array_3

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/16 v0, 0x21

    .line 41
    .line 42
    const/16 v2, 0x3c

    .line 43
    .line 44
    new-array v2, v2, [B

    .line 45
    .line 46
    fill-array-data v2, :array_4

    .line 47
    .line 48
    .line 49
    new-array v3, v1, [B

    .line 50
    .line 51
    fill-array-data v3, :array_5

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast p1, Landroid/os/PowerManager;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    :try_start_0
    const-class v3, Landroid/os/PowerManager;

    .line 65
    .line 66
    new-array v0, v0, [B

    .line 67
    .line 68
    fill-array-data v0, :array_6

    .line 69
    .line 70
    .line 71
    new-array v4, v1, [B

    .line 72
    .line 73
    fill-array-data v4, :array_7

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-array v4, v2, [Ljava/lang/Class;

    .line 81
    .line 82
    invoke-virtual {v3, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-array v3, v2, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-virtual {v0, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const/16 v0, 0x2f

    .line 93
    .line 94
    new-array v0, v0, [B

    .line 95
    .line 96
    fill-array-data v0, :array_8

    .line 97
    .line 98
    .line 99
    new-array v1, v1, [B

    .line 100
    .line 101
    fill-array-data v1, :array_9

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    check-cast p1, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    return p1

    .line 118
    :catch_0
    move-exception p1

    .line 119
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 120
    .line 121
    .line 122
    return v2

    .line 123
    :array_0
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x35t
        0x30t
        0x1at
        0x2ct
    .end array-data

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    :array_1
    .array-data 1
        0x54t
        -0x67t
        -0x3dt
        0x50t
        0x72t
        -0x16t
        -0x58t
        -0x1bt
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :array_2
    .array-data 1
        0x25t
        0x2dt
        0x12t
        0x24t
        0x27t
    .end array-data

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    nop

    .line 147
    :array_3
    .array-data 1
        -0x60t
        -0x5at
        0x18t
        -0x13t
        -0x6ft
        -0x46t
        0x19t
        -0x7ct
    .end array-data

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    :array_4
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
        0x3t
        0x36t
        0x9t
        0x44t
        0x7t
        0x50t
        0xet
        0x46t
        0x28t
        0x1ct
        0x7dt
        0x5t
        0x2dt
        0x12t
        0x24t
        0x27t
        0x2ft
        0x39t
        0x3t
        0x57t
        0xft
        0x5ct
        0x18t
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    :array_5
    .array-data 1
        0x6dt
        -0x5at
        0x40t
        -0x6et
        0x35t
        0x75t
        -0x2bt
        -0x25t
    .end array-data

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    :array_6
    .array-data 1
        0x32t
        0x27t
        0x11t
        0xct
        0x3ct
        0xct
        0x31t
        0x0t
        0x43t
        0x5t
        0x6at
        0x9t
        0x1at
        0x22t
        0xat
        0x3dt
        0x17t
        0x30t
        0xct
        0x26t
        0x3dt
        0x16t
        0x36t
        0x8t
        0x45t
        0x1bt
        0x6at
        0xft
        0x1ct
        0x33t
        0x6t
        0x3dt
        0x32t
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
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    nop

    .line 219
    :array_7
    .array-data 1
        0x28t
        -0x2et
        0x0t
        -0x5t
        0x4ft
        0x27t
        -0x78t
        -0x5t
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :array_8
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
        0x21t
        0x29t
        0x1bt
    .end array-data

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
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    :array_9
    .array-data 1
        -0x55t
        0x1ft
        0x2at
        0x4ft
        -0x58t
        -0x71t
        -0x2bt
        0x72t
    .end array-data
.end method

.method public final S()Landroid/os/PowerManager;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/A1;->r:Landroid/os/PowerManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final U()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v4, v0, Lcom/xiaobu/desktop/utils/A1;->a:Lp6/u1;

    .line 4
    .line 5
    if-eqz v4, :cond_1

    .line 6
    .line 7
    iget-object v5, v4, Lp6/u1;->Q:Lcom/litao/slider/NiftySlider;

    .line 8
    .line 9
    new-instance v6, Lcom/xiaobu/desktop/utils/n1;

    .line 10
    .line 11
    invoke-direct {v6}, Lcom/xiaobu/desktop/utils/n1;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v5, v6}, Lcom/litao/slider/NiftySlider;->J0(LO7/q;)V

    .line 15
    .line 16
    .line 17
    iget-object v5, v4, Lp6/u1;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18
    .line 19
    new-instance v6, Lcom/xiaobu/desktop/utils/o1;

    .line 20
    .line 21
    invoke-direct {v6, v0}, Lcom/xiaobu/desktop/utils/o1;-><init>(Lcom/xiaobu/desktop/utils/A1;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v5, v4, Lp6/u1;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 28
    .line 29
    new-instance v6, Lcom/xiaobu/desktop/utils/p1;

    .line 30
    .line 31
    invoke-direct {v6, v0}, Lcom/xiaobu/desktop/utils/p1;-><init>(Lcom/xiaobu/desktop/utils/A1;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 35
    .line 36
    .line 37
    iget-object v5, v4, Lp6/u1;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 38
    .line 39
    new-instance v6, Lcom/xiaobu/desktop/utils/r1;

    .line 40
    .line 41
    invoke-direct {v6, v0}, Lcom/xiaobu/desktop/utils/r1;-><init>(Lcom/xiaobu/desktop/utils/A1;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 45
    .line 46
    .line 47
    iget-object v5, v4, Lp6/u1;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 48
    .line 49
    iget-object v6, v4, Lp6/u1;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 50
    .line 51
    iget-object v7, v4, Lp6/u1;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 52
    .line 53
    iget-object v8, v4, Lp6/u1;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 54
    .line 55
    iget-object v9, v4, Lp6/u1;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 56
    .line 57
    iget-object v10, v4, Lp6/u1;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 58
    .line 59
    iget-object v11, v4, Lp6/u1;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 60
    .line 61
    iget-object v12, v4, Lp6/u1;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 62
    .line 63
    iget-object v13, v4, Lp6/u1;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 64
    .line 65
    iget-object v14, v4, Lp6/u1;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 66
    .line 67
    iget-object v15, v4, Lp6/u1;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 68
    .line 69
    const/16 v16, 0x1

    .line 70
    .line 71
    iget-object v1, v4, Lp6/u1;->R:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 72
    .line 73
    const/16 v17, 0x0

    .line 74
    .line 75
    iget-object v2, v4, Lp6/u1;->Y:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 76
    .line 77
    iget-object v3, v4, Lp6/u1;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 78
    .line 79
    move-object/from16 v18, v1

    .line 80
    .line 81
    iget-object v1, v4, Lp6/u1;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 82
    .line 83
    move-object/from16 v19, v1

    .line 84
    .line 85
    iget-object v1, v4, Lp6/u1;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 86
    .line 87
    move-object/from16 v20, v1

    .line 88
    .line 89
    iget-object v1, v4, Lp6/u1;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 90
    .line 91
    move-object/from16 v21, v1

    .line 92
    .line 93
    iget-object v1, v4, Lp6/u1;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 94
    .line 95
    move-object/from16 v22, v1

    .line 96
    .line 97
    move-object/from16 v23, v2

    .line 98
    .line 99
    const/16 v1, 0x12

    .line 100
    .line 101
    new-array v2, v1, [Landroid/view/View;

    .line 102
    .line 103
    aput-object v5, v2, v17

    .line 104
    .line 105
    aput-object v6, v2, v16

    .line 106
    .line 107
    const/4 v1, 0x2

    .line 108
    aput-object v7, v2, v1

    .line 109
    .line 110
    const/4 v1, 0x3

    .line 111
    aput-object v8, v2, v1

    .line 112
    .line 113
    const/4 v1, 0x4

    .line 114
    aput-object v9, v2, v1

    .line 115
    .line 116
    const/4 v1, 0x5

    .line 117
    aput-object v10, v2, v1

    .line 118
    .line 119
    const/4 v1, 0x6

    .line 120
    aput-object v11, v2, v1

    .line 121
    .line 122
    const/4 v1, 0x7

    .line 123
    aput-object v12, v2, v1

    .line 124
    .line 125
    const/16 v1, 0x8

    .line 126
    .line 127
    aput-object v13, v2, v1

    .line 128
    .line 129
    const/16 v1, 0x9

    .line 130
    .line 131
    aput-object v14, v2, v1

    .line 132
    .line 133
    const/16 v1, 0xa

    .line 134
    .line 135
    aput-object v15, v2, v1

    .line 136
    .line 137
    const/16 v1, 0xb

    .line 138
    .line 139
    aput-object v18, v2, v1

    .line 140
    .line 141
    const/16 v1, 0xc

    .line 142
    .line 143
    aput-object v23, v2, v1

    .line 144
    .line 145
    const/16 v1, 0xd

    .line 146
    .line 147
    aput-object v3, v2, v1

    .line 148
    .line 149
    const/16 v1, 0xe

    .line 150
    .line 151
    aput-object v19, v2, v1

    .line 152
    .line 153
    const/16 v1, 0xf

    .line 154
    .line 155
    aput-object v20, v2, v1

    .line 156
    .line 157
    const/16 v1, 0x10

    .line 158
    .line 159
    aput-object v21, v2, v1

    .line 160
    .line 161
    const/16 v1, 0x11

    .line 162
    .line 163
    aput-object v22, v2, v1

    .line 164
    .line 165
    new-instance v1, Lcom/xiaobu/desktop/utils/A1$d;

    .line 166
    .line 167
    invoke-direct {v1, v4, v0}, Lcom/xiaobu/desktop/utils/A1$d;-><init>(Lp6/u1;Lcom/xiaobu/desktop/utils/A1;)V

    .line 168
    .line 169
    .line 170
    move/from16 v3, v17

    .line 171
    .line 172
    const/16 v4, 0x12

    .line 173
    .line 174
    :goto_0
    if-ge v3, v4, :cond_1

    .line 175
    .line 176
    aget-object v5, v2, v3

    .line 177
    .line 178
    if-eqz v5, :cond_0

    .line 179
    .line 180
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 181
    .line 182
    .line 183
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_1
    return-void
.end method

.method public final Z()V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lcom/xiaobu/desktop/utils/G1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/A1;->c:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/utils/G1;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/A1;->d:Lcom/xiaobu/desktop/utils/G1;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/xiaobu/desktop/utils/G1;->h(Lcom/xiaobu/desktop/utils/G1$b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :catch_0
    :try_start_1
    new-instance v0, Lcom/xiaobu/desktop/utils/m3;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/A1;->c:Landroid/content/Context;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/utils/m3;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/A1;->e:Lcom/xiaobu/desktop/utils/m3;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lcom/xiaobu/desktop/utils/m3;->q(Lcom/xiaobu/desktop/utils/m3$c;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 23
    .line 24
    .line 25
    :catch_1
    :try_start_2
    new-instance v0, Lcom/xiaobu/desktop/utils/l;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/A1;->c:Landroid/content/Context;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/utils/l;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/A1;->f:Lcom/xiaobu/desktop/utils/l;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lcom/xiaobu/desktop/utils/l;->i(Lcom/xiaobu/desktop/utils/l$d;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 35
    .line 36
    .line 37
    :catch_2
    return-void
.end method

.method public a(I)V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    iget-object v2, p0, Lcom/xiaobu/desktop/utils/A1;->a:Lp6/u1;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-ne p1, v3, :cond_0

    .line 11
    .line 12
    iget-object p1, v2, Lp6/u1;->F:Landroid/widget/ImageView;

    .line 13
    .line 14
    new-array v1, v1, [B

    .line 15
    .line 16
    fill-array-data v1, :array_0

    .line 17
    .line 18
    .line 19
    new-array v0, v0, [B

    .line 20
    .line 21
    fill-array-data v0, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v3}, LExtendUtilsKt;->V1(Landroid/widget/ImageView;Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object p1, v2, Lp6/u1;->F:Landroid/widget/ImageView;

    .line 36
    .line 37
    new-array v1, v1, [B

    .line 38
    .line 39
    fill-array-data v1, :array_2

    .line 40
    .line 41
    .line 42
    new-array v0, v0, [B

    .line 43
    .line 44
    fill-array-data v0, :array_3

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-static {p1, v0}, LExtendUtilsKt;->V1(Landroid/widget/ImageView;Z)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void

    .line 59
    :array_0
    .array-data 1
        0x3ct
        0x34t
        0x2dt
        0x2et
        0x21t
        0x31t
        0x2ct
        0xct
        0x42t
        0xdt
    .end array-data

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    nop

    .line 69
    :array_1
    .array-data 1
        0x7t
        -0x2dt
        -0x15t
        -0x6ct
        -0x6et
        0xdt
        0xat
        0x30t
    .end array-data

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    :array_2
    .array-data 1
        0x3ct
        0x34t
        0x2dt
        0x2et
        0x21t
        0x31t
        0x2ct
        0xct
        0x42t
        0xdt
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
    nop

    .line 87
    :array_3
    .array-data 1
        0x4bt
        0x5at
        -0x11t
        -0x47t
        0x5ft
        0x34t
        -0x1bt
        0x7dt
    .end array-data
.end method

.method public final a0()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/A1;->c:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/A1;->p:Landroid/content/ContentResolver;

    .line 12
    .line 13
    new-instance v0, Lcom/xiaobu/desktop/utils/A1$b;

    .line 14
    .line 15
    new-instance v1, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, Lcom/xiaobu/desktop/utils/A1$b;-><init>(Lcom/xiaobu/desktop/utils/A1;Landroid/os/Handler;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/A1;->g:Lcom/xiaobu/desktop/utils/A1$b;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/A1$b;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    :catchall_0
    return-void
.end method

.method public final b0()V
    .locals 40

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-object v5, v4, Lcom/xiaobu/desktop/utils/A1;->a:Lp6/u1;

    .line 4
    .line 5
    if-eqz v5, :cond_5

    .line 6
    .line 7
    iget-object v6, v5, Lp6/u1;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    iget-object v7, v5, Lp6/u1;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    .line 11
    iget-object v8, v5, Lp6/u1;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    .line 13
    iget-object v9, v5, Lp6/u1;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 14
    .line 15
    iget-object v10, v5, Lp6/u1;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16
    .line 17
    iget-object v11, v5, Lp6/u1;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18
    .line 19
    iget-object v12, v5, Lp6/u1;->s:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 20
    .line 21
    iget-object v13, v5, Lp6/u1;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 22
    .line 23
    iget-object v14, v5, Lp6/u1;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 24
    .line 25
    iget-object v15, v5, Lp6/u1;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 26
    .line 27
    iget-object v0, v5, Lp6/u1;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 28
    .line 29
    iget-object v1, v5, Lp6/u1;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 30
    .line 31
    iget-object v3, v5, Lp6/u1;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 32
    .line 33
    iget-object v2, v5, Lp6/u1;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 34
    .line 35
    move-object/from16 v16, v0

    .line 36
    .line 37
    iget-object v0, v5, Lp6/u1;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 38
    .line 39
    move-object/from16 v20, v0

    .line 40
    .line 41
    iget-object v0, v5, Lp6/u1;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 42
    .line 43
    move-object/from16 v21, v0

    .line 44
    .line 45
    iget-object v0, v5, Lp6/u1;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 46
    .line 47
    move-object/from16 v22, v0

    .line 48
    .line 49
    iget-object v0, v5, Lp6/u1;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 50
    .line 51
    move-object/from16 v23, v0

    .line 52
    .line 53
    move-object/from16 v17, v1

    .line 54
    .line 55
    move-object/from16 v19, v2

    .line 56
    .line 57
    move-object/from16 v18, v3

    .line 58
    .line 59
    filled-new-array/range {v6 .. v23}, [Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lkotlin/collections/H;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 82
    .line 83
    sget-object v2, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_0

    .line 90
    .line 91
    sget v2, Lcom/xiaobu/desktop/d$f;->K:I

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    sget v2, Lcom/xiaobu/desktop/d$f;->L:I

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    iget-object v6, v5, Lp6/u1;->e0:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 104
    .line 105
    iget-object v7, v5, Lp6/u1;->S:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 106
    .line 107
    iget-object v8, v5, Lp6/u1;->U:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 108
    .line 109
    iget-object v9, v5, Lp6/u1;->a0:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 110
    .line 111
    iget-object v10, v5, Lp6/u1;->W:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 112
    .line 113
    iget-object v11, v5, Lp6/u1;->X:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 114
    .line 115
    iget-object v12, v5, Lp6/u1;->b0:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 116
    .line 117
    iget-object v13, v5, Lp6/u1;->d0:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 118
    .line 119
    iget-object v14, v5, Lp6/u1;->c0:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 120
    .line 121
    iget-object v15, v5, Lp6/u1;->f0:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 122
    .line 123
    iget-object v0, v5, Lp6/u1;->V:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 124
    .line 125
    iget-object v1, v5, Lp6/u1;->T:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 126
    .line 127
    move-object/from16 v16, v0

    .line 128
    .line 129
    move-object/from16 v17, v1

    .line 130
    .line 131
    filled-new-array/range {v6 .. v17}, [Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0}, Lkotlin/collections/H;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    const/4 v2, 0x4

    .line 148
    const-string v3, " "

    .line 149
    .line 150
    const-string v6, " Exception ="

    .line 151
    .line 152
    const-string v7, "color="

    .line 153
    .line 154
    const/4 v8, 0x0

    .line 155
    if-eqz v0, :cond_3

    .line 156
    .line 157
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    move-object v9, v0

    .line 162
    check-cast v9, Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 163
    .line 164
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_2

    .line 171
    .line 172
    const/4 v10, 0x7

    .line 173
    new-array v0, v10, [B

    .line 174
    .line 175
    fill-array-data v0, :array_0

    .line 176
    .line 177
    .line 178
    const/16 v10, 0x8

    .line 179
    .line 180
    new-array v11, v10, [B

    .line 181
    .line 182
    fill-array-data v11, :array_1

    .line 183
    .line 184
    .line 185
    invoke-static {v0, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    :try_start_0
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 193
    move v11, v10

    .line 194
    const/4 v10, 0x7

    .line 195
    goto :goto_2

    .line 196
    :catch_0
    move-exception v0

    .line 197
    const/16 v12, 0xc

    .line 198
    .line 199
    new-array v13, v12, [B

    .line 200
    .line 201
    fill-array-data v13, :array_2

    .line 202
    .line 203
    .line 204
    new-array v12, v10, [B

    .line 205
    .line 206
    fill-array-data v12, :array_3

    .line 207
    .line 208
    .line 209
    invoke-static {v13, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    new-instance v12, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v10, v0, v8, v2, v8}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    const/4 v10, 0x7

    .line 241
    new-array v0, v10, [B

    .line 242
    .line 243
    fill-array-data v0, :array_4

    .line 244
    .line 245
    .line 246
    const/16 v11, 0x8

    .line 247
    .line 248
    new-array v2, v11, [B

    .line 249
    .line 250
    fill-array-data v2, :array_5

    .line 251
    .line 252
    .line 253
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    :goto_2
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 262
    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_2
    const/4 v10, 0x7

    .line 266
    const/16 v11, 0x8

    .line 267
    .line 268
    new-array v0, v10, [B

    .line 269
    .line 270
    fill-array-data v0, :array_6

    .line 271
    .line 272
    .line 273
    new-array v10, v11, [B

    .line 274
    .line 275
    fill-array-data v10, :array_7

    .line 276
    .line 277
    .line 278
    invoke-static {v0, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    :try_start_1
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 283
    .line 284
    .line 285
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 286
    goto :goto_3

    .line 287
    :catch_1
    move-exception v0

    .line 288
    const/16 v12, 0xc

    .line 289
    .line 290
    new-array v13, v12, [B

    .line 291
    .line 292
    fill-array-data v13, :array_8

    .line 293
    .line 294
    .line 295
    new-array v12, v11, [B

    .line 296
    .line 297
    fill-array-data v12, :array_9

    .line 298
    .line 299
    .line 300
    invoke-static {v13, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    new-instance v12, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v11, v0, v8, v2, v8}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    const/4 v10, 0x7

    .line 332
    new-array v0, v10, [B

    .line 333
    .line 334
    fill-array-data v0, :array_a

    .line 335
    .line 336
    .line 337
    const/16 v10, 0x8

    .line 338
    .line 339
    new-array v2, v10, [B

    .line 340
    .line 341
    fill-array-data v2, :array_b

    .line 342
    .line 343
    .line 344
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    :goto_3
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :cond_3
    iget-object v0, v5, Lp6/u1;->N:Landroid/widget/ImageView;

    .line 358
    .line 359
    iget-object v1, v5, Lp6/u1;->z:Landroid/widget/ImageView;

    .line 360
    .line 361
    iget-object v9, v5, Lp6/u1;->D:Landroid/widget/ImageView;

    .line 362
    .line 363
    iget-object v10, v5, Lp6/u1;->C:Landroid/widget/ImageView;

    .line 364
    .line 365
    iget-object v11, v5, Lp6/u1;->E:Landroid/widget/ImageView;

    .line 366
    .line 367
    iget-object v12, v5, Lp6/u1;->H:Landroid/widget/ImageView;

    .line 368
    .line 369
    iget-object v13, v5, Lp6/u1;->I:Landroid/widget/ImageView;

    .line 370
    .line 371
    iget-object v14, v5, Lp6/u1;->G:Landroid/widget/ImageView;

    .line 372
    .line 373
    iget-object v15, v5, Lp6/u1;->K:Landroid/widget/ImageView;

    .line 374
    .line 375
    iget-object v2, v5, Lp6/u1;->O:Landroid/widget/ImageView;

    .line 376
    .line 377
    iget-object v8, v5, Lp6/u1;->F:Landroid/widget/ImageView;

    .line 378
    .line 379
    move-object/from16 v24, v0

    .line 380
    .line 381
    iget-object v0, v5, Lp6/u1;->A:Landroid/widget/ImageView;

    .line 382
    .line 383
    move-object/from16 v35, v0

    .line 384
    .line 385
    iget-object v0, v5, Lp6/u1;->L:Landroid/widget/ImageView;

    .line 386
    .line 387
    move-object/from16 v36, v0

    .line 388
    .line 389
    iget-object v0, v5, Lp6/u1;->M:Landroid/widget/ImageView;

    .line 390
    .line 391
    move-object/from16 v37, v0

    .line 392
    .line 393
    iget-object v0, v5, Lp6/u1;->B:Landroid/widget/ImageView;

    .line 394
    .line 395
    iget-object v5, v5, Lp6/u1;->J:Landroid/widget/ImageView;

    .line 396
    .line 397
    move-object/from16 v38, v0

    .line 398
    .line 399
    move-object/from16 v25, v1

    .line 400
    .line 401
    move-object/from16 v33, v2

    .line 402
    .line 403
    move-object/from16 v39, v5

    .line 404
    .line 405
    move-object/from16 v34, v8

    .line 406
    .line 407
    move-object/from16 v26, v9

    .line 408
    .line 409
    move-object/from16 v27, v10

    .line 410
    .line 411
    move-object/from16 v28, v11

    .line 412
    .line 413
    move-object/from16 v29, v12

    .line 414
    .line 415
    move-object/from16 v30, v13

    .line 416
    .line 417
    move-object/from16 v31, v14

    .line 418
    .line 419
    move-object/from16 v32, v15

    .line 420
    .line 421
    filled-new-array/range {v24 .. v39}, [Landroid/widget/ImageView;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-static {v0}, Lkotlin/collections/H;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_5

    .line 438
    .line 439
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    move-object v2, v0

    .line 444
    check-cast v2, Landroid/widget/ImageView;

    .line 445
    .line 446
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 447
    .line 448
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-eqz v0, :cond_4

    .line 453
    .line 454
    const/4 v10, 0x7

    .line 455
    new-array v0, v10, [B

    .line 456
    .line 457
    fill-array-data v0, :array_c

    .line 458
    .line 459
    .line 460
    const/16 v10, 0x8

    .line 461
    .line 462
    new-array v5, v10, [B

    .line 463
    .line 464
    fill-array-data v5, :array_d

    .line 465
    .line 466
    .line 467
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    :try_start_2
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 472
    .line 473
    .line 474
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 475
    move v11, v10

    .line 476
    const/4 v10, 0x7

    .line 477
    goto :goto_5

    .line 478
    :catch_2
    move-exception v0

    .line 479
    const/16 v12, 0xc

    .line 480
    .line 481
    new-array v8, v12, [B

    .line 482
    .line 483
    fill-array-data v8, :array_e

    .line 484
    .line 485
    .line 486
    new-array v9, v10, [B

    .line 487
    .line 488
    fill-array-data v9, :array_f

    .line 489
    .line 490
    .line 491
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    new-instance v9, Ljava/lang/StringBuilder;

    .line 496
    .line 497
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    const/4 v5, 0x4

    .line 520
    const/4 v9, 0x0

    .line 521
    invoke-static {v8, v0, v9, v5, v9}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    const/4 v10, 0x7

    .line 525
    new-array v0, v10, [B

    .line 526
    .line 527
    fill-array-data v0, :array_10

    .line 528
    .line 529
    .line 530
    const/16 v11, 0x8

    .line 531
    .line 532
    new-array v5, v11, [B

    .line 533
    .line 534
    fill-array-data v5, :array_11

    .line 535
    .line 536
    .line 537
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    :goto_5
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 550
    .line 551
    .line 552
    const/4 v5, 0x4

    .line 553
    const/4 v9, 0x0

    .line 554
    const/16 v12, 0xc

    .line 555
    .line 556
    goto :goto_4

    .line 557
    :cond_4
    const/4 v10, 0x7

    .line 558
    const/16 v11, 0x8

    .line 559
    .line 560
    new-array v0, v10, [B

    .line 561
    .line 562
    fill-array-data v0, :array_12

    .line 563
    .line 564
    .line 565
    new-array v5, v11, [B

    .line 566
    .line 567
    fill-array-data v5, :array_13

    .line 568
    .line 569
    .line 570
    invoke-static {v0, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    :try_start_3
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 575
    .line 576
    .line 577
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 578
    const/4 v5, 0x4

    .line 579
    const/4 v9, 0x0

    .line 580
    const/4 v10, 0x7

    .line 581
    const/16 v12, 0xc

    .line 582
    .line 583
    goto :goto_6

    .line 584
    :catch_3
    move-exception v0

    .line 585
    const/16 v12, 0xc

    .line 586
    .line 587
    new-array v8, v12, [B

    .line 588
    .line 589
    fill-array-data v8, :array_14

    .line 590
    .line 591
    .line 592
    new-array v9, v11, [B

    .line 593
    .line 594
    fill-array-data v9, :array_15

    .line 595
    .line 596
    .line 597
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    new-instance v9, Ljava/lang/StringBuilder;

    .line 602
    .line 603
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    const/4 v5, 0x4

    .line 626
    const/4 v9, 0x0

    .line 627
    invoke-static {v8, v0, v9, v5, v9}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    const/4 v10, 0x7

    .line 631
    new-array v0, v10, [B

    .line 632
    .line 633
    fill-array-data v0, :array_16

    .line 634
    .line 635
    .line 636
    const/16 v11, 0x8

    .line 637
    .line 638
    new-array v8, v11, [B

    .line 639
    .line 640
    fill-array-data v8, :array_17

    .line 641
    .line 642
    .line 643
    invoke-static {v0, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    :goto_6
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 656
    .line 657
    .line 658
    goto/16 :goto_4

    .line 659
    .line 660
    :cond_5
    invoke-direct {v4}, Lcom/xiaobu/desktop/utils/A1;->T()V

    .line 661
    .line 662
    .line 663
    return-void

    .line 664
    nop

    .line 665
    :array_0
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    :array_1
    .array-data 1
        0x2t
        -0x37t
        0x35t
        -0x61t
        -0x8t
        -0x31t
        0x52t
        -0x1ct
    .end array-data

    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    :array_2
    .array-data 1
        0x21t
        0x2dt
        0x26t
        0x2et
        0x39t
        0xdt
        0x2at
        0x24t
        0x58t
        0x1ct
        0x7dt
        0x19t
    .end array-data

    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    :array_3
    .array-data 1
        0x29t
        -0x73t
        0x43t
        -0xet
        -0x16t
        0x42t
        0x4ft
        -0x43t
    .end array-data

    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    :array_4
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    :array_5
    .array-data 1
        -0x16t
        -0x79t
        -0x6ct
        0x2ct
        -0x55t
        0x29t
        0x6ct
        -0x5et
    .end array-data

    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    :array_6
    .array-data 1
        0x76t
        0x4t
        0x23t
        0x7t
        0x13t
        0x24t
        0x1et
    .end array-data

    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    :array_7
    .array-data 1
        0x2ft
        0x58t
        0x71t
        0x3dt
        0x5ft
        -0x30t
        0x5ft
        0x36t
    .end array-data

    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    :array_8
    .array-data 1
        0x21t
        0x2dt
        0x26t
        0x2et
        0x39t
        0xdt
        0x2at
        0x24t
        0x58t
        0x1ct
        0x7dt
        0x19t
    .end array-data

    :array_9
    .array-data 1
        0x41t
        -0x64t
        0x2dt
        0x3at
        0x6t
        -0x1et
        0x69t
        0x2at
    .end array-data

    :array_a
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    :array_b
    .array-data 1
        -0x3at
        0x5bt
        0x64t
        0x77t
        0x6bt
        0x3t
        0x39t
        -0x7bt
    .end array-data

    :array_c
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    :array_d
    .array-data 1
        0x77t
        0x68t
        0x7ft
        -0x6ct
        0x41t
        -0x49t
        0x5et
        0x17t
    .end array-data

    :array_e
    .array-data 1
        0x21t
        0x2dt
        0x26t
        0x2et
        0x39t
        0xdt
        0x2at
        0x24t
        0x58t
        0x1ct
        0x7dt
        0x19t
    .end array-data

    :array_f
    .array-data 1
        0x4et
        -0x72t
        -0x5et
        0xft
        -0x70t
        -0x4at
        -0x7at
        -0x14t
    .end array-data

    :array_10
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    :array_11
    .array-data 1
        -0x6dt
        -0x8t
        -0x55t
        0x6bt
        0x49t
        -0x7at
        0x61t
        0x6at
    .end array-data

    :array_12
    .array-data 1
        0x76t
        0x4t
        0x23t
        0x7t
        0x13t
        0x24t
        0x1et
    .end array-data

    :array_13
    .array-data 1
        0x7bt
        0x20t
        0x4dt
        -0x2ct
        0x54t
        -0x41t
        0x2ct
        -0x2dt
    .end array-data

    :array_14
    .array-data 1
        0x21t
        0x2dt
        0x26t
        0x2et
        0x39t
        0xdt
        0x2at
        0x24t
        0x58t
        0x1ct
        0x7dt
        0x19t
    .end array-data

    :array_15
    .array-data 1
        0x7t
        0x10t
        0x2dt
        0x37t
        0x4ct
        0x43t
        0x6et
        0x24t
    .end array-data

    :array_16
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    :array_17
    .array-data 1
        -0x5at
        -0x39t
        -0x70t
        0x5ct
        -0x5at
        -0x1ct
        0x26t
        0x44t
    .end array-data
.end method

.method public e(I)V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xc

    .line 5
    .line 6
    iget-object v3, p0, Lcom/xiaobu/desktop/utils/A1;->a:Lp6/u1;

    .line 7
    .line 8
    if-eqz v3, :cond_1

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-ne p1, v4, :cond_0

    .line 12
    .line 13
    iget-object p1, v3, Lp6/u1;->O:Landroid/widget/ImageView;

    .line 14
    .line 15
    new-array v1, v2, [B

    .line 16
    .line 17
    fill-array-data v1, :array_0

    .line 18
    .line 19
    .line 20
    new-array v0, v0, [B

    .line 21
    .line 22
    fill-array-data v0, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v4}, LExtendUtilsKt;->V1(Landroid/widget/ImageView;Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object p1, v3, Lp6/u1;->O:Landroid/widget/ImageView;

    .line 37
    .line 38
    new-array v2, v2, [B

    .line 39
    .line 40
    fill-array-data v2, :array_2

    .line 41
    .line 42
    .line 43
    new-array v0, v0, [B

    .line 44
    .line 45
    fill-array-data v0, :array_3

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v1}, LExtendUtilsKt;->V1(Landroid/widget/ImageView;Z)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void

    .line 59
    :array_0
    .array-data 1
        0x3ct
        0x34t
        0x32t
        0x28t
        0x33t
        0xbt
        0xbt
        0x1at
        0x5ft
        0x1ct
        0x5at
        0x2t
    .end array-data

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
    :array_1
    .array-data 1
        -0x30t
        -0x68t
        -0x7dt
        -0x22t
        -0x3t
        0x33t
        0x0t
        0x33t
    .end array-data

    .line 70
    .line 71
    .line 72
    :array_2
    .array-data 1
        0x3ct
        0x34t
        0x32t
        0x28t
        0x33t
        0xbt
        0xbt
        0x1at
        0x5ft
        0x1ct
        0x5at
        0x2t
    .end array-data

    :array_3
    .array-data 1
        -0x3dt
        -0x1ct
        -0x72t
        -0x52t
        -0x6dt
        -0x6at
        0x11t
        -0x26t
    .end array-data
.end method

.method public j(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/A1;->a:Lp6/u1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lp6/u1;->T:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public k(I)V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    iget-object v2, p0, Lcom/xiaobu/desktop/utils/A1;->a:Lp6/u1;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-ne p1, v3, :cond_0

    .line 11
    .line 12
    iget-object p1, v2, Lp6/u1;->A:Landroid/widget/ImageView;

    .line 13
    .line 14
    new-array v1, v1, [B

    .line 15
    .line 16
    fill-array-data v1, :array_0

    .line 17
    .line 18
    .line 19
    new-array v0, v0, [B

    .line 20
    .line 21
    fill-array-data v0, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v3}, LExtendUtilsKt;->V1(Landroid/widget/ImageView;Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object p1, v2, Lp6/u1;->A:Landroid/widget/ImageView;

    .line 36
    .line 37
    new-array v1, v1, [B

    .line 38
    .line 39
    fill-array-data v1, :array_2

    .line 40
    .line 41
    .line 42
    new-array v0, v0, [B

    .line 43
    .line 44
    fill-array-data v0, :array_3

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-static {p1, v0}, LExtendUtilsKt;->V1(Landroid/widget/ImageView;Z)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void

    .line 59
    :array_0
    .array-data 1
        0x3ct
        0x34t
        0x27t
        0x2dt
        0x20t
        0x7t
        0x2ct
        0x2t
        0x59t
        0x1ct
        0x51t
        0x39t
        0x1ct
        0x26t
        0x1bt
        0x36t
    .end array-data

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
    :array_1
    .array-data 1
        -0x5bt
        -0x78t
        -0x4t
        -0x79t
        -0x2ft
        -0x5et
        0x16t
        0x61t
    .end array-data

    .line 72
    :array_2
    .array-data 1
        0x3ct
        0x34t
        0x27t
        0x2dt
        0x20t
        0x7t
        0x2ct
        0x2t
        0x59t
        0x1ct
        0x51t
        0x39t
        0x1ct
        0x26t
        0x1bt
        0x36t
    .end array-data

    :array_3
    .array-data 1
        0x74t
        -0x3t
        0x54t
        0x2et
        0x59t
        -0x4bt
        0x5at
        0x6bt
    .end array-data
.end method

.method public o(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/A1;->a:Lp6/u1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lp6/u1;->f0:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final r0(Landroid/content/Context;Lp6/u1;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Lp6/u1;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    new-array v3, v2, [B

    .line 12
    .line 13
    fill-array-data v3, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/xiaobu/desktop/utils/A1;->a:Lp6/u1;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/A1;->c:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 p2, 0x5

    .line 31
    new-array p2, p2, [B

    .line 32
    .line 33
    fill-array-data p2, :array_2

    .line 34
    .line 35
    .line 36
    new-array v1, v2, [B

    .line 37
    .line 38
    fill-array-data v1, :array_3

    .line 39
    .line 40
    .line 41
    invoke-static {p2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Landroid/os/PowerManager;

    .line 50
    .line 51
    iput-object p2, p0, Lcom/xiaobu/desktop/utils/A1;->r:Landroid/os/PowerManager;

    .line 52
    .line 53
    :try_start_0
    iget-object p2, p0, Lcom/xiaobu/desktop/utils/A1;->c:Landroid/content/Context;

    .line 54
    .line 55
    invoke-static {p2}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    new-array v0, v0, [B

    .line 63
    .line 64
    fill-array-data v0, :array_4

    .line 65
    .line 66
    .line 67
    new-array v1, v2, [B

    .line 68
    .line 69
    fill-array-data v1, :array_5

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {p2, v0}, Landroid/provider/CarSettings$UserTableData;->getSystemInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    iput p2, p0, Lcom/xiaobu/desktop/utils/A1;->u:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    :catchall_0
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/A1;->L(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/A1;->a0()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/A1;->U()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/A1;->Z()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/A1;->s0()V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lcom/xiaobu/desktop/utils/A1;->c0()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :array_0
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x35t
        0x30t
        0x1at
        0x2ct
    .end array-data

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :array_1
    .array-data 1
        -0x11t
        0x1t
        0x65t
        0x32t
        -0x71t
        -0x2ft
        -0x47t
        0x74t
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    :array_2
    .array-data 1
        0x25t
        0x2dt
        0x12t
        0x24t
        0x27t
    .end array-data

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    nop

    .line 125
    :array_3
    .array-data 1
        -0x38t
        0x54t
        -0x64t
        0x63t
        -0x45t
        0x58t
        -0x53t
        0x54t
    .end array-data

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    :array_4
    .array-data 1
        0x38t
        0x2dt
        0x1t
        0x24t
        0x39t
        0x3dt
        0x2et
        0xct
        0x5at
        0x1dt
        0x5ct
    .end array-data

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    :array_5
    .array-data 1
        -0xet
        -0x60t
        0x68t
        -0x2dt
        -0x6at
        0x58t
        0x6dt
        0x1ct
    .end array-data
.end method

.method public final s0()V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/A1;->a:Lp6/u1;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    :try_start_0
    invoke-static {}, Lcom/xiaobu/desktop/utils/V1;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    sget-object v2, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/16 v3, 0x11

    .line 24
    .line 25
    new-array v3, v3, [B

    .line 26
    .line 27
    fill-array-data v3, :array_0

    .line 28
    .line 29
    .line 30
    new-array v4, v0, [B

    .line 31
    .line 32
    fill-array-data v4, :array_1

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/16 v3, 0xd

    .line 44
    .line 45
    new-array v3, v3, [B

    .line 46
    .line 47
    fill-array-data v3, :array_2

    .line 48
    .line 49
    .line 50
    new-array v0, v0, [B

    .line 51
    .line 52
    fill-array-data v0, :array_3

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v4, "initViewiosBrightness->"

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/A1;->c:Landroid/content/Context;

    .line 80
    .line 81
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/utils/A1;->L(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    iget v0, p0, Lcom/xiaobu/desktop/utils/A1;->w:I

    .line 88
    .line 89
    iget v3, p0, Lcom/xiaobu/desktop/utils/A1;->v:I

    .line 90
    .line 91
    sub-int/2addr v0, v3

    .line 92
    iget-object v3, v1, Lp6/u1;->w:Lcom/xiaobu/desktop/view/IosColumnBrightnessView;

    .line 93
    .line 94
    int-to-float v2, v2

    .line 95
    int-to-float v0, v0

    .line 96
    div-float/2addr v2, v0

    .line 97
    invoke-virtual {v3, v2}, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->setParmes(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    :catch_0
    :cond_0
    iget-object v0, v1, Lp6/u1;->w:Lcom/xiaobu/desktop/view/IosColumnBrightnessView;

    .line 101
    .line 102
    new-instance v2, Lcom/xiaobu/desktop/utils/l1;

    .line 103
    .line 104
    invoke-direct {v2, p0}, Lcom/xiaobu/desktop/utils/l1;-><init>(Lcom/xiaobu/desktop/utils/A1;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->setOnProgressChangeListener(Lcom/xiaobu/desktop/view/IosColumnBrightnessView$a;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, v1, Lp6/u1;->x:Lcom/xiaobu/desktop/view/IosColumnBrightnessView;

    .line 111
    .line 112
    new-instance v1, Lcom/xiaobu/desktop/utils/m1;

    .line 113
    .line 114
    invoke-direct {v1}, Lcom/xiaobu/desktop/utils/m1;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->setOnProgressChangeListener(Lcom/xiaobu/desktop/view/IosColumnBrightnessView$a;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    return-void

    .line 121
    :array_0
    .array-data 1
        0x26t
        0x21t
        0x17t
        0x24t
        0x30t
        0xct
        0x7t
        0xft
        0x44t
        0x1t
        0x5et
        0x2t
        0x1ct
        0x29t
        0xat
        0x20t
        0x26t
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
    .line 134
    nop

    .line 135
    :array_1
    .array-data 1
        -0x33t
        -0x7bt
        0x1dt
        0x32t
        -0x3ft
        0x69t
        0x77t
        -0x27t
    .end array-data

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    :array_2
    .array-data 1
        0x3ct
        0x2dt
        0x16t
        0x3t
        0x27t
        0xbt
        0x3ft
        0x5t
        0x42t
        0x6t
        0x5ct
        0x19t
        0x1bt
    .end array-data

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    nop

    .line 155
    :array_3
    .array-data 1
        -0x2et
        0x7ft
        -0x3bt
        0x0t
        0x4dt
        0x56t
        0xft
        0x5et
    .end array-data
.end method

.method public final v0(III)Z
    .locals 0

    .line 1
    if-lt p1, p2, :cond_1

    if-le p1, p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final w0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/A1;->d:Lcom/xiaobu/desktop/utils/G1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/G1;->m()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/A1;->e:Lcom/xiaobu/desktop/utils/m3;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/m3;->s()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/A1;->f:Lcom/xiaobu/desktop/utils/l;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/l;->m()V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/A1;->g:Lcom/xiaobu/desktop/utils/A1$b;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/A1$b;->b()V

    .line 27
    .line 28
    .line 29
    :cond_3
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/A1;->a:Lp6/u1;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/A1;->c:Landroid/content/Context;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/A1;->d:Lcom/xiaobu/desktop/utils/G1;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/A1;->e:Lcom/xiaobu/desktop/utils/m3;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/A1;->f:Lcom/xiaobu/desktop/utils/l;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/A1;->g:Lcom/xiaobu/desktop/utils/A1$b;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/A1;->p:Landroid/content/ContentResolver;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/A1;->r:Landroid/os/PowerManager;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/A1;->s:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lr7/c0;

    .line 63
    .line 64
    invoke-virtual {v1}, Lr7/c0;->component1()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {v1}, Lr7/c0;->component2()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, LO7/l;

    .line 79
    .line 80
    sget-object v3, Lcom/xiaobu/desktop/utils/D;->a:Lcom/xiaobu/desktop/utils/D;

    .line 81
    .line 82
    invoke-virtual {v3, v2, v1}, Lcom/xiaobu/desktop/utils/D;->d(ILO7/l;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/A1;->s:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final x0(Leightbitlab/com/blurview/BlurView;ZF)V
    .locals 2
    .param p1    # Leightbitlab/com/blurview/BlurView;
        .annotation build LU8/l;
        .end annotation
    .end param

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
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/xiaobu/desktop/utils/k1;

    .line 21
    .line 22
    invoke-direct {v0, p1, p3, p2}, Lcom/xiaobu/desktop/utils/k1;-><init>(Leightbitlab/com/blurview/BlurView;FZ)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :array_0
    .array-data 1
        0x37t
        0x2et
        0x10t
        0x33t
        0x3t
        0xbt
        0x3dt
        0x1at
    .end array-data

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    :array_1
    .array-data 1
        -0x72t
        0x45t
        -0x2ct
        -0x27t
        -0x10t
        -0x49t
        -0x3ft
        0x6ct
    .end array-data
.end method

.method public final z0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/A1;->u:I

    .line 2
    .line 3
    return-void
.end method
