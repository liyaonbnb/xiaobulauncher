.class public final Lcom/xiaobu/desktop/data/AppInfoData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final icon:Landroid/graphics/drawable/Drawable;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final intent:Landroid/content/Intent;
    .annotation build LU8/m;
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final packageName:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final versionCode:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final versionName:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/drawable/Drawable;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p4    # Landroid/content/Intent;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    const/16 v0, 0xb

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    const/16 v2, 0x8

    new-array v3, v2, [B

    fill-array-data v3, :array_1

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x4

    new-array v3, v1, [B

    fill-array-data v3, :array_2

    new-array v4, v2, [B

    fill-array-data v4, :array_3

    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v1, v1, [B

    fill-array-data v1, :array_4

    new-array v3, v2, [B

    fill-array-data v3, :array_5

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v1, v0, [B

    fill-array-data v1, :array_6

    new-array v3, v2, [B

    fill-array-data v3, :array_7

    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {p5, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v0, [B

    fill-array-data v0, :array_8

    new-array v1, v2, [B

    fill-array-data v1, :array_9

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p6, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/xiaobu/desktop/data/AppInfoData;->packageName:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/xiaobu/desktop/data/AppInfoData;->icon:Landroid/graphics/drawable/Drawable;

    .line 4
    iput-object p3, p0, Lcom/xiaobu/desktop/data/AppInfoData;->name:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/xiaobu/desktop/data/AppInfoData;->intent:Landroid/content/Intent;

    .line 6
    iput-object p5, p0, Lcom/xiaobu/desktop/data/AppInfoData;->versionCode:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/xiaobu/desktop/data/AppInfoData;->versionName:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x25t
        0x23t
        0x6t
        0x2at
        0x34t
        0x5t
        0x3dt
        0x23t
        0x57t
        0x5t
        0x5ct
    .end array-data

    :array_1
    .array-data 1
        -0x3ft
        -0x33t
        0x6dt
        0x7et
        -0x32t
        -0x3et
        0x1dt
        0x36t
    .end array-data

    :array_2
    .array-data 1
        0x3ct
        0x21t
        0xat
        0x2ft
    .end array-data

    :array_3
    .array-data 1
        -0x19t
        -0x5ct
        0x7dt
        0x7bt
        -0x6t
        -0x4dt
        -0x3at
        -0x18t
    .end array-data

    :array_4
    .array-data 1
        0x3bt
        0x23t
        0x8t
        0x24t
    .end array-data

    :array_5
    .array-data 1
        0x51t
        -0x7t
        -0x51t
        -0x6t
        -0x6t
        -0x80t
        -0x51t
        -0x71t
    .end array-data

    :array_6
    .array-data 1
        0x23t
        0x27t
        0x17t
        0x32t
        0x3ct
        0xdt
        0x36t
        0x2et
        0x59t
        0xct
        0x5ct
    .end array-data

    :array_7
    .array-data 1
        0x12t
        0x7dt
        0x67t
        -0xat
        0x2t
        0x76t
        -0x63t
        0x2t
    .end array-data

    :array_8
    .array-data 1
        0x23t
        0x27t
        0x17t
        0x32t
        0x3ct
        0xdt
        0x36t
        0x23t
        0x57t
        0x5t
        0x5ct
    .end array-data

    :array_9
    .array-data 1
        0xbt
        -0x2t
        -0x23t
        0x4bt
        0x3ft
        0x64t
        -0x63t
        0x56t
    .end array-data
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/x;)V
    .locals 7

    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/xiaobu/desktop/data/AppInfoData;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getIcon()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/AppInfoData;->icon:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIntent()Landroid/content/Intent;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/AppInfoData;->intent:Landroid/content/Intent;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/AppInfoData;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/AppInfoData;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVersionCode()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/AppInfoData;->versionCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVersionName()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/AppInfoData;->versionName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
