.class public final Lcom/xiaobu/desktop/data/TrackPage;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final audioWithLyricsOption:Lcom/xiaobu/desktop/data/AudioWithLyricsOption;
    .annotation build LU8/l;
    .end annotation
.end field

.field private final track_id:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/data/AudioWithLyricsOption;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lcom/xiaobu/desktop/data/AudioWithLyricsOption;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x15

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
    new-array v0, v1, [B

    .line 23
    .line 24
    fill-array-data v0, :array_2

    .line 25
    .line 26
    .line 27
    new-array v1, v1, [B

    .line 28
    .line 29
    fill-array-data v1, :array_3

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/xiaobu/desktop/data/TrackPage;->audioWithLyricsOption:Lcom/xiaobu/desktop/data/AudioWithLyricsOption;

    .line 43
    .line 44
    iput-object p2, p0, Lcom/xiaobu/desktop/data/TrackPage;->track_id:Ljava/lang/String;

    .line 45
    .line 46
    return-void

    .line 47
    :array_0
    .array-data 1
        0x34t
        0x37t
        0x1t
        0x28t
        0x3at
        0x35t
        0x31t
        0x19t
        0x5et
        0x24t
        0x40t
        0x18t
        0x1t
        0x24t
        0x1ct
        0x1ct
        0x25t
        0x36t
        0xct
        0x2et
        0x3bt
    .end array-data

    .line 48
    .line 49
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
        -0x44t
        -0x26t
        -0x6et
        0x25t
        -0x1et
        -0x11t
        -0x51t
        0x8t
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
        0x21t
        0x30t
        0x4t
        0x22t
        0x3et
        0x3dt
        0x31t
        0x9t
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
        -0x2at
        0x6bt
        0x59t
        -0x7bt
        -0x7bt
        0x6t
        -0x5dt
        0xdt
    .end array-data
.end method

.method public static synthetic copy$default(Lcom/xiaobu/desktop/data/TrackPage;Lcom/xiaobu/desktop/data/AudioWithLyricsOption;Ljava/lang/String;ILjava/lang/Object;)Lcom/xiaobu/desktop/data/TrackPage;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/xiaobu/desktop/data/TrackPage;->audioWithLyricsOption:Lcom/xiaobu/desktop/data/AudioWithLyricsOption;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/xiaobu/desktop/data/TrackPage;->track_id:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/xiaobu/desktop/data/TrackPage;->copy(Lcom/xiaobu/desktop/data/AudioWithLyricsOption;Ljava/lang/String;)Lcom/xiaobu/desktop/data/TrackPage;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/xiaobu/desktop/data/AudioWithLyricsOption;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/TrackPage;->audioWithLyricsOption:Lcom/xiaobu/desktop/data/AudioWithLyricsOption;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/TrackPage;->track_id:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/xiaobu/desktop/data/AudioWithLyricsOption;Ljava/lang/String;)Lcom/xiaobu/desktop/data/TrackPage;
    .locals 3
    .param p1    # Lcom/xiaobu/desktop/data/AudioWithLyricsOption;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    const/16 v0, 0x15

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v2, v1, [B

    fill-array-data v2, :array_1

    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v1, [B

    fill-array-data v0, :array_2

    new-array v1, v1, [B

    fill-array-data v1, :array_3

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xiaobu/desktop/data/TrackPage;

    invoke-direct {v0, p1, p2}, Lcom/xiaobu/desktop/data/TrackPage;-><init>(Lcom/xiaobu/desktop/data/AudioWithLyricsOption;Ljava/lang/String;)V

    return-object v0

    :array_0
    .array-data 1
        0x34t
        0x37t
        0x1t
        0x28t
        0x3at
        0x35t
        0x31t
        0x19t
        0x5et
        0x24t
        0x40t
        0x18t
        0x1t
        0x24t
        0x1ct
        0x1ct
        0x25t
        0x36t
        0xct
        0x2et
        0x3bt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x58t
        -0x53t
        -0x5t
        0x6dt
        -0x2bt
        0x4et
        -0x4ct
        0x13t
    .end array-data

    :array_2
    .array-data 1
        0x21t
        0x30t
        0x4t
        0x22t
        0x3et
        0x3dt
        0x31t
        0x9t
    .end array-data

    :array_3
    .array-data 1
        -0x7dt
        -0x2et
        -0x56t
        0x31t
        0xdt
        -0x6ft
        -0x37t
        -0x76t
    .end array-data
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build LU8/m;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/xiaobu/desktop/data/TrackPage;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaobu/desktop/data/TrackPage;

    iget-object v1, p0, Lcom/xiaobu/desktop/data/TrackPage;->audioWithLyricsOption:Lcom/xiaobu/desktop/data/AudioWithLyricsOption;

    iget-object v3, p1, Lcom/xiaobu/desktop/data/TrackPage;->audioWithLyricsOption:Lcom/xiaobu/desktop/data/AudioWithLyricsOption;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xiaobu/desktop/data/TrackPage;->track_id:Ljava/lang/String;

    iget-object p1, p1, Lcom/xiaobu/desktop/data/TrackPage;->track_id:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAudioWithLyricsOption()Lcom/xiaobu/desktop/data/AudioWithLyricsOption;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/TrackPage;->audioWithLyricsOption:Lcom/xiaobu/desktop/data/AudioWithLyricsOption;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTrack_id()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/TrackPage;->track_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xiaobu/desktop/data/TrackPage;->audioWithLyricsOption:Lcom/xiaobu/desktop/data/AudioWithLyricsOption;

    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/AudioWithLyricsOption;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/xiaobu/desktop/data/TrackPage;->track_id:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build LU8/l;
    .end annotation

    iget-object v0, p0, Lcom/xiaobu/desktop/data/TrackPage;->audioWithLyricsOption:Lcom/xiaobu/desktop/data/AudioWithLyricsOption;

    iget-object v1, p0, Lcom/xiaobu/desktop/data/TrackPage;->track_id:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TrackPage(audioWithLyricsOption="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", track_id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
