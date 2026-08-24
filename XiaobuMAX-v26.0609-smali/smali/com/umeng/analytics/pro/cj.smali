.class public Lcom/umeng/analytics/pro/cj;
.super Lcom/umeng/analytics/pro/cp;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/umeng/analytics/pro/cj$b;,
        Lcom/umeng/analytics/pro/cj$a;
    }
.end annotation


# static fields
.field private static final d:Lcom/umeng/analytics/pro/cu;

.field private static final e:Lcom/umeng/analytics/pro/ck;

.field private static final f:[B

.field private static final h:B = -0x7et

.field private static final i:B = 0x1t

.field private static final j:B = 0x1ft

.field private static final k:B = -0x20t

.field private static final l:I = 0x5


# instance fields
.field a:[B

.field b:[B

.field c:[B

.field private m:Lcom/umeng/analytics/pro/bo;

.field private n:S

.field private o:Lcom/umeng/analytics/pro/ck;

.field private p:Ljava/lang/Boolean;

.field private final q:J

.field private r:[B


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/umeng/analytics/pro/cu;

    const-string v1, ""

    invoke-direct {v0, v1}, Lcom/umeng/analytics/pro/cu;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/umeng/analytics/pro/cj;->d:Lcom/umeng/analytics/pro/cu;

    new-instance v0, Lcom/umeng/analytics/pro/ck;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/umeng/analytics/pro/ck;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/umeng/analytics/pro/cj;->e:Lcom/umeng/analytics/pro/ck;

    const/16 v0, 0x10

    new-array v0, v0, [B

    sput-object v0, Lcom/umeng/analytics/pro/cj;->f:[B

    aput-byte v2, v0, v2

    const/4 v1, 0x2

    const/4 v2, 0x1

    aput-byte v2, v0, v1

    const/4 v1, 0x3

    aput-byte v1, v0, v1

    const/4 v1, 0x6

    const/4 v2, 0x4

    aput-byte v2, v0, v1

    const/4 v3, 0x5

    const/16 v4, 0x8

    aput-byte v3, v0, v4

    const/16 v3, 0xa

    aput-byte v1, v0, v3

    const/4 v1, 0x7

    aput-byte v1, v0, v2

    const/16 v1, 0xb

    aput-byte v4, v0, v1

    const/16 v2, 0xf

    const/16 v4, 0x9

    aput-byte v4, v0, v2

    const/16 v2, 0xe

    aput-byte v3, v0, v2

    const/16 v2, 0xd

    aput-byte v1, v0, v2

    const/16 v1, 0xc

    aput-byte v1, v0, v1

    return-void
.end method

.method public constructor <init>(Lcom/umeng/analytics/pro/dd;)V
    .locals 2

    const-wide/16 v0, -0x1

    .line 11
    invoke-direct {p0, p1, v0, v1}, Lcom/umeng/analytics/pro/cj;-><init>(Lcom/umeng/analytics/pro/dd;J)V

    return-void
.end method

.method public constructor <init>(Lcom/umeng/analytics/pro/dd;J)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/umeng/analytics/pro/cp;-><init>(Lcom/umeng/analytics/pro/dd;)V

    .line 2
    new-instance p1, Lcom/umeng/analytics/pro/bo;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, Lcom/umeng/analytics/pro/bo;-><init>(I)V

    iput-object p1, p0, Lcom/umeng/analytics/pro/cj;->m:Lcom/umeng/analytics/pro/bo;

    const/4 p1, 0x0

    .line 3
    iput-short p1, p0, Lcom/umeng/analytics/pro/cj;->n:S

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/umeng/analytics/pro/cj;->o:Lcom/umeng/analytics/pro/ck;

    .line 5
    iput-object p1, p0, Lcom/umeng/analytics/pro/cj;->p:Ljava/lang/Boolean;

    const/4 p1, 0x5

    .line 6
    new-array p1, p1, [B

    iput-object p1, p0, Lcom/umeng/analytics/pro/cj;->a:[B

    const/16 p1, 0xa

    .line 7
    new-array p1, p1, [B

    iput-object p1, p0, Lcom/umeng/analytics/pro/cj;->b:[B

    const/4 p1, 0x1

    .line 8
    new-array v0, p1, [B

    iput-object v0, p0, Lcom/umeng/analytics/pro/cj;->r:[B

    .line 9
    new-array p1, p1, [B

    iput-object p1, p0, Lcom/umeng/analytics/pro/cj;->c:[B

    .line 10
    iput-wide p2, p0, Lcom/umeng/analytics/pro/cj;->q:J

    return-void
.end method

.method private E()I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    iget-object v0, p0, Lcom/umeng/analytics/pro/cp;->g:Lcom/umeng/analytics/pro/dd;

    invoke-virtual {v0}, Lcom/umeng/analytics/pro/dd;->h()I

    move-result v0

    const/4 v1, 0x5

    const/16 v2, 0x80

    const/4 v3, 0x0

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/umeng/analytics/pro/cp;->g:Lcom/umeng/analytics/pro/dd;

    invoke-virtual {v0}, Lcom/umeng/analytics/pro/dd;->f()[B

    move-result-object v0

    iget-object v1, p0, Lcom/umeng/analytics/pro/cp;->g:Lcom/umeng/analytics/pro/dd;

    invoke-virtual {v1}, Lcom/umeng/analytics/pro/dd;->g()I

    move-result v1

    move v4, v3

    move v5, v4

    :goto_0
    add-int v6, v1, v3

    aget-byte v6, v0, v6

    and-int/lit8 v7, v6, 0x7f

    shl-int/2addr v7, v5

    or-int/2addr v4, v7

    and-int/2addr v6, v2

    if-eq v6, v2, :cond_0

    iget-object p0, p0, Lcom/umeng/analytics/pro/cp;->g:Lcom/umeng/analytics/pro/dd;

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0, v3}, Lcom/umeng/analytics/pro/dd;->a(I)V

    goto :goto_2

    :cond_0
    add-int/lit8 v5, v5, 0x7

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_1
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/cj;->u()B

    move-result v1

    and-int/lit8 v4, v1, 0x7f

    shl-int/2addr v4, v0

    or-int/2addr v3, v4

    and-int/2addr v1, v2

    if-eq v1, v2, :cond_2

    move v4, v3

    :goto_2
    return v4

    :cond_2
    add-int/lit8 v0, v0, 0x7

    goto :goto_1
.end method

.method private F()J
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    iget-object v0, p0, Lcom/umeng/analytics/pro/cp;->g:Lcom/umeng/analytics/pro/dd;

    invoke-virtual {v0}, Lcom/umeng/analytics/pro/dd;->h()I

    move-result v0

    const/16 v1, 0xa

    const/16 v2, 0x80

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/umeng/analytics/pro/cp;->g:Lcom/umeng/analytics/pro/dd;

    invoke-virtual {v0}, Lcom/umeng/analytics/pro/dd;->f()[B

    move-result-object v0

    iget-object v1, p0, Lcom/umeng/analytics/pro/cp;->g:Lcom/umeng/analytics/pro/dd;

    invoke-virtual {v1}, Lcom/umeng/analytics/pro/dd;->g()I

    move-result v1

    move-wide v5, v4

    move v4, v3

    :goto_0
    add-int v7, v1, v3

    aget-byte v7, v0, v7

    and-int/lit8 v8, v7, 0x7f

    int-to-long v8, v8

    shl-long/2addr v8, v4

    or-long/2addr v5, v8

    and-int/2addr v7, v2

    if-eq v7, v2, :cond_0

    iget-object p0, p0, Lcom/umeng/analytics/pro/cp;->g:Lcom/umeng/analytics/pro/dd;

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0, v3}, Lcom/umeng/analytics/pro/dd;->a(I)V

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, 0x7

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/cj;->u()B

    move-result v0

    and-int/lit8 v1, v0, 0x7f

    int-to-long v6, v1

    shl-long/2addr v6, v3

    or-long/2addr v4, v6

    and-int/2addr v0, v2

    if-eq v0, v2, :cond_2

    move-wide v5, v4

    :goto_2
    return-wide v5

    :cond_2
    add-int/lit8 v3, v3, 0x7

    goto :goto_1
.end method

.method private a([B)J
    .locals 6

    const/4 p0, 0x7

    .line 52
    aget-byte p0, p1, p0

    int-to-long v0, p0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    const/16 p0, 0x38

    shl-long/2addr v0, p0

    const/4 p0, 0x6

    aget-byte p0, p1, p0

    int-to-long v4, p0

    and-long/2addr v4, v2

    const/16 p0, 0x30

    shl-long/2addr v4, p0

    or-long/2addr v0, v4

    const/4 p0, 0x5

    aget-byte p0, p1, p0

    int-to-long v4, p0

    and-long/2addr v4, v2

    const/16 p0, 0x28

    shl-long/2addr v4, p0

    or-long/2addr v0, v4

    const/4 p0, 0x4

    aget-byte p0, p1, p0

    int-to-long v4, p0

    and-long/2addr v4, v2

    const/16 p0, 0x20

    shl-long/2addr v4, p0

    or-long/2addr v0, v4

    const/4 p0, 0x3

    aget-byte p0, p1, p0

    int-to-long v4, p0

    and-long/2addr v4, v2

    const/16 p0, 0x18

    shl-long/2addr v4, p0

    or-long/2addr v0, v4

    const/4 p0, 0x2

    aget-byte p0, p1, p0

    int-to-long v4, p0

    and-long/2addr v4, v2

    const/16 p0, 0x10

    shl-long/2addr v4, p0

    or-long/2addr v0, v4

    const/4 p0, 0x1

    aget-byte p0, p1, p0

    int-to-long v4, p0

    and-long/2addr v4, v2

    const/16 p0, 0x8

    shl-long/2addr v4, p0

    or-long/2addr v0, v4

    const/4 p0, 0x0

    aget-byte p0, p1, p0

    int-to-long p0, p0

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method private a(J[BI)V
    .locals 4

    const-wide/16 v0, 0xff

    and-long v2, p1, v0

    long-to-int p0, v2

    int-to-byte p0, p0

    .line 44
    aput-byte p0, p3, p4

    add-int/lit8 p0, p4, 0x1

    const/16 v2, 0x8

    shr-long v2, p1, v2

    and-long/2addr v2, v0

    long-to-int v2, v2

    int-to-byte v2, v2

    .line 45
    aput-byte v2, p3, p0

    add-int/lit8 p0, p4, 0x2

    const/16 v2, 0x10

    shr-long v2, p1, v2

    and-long/2addr v2, v0

    long-to-int v2, v2

    int-to-byte v2, v2

    .line 46
    aput-byte v2, p3, p0

    add-int/lit8 p0, p4, 0x3

    const/16 v2, 0x18

    shr-long v2, p1, v2

    and-long/2addr v2, v0

    long-to-int v2, v2

    int-to-byte v2, v2

    .line 47
    aput-byte v2, p3, p0

    add-int/lit8 p0, p4, 0x4

    const/16 v2, 0x20

    shr-long v2, p1, v2

    and-long/2addr v2, v0

    long-to-int v2, v2

    int-to-byte v2, v2

    .line 48
    aput-byte v2, p3, p0

    add-int/lit8 p0, p4, 0x5

    const/16 v2, 0x28

    shr-long v2, p1, v2

    and-long/2addr v2, v0

    long-to-int v2, v2

    int-to-byte v2, v2

    .line 49
    aput-byte v2, p3, p0

    add-int/lit8 p0, p4, 0x6

    const/16 v2, 0x30

    shr-long v2, p1, v2

    and-long/2addr v2, v0

    long-to-int v2, v2

    int-to-byte v2, v2

    .line 50
    aput-byte v2, p3, p0

    add-int/lit8 p4, p4, 0x7

    const/16 p0, 0x38

    shr-long p0, p1, p0

    and-long/2addr p0, v0

    long-to-int p0, p0

    int-to-byte p0, p0

    .line 51
    aput-byte p0, p3, p4

    return-void
.end method

.method private a(Lcom/umeng/analytics/pro/ck;B)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    .line 11
    iget-byte p2, p1, Lcom/umeng/analytics/pro/ck;->b:B

    invoke-direct {p0, p2}, Lcom/umeng/analytics/pro/cj;->e(B)B

    move-result p2

    .line 12
    :cond_0
    iget-short v0, p1, Lcom/umeng/analytics/pro/ck;->c:S

    iget-short v1, p0, Lcom/umeng/analytics/pro/cj;->n:S

    if-le v0, v1, :cond_1

    sub-int v2, v0, v1

    const/16 v3, 0xf

    if-gt v2, v3, :cond_1

    sub-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x4

    or-int/2addr p2, v0

    .line 13
    invoke-direct {p0, p2}, Lcom/umeng/analytics/pro/cj;->d(I)V

    goto :goto_0

    .line 14
    :cond_1
    invoke-direct {p0, p2}, Lcom/umeng/analytics/pro/cj;->b(B)V

    .line 15
    iget-short p2, p1, Lcom/umeng/analytics/pro/ck;->c:S

    invoke-virtual {p0, p2}, Lcom/umeng/analytics/pro/cj;->a(S)V

    .line 16
    :goto_0
    iget-short p1, p1, Lcom/umeng/analytics/pro/ck;->c:S

    iput-short p1, p0, Lcom/umeng/analytics/pro/cj;->n:S

    return-void
.end method

.method private a([BII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 39
    invoke-direct {p0, p3}, Lcom/umeng/analytics/pro/cj;->b(I)V

    .line 40
    iget-object p0, p0, Lcom/umeng/analytics/pro/cp;->g:Lcom/umeng/analytics/pro/dd;

    invoke-virtual {p0, p1, p2, p3}, Lcom/umeng/analytics/pro/dd;->b([BII)V

    return-void
.end method

.method private b(B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 8
    iget-object v0, p0, Lcom/umeng/analytics/pro/cj;->r:[B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    .line 9
    iget-object p0, p0, Lcom/umeng/analytics/pro/cp;->g:Lcom/umeng/analytics/pro/dd;

    invoke-virtual {p0, v0}, Lcom/umeng/analytics/pro/dd;->b([B)V

    return-void
.end method

.method private b(I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    and-int/lit8 v2, p1, -0x80

    if-nez v2, :cond_0

    .line 2
    iget-object v2, p0, Lcom/umeng/analytics/pro/cj;->a:[B

    add-int/lit8 v3, v1, 0x1

    int-to-byte p1, p1

    aput-byte p1, v2, v1

    .line 3
    iget-object p0, p0, Lcom/umeng/analytics/pro/cp;->g:Lcom/umeng/analytics/pro/dd;

    invoke-virtual {p0, v2, v0, v3}, Lcom/umeng/analytics/pro/dd;->b([BII)V

    return-void

    .line 4
    :cond_0
    iget-object v2, p0, Lcom/umeng/analytics/pro/cj;->a:[B

    add-int/lit8 v3, v1, 0x1

    and-int/lit8 v4, p1, 0x7f

    or-int/lit16 v4, v4, 0x80

    int-to-byte v4, v4

    aput-byte v4, v2, v1

    ushr-int/lit8 p1, p1, 0x7

    move v1, v3

    goto :goto_0
.end method

.method private b(J)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const-wide/16 v2, -0x80

    and-long/2addr v2, p1

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    .line 5
    iget-object v2, p0, Lcom/umeng/analytics/pro/cj;->b:[B

    add-int/lit8 v3, v1, 0x1

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v2, v1

    .line 6
    iget-object p0, p0, Lcom/umeng/analytics/pro/cp;->g:Lcom/umeng/analytics/pro/dd;

    invoke-virtual {p0, v2, v0, v3}, Lcom/umeng/analytics/pro/dd;->b([BII)V

    return-void

    .line 7
    :cond_0
    iget-object v2, p0, Lcom/umeng/analytics/pro/cj;->b:[B

    add-int/lit8 v3, v1, 0x1

    const-wide/16 v4, 0x7f

    and-long/2addr v4, p1

    const-wide/16 v6, 0x80

    or-long/2addr v4, v6

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v2, v1

    const/4 v1, 0x7

    ushr-long/2addr p1, v1

    move v1, v3

    goto :goto_0
.end method

.method private c(I)I
    .locals 0

    .line 1
    shl-int/lit8 p0, p1, 0x1

    shr-int/lit8 p1, p1, 0x1f

    xor-int/2addr p0, p1

    return p0
.end method

.method private c(J)J
    .locals 2

    .line 2
    const/4 p0, 0x1

    shl-long v0, p1, p0

    const/16 p0, 0x3f

    shr-long p0, p1, p0

    xor-long/2addr p0, v0

    return-wide p0
.end method

.method private c(B)Z
    .locals 1

    .line 4
    and-int/lit8 p0, p1, 0xf

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    return p1
.end method

.method private d(B)B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/cq;
        }
    .end annotation

    const/16 p0, 0xf

    and-int/2addr p1, p0

    int-to-byte p1, p1

    packed-switch p1, :pswitch_data_0

    .line 4
    new-instance p0, Lcom/umeng/analytics/pro/cq;

    const-string v0, "don\'t know what type: "

    .line 5
    invoke-static {v0, p1}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-direct {p0, p1}, Lcom/umeng/analytics/pro/cq;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    const/16 p0, 0xc

    return p0

    :pswitch_1
    const/16 p0, 0xd

    return p0

    :pswitch_2
    const/16 p0, 0xe

    :pswitch_3
    return p0

    :pswitch_4
    const/16 p0, 0xb

    return p0

    :pswitch_5
    const/4 p0, 0x4

    return p0

    :pswitch_6
    const/16 p0, 0xa

    return p0

    :pswitch_7
    const/16 p0, 0x8

    return p0

    :pswitch_8
    const/4 p0, 0x6

    return p0

    :pswitch_9
    const/4 p0, 0x3

    return p0

    :pswitch_a
    const/4 p0, 0x2

    return p0

    :pswitch_b
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private d(J)J
    .locals 4

    .line 1
    const/4 p0, 0x1

    ushr-long v0, p1, p0

    const-wide/16 v2, 0x1

    and-long p0, p1, v2

    neg-long p0, p0

    xor-long/2addr p0, v0

    return-wide p0
.end method

.method private d(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    int-to-byte p1, p1

    .line 3
    invoke-direct {p0, p1}, Lcom/umeng/analytics/pro/cj;->b(B)V

    return-void
.end method

.method private e(B)B
    .locals 0

    .line 5
    sget-object p0, Lcom/umeng/analytics/pro/cj;->f:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method private e(I)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 2
    new-array p0, v0, [B

    return-object p0

    .line 3
    :cond_0
    new-array v1, p1, [B

    .line 4
    iget-object p0, p0, Lcom/umeng/analytics/pro/cp;->g:Lcom/umeng/analytics/pro/dd;

    invoke-virtual {p0, v1, v0, p1}, Lcom/umeng/analytics/pro/dd;->d([BII)I

    return-object v1
.end method

.method private f(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/cq;
        }
    .end annotation

    if-ltz p1, :cond_2

    .line 2
    iget-wide v0, p0, Lcom/umeng/analytics/pro/cj;->q:J

    const-wide/16 v2, -0x1

    cmp-long p0, v0, v2

    if-eqz p0, :cond_1

    int-to-long v2, p1

    cmp-long p0, v2, v0

    if-gtz p0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance p0, Lcom/umeng/analytics/pro/cq;

    const-string v0, "Length exceeded max allowed: "

    .line 4
    invoke-static {v0, p1}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/umeng/analytics/pro/cq;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void

    .line 6
    :cond_2
    new-instance p0, Lcom/umeng/analytics/pro/cq;

    const-string v0, "Negative length: "

    .line 7
    invoke-static {v0, p1}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-direct {p0, p1}, Lcom/umeng/analytics/pro/cq;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private g(I)I
    .locals 0

    .line 1
    ushr-int/lit8 p0, p1, 0x1

    and-int/lit8 p1, p1, 0x1

    neg-int p1, p1

    xor-int/2addr p0, p1

    return p0
.end method


# virtual methods
.method public A()Ljava/nio/ByteBuffer;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    invoke-direct {p0}, Lcom/umeng/analytics/pro/cj;->E()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/umeng/analytics/pro/cj;->f(I)V

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p0, v1, [B

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    :cond_0
    new-array v2, v0, [B

    iget-object p0, p0, Lcom/umeng/analytics/pro/cp;->g:Lcom/umeng/analytics/pro/dd;

    invoke-virtual {p0, v2, v1, v0}, Lcom/umeng/analytics/pro/dd;->d([BII)I

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public B()V
    .locals 1

    iget-object v0, p0, Lcom/umeng/analytics/pro/cj;->m:Lcom/umeng/analytics/pro/bo;

    invoke-virtual {v0}, Lcom/umeng/analytics/pro/bo;->c()V

    const/4 v0, 0x0

    iput-short v0, p0, Lcom/umeng/analytics/pro/cj;->n:S

    return-void
.end method

.method public a()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public a(B)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 27
    invoke-direct {p0, p1}, Lcom/umeng/analytics/pro/cj;->b(B)V

    return-void
.end method

.method public a(BI)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    const/16 v0, 0xe

    if-gt p2, v0, :cond_0

    shl-int/lit8 p2, p2, 0x4

    .line 41
    invoke-direct {p0, p1}, Lcom/umeng/analytics/pro/cj;->e(B)B

    move-result p1

    or-int/2addr p1, p2

    invoke-direct {p0, p1}, Lcom/umeng/analytics/pro/cj;->d(I)V

    goto :goto_0

    .line 42
    :cond_0
    invoke-direct {p0, p1}, Lcom/umeng/analytics/pro/cj;->e(B)B

    move-result p1

    or-int/lit16 p1, p1, 0xf0

    invoke-direct {p0, p1}, Lcom/umeng/analytics/pro/cj;->d(I)V

    .line 43
    invoke-direct {p0, p2}, Lcom/umeng/analytics/pro/cj;->b(I)V

    :goto_0
    return-void
.end method

.method public a(D)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    const/4 v0, 0x0

    const/16 v1, 0x8

    .line 31
    new-array v1, v1, [B

    fill-array-data v1, :array_0

    .line 32
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p1

    invoke-direct {p0, p1, p2, v1, v0}, Lcom/umeng/analytics/pro/cj;->a(J[BI)V

    .line 33
    iget-object p0, p0, Lcom/umeng/analytics/pro/cp;->g:Lcom/umeng/analytics/pro/dd;

    invoke-virtual {p0, v1}, Lcom/umeng/analytics/pro/dd;->b([B)V

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public a(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 29
    invoke-direct {p0, p1}, Lcom/umeng/analytics/pro/cj;->c(I)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/umeng/analytics/pro/cj;->b(I)V

    return-void
.end method

.method public a(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 30
    invoke-direct {p0, p1, p2}, Lcom/umeng/analytics/pro/cj;->c(J)J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Lcom/umeng/analytics/pro/cj;->b(J)V

    return-void
.end method

.method public a(Lcom/umeng/analytics/pro/ck;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 8
    iget-byte v0, p1, Lcom/umeng/analytics/pro/ck;->b:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 9
    iput-object p1, p0, Lcom/umeng/analytics/pro/cj;->o:Lcom/umeng/analytics/pro/ck;

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    .line 10
    invoke-direct {p0, p1, v0}, Lcom/umeng/analytics/pro/cj;->a(Lcom/umeng/analytics/pro/ck;B)V

    :goto_0
    return-void
.end method

.method public a(Lcom/umeng/analytics/pro/cl;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 21
    iget-byte v0, p1, Lcom/umeng/analytics/pro/cl;->a:B

    iget p1, p1, Lcom/umeng/analytics/pro/cl;->b:I

    invoke-virtual {p0, v0, p1}, Lcom/umeng/analytics/pro/cj;->a(BI)V

    return-void
.end method

.method public a(Lcom/umeng/analytics/pro/cm;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 17
    iget v0, p1, Lcom/umeng/analytics/pro/cm;->c:I

    if-nez v0, :cond_0

    const/4 p1, 0x0

    .line 18
    invoke-direct {p0, p1}, Lcom/umeng/analytics/pro/cj;->d(I)V

    goto :goto_0

    .line 19
    :cond_0
    invoke-direct {p0, v0}, Lcom/umeng/analytics/pro/cj;->b(I)V

    .line 20
    iget-byte v0, p1, Lcom/umeng/analytics/pro/cm;->a:B

    invoke-direct {p0, v0}, Lcom/umeng/analytics/pro/cj;->e(B)B

    move-result v0

    shl-int/lit8 v0, v0, 0x4

    iget-byte p1, p1, Lcom/umeng/analytics/pro/cm;->b:B

    invoke-direct {p0, p1}, Lcom/umeng/analytics/pro/cj;->e(B)B

    move-result p1

    or-int/2addr p1, v0

    invoke-direct {p0, p1}, Lcom/umeng/analytics/pro/cj;->d(I)V

    :goto_0
    return-void
.end method

.method public a(Lcom/umeng/analytics/pro/cn;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    const/16 v0, -0x7e

    .line 2
    invoke-direct {p0, v0}, Lcom/umeng/analytics/pro/cj;->b(B)V

    .line 3
    iget-byte v0, p1, Lcom/umeng/analytics/pro/cn;->b:B

    shl-int/lit8 v0, v0, 0x5

    and-int/lit8 v0, v0, -0x20

    or-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/umeng/analytics/pro/cj;->d(I)V

    .line 4
    iget v0, p1, Lcom/umeng/analytics/pro/cn;->c:I

    invoke-direct {p0, v0}, Lcom/umeng/analytics/pro/cj;->b(I)V

    .line 5
    iget-object p1, p1, Lcom/umeng/analytics/pro/cn;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/umeng/analytics/pro/cj;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/umeng/analytics/pro/ct;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 22
    iget-byte v0, p1, Lcom/umeng/analytics/pro/ct;->a:B

    iget p1, p1, Lcom/umeng/analytics/pro/ct;->b:I

    invoke-virtual {p0, v0, p1}, Lcom/umeng/analytics/pro/cj;->a(BI)V

    return-void
.end method

.method public a(Lcom/umeng/analytics/pro/cu;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 6
    iget-object p1, p0, Lcom/umeng/analytics/pro/cj;->m:Lcom/umeng/analytics/pro/bo;

    iget-short v0, p0, Lcom/umeng/analytics/pro/cj;->n:S

    invoke-virtual {p1, v0}, Lcom/umeng/analytics/pro/bo;->a(S)V

    const/4 p1, 0x0

    .line 7
    iput-short p1, p0, Lcom/umeng/analytics/pro/cj;->n:S

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 34
    :try_start_0
    const-string v0, "UTF-8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    .line 35
    array-length v0, p1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/umeng/analytics/pro/cj;->a([BII)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 36
    :catch_0
    new-instance p0, Lcom/umeng/analytics/pro/bw;

    const-string p1, "UTF-8 not supported!"

    invoke-direct {p0, p1}, Lcom/umeng/analytics/pro/bw;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(Ljava/nio/ByteBuffer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 37
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    sub-int/2addr v0, v1

    .line 38
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result p1

    add-int/2addr p1, v2

    invoke-direct {p0, v1, p1, v0}, Lcom/umeng/analytics/pro/cj;->a([BII)V

    return-void
.end method

.method public a(S)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 28
    invoke-direct {p0, p1}, Lcom/umeng/analytics/pro/cj;->c(I)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/umeng/analytics/pro/cj;->b(I)V

    return-void
.end method

.method public a(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 23
    iget-object v0, p0, Lcom/umeng/analytics/pro/cj;->o:Lcom/umeng/analytics/pro/ck;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    move v1, v2

    .line 24
    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/umeng/analytics/pro/cj;->a(Lcom/umeng/analytics/pro/ck;B)V

    const/4 p1, 0x0

    .line 25
    iput-object p1, p0, Lcom/umeng/analytics/pro/cj;->o:Lcom/umeng/analytics/pro/ck;

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    move v1, v2

    .line 26
    :cond_2
    invoke-direct {p0, v1}, Lcom/umeng/analytics/pro/cj;->b(B)V

    :goto_0
    return-void
.end method

.method public b()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/umeng/analytics/pro/cj;->m:Lcom/umeng/analytics/pro/bo;

    invoke-virtual {v0}, Lcom/umeng/analytics/pro/bo;->a()S

    move-result v0

    iput-short v0, p0, Lcom/umeng/analytics/pro/cj;->n:S

    return-void
.end method

.method public c()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 3
    return-void
.end method

.method public d()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/umeng/analytics/pro/cj;->b(B)V

    return-void
.end method

.method public e()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public f()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public g()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    .line 2
    return-void
.end method

.method public h()Lcom/umeng/analytics/pro/cn;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/umeng/analytics/pro/cj;->u()B

    move-result v0

    const/16 v1, -0x7e

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/umeng/analytics/pro/cj;->u()B

    move-result v0

    and-int/lit8 v1, v0, 0x1f

    int-to-byte v1, v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    shr-int/lit8 v0, v0, 0x5

    and-int/lit8 v0, v0, 0x3

    int-to-byte v0, v0

    invoke-direct {p0}, Lcom/umeng/analytics/pro/cj;->E()I

    move-result v1

    invoke-virtual {p0}, Lcom/umeng/analytics/pro/cj;->z()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lcom/umeng/analytics/pro/cn;

    invoke-direct {v2, p0, v0, v1}, Lcom/umeng/analytics/pro/cn;-><init>(Ljava/lang/String;BI)V

    return-object v2

    :cond_0
    new-instance p0, Lcom/umeng/analytics/pro/cq;

    const-string v0, "Expected version 1 but got "

    invoke-static {v0, v1}, Landroid/sun/security/x509/AVA$$ExternalSyntheticOutline0;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/umeng/analytics/pro/cq;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Lcom/umeng/analytics/pro/cq;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected protocol id "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " but got "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/umeng/analytics/pro/cq;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public i()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    return-void
.end method

.method public j()Lcom/umeng/analytics/pro/cu;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    iget-object v0, p0, Lcom/umeng/analytics/pro/cj;->m:Lcom/umeng/analytics/pro/bo;

    iget-short v1, p0, Lcom/umeng/analytics/pro/cj;->n:S

    invoke-virtual {v0, v1}, Lcom/umeng/analytics/pro/bo;->a(S)V

    const/4 v0, 0x0

    iput-short v0, p0, Lcom/umeng/analytics/pro/cj;->n:S

    sget-object p0, Lcom/umeng/analytics/pro/cj;->d:Lcom/umeng/analytics/pro/cu;

    return-object p0
.end method

.method public k()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    iget-object v0, p0, Lcom/umeng/analytics/pro/cj;->m:Lcom/umeng/analytics/pro/bo;

    invoke-virtual {v0}, Lcom/umeng/analytics/pro/bo;->a()S

    move-result v0

    iput-short v0, p0, Lcom/umeng/analytics/pro/cj;->n:S

    return-void
.end method

.method public l()Lcom/umeng/analytics/pro/ck;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/umeng/analytics/pro/cj;->u()B

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/umeng/analytics/pro/cj;->e:Lcom/umeng/analytics/pro/ck;

    return-object p0

    :cond_0
    and-int/lit16 v1, v0, 0xf0

    shr-int/lit8 v1, v1, 0x4

    int-to-short v1, v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/umeng/analytics/pro/cj;->v()S

    move-result v1

    goto :goto_0

    :cond_1
    iget-short v2, p0, Lcom/umeng/analytics/pro/cj;->n:S

    add-int/2addr v2, v1

    int-to-short v1, v2

    :goto_0
    new-instance v2, Lcom/umeng/analytics/pro/ck;

    and-int/lit8 v3, v0, 0xf

    int-to-byte v3, v3

    invoke-direct {p0, v3}, Lcom/umeng/analytics/pro/cj;->d(B)B

    move-result v4

    const-string v5, ""

    invoke-direct {v2, v5, v4, v1}, Lcom/umeng/analytics/pro/ck;-><init>(Ljava/lang/String;BS)V

    invoke-direct {p0, v0}, Lcom/umeng/analytics/pro/cj;->c(B)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    iput-object v0, p0, Lcom/umeng/analytics/pro/cj;->p:Ljava/lang/Boolean;

    :cond_3
    iget-short v0, v2, Lcom/umeng/analytics/pro/ck;->c:S

    iput-short v0, p0, Lcom/umeng/analytics/pro/cj;->n:S

    return-object v2
.end method

.method public m()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    return-void
.end method

.method public n()Lcom/umeng/analytics/pro/cm;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    invoke-direct {p0}, Lcom/umeng/analytics/pro/cj;->E()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/cj;->u()B

    move-result v1

    :goto_0
    new-instance v2, Lcom/umeng/analytics/pro/cm;

    shr-int/lit8 v3, v1, 0x4

    int-to-byte v3, v3

    invoke-direct {p0, v3}, Lcom/umeng/analytics/pro/cj;->d(B)B

    move-result v3

    and-int/lit8 v1, v1, 0xf

    int-to-byte v1, v1

    invoke-direct {p0, v1}, Lcom/umeng/analytics/pro/cj;->d(B)B

    move-result p0

    invoke-direct {v2, v3, p0, v0}, Lcom/umeng/analytics/pro/cm;-><init>(BBI)V

    return-object v2
.end method

.method public o()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    return-void
.end method

.method public p()Lcom/umeng/analytics/pro/cl;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/umeng/analytics/pro/cj;->u()B

    move-result v0

    shr-int/lit8 v1, v0, 0x4

    const/16 v2, 0xf

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    invoke-direct {p0}, Lcom/umeng/analytics/pro/cj;->E()I

    move-result v1

    :cond_0
    invoke-direct {p0, v0}, Lcom/umeng/analytics/pro/cj;->d(B)B

    move-result p0

    new-instance v0, Lcom/umeng/analytics/pro/cl;

    invoke-direct {v0, p0, v1}, Lcom/umeng/analytics/pro/cl;-><init>(BI)V

    return-object v0
.end method

.method public q()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    return-void
.end method

.method public r()Lcom/umeng/analytics/pro/ct;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    new-instance v0, Lcom/umeng/analytics/pro/ct;

    invoke-virtual {p0}, Lcom/umeng/analytics/pro/cj;->p()Lcom/umeng/analytics/pro/cl;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/umeng/analytics/pro/ct;-><init>(Lcom/umeng/analytics/pro/cl;)V

    return-object v0
.end method

.method public s()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    return-void
.end method

.method public t()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    iget-object v0, p0, Lcom/umeng/analytics/pro/cj;->p:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/umeng/analytics/pro/cj;->p:Ljava/lang/Boolean;

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/cj;->u()B

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public u()B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    iget-object v0, p0, Lcom/umeng/analytics/pro/cp;->g:Lcom/umeng/analytics/pro/dd;

    invoke-virtual {v0}, Lcom/umeng/analytics/pro/dd;->h()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/umeng/analytics/pro/cp;->g:Lcom/umeng/analytics/pro/dd;

    invoke-virtual {v0}, Lcom/umeng/analytics/pro/dd;->f()[B

    move-result-object v0

    iget-object v2, p0, Lcom/umeng/analytics/pro/cp;->g:Lcom/umeng/analytics/pro/dd;

    invoke-virtual {v2}, Lcom/umeng/analytics/pro/dd;->g()I

    move-result v2

    aget-byte v0, v0, v2

    iget-object p0, p0, Lcom/umeng/analytics/pro/cp;->g:Lcom/umeng/analytics/pro/dd;

    invoke-virtual {p0, v1}, Lcom/umeng/analytics/pro/dd;->a(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/umeng/analytics/pro/cp;->g:Lcom/umeng/analytics/pro/dd;

    iget-object v2, p0, Lcom/umeng/analytics/pro/cj;->c:[B

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Lcom/umeng/analytics/pro/dd;->d([BII)I

    iget-object p0, p0, Lcom/umeng/analytics/pro/cj;->c:[B

    aget-byte v0, p0, v3

    :goto_0
    return v0
.end method

.method public v()S
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    invoke-direct {p0}, Lcom/umeng/analytics/pro/cj;->E()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/umeng/analytics/pro/cj;->g(I)I

    move-result p0

    int-to-short p0, p0

    return p0
.end method

.method public w()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    invoke-direct {p0}, Lcom/umeng/analytics/pro/cj;->E()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/umeng/analytics/pro/cj;->g(I)I

    move-result p0

    return p0
.end method

.method public x()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    invoke-direct {p0}, Lcom/umeng/analytics/pro/cj;->F()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/umeng/analytics/pro/cj;->d(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public y()D
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    const/16 v0, 0x8

    new-array v1, v0, [B

    iget-object v2, p0, Lcom/umeng/analytics/pro/cp;->g:Lcom/umeng/analytics/pro/dd;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, v0}, Lcom/umeng/analytics/pro/dd;->d([BII)I

    invoke-direct {p0, v1}, Lcom/umeng/analytics/pro/cj;->a([B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public z()Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    invoke-direct {p0}, Lcom/umeng/analytics/pro/cj;->E()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/umeng/analytics/pro/cj;->f(I)V

    if-nez v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/umeng/analytics/pro/cp;->g:Lcom/umeng/analytics/pro/dd;

    invoke-virtual {v1}, Lcom/umeng/analytics/pro/dd;->h()I

    move-result v1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "UTF-8"

    if-lt v1, v0, :cond_1

    :try_start_1
    new-instance v1, Ljava/lang/String;

    iget-object v3, p0, Lcom/umeng/analytics/pro/cp;->g:Lcom/umeng/analytics/pro/dd;

    invoke-virtual {v3}, Lcom/umeng/analytics/pro/dd;->f()[B

    move-result-object v3

    iget-object v4, p0, Lcom/umeng/analytics/pro/cp;->g:Lcom/umeng/analytics/pro/dd;

    invoke-virtual {v4}, Lcom/umeng/analytics/pro/dd;->g()I

    move-result v4

    invoke-direct {v1, v3, v4, v0, v2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    iget-object p0, p0, Lcom/umeng/analytics/pro/cp;->g:Lcom/umeng/analytics/pro/dd;

    invoke-virtual {p0, v0}, Lcom/umeng/analytics/pro/dd;->a(I)V

    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/umeng/analytics/pro/cj;->e(I)[B

    move-result-object p0

    invoke-direct {v1, p0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v1

    :catch_0
    new-instance p0, Lcom/umeng/analytics/pro/bw;

    const-string v0, "UTF-8 not supported!"

    invoke-direct {p0, v0}, Lcom/umeng/analytics/pro/bw;-><init>(Ljava/lang/String;)V

    throw p0
.end method
