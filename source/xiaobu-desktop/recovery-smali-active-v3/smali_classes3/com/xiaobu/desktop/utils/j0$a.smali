.class public final Lcom/xiaobu/desktop/utils/j0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/utils/j0;->V(Lcom/google/android/exoplayer2/ui/StyledPlayerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/utils/j0;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/utils/j0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/j0$a;->a:Lcom/xiaobu/desktop/utils/j0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    const/4 p2, 0x7

    new-array p2, p2, [B

    fill-array-data p2, :array_0

    const/16 p3, 0x8

    new-array p3, p3, [B

    fill-array-data p3, :array_1

    invoke-static {p2, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x26t
        0x37t
        0x17t
        0x27t
        0x34t
        0x1t
        0x3dt
    .end array-data

    :array_1
    .array-data 1
        -0x54t
        -0x73t
        -0xdt
        0x6ft
        0x1ft
        -0x6t
        0x51t
        0x24t
    .end array-data
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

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
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/j0$a;->a:Lcom/xiaobu/desktop/utils/j0;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/j0;->s(Lcom/xiaobu/desktop/utils/j0;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    return p1

    .line 28
    nop

    .line 29
    :array_0
    .array-data 1
        0x26t
        0x37t
        0x17t
        0x27t
        0x34t
        0x1t
        0x3dt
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
        0x33t
        -0x6at
        0x1ft
        0x4ct
        -0x18t
        0x79t
        -0x12t
        0x22t
    .end array-data
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    const/4 p2, 0x7

    new-array p2, p2, [B

    fill-array-data p2, :array_0

    const/16 p3, 0x8

    new-array p3, p3, [B

    fill-array-data p3, :array_1

    invoke-static {p2, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x26t
        0x37t
        0x17t
        0x27t
        0x34t
        0x1t
        0x3dt
    .end array-data

    :array_1
    .array-data 1
        0x39t
        0x0t
        0x3dt
        0x1et
        -0xft
        -0x54t
        0x4at
        -0x53t
    .end array-data
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 2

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
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/j0$a;->a:Lcom/xiaobu/desktop/utils/j0;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/j0;->o(Lcom/xiaobu/desktop/utils/j0;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :array_0
    .array-data 1
        0x26t
        0x37t
        0x17t
        0x27t
        0x34t
        0x1t
        0x3dt
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    :array_1
    .array-data 1
        -0x69t
        -0x5dt
        -0x3et
        -0x6bt
        0x1bt
        0x14t
        -0x54t
        -0x29t
    .end array-data
.end method
