.class public Le3/k$V;
.super Le3/k$a0;
.source "SourceFile"

# interfaces
.implements Le3/k$X;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le3/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "V"
.end annotation


# instance fields
.field public s:Le3/k$b0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Le3/k$a0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public f()Le3/k$b0;
    .locals 1

    .line 1
    iget-object v0, p0, Le3/k$V;->s:Le3/k$b0;

    .line 2
    .line 3
    return-object v0
.end method

.method public l(Le3/k$b0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le3/k$V;->s:Le3/k$b0;

    .line 2
    .line 3
    return-void
.end method

.method public p()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "tspan"

    .line 2
    .line 3
    return-object v0
.end method
