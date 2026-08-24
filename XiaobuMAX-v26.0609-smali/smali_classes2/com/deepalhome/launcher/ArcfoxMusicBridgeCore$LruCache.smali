.class final Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$LruCache;
.super Ljava/util/LinkedHashMap;
.source "ArcfoxMusicBridgeCore.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "LruCache"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/LinkedHashMap<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field private final maxEntries:I


# direct methods
.method constructor <init>(I)V
    .locals 3

    add-int/lit8 v0, p1, 0x1

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    .line 207
    invoke-direct {p0, v0, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 208
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$LruCache;->maxEntries:I

    return-void
.end method


# virtual methods
.method protected removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;)Z"
        }
    .end annotation

    .line 213
    invoke-virtual {p0}, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$LruCache;->size()I

    move-result p1

    iget p0, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$LruCache;->maxEntries:I

    if-le p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
