.class public final Lcom/xiaobu/desktop/data/MusicLrcData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private final code:Ljava/lang/Integer;
    .annotation build LU8/m;
    .end annotation
.end field

.field private final lyric:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field

.field private final retcode:Ljava/lang/Integer;
    .annotation build LU8/m;
    .end annotation
.end field

.field private final subcode:Ljava/lang/Integer;
    .annotation build LU8/m;
    .end annotation
.end field

.field private final trans:Ljava/lang/String;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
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
.method public final getCode()Ljava/lang/Integer;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/MusicLrcData;->code:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLyric()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/MusicLrcData;->lyric:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRetcode()Ljava/lang/Integer;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/MusicLrcData;->retcode:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubcode()Ljava/lang/Integer;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/MusicLrcData;->subcode:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTrans()Ljava/lang/String;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/MusicLrcData;->trans:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
