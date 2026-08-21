.class public Le3/k$g;
.super Le3/k$O;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le3/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# static fields
.field public static a:Le3/k$g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Le3/k$g;

    .line 2
    .line 3
    invoke-direct {v0}, Le3/k$g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le3/k$g;->a:Le3/k$g;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Le3/k$O;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Le3/k$g;
    .locals 1

    .line 1
    sget-object v0, Le3/k$g;->a:Le3/k$g;

    .line 2
    .line 3
    return-object v0
.end method
