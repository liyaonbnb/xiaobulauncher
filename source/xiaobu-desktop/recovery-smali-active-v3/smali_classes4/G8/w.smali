.class public final LG8/w;
.super LG8/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LG8/w$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHashingSink.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HashingSink.kt\nokio/HashingSink\n+ 2 -Util.kt\nokio/-Util\n*L\n1#1,125:1\n75#2:126\n*E\n*S KotlinDebug\n*F\n+ 1 HashingSink.kt\nokio/HashingSink\n*L\n68#1:126\n*E\n"
.end annotation


# static fields
.field public static final d:LG8/w$a;


# instance fields
.field public final a:Ljava/security/MessageDigest;

.field public final c:Ljavax/crypto/Mac;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LG8/w$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LG8/w$a;-><init>(Lkotlin/jvm/internal/x;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LG8/w;->d:LG8/w$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(LG8/M;LG8/p;Ljava/lang/String;)V
    .locals 1
    .param p1    # LG8/M;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LG8/p;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "algorithm"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1}, LG8/r;-><init>(LG8/M;)V

    .line 5
    :try_start_0
    invoke-static {p3}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object p1

    .line 6
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {p2}, LG8/p;->toByteArray()[B

    move-result-object p2

    invoke-direct {v0, p2, p3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {p1, v0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 7
    sget-object p2, Lr7/Z0;->a:Lr7/Z0;

    .line 8
    iput-object p1, p0, LG8/w;->c:Ljavax/crypto/Mac;

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, LG8/w;->a:Ljava/security/MessageDigest;
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 10
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public constructor <init>(LG8/M;Ljava/lang/String;)V
    .locals 1
    .param p1    # LG8/M;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "algorithm"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, LG8/r;-><init>(LG8/M;)V

    .line 2
    invoke-static {p2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1

    iput-object p1, p0, LG8/w;->a:Ljava/security/MessageDigest;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, LG8/w;->c:Ljavax/crypto/Mac;

    return-void
.end method

.method public static final G(LG8/M;)LG8/w;
    .locals 1
    .param p0    # LG8/M;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation runtime LN7/o;
    .end annotation

    .annotation build LU8/l;
    .end annotation

    .line 1
    sget-object v0, LG8/w;->d:LG8/w$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, LG8/w$a;->g(LG8/M;)LG8/w;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final e(LG8/M;LG8/p;)LG8/w;
    .locals 1
    .param p0    # LG8/M;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # LG8/p;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation runtime LN7/o;
    .end annotation

    .annotation build LU8/l;
    .end annotation

    .line 1
    sget-object v0, LG8/w;->d:LG8/w$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, LG8/w$a;->a(LG8/M;LG8/p;)LG8/w;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final h(LG8/M;LG8/p;)LG8/w;
    .locals 1
    .param p0    # LG8/M;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # LG8/p;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation runtime LN7/o;
    .end annotation

    .annotation build LU8/l;
    .end annotation

    .line 1
    sget-object v0, LG8/w;->d:LG8/w$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, LG8/w$a;->b(LG8/M;LG8/p;)LG8/w;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final m(LG8/M;LG8/p;)LG8/w;
    .locals 1
    .param p0    # LG8/M;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p1    # LG8/p;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation runtime LN7/o;
    .end annotation

    .annotation build LU8/l;
    .end annotation

    .line 1
    sget-object v0, LG8/w;->d:LG8/w$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, LG8/w$a;->c(LG8/M;LG8/p;)LG8/w;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final o(LG8/M;)LG8/w;
    .locals 1
    .param p0    # LG8/M;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation runtime LN7/o;
    .end annotation

    .annotation build LU8/l;
    .end annotation

    .line 1
    sget-object v0, LG8/w;->d:LG8/w$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, LG8/w$a;->d(LG8/M;)LG8/w;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final u(LG8/M;)LG8/w;
    .locals 1
    .param p0    # LG8/M;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation runtime LN7/o;
    .end annotation

    .annotation build LU8/l;
    .end annotation

    .line 1
    sget-object v0, LG8/w;->d:LG8/w$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, LG8/w$a;->e(LG8/M;)LG8/w;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final w(LG8/M;)LG8/w;
    .locals 1
    .param p0    # LG8/M;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation runtime LN7/o;
    .end annotation

    .annotation build LU8/l;
    .end annotation

    .line 1
    sget-object v0, LG8/w;->d:LG8/w$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, LG8/w$a;->f(LG8/M;)LG8/w;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final a()LG8/p;
    .locals 1
    .annotation build LN7/j;
        name = "-deprecated_hash"
    .end annotation

    .annotation build LU8/l;
    .end annotation

    .annotation runtime Lr7/o;
        level = .enum Lr7/q;->ERROR:Lr7/q;
        message = "moved to val"
        replaceWith = .subannotation Lr7/j0;
            expression = "hash"
            imports = {}
        .end subannotation
    .end annotation

    .line 1
    invoke-virtual {p0}, LG8/w;->c()LG8/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final c()LG8/p;
    .locals 3
    .annotation build LN7/j;
        name = "hash"
    .end annotation

    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, LG8/w;->a:Ljava/security/MessageDigest;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, LG8/w;->c:Ljavax/crypto/Mac;

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljavax/crypto/Mac;->doFinal()[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    new-instance v1, LG8/p;

    .line 20
    .line 21
    const-string v2, "result"

    .line 22
    .line 23
    invoke-static {v0, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v0}, LG8/p;-><init>([B)V

    .line 27
    .line 28
    .line 29
    return-object v1
.end method

.method public write(LG8/m;J)V
    .locals 9
    .param p1    # LG8/m;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, LG8/m;->V1()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    move-wide v5, p2

    .line 13
    invoke-static/range {v1 .. v6}, LG8/j;->e(JJJ)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p1, LG8/m;->a:LG8/J;

    .line 17
    .line 18
    invoke-static {p2}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    :goto_0
    cmp-long p3, v0, v5

    .line 24
    .line 25
    if-gez p3, :cond_1

    .line 26
    .line 27
    sub-long v2, v5, v0

    .line 28
    .line 29
    iget p3, p2, LG8/J;->c:I

    .line 30
    .line 31
    iget v4, p2, LG8/J;->b:I

    .line 32
    .line 33
    sub-int/2addr p3, v4

    .line 34
    int-to-long v7, p3

    .line 35
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    long-to-int p3, v2

    .line 40
    iget-object v2, p0, LG8/w;->a:Ljava/security/MessageDigest;

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    iget-object v3, p2, LG8/J;->a:[B

    .line 45
    .line 46
    iget v4, p2, LG8/J;->b:I

    .line 47
    .line 48
    invoke-virtual {v2, v3, v4, p3}, Ljava/security/MessageDigest;->update([BII)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    iget-object v2, p0, LG8/w;->c:Ljavax/crypto/Mac;

    .line 53
    .line 54
    invoke-static {v2}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v3, p2, LG8/J;->a:[B

    .line 58
    .line 59
    iget v4, p2, LG8/J;->b:I

    .line 60
    .line 61
    invoke-virtual {v2, v3, v4, p3}, Ljavax/crypto/Mac;->update([BII)V

    .line 62
    .line 63
    .line 64
    :goto_1
    int-to-long v2, p3

    .line 65
    add-long/2addr v0, v2

    .line 66
    iget-object p2, p2, LG8/J;->f:LG8/J;

    .line 67
    .line 68
    invoke-static {p2}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-super {p0, p1, v5, v6}, LG8/r;->write(LG8/m;J)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
