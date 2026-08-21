.class public final Lcom/xiaobu/desktop/view/MiSansTextClock;
.super Landroid/widget/TextClock;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Handler;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LN7/k;
    .end annotation

    .line 1
    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/xiaobu/desktop/view/MiSansTextClock;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/x;)V

    return-void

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

    :array_1
    .array-data 1
        0x5ct
        -0x11t
        -0x38t
        -0x8t
        0x40t
        -0x48t
        0x4at
        -0x51t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation build LN7/k;
    .end annotation

    .line 2
    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/xiaobu/desktop/view/MiSansTextClock;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/x;)V

    return-void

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

    :array_1
    .array-data 1
        -0x40t
        -0x3ct
        -0x69t
        -0x70t
        -0x62t
        0x77t
        -0x61t
        -0xct
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation build LN7/k;
    .end annotation

    const/16 v0, 0x1a

    const/4 v1, 0x7

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextClock;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/xiaobu/desktop/view/MiSansTextClock;->a:Landroid/os/Handler;

    .line 6
    new-array p2, v0, [B

    fill-array-data p2, :array_2

    new-array p3, v2, [B

    fill-array-data p3, :array_3

    invoke-static {p2, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 7
    sget-object p2, Lcom/xiaobu/desktop/utils/a3;->a:Lcom/xiaobu/desktop/utils/a3;

    invoke-virtual {p2, p1}, Lcom/xiaobu/desktop/utils/a3;->a(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    return-void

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

    :array_1
    .array-data 1
        0x5ct
        0x1ft
        0x10t
        0x7et
        0x2ft
        0x4dt
        0x10t
        0x5at
    .end array-data

    :array_2
    .array-data 1
        0x1et
        0x7t
        0x3ct
        0x1et
        0x11t
        0x2bt
        0xbt
        0x39t
        0x6ft
        0x24t
        0x7ct
        0x35t
        0x2et
        0x8t
        0x21t
        0x7t
        0xat
        0x11t
        0x31t
        0x18t
        0x19t
        0x27t
        0x7t
        0x23t
        0x73t
        0x3ft
    .end array-data

    nop

    :array_3
    .array-data 1
        -0x63t
        0x62t
        0x63t
        -0x36t
        0x7et
        0x4bt
        -0x7bt
        0x3ct
    .end array-data
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/x;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const p3, 0x1010084

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/xiaobu/desktop/view/MiSansTextClock;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DiscouragedPrivateApi"
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v3, 0x23

    .line 7
    .line 8
    if-lt v2, v3, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :try_start_0
    const-class v2, Landroid/widget/TextClock;

    .line 12
    .line 13
    new-array v1, v1, [B

    .line 14
    .line 15
    fill-array-data v1, :array_0

    .line 16
    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    fill-array-data v0, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    instance-of v1, v0, Ljava/lang/Runnable;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    check-cast v0, Ljava/lang/Runnable;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    :goto_0
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    :catch_0
    :cond_2
    :goto_1
    return-void

    .line 53
    :array_0
    .array-data 1
        0x38t
        0x16t
        0xct
        0x22t
        0x3et
        0x7t
        0x2at
    .end array-data

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    :array_1
    .array-data 1
        -0x19t
        0x8t
        0x4dt
        -0x3at
        0x24t
        -0x17t
        0x49t
        -0x73t
    .end array-data
.end method

.method public getHandler()Landroid/os/Handler;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    invoke-super {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/xiaobu/desktop/view/MiSansTextClock;->a:Landroid/os/Handler;

    .line 8
    .line 9
    :cond_0
    return-object v0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/MiSansTextClock;->a()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/widget/TextClock;->onDetachedFromWindow()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/xiaobu/desktop/view/MiSansTextClock;->a:Landroid/os/Handler;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
