.class public LF3/d;
.super LF3/a;
.source "SourceFile"


# instance fields
.field public b:J

.field public c:I


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, LF3/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, LF3/d;->b:J

    .line 5
    .line 6
    iput p3, p0, LF3/d;->c:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, LF3/d;->b:J

    .line 6
    .line 7
    cmp-long p1, v0, v2

    .line 8
    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, LF3/d;->c:I

    .line 2
    .line 3
    return v0
.end method
