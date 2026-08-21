.class public final Lcom/xiaobu/desktop/utils/a3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/xiaobu/desktop/utils/a3;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static b:Landroid/graphics/Typeface;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaobu/desktop/utils/a3;

    invoke-direct {v0}, Lcom/xiaobu/desktop/utils/a3;-><init>()V

    sput-object v0, Lcom/xiaobu/desktop/utils/a3;->a:Lcom/xiaobu/desktop/utils/a3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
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
    sget-object v0, Lcom/xiaobu/desktop/utils/a3;->b:Landroid/graphics/Typeface;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Lcom/xiaobu/desktop/utils/B0;->a:Lcom/xiaobu/desktop/utils/B0;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/utils/B0;->d(Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sput-object p1, Lcom/xiaobu/desktop/utils/a3;->b:Landroid/graphics/Typeface;

    .line 32
    .line 33
    :cond_0
    sget-object p1, Lcom/xiaobu/desktop/utils/a3;->b:Landroid/graphics/Typeface;

    .line 34
    .line 35
    return-object p1

    .line 36
    nop

    .line 37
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
        0x3ft
        0x14t
        -0x37t
        0x2ct
        0x26t
        -0x9t
        -0x35t
        -0x67t
    .end array-data
.end method
