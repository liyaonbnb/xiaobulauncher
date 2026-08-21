.class public final Lcom/xiaobu/desktop/utils/music/t$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaobu/desktop/utils/music/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private isNewMusic:Z

.field private lyricsLabel:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private lyricsProgress:J

.field private lyricsProgressOffset:J

.field private lyricsString:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private musicAuthor:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private musicBitmap:Landroid/graphics/Bitmap;
    .annotation build LU8/m;
    .end annotation
.end field

.field private musicProgress:J

.field private musicState:Z

.field private musicTitle:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field private musicTotalDuration:J

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/music/t$b;->musicTitle:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/music/t$b;->musicAuthor:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/music/t$b;->lyricsString:Ljava/lang/String;

    .line 11
    .line 12
    const/16 v0, 0x15

    .line 13
    .line 14
    new-array v0, v0, [B

    .line 15
    .line 16
    fill-array-data v0, :array_0

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    new-array v1, v1, [B

    .line 22
    .line 23
    fill-array-data v1, :array_1

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/music/t$b;->lyricsLabel:Ljava/lang/String;

    .line 31
    .line 32
    return-void

    .line 33
    :array_0
    .array-data 1
        -0x4dt
        -0x28t
        -0x19t
        -0x59t
        -0x37t
        -0x38t
        -0x50t
        -0x1dt
        -0x7ft
        -0x73t
        -0x4at
        -0x4t
        -0x73t
        -0x31t
        -0x21t
        -0x4bt
        -0x8t
        -0x32t
        -0x73t
        -0x12t
        -0x28t
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    nop

    .line 49
    :array_1
    .array-data 1
        0x16t
        0x10t
        0x7at
        0x2ft
        0x2ct
        0x75t
        -0x54t
        0x40t
    .end array-data
.end method


# virtual methods
.method public final getLyricsLabel()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/music/t$b;->lyricsLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLyricsProgress()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/utils/music/t$b;->lyricsProgress:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLyricsProgressOffset()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/utils/music/t$b;->lyricsProgressOffset:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLyricsString()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/music/t$b;->lyricsString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMusicAuthor()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/music/t$b;->musicAuthor:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMusicBitmap()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/music/t$b;->musicBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMusicProgress()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/utils/music/t$b;->musicProgress:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMusicState()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/utils/music/t$b;->musicState:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getMusicTitle()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/music/t$b;->musicTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMusicTotalDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/xiaobu/desktop/utils/music/t$b;->musicTotalDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/music/t$b;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public final isNewMusic()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/utils/music/t$b;->isNewMusic:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setLyricsLabel(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/music/t$b;->lyricsLabel:Ljava/lang/String;

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :array_0
    .array-data 1
        0x69t
        0x31t
        0x0t
        0x35t
        0x78t
        0x5dt
        0x66t
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :array_1
    .array-data 1
        -0x1ft
        -0x7at
        0x5at
        -0x1bt
        0x36t
        -0x4ct
        -0x2ft
        0x2ft
    .end array-data
.end method

.method public final setLyricsProgress(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/xiaobu/desktop/utils/music/t$b;->lyricsProgress:J

    .line 2
    .line 3
    return-void
.end method

.method public final setLyricsProgressOffset(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/xiaobu/desktop/utils/music/t$b;->lyricsProgressOffset:J

    .line 2
    .line 3
    return-void
.end method

.method public final setLyricsString(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/music/t$b;->lyricsString:Ljava/lang/String;

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :array_0
    .array-data 1
        0x69t
        0x31t
        0x0t
        0x35t
        0x78t
        0x5dt
        0x66t
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :array_1
    .array-data 1
        -0x4at
        -0x46t
        -0x6dt
        -0x7t
        -0x39t
        0x75t
        -0x23t
        0x26t
    .end array-data
.end method

.method public final setMusicAuthor(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/music/t$b;->musicAuthor:Ljava/lang/String;

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :array_0
    .array-data 1
        0x69t
        0x31t
        0x0t
        0x35t
        0x78t
        0x5dt
        0x66t
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :array_1
    .array-data 1
        -0x12t
        0x10t
        0x5ft
        -0x4et
        0x67t
        -0x4ct
        -0x6ft
        0x1ct
    .end array-data
.end method

.method public final setMusicBitmap(Landroid/graphics/Bitmap;)V
    .locals 0
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/music/t$b;->musicBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public final setMusicProgress(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/xiaobu/desktop/utils/music/t$b;->musicProgress:J

    .line 2
    .line 3
    return-void
.end method

.method public final setMusicState(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/utils/music/t$b;->musicState:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMusicTitle(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/music/t$b;->musicTitle:Ljava/lang/String;

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :array_0
    .array-data 1
        0x69t
        0x31t
        0x0t
        0x35t
        0x78t
        0x5dt
        0x66t
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :array_1
    .array-data 1
        0x16t
        0x44t
        -0x29t
        -0x4et
        0x34t
        -0x26t
        0x17t
        0x5at
    .end array-data
.end method

.method public final setMusicTotalDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/xiaobu/desktop/utils/music/t$b;->musicTotalDuration:J

    .line 2
    .line 3
    return-void
.end method

.method public final setNewMusic(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/utils/music/t$b;->isNewMusic:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/music/t$b;->type:I

    .line 2
    .line 3
    return-void
.end method
