.class public final Lcom/xiaobu/desktop/data/MusicData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public albumImgUrl:Ljava/lang/String;
    .annotation build LN7/g;
    .end annotation

    .annotation build LU8/m;
    .end annotation
.end field

.field public appName:Ljava/lang/String;
    .annotation build LN7/g;
    .end annotation

    .annotation build LU8/m;
    .end annotation
.end field

.field public appPkgName:Ljava/lang/String;
    .annotation build LN7/g;
    .end annotation

    .annotation build LU8/m;
    .end annotation
.end field

.field public currentDuration:J
    .annotation build LN7/g;
    .end annotation
.end field

.field public currentTime:J
    .annotation build LN7/g;
    .end annotation
.end field

.field public fromDs:Ljava/lang/String;
    .annotation build LN7/g;
    .end annotation

    .annotation build LU8/m;
    .end annotation
.end field

.field private isMusicState:Z

.field public lastUpdateTime:J
    .annotation build LN7/g;
    .end annotation
.end field

.field public musicAuthor:Ljava/lang/String;
    .annotation build LN7/g;
    .end annotation

    .annotation build LU8/m;
    .end annotation
.end field

.field public musicBitmap:Landroid/graphics/Bitmap;
    .annotation build LN7/g;
    .end annotation

    .annotation build LU8/m;
    .end annotation
.end field

.field public musicTitle:Ljava/lang/String;
    .annotation build LN7/g;
    .end annotation

    .annotation build LU8/m;
    .end annotation
.end field

.field public playbackSpeed:F
    .annotation build LN7/g;
    .end annotation
.end field

.field public songId:Ljava/lang/String;
    .annotation build LN7/g;
    .end annotation

    .annotation build LU8/m;
    .end annotation
.end field

.field public totalDuration:J
    .annotation build LN7/g;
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
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/xiaobu/desktop/data/MusicData;->playbackSpeed:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final isMusicState()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/data/MusicData;->isMusicState:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setMusicState(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/data/MusicData;->isMusicState:Z

    .line 2
    .line 3
    return-void
.end method
