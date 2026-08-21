.class public LA8/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu8/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LA8/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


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
.method public a([BII)I
    .locals 0

    .line 1
    return p3
.end method

.method public b([B)I
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v1, v0}, LA8/f$a;->a([BII)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
