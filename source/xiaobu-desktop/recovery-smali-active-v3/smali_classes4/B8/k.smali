.class public LB8/k;
.super LB8/b;
.source "SourceFile"


# instance fields
.field public t:[B

.field public u:J

.field public v:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, LB8/b;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ly8/c;->LOCAL_FILE_HEADER:Ly8/c;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, LB8/q;->b(Ly8/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public N()[B
    .locals 1

    .line 1
    iget-object v0, p0, LB8/k;->t:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public O()J
    .locals 2

    .line 1
    iget-wide v0, p0, LB8/k;->u:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public P()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LB8/k;->v:Z

    .line 2
    .line 3
    return v0
.end method

.method public Q([B)V
    .locals 0

    .line 1
    iput-object p1, p0, LB8/k;->t:[B

    .line 2
    .line 3
    return-void
.end method

.method public R(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LB8/k;->u:J

    .line 2
    .line 3
    return-void
.end method

.method public S(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LB8/k;->v:Z

    .line 2
    .line 3
    return-void
.end method
