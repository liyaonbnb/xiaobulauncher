.class final Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$ParsedTrack;
.super Ljava/lang/Object;
.source "ArcfoxMusicBridgeCore.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "ParsedTrack"
.end annotation


# instance fields
.field final artist:Ljava/lang/String;

.field final durationMs:J

.field final id:Ljava/lang/String;

.field final title:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    iput-object p1, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$ParsedTrack;->id:Ljava/lang/String;

    .line 108
    iput-object p2, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$ParsedTrack;->title:Ljava/lang/String;

    .line 109
    iput-object p3, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$ParsedTrack;->artist:Ljava/lang/String;

    .line 110
    iput-wide p4, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridgeCore$ParsedTrack;->durationMs:J

    return-void
.end method
