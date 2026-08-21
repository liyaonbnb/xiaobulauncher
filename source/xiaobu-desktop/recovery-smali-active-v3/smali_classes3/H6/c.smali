.class public LH6/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build LL3/a;
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "UBeAUbXm6h9jhGoS8U+35/IbFwUV9SrRMwzpZL2M1OuZ5sdPzHs="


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

.method public static a()[B
    .locals 5

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const-string v2, "UBeAUbXm6h9jhGoS8U+35/IbFwUV9SrRMwzpZL2M1OuZ5sdPzHs="

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v0, :cond_0

    .line 13
    .line 14
    array-length v4, v2

    .line 15
    rem-int v4, v3, v4

    .line 16
    .line 17
    aget-byte v4, v2, v4

    .line 18
    .line 19
    aput-byte v4, v1, v3

    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-object v1
.end method

.method public static b([B)[B
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "data"
        }
    .end annotation

    .line 1
    invoke-static {}, LH6/c;->a()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    array-length v2, p0

    .line 7
    if-ge v1, v2, :cond_0

    .line 8
    .line 9
    aget-byte v2, p0, v1

    .line 10
    .line 11
    array-length v3, v0

    .line 12
    rem-int v3, v1, v3

    .line 13
    .line 14
    aget-byte v3, v0, v3

    .line 15
    .line 16
    xor-int/2addr v2, v3

    .line 17
    int-to-byte v2, v2

    .line 18
    aput-byte v2, p0, v1

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-object p0
.end method
