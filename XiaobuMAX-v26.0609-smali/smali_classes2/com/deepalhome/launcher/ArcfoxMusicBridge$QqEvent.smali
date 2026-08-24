.class final Lcom/deepalhome/launcher/ArcfoxMusicBridge$QqEvent;
.super Ljava/lang/Object;
.source "ArcfoxMusicBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepalhome/launcher/ArcfoxMusicBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "QqEvent"
.end annotation


# instance fields
.field final artist:Ljava/lang/String;

.field final artwork:Ljava/lang/String;

.field final durationMs:J

.field final lyrics:Ljava/lang/String;

.field final positionMs:J

.field final status:Ljava/lang/String;

.field final title:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V
    .locals 0

    .line 1226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1227
    iput-object p1, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$QqEvent;->title:Ljava/lang/String;

    .line 1228
    iput-object p2, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$QqEvent;->artist:Ljava/lang/String;

    .line 1229
    iput-object p3, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$QqEvent;->artwork:Ljava/lang/String;

    .line 1230
    iput-object p4, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$QqEvent;->lyrics:Ljava/lang/String;

    .line 1231
    iput-wide p5, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$QqEvent;->positionMs:J

    .line 1232
    iput-wide p7, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$QqEvent;->durationMs:J

    .line 1233
    iput-object p9, p0, Lcom/deepalhome/launcher/ArcfoxMusicBridge$QqEvent;->status:Ljava/lang/String;

    return-void
.end method
