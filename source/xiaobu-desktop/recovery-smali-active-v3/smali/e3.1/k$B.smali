.class public Le3/k$B;
.super Le3/k$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le3/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "B"
.end annotation


# instance fields
.field public o:Le3/k$p;

.field public p:Le3/k$p;

.field public q:Le3/k$p;

.field public r:Le3/k$p;

.field public s:Le3/k$p;

.field public t:Le3/k$p;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Le3/k$l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public p()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "rect"

    .line 2
    .line 3
    return-object v0
.end method
