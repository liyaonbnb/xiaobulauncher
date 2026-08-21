.class public Le3/k$M;
.super Le3/k$j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le3/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "M"
.end annotation


# instance fields
.field public m:Le3/k$p;

.field public n:Le3/k$p;

.field public o:Le3/k$p;

.field public p:Le3/k$p;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Le3/k$j;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public p()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "linearGradient"

    .line 2
    .line 3
    return-object v0
.end method
