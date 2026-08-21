.class public final Lcom/xiaobu/desktop/data/VideoWallpaperConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private nowPlay:Ljava/lang/Integer;
    .annotation build LU8/m;
    .end annotation
.end field

.field private path:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field private select:Ljava/lang/Integer;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/xiaobu/desktop/data/VideoWallpaperConfig;->select:Ljava/lang/Integer;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/xiaobu/desktop/data/VideoWallpaperConfig;->nowPlay:Ljava/lang/Integer;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getNowPlay()Ljava/lang/Integer;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/VideoWallpaperConfig;->nowPlay:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/VideoWallpaperConfig;->path:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelect()Ljava/lang/Integer;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/VideoWallpaperConfig;->select:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setNowPlay(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/data/VideoWallpaperConfig;->nowPlay:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setPath(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/data/VideoWallpaperConfig;->path:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSelect(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/data/VideoWallpaperConfig;->select:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method
