.class public LB8/i;
.super LB8/q;
.source "SourceFile"


# instance fields
.field public b:J

.field public c:I

.field public d:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LB8/q;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public c()[B
    .locals 1

    .line 1
    iget-object v0, p0, LB8/i;->d:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public d()J
    .locals 2

    .line 1
    iget-wide v0, p0, LB8/i;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, LB8/i;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public f([B)V
    .locals 0

    .line 1
    iput-object p1, p0, LB8/i;->d:[B

    .line 2
    .line 3
    return-void
.end method

.method public g(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LB8/i;->b:J

    .line 2
    .line 3
    return-void
.end method

.method public h(I)V
    .locals 0

    .line 1
    iput p1, p0, LB8/i;->c:I

    .line 2
    .line 3
    return-void
.end method
