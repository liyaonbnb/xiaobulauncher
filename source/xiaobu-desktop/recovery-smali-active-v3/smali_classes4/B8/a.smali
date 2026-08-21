.class public LB8/a;
.super LB8/q;
.source "SourceFile"


# instance fields
.field public b:I

.field public c:LC8/b;

.field public d:Ljava/lang/String;

.field public e:LC8/a;

.field public f:LC8/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, LB8/q;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ly8/c;->AES_EXTRA_DATA_RECORD:Ly8/c;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, LB8/q;->b(Ly8/c;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x7

    .line 10
    iput v0, p0, LB8/a;->b:I

    .line 11
    .line 12
    sget-object v0, LC8/b;->TWO:LC8/b;

    .line 13
    .line 14
    iput-object v0, p0, LB8/a;->c:LC8/b;

    .line 15
    .line 16
    const-string v0, "AE"

    .line 17
    .line 18
    iput-object v0, p0, LB8/a;->d:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v0, LC8/a;->KEY_STRENGTH_256:LC8/a;

    .line 21
    .line 22
    iput-object v0, p0, LB8/a;->e:LC8/a;

    .line 23
    .line 24
    sget-object v0, LC8/d;->DEFLATE:LC8/d;

    .line 25
    .line 26
    iput-object v0, p0, LB8/a;->f:LC8/d;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public c()LC8/a;
    .locals 1

    .line 1
    iget-object v0, p0, LB8/a;->e:LC8/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()LC8/b;
    .locals 1

    .line 1
    iget-object v0, p0, LB8/a;->c:LC8/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()LC8/d;
    .locals 1

    .line 1
    iget-object v0, p0, LB8/a;->f:LC8/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, LB8/a;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LB8/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public h(LC8/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB8/a;->e:LC8/a;

    .line 2
    .line 3
    return-void
.end method

.method public i(LC8/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB8/a;->c:LC8/b;

    .line 2
    .line 3
    return-void
.end method

.method public j(LC8/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB8/a;->f:LC8/d;

    .line 2
    .line 3
    return-void
.end method

.method public k(I)V
    .locals 0

    .line 1
    iput p1, p0, LB8/a;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB8/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
