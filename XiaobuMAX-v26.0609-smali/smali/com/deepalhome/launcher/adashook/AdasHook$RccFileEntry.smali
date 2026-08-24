.class final Lcom/deepalhome/launcher/adashook/AdasHook$RccFileEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/deepalhome/launcher/adashook/AdasHook;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RccFileEntry"
.end annotation


# instance fields
.field final dataOffset:J

.field final flags:I

.field final path:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/deepalhome/launcher/adashook/AdasHook$RccFileEntry;->path:Ljava/lang/String;

    iput p2, p0, Lcom/deepalhome/launcher/adashook/AdasHook$RccFileEntry;->flags:I

    iput-wide p3, p0, Lcom/deepalhome/launcher/adashook/AdasHook$RccFileEntry;->dataOffset:J

    return-void
.end method
