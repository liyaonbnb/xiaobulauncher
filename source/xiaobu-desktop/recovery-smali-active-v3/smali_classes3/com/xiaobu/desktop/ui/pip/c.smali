.class public final Lcom/xiaobu/desktop/ui/pip/c;
.super Lcom/xiaobu/desktop/ui/pip/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/ui/pip/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPipVirtualDisplay.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PipVirtualDisplay.kt\ncom/xiaobu/desktop/ui/pip/PipVirtualDisplay\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 4 Strings.kt\nkotlin/text/StringsKt__StringsKt\n*L\n1#1,523:1\n739#2,9:524\n37#3:533\n36#3,3:534\n106#4:537\n78#4,22:538\n*S KotlinDebug\n*F\n+ 1 PipVirtualDisplay.kt\ncom/xiaobu/desktop/ui/pip/PipVirtualDisplay\n*L\n177#1:524,9\n177#1:533\n177#1:534,3\n182#1:537\n182#1:538,22\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nPipVirtualDisplay.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PipVirtualDisplay.kt\ncom/xiaobu/desktop/ui/pip/PipVirtualDisplay\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 4 Strings.kt\nkotlin/text/StringsKt__StringsKt\n*L\n1#1,523:1\n739#2,9:524\n37#3:533\n36#3,3:534\n106#4:537\n78#4,22:538\n*S KotlinDebug\n*F\n+ 1 PipVirtualDisplay.kt\ncom/xiaobu/desktop/ui/pip/PipVirtualDisplay\n*L\n177#1:524,9\n177#1:533\n177#1:534,3\n182#1:537\n182#1:538,22\n*E\n"
    }
.end annotation


# static fields
.field public static final A:Lcom/xiaobu/desktop/ui/pip/c$a;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final B:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final C:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field


# instance fields
.field public final f:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field public g:Landroid/view/View;
    .annotation build LU8/m;
    .end annotation
.end field

.field public p:I

.field public r:I

.field public s:Landroid/hardware/display/VirtualDisplay;
    .annotation build LU8/m;
    .end annotation
.end field

.field public u:I

.field public v:I

.field public w:Z

