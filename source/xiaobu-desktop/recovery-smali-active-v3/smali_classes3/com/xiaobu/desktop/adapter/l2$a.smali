.class public final Lcom/xiaobu/desktop/adapter/l2$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaobu/desktop/adapter/l2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/adapter/l2$a;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lp6/G0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/adapter/l2$a;->c(Ljava/lang/String;Lp6/G0;)V

    return-void
.end method

.method public static final c(Ljava/lang/String;Lp6/G0;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/bumptech/glide/c;->F(Landroid/content/Context;)Lcom/bumptech/glide/o;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Lcom/bumptech/glide/o;->R(Ljava/lang/String;)Lcom/bumptech/glide/n;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p1, p1, Lp6/G0;->d:Lcom/xiaobu/desktop/view/RoundedImageView;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/n;->q1(Landroid/widget/ImageView;)LZ2/r;

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lp6/G0;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p2    # Lp6/G0;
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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/xiaobu/desktop/utils/K2;->f()Lcom/xiaobu/desktop/utils/K2;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/xiaobu/desktop/adapter/k2;

    .line 26
    .line 27
    invoke-direct {v1, p1, p2}, Lcom/xiaobu/desktop/adapter/k2;-><init>(Ljava/lang/String;Lp6/G0;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/K2;->o(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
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
        0x1ft
        0x51t
        -0x2bt
        0xat
        0x70t
        -0x2t
        -0x41t
        0x3dt
    .end array-data
.end method

.method public final d(Landroid/graphics/Bitmap;Lp6/G0;)V
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p2    # Lp6/G0;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x6

    new-array p1, p1, [B

    fill-array-data p1, :array_0

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x3dt
        0x2dt
        0x9t
        0x25t
        0x30t
        0x10t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0xct
        0x50t
        -0x71t
        -0xct
        -0x25t
        -0x3ct
        0x73t
        -0x2dt
    .end array-data
.end method
