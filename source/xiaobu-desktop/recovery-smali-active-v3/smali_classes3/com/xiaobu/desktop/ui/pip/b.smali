.class public abstract Lcom/xiaobu/desktop/ui/pip/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/ui/pip/b$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/xiaobu/desktop/ui/pip/b$a;
    .annotation build LU8/l;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/hardware/display/DisplayManager;
    .annotation build LN7/g;
    .end annotation

    .annotation build LU8/m;
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation build LN7/g;
    .end annotation

    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z
    .annotation build LN7/g;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaobu/desktop/ui/pip/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/ui/pip/b$a;-><init>(Lkotlin/jvm/internal/x;)V

    sput-object v0, Lcom/xiaobu/desktop/ui/pip/b;->e:Lcom/xiaobu/desktop/ui/pip/b$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/TextureView;Landroid/view/View;)V
    .locals 7
    .param p1    # Landroid/view/TextureView;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x7

    .line 14
    new-array v1, v1, [B

    .line 15
    .line 16
    fill-array-data v1, :array_0

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    new-array v2, v2, [B

    .line 22
    .line 23
    fill-array-data v2, :array_1

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/hardware/display/DisplayManager;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/pip/b;->a:Landroid/hardware/display/DisplayManager;

    .line 37
    .line 38
    const/16 v0, 0x78

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/16 v0, 0xa0

    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/16 v0, 0xf0

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/16 v0, 0x140

    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const/16 v0, 0x1e0

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const/16 v0, 0x280

    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    filled-new-array/range {v1 .. v6}, [Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lkotlin/collections/H;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/pip/b;->c:Ljava/util/List;

    .line 83
    .line 84
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/ui/pip/b;->b(Landroid/view/TextureView;Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :array_0
    .array-data 1
        0x31t
        0x2bt
        0x16t
        0x31t
        0x39t
        0x3t
        0x21t
    .end array-data

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    :array_1
    .array-data 1
        0x54t
        -0x54t
        0x8t
        0x18t
        -0x74t
        0x39t
        0x3at
        0x69t
    .end array-data
.end method

.method public static synthetic a(Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/pip/b;->d(Landroid/view/View;Z)V

    return-void
.end method

.method public static final d(Landroid/view/View;Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/ui/pip/b;->e:Lcom/xiaobu/desktop/ui/pip/b$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/xiaobu/desktop/ui/pip/b$a;->a(Landroid/view/View;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract b(Landroid/view/TextureView;Landroid/view/View;)V
    .param p1    # Landroid/view/TextureView;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build LU8/m;
        .end annotation
    .end param
.end method

.method public final c(Landroid/view/View;Z)V
    .locals 2
    .param p1    # Landroid/view/View;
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
    invoke-static {}, Lcom/xiaobu/desktop/utils/K2;->f()Lcom/xiaobu/desktop/utils/K2;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/xiaobu/desktop/ui/pip/a;

    .line 26
    .line 27
    invoke-direct {v1, p1, p2}, Lcom/xiaobu/desktop/ui/pip/a;-><init>(Landroid/view/View;Z)V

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
        0x23t
        0x2bt
        0x0t
        0x36t
    .end array-data

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    :array_1
    .array-data 1
        -0x29t
        -0x40t
        0x76t
        -0x6ct
        0x79t
        0x1at
        -0x71t
        -0x72t
    .end array-data
.end method