.field public x:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x11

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
    new-array v2, v1, [B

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
    sput-object v0, Lcom/xiaobu/desktop/ui/pip/c;->B:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v0, Lcom/xiaobu/desktop/ui/pip/c$a;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v0, v2}, Lcom/xiaobu/desktop/ui/pip/c$a;-><init>(Lkotlin/jvm/internal/x;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/xiaobu/desktop/ui/pip/c;->A:Lcom/xiaobu/desktop/ui/pip/c$a;

    .line 28
    .line 29
    const/16 v0, 0x1f

    .line 30
    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    fill-array-data v0, :array_2

    .line 34
    .line 35
    .line 36
    new-array v1, v1, [B

    .line 37
    .line 38
    fill-array-data v1, :array_3

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/xiaobu/desktop/ui/pip/c;->C:Ljava/lang/String;

    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :array_0
    .array-data 1
        0x5t
        0x2bt
        0x15t
        0x17t
        0x3ct
        0x10t
        0x2ct
        0x18t
        0x57t
        0x4t
        0x7dt
        0x3t
        0x1bt
        0x37t
        0x3t
        0x32t
        0x2ct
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
    nop

    .line 63
    :array_1
    .array-data 1
        0x56t
        0x5ct
        -0x5at
        -0x12t
        0x56t
        0x33t
        -0x57t
        0x57t
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    :array_2
    .array-data 1
        0x34t
        0x2ft
        0x45t
        0x32t
        0x21t
        0x3t
        0x2at
        0x19t
        0x16t
        0x45t
        0x57t
        0x4at
        0x4dt
        0x75t
        0x4bt
        0x20t
        0x75t
        0x6ft
        0x48t
        0x25t
        0x3ct
        0x11t
        0x28t
        0x1t
        0x57t
        0x11t
        0x19t
        0x4ft
        0x59t
        0x63t
        0x1ct
    .end array-data

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :array_3
    .array-data 1
        -0xbt
        0x4at
        0x7et
        -0x18t
        -0x25t
        -0x9t
        0x2at
        -0x72t
    .end array-data
.end method

.method public constructor <init>(Landroid/view/TextureView;Landroid/view/View;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/view/TextureView;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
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
    new-array v2, v1, [B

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x12

    .line 23
    .line 24
    new-array v0, v0, [B

    .line 25
    .line 26
    fill-array-data v0, :array_2

    .line 27
    .line 28
    .line 29
    new-array v1, v1, [B

    .line 30
    .line 31
    fill-array-data v1, :array_3

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1, p2}, Lcom/xiaobu/desktop/ui/pip/b;-><init>(Landroid/view/TextureView;Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    iput-object p3, p0, Lcom/xiaobu/desktop/ui/pip/c;->f:Ljava/lang/String;

    .line 45
    .line 46
    const/16 p2, 0xa0

    .line 47
    .line 48
    iput p2, p0, Lcom/xiaobu/desktop/ui/pip/c;->u:I

    .line 49
    .line 50
    const/4 p2, -0x1

    .line 51
    iput p2, p0, Lcom/xiaobu/desktop/ui/pip/c;->v:I

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :array_0
    .array-data 1
        0x21t
        0x27t
        0x1dt
        0x35t
        0x20t
        0x10t
        0x3dt
        0x3bt
        0x5ft
        0xdt
        0x4et
    .end array-data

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
    :array_1
    .array-data 1
        -0x7at
        -0x55t
        0x37t
        0x73t
        0x6t
        0x6at
        0x10t
        0x61t
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    :array_2
    .array-data 1
        0x23t
        0x2bt
        0x17t
        0x35t
        0x20t
        0x3t
        0x34t
        0x29t
        0x5ft
        0x1bt
        0x49t
        0x6t
        0x9t
        0x3et
        0x21t
        0x32t
        0x38t
        0x27t
    .end array-data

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
    nop

    .line 89
    :array_3
    .array-data 1
        -0x73t
        -0x28t
        0x34t
        -0x64t
        0x3dt
        0x29t
        -0x5et
        0x33t
    .end array-data
.end method

.method public static final synthetic e()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/ui/pip/c;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic f(Lcom/xiaobu/desktop/ui/pip/c;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/ui/pip/c;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic g(Lcom/xiaobu/desktop/ui/pip/c;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/ui/pip/c;->x(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/pip/c;->s:Landroid/hardware/display/VirtualDisplay;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/pip/c;->s:Landroid/hardware/display/VirtualDisplay;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/xiaobu/desktop/ui/pip/c;->v:I

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/pip/c;->L()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final B(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/ui/pip/c;->u:I

    .line 2
    .line 3
    return-void
.end method

.method public final C(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/pip/c;->x:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final D(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/pip/c;->g:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public final E(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/ui/pip/c;->v:I

    .line 2
    .line 3
    return-void
.end method

.method public final F(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/ui/pip/c;->r:I

    .line 2
    .line 3
    return-void
.end method

.method public final G(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/ui/pip/c;->w:Z

    .line 2
    .line 3
    return-void
.end method

.method public final H(Landroid/hardware/display/VirtualDisplay;)V
    .locals 0
    .param p1    # Landroid/hardware/display/VirtualDisplay;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/pip/c;->s:Landroid/hardware/display/VirtualDisplay;

    .line 2
    .line 3
    return-void
.end method

.method public final I(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/ui/pip/c;->p:I

    .line 2
    .line 3
    return-void
.end method

.method public final J(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/ui/pip/c;->z:Z

    .line 2
    .line 3
    return-void
.end method

.method public final K()V
    .locals 0

    .line 1
    return-void
.end method

.method public final L()V
    .locals 0

    .line 1
    return-void
.end method

.method public final M()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/ui/pip/c;->u:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x78

    .line 4
    .line 5
    iput v0, p0, Lcom/xiaobu/desktop/ui/pip/c;->u:I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/pip/c;->s:Landroid/hardware/display/VirtualDisplay;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget v2, p0, Lcom/xiaobu/desktop/ui/pip/c;->p:I

    .line 12
    .line 13
    iget v3, p0, Lcom/xiaobu/desktop/ui/pip/c;->r:I

    .line 14
    .line 15
    invoke-virtual {v1, v2, v3, v0}, Landroid/hardware/display/VirtualDisplay;->resize(III)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final N()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/ui/pip/c;->u:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x78

    .line 4
    .line 5
    iput v0, p0, Lcom/xiaobu/desktop/ui/pip/c;->u:I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/pip/c;->s:Landroid/hardware/display/VirtualDisplay;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget v2, p0, Lcom/xiaobu/desktop/ui/pip/c;->p:I

    .line 12
    .line 13
    iget v3, p0, Lcom/xiaobu/desktop/ui/pip/c;->r:I

    .line 14
    .line 15
    invoke-virtual {v1, v2, v3, v0}, Landroid/hardware/display/VirtualDisplay;->resize(III)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public b(Landroid/view/TextureView;Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/TextureView;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    iput-object p2, p0, Lcom/xiaobu/desktop/ui/pip/c;->g:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x1b

    .line 3
    .line 4
    const/16 v2, 0x14

    .line 5
    .line 6
    const/16 v3, 0x16

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x3

    .line 10
    new-array v5, v5, [B

    .line 11
    .line 12
    fill-array-data v5, :array_0

    .line 13
    .line 14
    .line 15
    const/16 v6, 0x8

    .line 16
    .line 17
    new-array v7, v6, [B

    .line 18
    .line 19
    fill-array-data v7, :array_1

    .line 20
    .line 21
    .line 22
    invoke-static {v5, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {p1, v5}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    iget-object v5, p0, Lcom/xiaobu/desktop/ui/pip/b;->c:Ljava/util/List;

    .line 30
    .line 31
    iget v7, p0, Lcom/xiaobu/desktop/ui/pip/c;->u:I

    .line 32
    .line 33
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-interface {v5, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/4 v7, -0x1

    .line 42
    if-ne v5, v7, :cond_0

    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    packed-switch v7, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :pswitch_0
    new-array v7, v4, [B

    .line 56
    .line 57
    const/16 v8, 0x66

    .line 58
    .line 59
    aput-byte v8, v7, v0

    .line 60
    .line 61
    new-array v0, v6, [B

    .line 62
    .line 63
    fill-array-data v0, :array_2

    .line 64
    .line 65
    .line 66
    invoke-static {v7, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/pip/b;->c:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    sub-int/2addr v0, v4

    .line 84
    if-ge v5, v0, :cond_2

    .line 85
    .line 86
    add-int/2addr v5, v4

    .line 87
    :cond_2
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/pip/b;->c:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput v0, p0, Lcom/xiaobu/desktop/ui/pip/c;->u:I

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_1
    new-array v4, v4, [B

    .line 103
    .line 104
    const/16 v5, 0x67

    .line 105
    .line 106
    aput-byte v5, v4, v0

    .line 107
    .line 108
    new-array v0, v6, [B

    .line 109
    .line 110
    fill-array-data v0, :array_3

    .line 111
    .line 112
    .line 113
    invoke-static {v4, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_3

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    const/16 v0, 0xa0

    .line 125
    .line 126
    iput v0, p0, Lcom/xiaobu/desktop/ui/pip/c;->u:I

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :pswitch_2
    new-array v4, v4, [B

    .line 130
    .line 131
    const/16 v7, 0x64

    .line 132
    .line 133
    aput-byte v7, v4, v0

    .line 134
    .line 135
    new-array v0, v6, [B

    .line 136
    .line 137
    fill-array-data v0, :array_4

    .line 138
    .line 139
    .line 140
    invoke-static {v4, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_4

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_4
    if-lez v5, :cond_5

    .line 152
    .line 153
    add-int/lit8 v5, v5, -0x1

    .line 154
    .line 155
    :cond_5
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/pip/b;->c:Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Ljava/lang/Number;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iput v0, p0, Lcom/xiaobu/desktop/ui/pip/c;->u:I

    .line 168
    .line 169
    :goto_0
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/pip/c;->s:Landroid/hardware/display/VirtualDisplay;

    .line 170
    .line 171
    if-eqz v0, :cond_6

    .line 172
    .line 173
    iget v4, p0, Lcom/xiaobu/desktop/ui/pip/c;->p:I

    .line 174
    .line 175
    iget v5, p0, Lcom/xiaobu/desktop/ui/pip/c;->r:I

    .line 176
    .line 177
    iget v7, p0, Lcom/xiaobu/desktop/ui/pip/c;->u:I

    .line 178
    .line 179
    invoke-virtual {v0, v4, v5, v7}, Landroid/hardware/display/VirtualDisplay;->resize(III)V

    .line 180
    .line 181
    .line 182
    :cond_6
    new-array v0, v6, [B

    .line 183
    .line 184
    fill-array-data v0, :array_5

    .line 185
    .line 186
    .line 187
    new-array v4, v6, [B

    .line 188
    .line 189
    fill-array-data v4, :array_6

    .line 190
    .line 191
    .line 192
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iget v4, p0, Lcom/xiaobu/desktop/ui/pip/c;->u:I

    .line 197
    .line 198
    new-instance v5, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string v7, "adjustDpiLevel"

    .line 204
    .line 205
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string p1, "---dpiLevel="

    .line 212
    .line 213
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    const/4 v4, 0x4

    .line 224
    const/4 v5, 0x0

    .line 225
    invoke-static {v0, p1, v5, v4, v5}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/pip/c;->f:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    sparse-switch v0, :sswitch_data_0

    .line 235
    .line 236
    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :sswitch_0
    new-array v0, v2, [B

    .line 240
    .line 241
    fill-array-data v0, :array_7

    .line 242
    .line 243
    .line 244
    new-array v2, v6, [B

    .line 245
    .line 246
    fill-array-data v2, :array_8

    .line 247
    .line 248
    .line 249
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-nez p1, :cond_7

    .line 258
    .line 259
    goto/16 :goto_1

    .line 260
    .line 261
    :cond_7
    new-array p1, v1, [B

    .line 262
    .line 263
    fill-array-data p1, :array_9

    .line 264
    .line 265
    .line 266
    new-array v0, v6, [B

    .line 267
    .line 268
    fill-array-data v0, :array_a

    .line 269
    .line 270
    .line 271
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    iget v0, p0, Lcom/xiaobu/desktop/ui/pip/c;->u:I

    .line 276
    .line 277
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_1

    .line 285
    .line 286
    :sswitch_1
    new-array v0, v3, [B

    .line 287
    .line 288
    fill-array-data v0, :array_b

    .line 289
    .line 290
    .line 291
    new-array v2, v6, [B

    .line 292
    .line 293
    fill-array-data v2, :array_c

    .line 294
    .line 295
    .line 296
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    if-eqz p1, :cond_a

    .line 305
    .line 306
    new-array p1, v3, [B

    .line 307
    .line 308
    fill-array-data p1, :array_d

    .line 309
    .line 310
    .line 311
    new-array v0, v6, [B

    .line 312
    .line 313
    fill-array-data v0, :array_e

    .line 314
    .line 315
    .line 316
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    iget v0, p0, Lcom/xiaobu/desktop/ui/pip/c;->u:I

    .line 321
    .line 322
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    goto :goto_1

    .line 330
    :sswitch_2
    new-array v0, v1, [B

    .line 331
    .line 332
    fill-array-data v0, :array_f

    .line 333
    .line 334
    .line 335
    new-array v2, v6, [B

    .line 336
    .line 337
    fill-array-data v2, :array_10

    .line 338
    .line 339
    .line 340
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    if-nez p1, :cond_8

    .line 349
    .line 350
    goto :goto_1

    .line 351
    :cond_8
    new-array p1, v1, [B

    .line 352
    .line 353
    fill-array-data p1, :array_11

    .line 354
    .line 355
    .line 356
    new-array v0, v6, [B

    .line 357
    .line 358
    fill-array-data v0, :array_12

    .line 359
    .line 360
    .line 361
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    iget v0, p0, Lcom/xiaobu/desktop/ui/pip/c;->u:I

    .line 366
    .line 367
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    goto :goto_1

    .line 375
    :sswitch_3
    const/16 v0, 0x15

    .line 376
    .line 377
    new-array v0, v0, [B

    .line 378
    .line 379
    fill-array-data v0, :array_13

    .line 380
    .line 381
    .line 382
    new-array v2, v6, [B

    .line 383
    .line 384
    fill-array-data v2, :array_14

    .line 385
    .line 386
    .line 387
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result p1

    .line 395
    if-nez p1, :cond_9

    .line 396
    .line 397
    goto :goto_1

    .line 398
    :cond_9
    const/16 p1, 0x1c

    .line 399
    .line 400
    new-array p1, p1, [B

    .line 401
    .line 402
    fill-array-data p1, :array_15

    .line 403
    .line 404
    .line 405
    new-array v0, v6, [B

    .line 406
    .line 407
    fill-array-data v0, :array_16

    .line 408
    .line 409
    .line 410
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    iget v0, p0, Lcom/xiaobu/desktop/ui/pip/c;->u:I

    .line 415
    .line 416
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    :cond_a
    :goto_1
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    new-instance v0, Lcom/xiaobu/desktop/data/EventBusData;

    .line 428
    .line 429
    new-array v1, v1, [B

    .line 430
    .line 431
    fill-array-data v1, :array_17

    .line 432
    .line 433
    .line 434
    new-array v2, v6, [B

    .line 435
    .line 436
    fill-array-data v2, :array_18

    .line 437
    .line 438
    .line 439
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    const-string v2, ""

    .line 444
    .line 445
    invoke-direct {v0, v1, v2}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {p1, v0}, LP8/c;->q(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 449
    .line 450
    .line 451
    :catch_0
    :goto_2
    return-void

    .line 452
    nop

    .line 453
    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    :sswitch_data_0
    .sparse-switch
        -0x6b41e114 -> :sswitch_3
        -0x341246bf -> :sswitch_2
        0x3c602c1e -> :sswitch_1
        0x47e4119d -> :sswitch_0
    .end sparse-switch

    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    :array_0
    .array-data 1
        0x26t
        0x36t
        0x17t
    .end array-data

    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    :array_1
    .array-data 1
        -0x46t
        0x75t
        0xft
        -0x53t
        -0x74t
        0x70t
        -0x2ct
        -0x4bt
    .end array-data

    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    :array_2
    .array-data 1
        0xet
        0x7et
        -0x2dt
        0x76t
        0x77t
        -0x67t
        0x28t
        -0x6et
    .end array-data

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    :array_3
    .array-data 1
        -0x4dt
        -0x2t
        0x26t
        0x28t
        -0x59t
        -0x36t
        0x4at
        -0x3bt
    .end array-data

    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    :array_4
    .array-data 1
        -0x41t
        -0x5et
        0xdt
        0x19t
        -0x2ct
        0x68t
        -0x47t
        -0x3dt
    .end array-data

    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    :array_5
    .array-data 1
        0x11t
        0x32t
        0xct
        0xdt
        0x30t
        0x14t
        0x3dt
        0x1t
    .end array-data

    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    :array_6
    .array-data 1
        0x52t
        0x3dt
        0x76t
        0x32t
        -0x7ft
        0x1t
        -0x45t
        0x28t
    .end array-data

    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    :array_7
    .array-data 1
        0x31t
        0x2bt
        0x16t
        0x35t
        0x2ct
        0xet
        0x3dt
        0x32t
        0x5at
        0xdt
        0x5ft
        0x1et
        0x37t
        0x23t
        0x6t
        0x20t
        0x25t
        0x2et
        0x4t
        0x38t
    .end array-data

    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    :array_8
    .array-data 1
        -0x63t
        0x22t
        0x40t
        0x23t
        -0x32t
        0x77t
        -0x7ct
        0x72t
    .end array-data

    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    :array_9
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0xet
        0x0t
        0x20t
        0x14t
        0x28t
        0x69t
        0x38t
        0x70t
        0x3at
        0x37t
        0xbt
        0x2at
        0x15t
        0x1t
        0x1dt
        0x21t
        0x11t
        0x1ct
        0x3dt
        0xet
        0x2ct
        0x7at
        0x3dt
        0x7ct
    .end array-data

    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    :array_a
    .array-data 1
        -0x4bt
        -0x6ft
        0x33t
        0x6dt
        0x30t
        -0x5at
        -0x21t
        -0x22t
    .end array-data

    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    :array_b
    .array-data 1
        0x31t
        0x2bt
        0x16t
        0x35t
        0x2ct
        0xet
        0x3dt
        0x32t
        0x45t
        0x1t
        0x57t
        0xdt
        0x4t
        0x22t
        0x30t
        0x37t
        0x3ct
        0x31t
        0x15t
        0x2dt
        0x34t
        0x1bt
    .end array-data

    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    nop

    .line 599
    :array_c
    .array-data 1
        -0x49t
        0x40t
        -0x13t
        0x5ft
        -0x9t
        -0x3t
        -0x72t
        -0x42t
    .end array-data

    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    :array_d
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x8t
        0x1bt
        0x25t
        0x14t
        0x28t
        0x69t
        0x38t
        0x70t
        0x3at
        0x37t
        0x3t
        0x3ft
        0x1at
        0xat
        0x14t
        0x24t
        0xdt
        0x0t
        0x27t
    .end array-data

    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    nop

    .line 623
    :array_e
    .array-data 1
        -0x64t
        0x3dt
        -0x19t
        -0x3ct
        -0x8t
        -0x25t
        0x62t
        -0x39t
    .end array-data

    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    :array_f
    .array-data 1
        0x31t
        0x2bt
        0x16t
        0x35t
        0x2ct
        0xet
        0x3dt
        0x32t
        0x45t
        0x1t
        0x57t
        0xdt
        0x4t
        0x22t
        0x30t
        0x23t
        0x39t
        0x37t
        0x16t
        0x1et
        0x31t
        0xbt
        0x2bt
        0x1dt
        0x5at
        0x9t
        0x40t
    .end array-data

    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    :array_10
    .array-data 1
        -0x78t
        0x13t
        -0x50t
        -0x7ft
        -0xat
        -0x68t
        0x3ct
        0x35t
    .end array-data

    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    :array_11
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x8t
        0x1bt
        0x25t
        0x14t
        0x28t
        0x69t
        0x38t
        0x70t
        0x3at
        0x37t
        0x17t
        0x23t
        0x6t
        0x6t
        0x1dt
        0x21t
        0x11t
        0x1ct
        0x3dt
        0xet
        0x2ct
        0x7at
        0x3dt
        0x7ct
    .end array-data

    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    :array_12
    .array-data 1
        0x30t
        0xct
        0x47t
        -0x3t
        0x33t
        0x1dt
        0x55t
        -0x37t
    .end array-data

    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    :array_13
    .array-data 1
        0x31t
        0x2bt
        0x16t
        0x35t
        0x2ct
        0xet
        0x3dt
        0x32t
        0x44t
        0x1t
        0x5et
        0x2t
        0x1ct
        0x18t
        0xbt
        0x3at
        0x26t
        0x32t
        0x9t
        0x20t
        0x2ct
    .end array-data

    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    nop

    .line 699
    :array_14
    .array-data 1
        -0xdt
        0x61t
        0x36t
        -0x4ft
        -0x27t
        0x73t
        -0x35t
        -0x3at
    .end array-data

    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    :array_15
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0xet
        0x0t
        0x20t
        0x14t
        0x28t
        0x69t
        0x38t
        0x70t
        0x3at
        0x37t
        0x15t
        0x26t
        0x14t
        0x1dt
        0x16t
        0x3at
        0x5t
        0x5t
        0x2bt
        0x7t
        0x3bt
        0x77t
        0x24t
        0x6ct
        0x2ft
    .end array-data

    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    :array_16
    .array-data 1
        -0x6at
        0x65t
        -0x52t
        0x15t
        -0x3dt
        0x3ft
        0xct
        0x16t
    .end array-data

    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    :array_17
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
        0x3at
        0x2ct
        0x6t
        0x3bt
        0x16t
        0xat
        0x17t
        0x2ct
        0x1et
        0x5t
        0x2bt
        0x8t
        0x32t
        0x72t
        0x38t
        0x70t
    .end array-data

    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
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
    :array_18
    .array-data 1
        -0x13t
        0x71t
        0x66t
        0xdt
        0x35t
        0x1bt
        0x0t
        -0x23t
    .end array-data
.end method

.method public final i(Landroid/graphics/SurfaceTexture;II)V
    .locals 12
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/4 v7, 0x0

    .line 2
    const/16 v0, 0x1b

    .line 3
    .line 4
    const/4 v8, 0x1

    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    const/16 v2, 0x14

    .line 8
    .line 9
    const/16 v9, 0x8

    .line 10
    .line 11
    iget-object v4, p0, Lcom/xiaobu/desktop/ui/pip/c;->f:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v10, "[P5 VirtualDisplay "

    .line 19
    .line 20
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v4, "] create begin size="

    .line 27
    .line 28
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v4, "x"

    .line 35
    .line 36
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v4}, LExtendUtilsKt;->T0(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :try_start_0
    iget-object v4, p0, Lcom/xiaobu/desktop/ui/pip/c;->s:Landroid/hardware/display/VirtualDisplay;

    .line 50
    .line 51
    if-nez v4, :cond_8

    .line 52
    .line 53
    iget-object v4, p0, Lcom/xiaobu/desktop/ui/pip/c;->f:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    sparse-switch v5, :sswitch_data_0

    .line 60
    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :sswitch_0
    new-array v1, v2, [B

    .line 65
    .line 66
    fill-array-data v1, :array_0

    .line 67
    .line 68
    .line 69
    new-array v2, v9, [B

    .line 70
    .line 71
    fill-array-data v2, :array_1

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_0

    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :cond_0
    new-array v0, v0, [B

    .line 87
    .line 88
    fill-array-data v0, :array_2

    .line 89
    .line 90
    .line 91
    new-array v1, v9, [B

    .line 92
    .line 93
    fill-array-data v1, :array_3

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :catch_0
    move-exception v0

    .line 111
    move-object p1, v0

    .line 112
    goto/16 :goto_3

    .line 113
    .line 114
    :sswitch_1
    new-array v0, v1, [B

    .line 115
    .line 116
    fill-array-data v0, :array_4

    .line 117
    .line 118
    .line 119
    new-array v2, v9, [B

    .line 120
    .line 121
    fill-array-data v2, :array_5

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_2

    .line 133
    .line 134
    new-array v0, v1, [B

    .line 135
    .line 136
    fill-array-data v0, :array_6

    .line 137
    .line 138
    .line 139
    new-array v1, v9, [B

    .line 140
    .line 141
    fill-array-data v1, :array_7

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    goto :goto_1

    .line 157
    :sswitch_2
    new-array v1, v0, [B

    .line 158
    .line 159
    fill-array-data v1, :array_8

    .line 160
    .line 161
    .line 162
    new-array v2, v9, [B

    .line 163
    .line 164
    fill-array-data v2, :array_9

    .line 165
    .line 166
    .line 167
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_1

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_1
    new-array v0, v0, [B

    .line 179
    .line 180
    fill-array-data v0, :array_a

    .line 181
    .line 182
    .line 183
    new-array v1, v9, [B

    .line 184
    .line 185
    fill-array-data v1, :array_b

    .line 186
    .line 187
    .line 188
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    goto :goto_1

    .line 201
    :sswitch_3
    const/16 v0, 0x15

    .line 202
    .line 203
    new-array v0, v0, [B

    .line 204
    .line 205
    fill-array-data v0, :array_c

    .line 206
    .line 207
    .line 208
    new-array v1, v9, [B

    .line 209
    .line 210
    fill-array-data v1, :array_d

    .line 211
    .line 212
    .line 213
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_3

    .line 222
    .line 223
    :cond_2
    :goto_0
    const/16 v0, 0xa0

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_3
    const/16 v0, 0x1c

    .line 227
    .line 228
    new-array v0, v0, [B

    .line 229
    .line 230
    fill-array-data v0, :array_e

    .line 231
    .line 232
    .line 233
    new-array v1, v9, [B

    .line 234
    .line 235
    fill-array-data v1, :array_f

    .line 236
    .line 237
    .line 238
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    :goto_1
    iput v0, p0, Lcom/xiaobu/desktop/ui/pip/c;->u:I

    .line 251
    .line 252
    new-array v0, v9, [B

    .line 253
    .line 254
    fill-array-data v0, :array_10

    .line 255
    .line 256
    .line 257
    new-array v1, v9, [B

    .line 258
    .line 259
    fill-array-data v1, :array_11

    .line 260
    .line 261
    .line 262
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iget v1, p0, Lcom/xiaobu/desktop/ui/pip/c;->u:I

    .line 267
    .line 268
    new-instance v2, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    const-string v4, "createVirtualDisplay"

    .line 274
    .line 275
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string v4, "---"

    .line 282
    .line 283
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string v4, "dpiLevel="

    .line 290
    .line 291
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    const/4 v2, 0x4

    .line 302
    const/4 v11, 0x0

    .line 303
    invoke-static {v0, v1, v11, v2, v11}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/pip/b;->a:Landroid/hardware/display/DisplayManager;

    .line 307
    .line 308
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/pip/c;->f:Ljava/lang/String;

    .line 312
    .line 313
    invoke-static {v1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    iget v4, p0, Lcom/xiaobu/desktop/ui/pip/c;->u:I

    .line 317
    .line 318
    new-instance v5, Landroid/view/Surface;

    .line 319
    .line 320
    invoke-direct {v5, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 321
    .line 322
    .line 323
    const/4 v6, 0x2

    .line 324
    move v2, p2

    .line 325
    move v3, p3

    .line 326
    invoke-virtual/range {v0 .. v6}, Landroid/hardware/display/DisplayManager;->createVirtualDisplay(Ljava/lang/String;IIILandroid/view/Surface;I)Landroid/hardware/display/VirtualDisplay;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/pip/c;->s:Landroid/hardware/display/VirtualDisplay;

    .line 331
    .line 332
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->getDisplay()Landroid/view/Display;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    iput v0, p0, Lcom/xiaobu/desktop/ui/pip/c;->v:I

    .line 344
    .line 345
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/pip/c;->f:Ljava/lang/String;

    .line 346
    .line 347
    iget v2, p0, Lcom/xiaobu/desktop/ui/pip/c;->u:I

    .line 348
    .line 349
    new-instance v3, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const-string v1, "] created displayId="

    .line 361
    .line 362
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    const-string v1, " dpi="

    .line 369
    .line 370
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-static {v1}, LExtendUtilsKt;->T0(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    if-ne v0, v8, :cond_5

    .line 384
    .line 385
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/pip/c;->s:Landroid/hardware/display/VirtualDisplay;

    .line 386
    .line 387
    if-eqz v0, :cond_4

    .line 388
    .line 389
    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->release()V

    .line 390
    .line 391
    .line 392
    iput-object v11, p0, Lcom/xiaobu/desktop/ui/pip/c;->s:Landroid/hardware/display/VirtualDisplay;

    .line 393
    .line 394
    const/4 v0, -0x1

    .line 395
    iput v0, p0, Lcom/xiaobu/desktop/ui/pip/c;->v:I

    .line 396
    .line 397
    :cond_4
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/pip/b;->a:Landroid/hardware/display/DisplayManager;

    .line 398
    .line 399
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/pip/c;->f:Ljava/lang/String;

    .line 400
    .line 401
    invoke-static {v1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    iget v4, p0, Lcom/xiaobu/desktop/ui/pip/c;->u:I

    .line 405
    .line 406
    new-instance v5, Landroid/view/Surface;

    .line 407
    .line 408
    invoke-direct {v5, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 409
    .line 410
    .line 411
    const/4 v6, 0x2

    .line 412
    move v2, p2

    .line 413
    move v3, p3

    .line 414
    invoke-virtual/range {v0 .. v6}, Landroid/hardware/display/DisplayManager;->createVirtualDisplay(Ljava/lang/String;IIILandroid/view/Surface;I)Landroid/hardware/display/VirtualDisplay;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/pip/c;->s:Landroid/hardware/display/VirtualDisplay;

    .line 419
    .line 420
    invoke-virtual {p1}, Landroid/hardware/display/VirtualDisplay;->getDisplay()Landroid/view/Display;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    invoke-virtual {p1}, Landroid/view/Display;->getDisplayId()I

    .line 425
    .line 426
    .line 427
    move-result p1

    .line 428
    iput p1, p0, Lcom/xiaobu/desktop/ui/pip/c;->v:I

    .line 429
    .line 430
    iget-object p2, p0, Lcom/xiaobu/desktop/ui/pip/c;->f:Ljava/lang/String;

    .line 431
    .line 432
    new-instance v0, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    const-string p2, "] recreated displayId="

    .line 444
    .line 445
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    invoke-static {p1}, LExtendUtilsKt;->T0(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    :cond_5
    iget-boolean p1, p0, Lcom/xiaobu/desktop/ui/pip/c;->w:Z

    .line 459
    .line 460
    if-eqz p1, :cond_6

    .line 461
    .line 462
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    new-instance p2, Lcom/xiaobu/desktop/data/EventBusData;

    .line 467
    .line 468
    const/16 v0, 0x13

    .line 469
    .line 470
    new-array v0, v0, [B

    .line 471
    .line 472
    fill-array-data v0, :array_12

    .line 473
    .line 474
    .line 475
    new-array v1, v9, [B

    .line 476
    .line 477
    fill-array-data v1, :array_13

    .line 478
    .line 479
    .line 480
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    new-array v1, v8, [B

    .line 485
    .line 486
    const/16 v2, 0x66

    .line 487
    .line 488
    aput-byte v2, v1, v7

    .line 489
    .line 490
    new-array v2, v9, [B

    .line 491
    .line 492
    fill-array-data v2, :array_14

    .line 493
    .line 494
    .line 495
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-direct {p2, v0, v1}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {p1, p2}, LP8/c;->q(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    :cond_6
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/pip/c;->K()V

    .line 506
    .line 507
    .line 508
    iget-boolean p1, p0, Lcom/xiaobu/desktop/ui/pip/c;->z:Z

    .line 509
    .line 510
    if-eqz p1, :cond_7

    .line 511
    .line 512
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/pip/c;->u()V

    .line 513
    .line 514
    .line 515
    goto :goto_2

    .line 516
    :cond_7
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/pip/c;->t()V

    .line 517
    .line 518
    .line 519
    :goto_2
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/pip/c;->f:Ljava/lang/String;

    .line 520
    .line 521
    new-instance p2, Ljava/lang/StringBuilder;

    .line 522
    .line 523
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524
    .line 525
    .line 526
    invoke-virtual {p2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    const-string p1, "] create end launchDispatched=true"

    .line 533
    .line 534
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object p1

    .line 541
    invoke-static {p1}, LExtendUtilsKt;->T0(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 542
    .line 543
    .line 544
    return-void

    .line 545
    :goto_3
    iget-object p2, p0, Lcom/xiaobu/desktop/ui/pip/c;->f:Ljava/lang/String;

    .line 546
    .line 547
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object p1

    .line 551
    new-instance v0, Ljava/lang/StringBuilder;

    .line 552
    .line 553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    const-string p2, "] create failed error="

    .line 563
    .line 564
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object p1

    .line 574
    invoke-static {p1}, LExtendUtilsKt;->T0(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    :cond_8
    return-void

    .line 578
    nop

    .line 579
    :sswitch_data_0
    .sparse-switch
        -0x6b41e114 -> :sswitch_3
        -0x341246bf -> :sswitch_2
        0x3c602c1e -> :sswitch_1
        0x47e4119d -> :sswitch_0
    .end sparse-switch

    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    :array_0
    .array-data 1
        0x31t
        0x2bt
        0x16t
        0x35t
        0x2ct
        0xet
        0x3dt
        0x32t
        0x5at
        0xdt
        0x5ft
        0x1et
        0x37t
        0x23t
        0x6t
        0x20t
        0x25t
        0x2et
        0x4t
        0x38t
    .end array-data

    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    :array_1
    .array-data 1
        0x5bt
        -0x73t
        0x55t
        -0x25t
        -0x14t
        0x67t
        0x71t
        -0x23t
    .end array-data

    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0xet
        0x0t
        0x20t
        0x14t
        0x28t
        0x69t
        0x38t
        0x70t
        0x3at
        0x37t
        0xbt
        0x2at
        0x15t
        0x1t
        0x1dt
        0x21t
        0x11t
        0x1ct
        0x3dt
        0xet
        0x2ct
        0x7at
        0x3dt
        0x7ct
    .end array-data

    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    :array_3
    .array-data 1
        0x17t
        -0x1dt
        -0x7dt
        -0x77t
        0x43t
        0x37t
        -0xbt
        0x2at
    .end array-data

    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    :array_4
    .array-data 1
        0x31t
        0x2bt
        0x16t
        0x35t
        0x2ct
        0xet
        0x3dt
        0x32t
        0x45t
        0x1t
        0x57t
        0xdt
        0x4t
        0x22t
        0x30t
        0x37t
        0x3ct
        0x31t
        0x15t
        0x2dt
        0x34t
        0x1bt
    .end array-data

    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    nop

    .line 661
    :array_5
    .array-data 1
        -0x77t
        -0x10t
        0x69t
        -0x53t
        0x11t
        -0x47t
        -0x1ct
        0x7et
    .end array-data

    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x8t
        0x1bt
        0x25t
        0x14t
        0x28t
        0x69t
        0x38t
        0x70t
        0x3at
        0x37t
        0x3t
        0x3ft
        0x1at
        0xat
        0x14t
        0x24t
        0xdt
        0x0t
        0x27t
    .end array-data

    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    nop

    .line 685
    :array_7
    .array-data 1
        -0x5bt
        -0x4at
        -0x56t
        -0x1dt
        0x62t
        0x5at
        -0x54t
        0x2at
    .end array-data

    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    :array_8
    .array-data 1
        0x31t
        0x2bt
        0x16t
        0x35t
        0x2ct
        0xet
        0x3dt
        0x32t
        0x45t
        0x1t
        0x57t
        0xdt
        0x4t
        0x22t
        0x30t
        0x23t
        0x39t
        0x37t
        0x16t
        0x1et
        0x31t
        0xbt
        0x2bt
        0x1dt
        0x5at
        0x9t
        0x40t
    .end array-data

    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    :array_9
    .array-data 1
        -0x6t
        -0x50t
        -0xbt
        -0x41t
        0x42t
        -0x7bt
        -0x3at
        0x54t
    .end array-data

    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    :array_a
    .array-data 1
        0x1et
        0x1dt
        0x36t
        0x8t
        0x1bt
        0x25t
        0x14t
        0x28t
        0x69t
        0x38t
        0x70t
        0x3at
        0x37t
        0x17t
        0x23t
        0x6t
        0x6t
        0x1dt
        0x21t
        0x11t
        0x1ct
        0x3dt
        0xet
        0x2ct
        0x7at
        0x3dt
        0x7ct
    .end array-data

    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    :array_b
    .array-data 1
        0x1t
        -0x9t
        0x4ct
        0x39t
        0x52t
        0x3ct
        0x57t
        -0x47t
    .end array-data

    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    :array_c
    .array-data 1
        0x31t
        0x2bt
        0x16t
        0x35t
        0x2ct
        0xet
        0x3dt
        0x32t
        0x44t
        0x1t
        0x5et
        0x2t
        0x1ct
        0x18t
        0xbt
        0x3at
        0x26t
        0x32t
        0x9t
        0x20t
        0x2ct
    .end array-data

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
    nop

    .line 761
    :array_d
    .array-data 1
        -0x78t
        -0x48t
        -0x1et
        -0x65t
        -0x2at
        -0x2et
        0x0t
        -0x3bt
    .end array-data

    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    :array_e
    .array-data 1
        0x1et
        0x1dt
        0x21t
        0xet
        0x0t
        0x20t
        0x14t
        0x28t
        0x69t
        0x38t
        0x70t
        0x3at
        0x37t
        0x15t
        0x26t
        0x14t
        0x1dt
        0x16t
        0x3at
        0x5t
        0x5t
        0x2bt
        0x7t
        0x3bt
        0x77t
        0x24t
        0x6ct
        0x2ft
    .end array-data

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
    :array_f
    .array-data 1
        0x48t
        -0x6et
        0x79t
        0x5t
        0x2ct
        -0x2at
        -0x63t
        -0x68t
    .end array-data

    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    :array_10
    .array-data 1
        0x11t
        0x32t
        0xct
        0xdt
        0x30t
        0x14t
        0x3dt
        0x1t
    .end array-data

    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    :array_11
    .array-data 1
        -0x2ft
        -0x8t
        0x8t
        0x26t
        0x61t
        -0x3t
        0x14t
        0x21t
    .end array-data

    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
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
        0x69t
        0x23t
        0x38t
        0x18t
        0x3dt
        0x16t
        0x14t
        0x6t
        0x3ct
    .end array-data

    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    :array_13
    .array-data 1
        -0x3at
        -0xat
        -0x3at
        0x64t
        -0x2at
        -0x72t
        -0x43t
        0x2t
    .end array-data

    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    :array_14
    .array-data 1
        0x51t
        -0x71t
        0x73t
        0x1dt
        0x2at
        -0x4ct
        0x3dt
        -0x27t
    .end array-data
.end method

.method public final j()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/ui/pip/c;->u:I

    .line 2
    .line 3
    return v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/pip/c;->x:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Landroid/view/View;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/pip/c;->g:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/ui/pip/c;->v:I

    .line 2
    .line 3
    return v0
.end method

.method public final n()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/ui/pip/c;->r:I

    .line 2
    .line 3
    return v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/ui/pip/c;->w:Z

    .line 2
    .line 3
    return v0
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 4
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0xe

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
    new-array v2, v1, [B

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/pip/c;->f:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v3, "[P5 VirtualDisplay "

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, "] surface available size="

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, "x"

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, LExtendUtilsKt;->T0(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput p2, p0, Lcom/xiaobu/desktop/ui/pip/c;->p:I

    .line 61
    .line 62
    iput p3, p0, Lcom/xiaobu/desktop/ui/pip/c;->r:I

    .line 63
    .line 64
    const/4 v0, 0x4

    .line 65
    const/16 v2, 0x1b

    .line 66
    .line 67
    new-array v2, v2, [B

    .line 68
    .line 69
    fill-array-data v2, :array_2

    .line 70
    .line 71
    .line 72
    new-array v1, v1, [B

    .line 73
    .line 74
    fill-array-data v1, :array_3

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v3, "onSurfaceTextureAvailable"

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v3, "---"

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const/4 v3, 0x0

    .line 107
    invoke-static {v1, v2, v3, v0, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaobu/desktop/ui/pip/c;->i(Landroid/graphics/SurfaceTexture;II)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    nop

    .line 115
    :array_0
    .array-data 1
        0x26t
        0x37t
        0x17t
        0x27t
        0x34t
        0x1t
        0x3dt
        0x39t
        0x53t
        0x10t
        0x4dt
        0x1ft
        0x1at
        0x22t
    .end array-data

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
    nop

    .line 127
    :array_1
    .array-data 1
        0x7dt
        -0x29t
        0x4ct
        -0x2dt
        0x46t
        -0x77t
        0x66t
        -0x73t
    .end array-data

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    :array_2
    .array-data 1
        0x3at
        0x2ct
        0x36t
        0x34t
        0x27t
        0x4t
        0x39t
        0xet
        0x53t
        0x3ct
        0x5ct
        0x12t
        0x1ct
        0x32t
        0x1dt
        0x36t
        0x6t
        0x2bt
        0x1ft
        0x24t
        0x16t
        0xat
        0x39t
        0x3t
        0x51t
        0xdt
        0x5dt
    .end array-data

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
    :array_3
    .array-data 1
        -0x5ft
        -0x7ft
        -0x66t
        0x70t
        0x3bt
        0x1bt
        0x2at
        -0x1ct
    .end array-data
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0xe

    .line 3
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
    new-array v2, v2, [B

    .line 12
    .line 13
    fill-array-data v2, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/pip/c;->s:Landroid/hardware/display/VirtualDisplay;

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    return v0

    .line 28
    :cond_0
    invoke-virtual {p1}, Landroid/hardware/display/VirtualDisplay;->release()V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/pip/c;->s:Landroid/hardware/display/VirtualDisplay;

    .line 33
    .line 34
    const/4 p1, -0x1

    .line 35
    iput p1, p0, Lcom/xiaobu/desktop/ui/pip/c;->v:I

    .line 36
    .line 37
    return v0

    .line 38
    nop

    .line 39
    :array_0
    .array-data 1
        0x26t
        0x37t
        0x17t
        0x27t
        0x34t
        0x1t
        0x3dt
        0x39t
        0x53t
        0x10t
        0x4dt
        0x1ft
        0x1at
        0x22t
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
    .line 50
    nop

    .line 51
    :array_1
    .array-data 1
        0x24t
        -0x59t
        0x78t
        -0x3t
        -0x74t
        0x3at
        -0x5ft
        0x57t
    .end array-data
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 3
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0xe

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
    new-array v2, v1, [B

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput p2, p0, Lcom/xiaobu/desktop/ui/pip/c;->p:I

    .line 23
    .line 24
    iput p3, p0, Lcom/xiaobu/desktop/ui/pip/c;->r:I

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    const/16 v0, 0x1b

    .line 28
    .line 29
    new-array v0, v0, [B

    .line 30
    .line 31
    fill-array-data v0, :array_2

    .line 32
    .line 33
    .line 34
    new-array v1, v1, [B

    .line 35
    .line 36
    fill-array-data v1, :array_3

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v2, "onSurfaceTextureSizeChanged"

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p2, "---"

    .line 57
    .line 58
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const/4 p3, 0x0

    .line 69
    invoke-static {v0, p2, p3, p1, p3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :array_0
    .array-data 1
        0x26t
        0x37t
        0x17t
        0x27t
        0x34t
        0x1t
        0x3dt
        0x39t
        0x53t
        0x10t
        0x4dt
        0x1ft
        0x1at
        0x22t
    .end array-data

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
    nop

    .line 85
    :array_1
    .array-data 1
        -0x19t
        -0x33t
        -0x44t
        -0x1et
        0x5dt
        -0x4ft
        -0x64t
        -0x5bt
    .end array-data

    .line 86
    .line 87
    :array_2
    .array-data 1
        0x3at
        0x2ct
        0x36t
        0x34t
        0x27t
        0x4t
        0x39t
        0xet
        0x53t
        0x3ct
        0x5ct
        0x12t
        0x1ct
        0x32t
        0x1dt
        0x36t
        0x6t
        0x2bt
        0x1ft
        0x24t
        0x16t
        0xat
        0x39t
        0x3t
        0x51t
        0xdt
        0x5dt
    .end array-data

    :array_3
    .array-data 1
        0x7ft
        0x70t
        0x7dt
        0x18t
        -0xft
        0x47t
        -0x5at
        -0x28t
    .end array-data
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 3
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0xe

    .line 3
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
    new-array v2, v2, [B

    .line 12
    .line 13
    fill-array-data v2, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-boolean p1, p0, Lcom/xiaobu/desktop/ui/pip/c;->y:Z

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/xiaobu/desktop/ui/pip/c;->y:Z

    .line 28
    .line 29
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/pip/c;->f:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v1, "[P5 VirtualDisplay "

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p1, "] first surface frame updated"

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, LExtendUtilsKt;->T0(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void

    .line 57
    :array_0
    .array-data 1
        0x26t
        0x37t
        0x17t
        0x27t
        0x34t
        0x1t
        0x3dt
        0x39t
        0x53t
        0x10t
        0x4dt
        0x1ft
        0x1at
        0x22t
    .end array-data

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
    nop

    .line 69
    :array_1
    .array-data 1
        -0x2at
        -0x10t
        -0x79t
        0x73t
        0x45t
        0x2ft
        0x61t
        -0x77t
    .end array-data
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    sget-object p1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/xiaobu/desktop/App$a;->d()Lo6/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget p1, Lcom/xiaobu/desktop/d$k;->H0:I

    .line 12
    .line 13
    invoke-static {p1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-static {p1, p2, v1, p2}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return v0

    .line 22
    :cond_0
    iget v2, p0, Lcom/xiaobu/desktop/ui/pip/c;->v:I

    .line 23
    .line 24
    const/4 v3, -0x1

    .line 25
    if-ne v2, v3, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    invoke-interface {p1, v2, p2}, Lo6/c;->R0(ILandroid/view/MotionEvent;)V

    .line 29
    .line 30
    .line 31
    return v1
.end method

.method public final p()Landroid/hardware/display/VirtualDisplay;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/pip/c;->s:Landroid/hardware/display/VirtualDisplay;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/ui/pip/c;->p:I

    .line 2
    .line 3
    return v0
.end method

.method public final r()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/pip/c;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/ui/pip/c;->z:Z

    .line 2
    .line 3
    return v0
.end method

.method public final t()V
    .locals 3

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 2
    .line 3
    new-instance v1, Lcom/xiaobu/desktop/ui/pip/c$b;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/xiaobu/desktop/ui/pip/c$b;-><init>(Lcom/xiaobu/desktop/ui/pip/c;LB7/f;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final u()V
    .locals 3

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 2
    .line 3
    new-instance v1, Lcom/xiaobu/desktop/ui/pip/c$c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/xiaobu/desktop/ui/pip/c$c;-><init>(Lcom/xiaobu/desktop/ui/pip/c;LB7/f;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/pip/c;->g:Landroid/view/View;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/pip/c;->s:Landroid/hardware/display/VirtualDisplay;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/hardware/display/VirtualDisplay;->release()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/pip/c;->s:Landroid/hardware/display/VirtualDisplay;

    .line 12
    .line 13
    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;)I
    .locals 10

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, -0x1

    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/text/P;->O3(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    invoke-static {p1}, Lkotlin/text/P;->e4(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    move v3, v2

    .line 24
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_4

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v4}, Lkotlin/text/P;->b6(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/16 v5, 0xc

    .line 45
    .line 46
    new-array v5, v5, [B

    .line 47
    .line 48
    fill-array-data v5, :array_0

    .line 49
    .line 50
    .line 51
    new-array v6, v0, [B

    .line 52
    .line 53
    fill-array-data v6, :array_1

    .line 54
    .line 55
    .line 56
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x2

    .line 62
    const/4 v8, 0x0

    .line 63
    invoke-static {v4, v5, v6, v7, v8}, Lkotlin/text/K;->J2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    :try_start_0
    new-instance v3, Lkotlin/text/v;

    .line 70
    .line 71
    const/16 v5, 0x11

    .line 72
    .line 73
    new-array v5, v5, [B

    .line 74
    .line 75
    fill-array-data v5, :array_2

    .line 76
    .line 77
    .line 78
    new-array v9, v0, [B

    .line 79
    .line 80
    fill-array-data v9, :array_3

    .line 81
    .line 82
    .line 83
    invoke-static {v5, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-direct {v3, v5}, Lkotlin/text/v;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v3, v4, v6, v7, v8}, Lkotlin/text/v;->find$default(Lkotlin/text/v;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/r;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    invoke-interface {v3}, Lkotlin/text/r;->b()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    if-eqz v3, :cond_2

    .line 101
    .line 102
    invoke-static {v3, v1}, Lkotlin/collections/S;->b3(Ljava/util/List;I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v3, :cond_2

    .line 109
    .line 110
    invoke-static {v3}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    if-eqz v3, :cond_2

    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    goto :goto_0

    .line 121
    :catch_0
    :cond_2
    move v3, v2

    .line 122
    :cond_3
    :goto_0
    if-eq v3, v2, :cond_1

    .line 123
    .line 124
    invoke-static {v4, p2, v6, v7, v8}, Lkotlin/text/P;->n3(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_1

    .line 129
    .line 130
    return v3

    .line 131
    :cond_4
    :goto_1
    return v2

    .line 132
    nop

    .line 133
    :array_0
    .array-data 1
        0x7t
        0x2dt
        0xat
        0x35t
        0x1t
        0x3t
        0x2bt
        0x6t
        0x16t
        0x1t
        0x5dt
        0x57t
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
    :array_1
    .array-data 1
        0x3et
        -0x3t
        -0x27t
        0x65t
        0x19t
        -0x58t
        0x5at
        -0x39t
    .end array-data

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :array_2
    .array-data 1
        0x7t
        0x2dt
        0xat
        0x35t
        0x1t
        0x3t
        0x2bt
        0x6t
        0x16t
        0x1t
        0x5dt
        0x57t
        0x40t
        0x1bt
        0xbt
        0x78t
        0x7ct
    .end array-data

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
    nop

    .line 165
    :array_3
    .array-data 1
        -0x13t
        0x41t
        -0x52t
        -0x15t
        0x28t
        0x12t
        0x1bt
        0x4dt
    .end array-data
.end method

.method public final x(Ljava/lang/String;Ljava/lang/String;)I
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, -0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return v4

    .line 12
    :cond_0
    new-instance v5, Lkotlin/text/v;

    .line 13
    .line 14
    const-string v6, "\n"

    .line 15
    .line 16
    invoke-direct {v5, v6}, Lkotlin/text/v;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-virtual {v5, v0, v6}, Lkotlin/text/v;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-nez v5, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-interface {v0, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    :goto_0
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    check-cast v7, Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-nez v7, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-interface {v5}, Ljava/util/ListIterator;->nextIndex()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    add-int/2addr v5, v3

    .line 62
    invoke-static {v0, v5}, Lkotlin/collections/S;->O5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-static {}, Lkotlin/collections/H;->J()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :goto_1
    new-array v5, v6, [Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {v0, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, [Ljava/lang/String;

    .line 78
    .line 79
    array-length v5, v0

    .line 80
    move v8, v4

    .line 81
    move v7, v6

    .line 82
    :goto_2
    if-ge v7, v5, :cond_b

    .line 83
    .line 84
    aget-object v9, v0, v7

    .line 85
    .line 86
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    sub-int/2addr v10, v3

    .line 91
    move v11, v6

    .line 92
    move v12, v11

    .line 93
    :goto_3
    if-gt v11, v10, :cond_8

    .line 94
    .line 95
    if-nez v12, :cond_3

    .line 96
    .line 97
    move v13, v11

    .line 98
    goto :goto_4

    .line 99
    :cond_3
    move v13, v10

    .line 100
    :goto_4
    invoke-interface {v9, v13}, Ljava/lang/CharSequence;->charAt(I)C

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    const/16 v14, 0x20

    .line 105
    .line 106
    invoke-static {v13, v14}, Lkotlin/jvm/internal/M;->t(II)I

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    if-gtz v13, :cond_4

    .line 111
    .line 112
    move v13, v3

    .line 113
    goto :goto_5

    .line 114
    :cond_4
    move v13, v6

    .line 115
    :goto_5
    if-nez v12, :cond_6

    .line 116
    .line 117
    if-nez v13, :cond_5

    .line 118
    .line 119
    move v12, v3

    .line 120
    goto :goto_3

    .line 121
    :cond_5
    add-int/2addr v11, v3

    .line 122
    goto :goto_3

    .line 123
    :cond_6
    if-nez v13, :cond_7

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_7
    add-int/2addr v10, v4

    .line 127
    goto :goto_3

    .line 128
    :cond_8
    :goto_6
    add-int/2addr v10, v3

    .line 129
    invoke-interface {v9, v11, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    new-array v9, v2, [B

    .line 138
    .line 139
    fill-array-data v9, :array_0

    .line 140
    .line 141
    .line 142
    new-array v11, v1, [B

    .line 143
    .line 144
    fill-array-data v11, :array_1

    .line 145
    .line 146
    .line 147
    invoke-static {v9, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    const/4 v11, 0x2

    .line 152
    const/4 v12, 0x0

    .line 153
    invoke-static {v10, v9, v6, v11, v12}, Lkotlin/text/K;->J2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    if-eqz v9, :cond_9

    .line 158
    .line 159
    const/4 v14, 0x4

    .line 160
    const/4 v15, 0x0

    .line 161
    move v9, v11

    .line 162
    const/16 v11, 0x20

    .line 163
    .line 164
    move-object v13, v12

    .line 165
    const/16 v12, 0x9

    .line 166
    .line 167
    move-object/from16 v16, v13

    .line 168
    .line 169
    const/4 v13, 0x0

    .line 170
    move-object/from16 v17, v16

    .line 171
    .line 172
    move/from16 v16, v3

    .line 173
    .line 174
    move-object/from16 v3, v17

    .line 175
    .line 176
    :try_start_0
    invoke-static/range {v10 .. v15}, Lkotlin/text/P;->I3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    invoke-virtual {v10, v2, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    const/16 v12, 0xe

    .line 185
    .line 186
    new-array v12, v12, [B

    .line 187
    .line 188
    fill-array-data v12, :array_2

    .line 189
    .line 190
    .line 191
    new-array v13, v1, [B

    .line 192
    .line 193
    fill-array-data v13, :array_3

    .line 194
    .line 195
    .line 196
    invoke-static {v12, v13}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    invoke-static {v11, v12}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 207
    goto :goto_7

    .line 208
    :cond_9
    move/from16 v16, v3

    .line 209
    .line 210
    move v9, v11

    .line 211
    move-object v3, v12

    .line 212
    :catch_0
    :goto_7
    move-object/from16 v11, p2

    .line 213
    .line 214
    if-eq v8, v4, :cond_a

    .line 215
    .line 216
    invoke-static {v10, v11, v6, v9, v3}, Lkotlin/text/P;->n3(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-eqz v3, :cond_a

    .line 221
    .line 222
    return v8

    .line 223
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 224
    .line 225
    move/from16 v3, v16

    .line 226
    .line 227
    goto/16 :goto_2

    .line 228
    .line 229
    :cond_b
    return v4

    .line 230
    nop

    .line 231
    :array_0
    .array-data 1
        0x6t
        0x36t
        0x4t
        0x22t
        0x3et
        0x42t
        0x31t
        0x9t
        0xbt
    .end array-data

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    nop

    .line 241
    :array_1
    .array-data 1
        -0x28t
        0x40t
        0x6ct
        -0x35t
        0xft
        0x3t
        0x36t
        -0x78t
    .end array-data

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    :array_2
    .array-data 1
        0x26t
        0x37t
        0x7t
        0x32t
        0x21t
        0x10t
        0x31t
        0x3t
        0x51t
        0x40t
        0x17t
        0x44t
        0x46t
        0x6et
    .end array-data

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
    nop

    .line 261
    :array_3
    .array-data 1
        -0x66t
        -0x47t
        -0x29t
        0x71t
        0x33t
        -0x5dt
        0x79t
        0x7bt
    .end array-data
.end method

.method public final y()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/ui/pip/c;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/pip/c;->u()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/pip/c;->t()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final z()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/pip/c;->s:Landroid/hardware/display/VirtualDisplay;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/xiaobu/desktop/ui/pip/c;->p:I

    .line 6
    .line 7
    iget v2, p0, Lcom/xiaobu/desktop/ui/pip/c;->r:I

    .line 8
    .line 9
    iget v3, p0, Lcom/xiaobu/desktop/ui/pip/c;->u:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/display/VirtualDisplay;->resize(III)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
