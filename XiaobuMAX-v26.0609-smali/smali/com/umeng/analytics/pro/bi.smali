.class public Lcom/umeng/analytics/pro/bi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/umeng/analytics/pro/bq;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/umeng/analytics/pro/bi$c;,
        Lcom/umeng/analytics/pro/bi$d;,
        Lcom/umeng/analytics/pro/bi$a;,
        Lcom/umeng/analytics/pro/bi$b;,
        Lcom/umeng/analytics/pro/bi$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/umeng/analytics/pro/bq<",
        "Lcom/umeng/analytics/pro/bi;",
        "Lcom/umeng/analytics/pro/bi$e;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field private static final A:I = 0x2

.field private static final B:I = 0x3

.field public static final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/umeng/analytics/pro/bi$e;",
            "Lcom/umeng/analytics/pro/cc;",
            ">;"
        }
    .end annotation
.end field

.field private static final l:J = 0x5d55b037b877db0L

.field private static final m:Lcom/umeng/analytics/pro/cu;

.field private static final n:Lcom/umeng/analytics/pro/ck;

.field private static final o:Lcom/umeng/analytics/pro/ck;

.field private static final p:Lcom/umeng/analytics/pro/ck;

.field private static final q:Lcom/umeng/analytics/pro/ck;

.field private static final r:Lcom/umeng/analytics/pro/ck;

.field private static final s:Lcom/umeng/analytics/pro/ck;

.field private static final t:Lcom/umeng/analytics/pro/ck;

.field private static final u:Lcom/umeng/analytics/pro/ck;

.field private static final v:Lcom/umeng/analytics/pro/ck;

.field private static final w:Lcom/umeng/analytics/pro/ck;

.field private static final x:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/umeng/analytics/pro/cx;",
            ">;",
            "Lcom/umeng/analytics/pro/cy;",
            ">;"
        }
    .end annotation
.end field

.field private static final y:I = 0x0

.field private static final z:I = 0x1


# instance fields
.field private C:B

.field private D:[Lcom/umeng/analytics/pro/bi$e;

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/nio/ByteBuffer;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/umeng/analytics/pro/cu;

    const-string v1, "UMEnvelope"

    invoke-direct {v0, v1}, Lcom/umeng/analytics/pro/cu;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/umeng/analytics/pro/bi;->m:Lcom/umeng/analytics/pro/cu;

    new-instance v0, Lcom/umeng/analytics/pro/ck;

    const-string v1, "version"

    const/16 v2, 0xb

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/umeng/analytics/pro/ck;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/umeng/analytics/pro/bi;->n:Lcom/umeng/analytics/pro/ck;

    new-instance v0, Lcom/umeng/analytics/pro/ck;

    const-string v4, "address"

    const/4 v5, 0x2

    invoke-direct {v0, v4, v2, v5}, Lcom/umeng/analytics/pro/ck;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/umeng/analytics/pro/bi;->o:Lcom/umeng/analytics/pro/ck;

    new-instance v0, Lcom/umeng/analytics/pro/ck;

    const/4 v6, 0x3

    const-string v7, "signature"

    invoke-direct {v0, v7, v2, v6}, Lcom/umeng/analytics/pro/ck;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/umeng/analytics/pro/bi;->p:Lcom/umeng/analytics/pro/ck;

    new-instance v0, Lcom/umeng/analytics/pro/ck;

    const/4 v6, 0x4

    const-string v8, "serial_num"

    const/16 v9, 0x8

    invoke-direct {v0, v8, v9, v6}, Lcom/umeng/analytics/pro/ck;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/umeng/analytics/pro/bi;->q:Lcom/umeng/analytics/pro/ck;

    new-instance v0, Lcom/umeng/analytics/pro/ck;

    const/4 v6, 0x5

    const-string v10, "ts_secs"

    invoke-direct {v0, v10, v9, v6}, Lcom/umeng/analytics/pro/ck;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/umeng/analytics/pro/bi;->r:Lcom/umeng/analytics/pro/ck;

    new-instance v0, Lcom/umeng/analytics/pro/ck;

    const/4 v6, 0x6

    const-string v11, "length"

    invoke-direct {v0, v11, v9, v6}, Lcom/umeng/analytics/pro/ck;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/umeng/analytics/pro/bi;->s:Lcom/umeng/analytics/pro/ck;

    new-instance v0, Lcom/umeng/analytics/pro/ck;

    const/4 v6, 0x7

    const-string v12, "entity"

    invoke-direct {v0, v12, v2, v6}, Lcom/umeng/analytics/pro/ck;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/umeng/analytics/pro/bi;->t:Lcom/umeng/analytics/pro/ck;

    new-instance v0, Lcom/umeng/analytics/pro/ck;

    const-string v6, "guid"

    invoke-direct {v0, v6, v2, v9}, Lcom/umeng/analytics/pro/ck;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/umeng/analytics/pro/bi;->u:Lcom/umeng/analytics/pro/ck;

    new-instance v0, Lcom/umeng/analytics/pro/ck;

    const/16 v13, 0x9

    const-string v14, "checksum"

    invoke-direct {v0, v14, v2, v13}, Lcom/umeng/analytics/pro/ck;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/umeng/analytics/pro/bi;->v:Lcom/umeng/analytics/pro/ck;

    new-instance v0, Lcom/umeng/analytics/pro/ck;

    const/16 v13, 0xa

    const-string v15, "codex"

    invoke-direct {v0, v15, v9, v13}, Lcom/umeng/analytics/pro/ck;-><init>(Ljava/lang/String;BS)V

    sput-object v0, Lcom/umeng/analytics/pro/bi;->w:Lcom/umeng/analytics/pro/ck;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/umeng/analytics/pro/bi;->x:Ljava/util/Map;

    new-instance v13, Lcom/umeng/analytics/pro/bi$b;

    const/4 v5, 0x0

    invoke-direct {v13, v5}, Lcom/umeng/analytics/pro/bi$b;-><init>(Lcom/umeng/analytics/pro/bi$1;)V

    const-class v9, Lcom/umeng/analytics/pro/cz;

    invoke-interface {v0, v9, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lcom/umeng/analytics/pro/bi$d;

    invoke-direct {v9, v5}, Lcom/umeng/analytics/pro/bi$d;-><init>(Lcom/umeng/analytics/pro/bi$1;)V

    const-class v5, Lcom/umeng/analytics/pro/da;

    invoke-interface {v0, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/EnumMap;

    const-class v5, Lcom/umeng/analytics/pro/bi$e;

    invoke-direct {v0, v5}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v5, Lcom/umeng/analytics/pro/bi$e;->a:Lcom/umeng/analytics/pro/bi$e;

    new-instance v9, Lcom/umeng/analytics/pro/cc;

    new-instance v13, Lcom/umeng/analytics/pro/cd;

    invoke-direct {v13, v2}, Lcom/umeng/analytics/pro/cd;-><init>(B)V

    invoke-direct {v9, v1, v3, v13}, Lcom/umeng/analytics/pro/cc;-><init>(Ljava/lang/String;BLcom/umeng/analytics/pro/cd;)V

    invoke-virtual {v0, v5, v9}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/umeng/analytics/pro/bi$e;->b:Lcom/umeng/analytics/pro/bi$e;

    new-instance v5, Lcom/umeng/analytics/pro/cc;

    new-instance v9, Lcom/umeng/analytics/pro/cd;

    invoke-direct {v9, v2}, Lcom/umeng/analytics/pro/cd;-><init>(B)V

    invoke-direct {v5, v4, v3, v9}, Lcom/umeng/analytics/pro/cc;-><init>(Ljava/lang/String;BLcom/umeng/analytics/pro/cd;)V

    invoke-virtual {v0, v1, v5}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/umeng/analytics/pro/bi$e;->c:Lcom/umeng/analytics/pro/bi$e;

    new-instance v4, Lcom/umeng/analytics/pro/cc;

    new-instance v5, Lcom/umeng/analytics/pro/cd;

    invoke-direct {v5, v2}, Lcom/umeng/analytics/pro/cd;-><init>(B)V

    invoke-direct {v4, v7, v3, v5}, Lcom/umeng/analytics/pro/cc;-><init>(Ljava/lang/String;BLcom/umeng/analytics/pro/cd;)V

    invoke-virtual {v0, v1, v4}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/umeng/analytics/pro/bi$e;->d:Lcom/umeng/analytics/pro/bi$e;

    new-instance v4, Lcom/umeng/analytics/pro/cc;

    new-instance v5, Lcom/umeng/analytics/pro/cd;

    const/16 v7, 0x8

    invoke-direct {v5, v7}, Lcom/umeng/analytics/pro/cd;-><init>(B)V

    invoke-direct {v4, v8, v3, v5}, Lcom/umeng/analytics/pro/cc;-><init>(Ljava/lang/String;BLcom/umeng/analytics/pro/cd;)V

    invoke-virtual {v0, v1, v4}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/umeng/analytics/pro/bi$e;->e:Lcom/umeng/analytics/pro/bi$e;

    new-instance v4, Lcom/umeng/analytics/pro/cc;

    new-instance v5, Lcom/umeng/analytics/pro/cd;

    invoke-direct {v5, v7}, Lcom/umeng/analytics/pro/cd;-><init>(B)V

    invoke-direct {v4, v10, v3, v5}, Lcom/umeng/analytics/pro/cc;-><init>(Ljava/lang/String;BLcom/umeng/analytics/pro/cd;)V

    invoke-virtual {v0, v1, v4}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/umeng/analytics/pro/bi$e;->f:Lcom/umeng/analytics/pro/bi$e;

    new-instance v4, Lcom/umeng/analytics/pro/cc;

    new-instance v5, Lcom/umeng/analytics/pro/cd;

    invoke-direct {v5, v7}, Lcom/umeng/analytics/pro/cd;-><init>(B)V

    invoke-direct {v4, v11, v3, v5}, Lcom/umeng/analytics/pro/cc;-><init>(Ljava/lang/String;BLcom/umeng/analytics/pro/cd;)V

    invoke-virtual {v0, v1, v4}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/umeng/analytics/pro/bi$e;->g:Lcom/umeng/analytics/pro/bi$e;

    new-instance v4, Lcom/umeng/analytics/pro/cc;

    new-instance v5, Lcom/umeng/analytics/pro/cd;

    invoke-direct {v5, v2, v3}, Lcom/umeng/analytics/pro/cd;-><init>(BZ)V

    invoke-direct {v4, v12, v3, v5}, Lcom/umeng/analytics/pro/cc;-><init>(Ljava/lang/String;BLcom/umeng/analytics/pro/cd;)V

    invoke-virtual {v0, v1, v4}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/umeng/analytics/pro/bi$e;->h:Lcom/umeng/analytics/pro/bi$e;

    new-instance v4, Lcom/umeng/analytics/pro/cc;

    new-instance v5, Lcom/umeng/analytics/pro/cd;

    invoke-direct {v5, v2}, Lcom/umeng/analytics/pro/cd;-><init>(B)V

    invoke-direct {v4, v6, v3, v5}, Lcom/umeng/analytics/pro/cc;-><init>(Ljava/lang/String;BLcom/umeng/analytics/pro/cd;)V

    invoke-virtual {v0, v1, v4}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/umeng/analytics/pro/bi$e;->i:Lcom/umeng/analytics/pro/bi$e;

    new-instance v4, Lcom/umeng/analytics/pro/cc;

    new-instance v5, Lcom/umeng/analytics/pro/cd;

    invoke-direct {v5, v2}, Lcom/umeng/analytics/pro/cd;-><init>(B)V

    invoke-direct {v4, v14, v3, v5}, Lcom/umeng/analytics/pro/cc;-><init>(Ljava/lang/String;BLcom/umeng/analytics/pro/cd;)V

    invoke-virtual {v0, v1, v4}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/umeng/analytics/pro/bi$e;->j:Lcom/umeng/analytics/pro/bi$e;

    new-instance v2, Lcom/umeng/analytics/pro/cc;

    new-instance v3, Lcom/umeng/analytics/pro/cd;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Lcom/umeng/analytics/pro/cd;-><init>(B)V

    const/4 v4, 0x2

    invoke-direct {v2, v15, v4, v3}, Lcom/umeng/analytics/pro/cc;-><init>(Ljava/lang/String;BLcom/umeng/analytics/pro/cd;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/umeng/analytics/pro/bi;->k:Ljava/util/Map;

    const-class v1, Lcom/umeng/analytics/pro/bi;

    invoke-static {v1, v0}, Lcom/umeng/analytics/pro/cc;->a(Ljava/lang/Class;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcom/umeng/analytics/pro/bi;->C:B

    .line 3
    sget-object v0, Lcom/umeng/analytics/pro/bi$e;->j:Lcom/umeng/analytics/pro/bi$e;

    filled-new-array {v0}, [Lcom/umeng/analytics/pro/bi$e;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/analytics/pro/bi;->D:[Lcom/umeng/analytics/pro/bi$e;

    return-void
.end method

.method public constructor <init>(Lcom/umeng/analytics/pro/bi;)V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 18
    iput-byte v0, p0, Lcom/umeng/analytics/pro/bi;->C:B

    .line 19
    sget-object v0, Lcom/umeng/analytics/pro/bi$e;->j:Lcom/umeng/analytics/pro/bi$e;

    filled-new-array {v0}, [Lcom/umeng/analytics/pro/bi$e;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/analytics/pro/bi;->D:[Lcom/umeng/analytics/pro/bi$e;

    .line 20
    iget-byte v0, p1, Lcom/umeng/analytics/pro/bi;->C:B

    iput-byte v0, p0, Lcom/umeng/analytics/pro/bi;->C:B

    .line 21
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/bi;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 22
    iget-object v0, p1, Lcom/umeng/analytics/pro/bi;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/umeng/analytics/pro/bi;->a:Ljava/lang/String;

    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/bi;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 24
    iget-object v0, p1, Lcom/umeng/analytics/pro/bi;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/umeng/analytics/pro/bi;->b:Ljava/lang/String;

    .line 25
    :cond_1
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/bi;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 26
    iget-object v0, p1, Lcom/umeng/analytics/pro/bi;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/umeng/analytics/pro/bi;->c:Ljava/lang/String;

    .line 27
    :cond_2
    iget v0, p1, Lcom/umeng/analytics/pro/bi;->d:I

    iput v0, p0, Lcom/umeng/analytics/pro/bi;->d:I

    .line 28
    iget v0, p1, Lcom/umeng/analytics/pro/bi;->e:I

    iput v0, p0, Lcom/umeng/analytics/pro/bi;->e:I

    .line 29
    iget v0, p1, Lcom/umeng/analytics/pro/bi;->f:I

    iput v0, p0, Lcom/umeng/analytics/pro/bi;->f:I

    .line 30
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/bi;->w()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 31
    iget-object v0, p1, Lcom/umeng/analytics/pro/bi;->g:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lcom/umeng/analytics/pro/br;->d(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/umeng/analytics/pro/bi;->g:Ljava/nio/ByteBuffer;

    .line 32
    :cond_3
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/bi;->z()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 33
    iget-object v0, p1, Lcom/umeng/analytics/pro/bi;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/umeng/analytics/pro/bi;->h:Ljava/lang/String;

    .line 34
    :cond_4
    invoke-virtual {p1}, Lcom/umeng/analytics/pro/bi;->C()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 35
    iget-object v0, p1, Lcom/umeng/analytics/pro/bi;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/umeng/analytics/pro/bi;->i:Ljava/lang/String;

    .line 36
    :cond_5
    iget p1, p1, Lcom/umeng/analytics/pro/bi;->j:I

    iput p1, p0, Lcom/umeng/analytics/pro/bi;->j:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/nio/ByteBuffer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/umeng/analytics/pro/bi;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/umeng/analytics/pro/bi;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/umeng/analytics/pro/bi;->b:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lcom/umeng/analytics/pro/bi;->c:Ljava/lang/String;

    .line 8
    iput p4, p0, Lcom/umeng/analytics/pro/bi;->d:I

    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, Lcom/umeng/analytics/pro/bi;->d(Z)V

    .line 10
    iput p5, p0, Lcom/umeng/analytics/pro/bi;->e:I

    .line 11
    invoke-virtual {p0, p1}, Lcom/umeng/analytics/pro/bi;->e(Z)V

    .line 12
    iput p6, p0, Lcom/umeng/analytics/pro/bi;->f:I

    .line 13
    invoke-virtual {p0, p1}, Lcom/umeng/analytics/pro/bi;->f(Z)V

    .line 14
    iput-object p7, p0, Lcom/umeng/analytics/pro/bi;->g:Ljava/nio/ByteBuffer;

    .line 15
    iput-object p8, p0, Lcom/umeng/analytics/pro/bi;->h:Ljava/lang/String;

    .line 16
    iput-object p9, p0, Lcom/umeng/analytics/pro/bi;->i:Ljava/lang/String;

    return-void
.end method

.method public static synthetic H()Lcom/umeng/analytics/pro/cu;
    .locals 1

    sget-object v0, Lcom/umeng/analytics/pro/bi;->m:Lcom/umeng/analytics/pro/cu;

    return-object v0
.end method

.method public static synthetic I()Lcom/umeng/analytics/pro/ck;
    .locals 1

    sget-object v0, Lcom/umeng/analytics/pro/bi;->n:Lcom/umeng/analytics/pro/ck;

    return-object v0
.end method

.method public static synthetic J()Lcom/umeng/analytics/pro/ck;
    .locals 1

    sget-object v0, Lcom/umeng/analytics/pro/bi;->o:Lcom/umeng/analytics/pro/ck;

    return-object v0
.end method

.method public static synthetic K()Lcom/umeng/analytics/pro/ck;
    .locals 1

    sget-object v0, Lcom/umeng/analytics/pro/bi;->p:Lcom/umeng/analytics/pro/ck;

    return-object v0
.end method

.method public static synthetic L()Lcom/umeng/analytics/pro/ck;
    .locals 1

    sget-object v0, Lcom/umeng/analytics/pro/bi;->q:Lcom/umeng/analytics/pro/ck;

    return-object v0
.end method

.method public static synthetic M()Lcom/umeng/analytics/pro/ck;
    .locals 1

    sget-object v0, Lcom/umeng/analytics/pro/bi;->r:Lcom/umeng/analytics/pro/ck;

    return-object v0
.end method

.method public static synthetic N()Lcom/umeng/analytics/pro/ck;
    .locals 1

    sget-object v0, Lcom/umeng/analytics/pro/bi;->s:Lcom/umeng/analytics/pro/ck;

    return-object v0
.end method

.method public static synthetic O()Lcom/umeng/analytics/pro/ck;
    .locals 1

    sget-object v0, Lcom/umeng/analytics/pro/bi;->t:Lcom/umeng/analytics/pro/ck;

    return-object v0
.end method

.method public static synthetic P()Lcom/umeng/analytics/pro/ck;
    .locals 1

    sget-object v0, Lcom/umeng/analytics/pro/bi;->u:Lcom/umeng/analytics/pro/ck;

    return-object v0
.end method

.method public static synthetic Q()Lcom/umeng/analytics/pro/ck;
    .locals 1

    sget-object v0, Lcom/umeng/analytics/pro/bi;->v:Lcom/umeng/analytics/pro/ck;

    return-object v0
.end method

.method public static synthetic R()Lcom/umeng/analytics/pro/ck;
    .locals 1

    sget-object v0, Lcom/umeng/analytics/pro/bi;->w:Lcom/umeng/analytics/pro/ck;

    return-object v0
.end method

.method private a(Ljava/io/ObjectInputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 10
    :try_start_0
    iput-byte v0, p0, Lcom/umeng/analytics/pro/bi;->C:B

    .line 11
    new-instance v0, Lcom/umeng/analytics/pro/cj;

    new-instance v1, Lcom/umeng/analytics/pro/db;

    invoke-direct {v1, p1}, Lcom/umeng/analytics/pro/db;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Lcom/umeng/analytics/pro/cj;-><init>(Lcom/umeng/analytics/pro/dd;)V

    invoke-virtual {p0, v0}, Lcom/umeng/analytics/pro/bi;->read(Lcom/umeng/analytics/pro/cp;)V
    :try_end_0
    .catch Lcom/umeng/analytics/pro/bw; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 12
    new-instance p1, Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private a(Ljava/io/ObjectOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    :try_start_0
    new-instance v0, Lcom/umeng/analytics/pro/cj;

    new-instance v1, Lcom/umeng/analytics/pro/db;

    invoke-direct {v1, p1}, Lcom/umeng/analytics/pro/db;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v0, v1}, Lcom/umeng/analytics/pro/cj;-><init>(Lcom/umeng/analytics/pro/dd;)V

    invoke-virtual {p0, v0}, Lcom/umeng/analytics/pro/bi;->write(Lcom/umeng/analytics/pro/cp;)V
    :try_end_0
    .catch Lcom/umeng/analytics/pro/bw; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 9
    new-instance p1, Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/umeng/analytics/pro/bi;->i:Ljava/lang/String;

    return-object p0
.end method

.method public B()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/umeng/analytics/pro/bi;->i:Ljava/lang/String;

    return-void
.end method

.method public C()Z
    .locals 0

    iget-object p0, p0, Lcom/umeng/analytics/pro/bi;->i:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public D()I
    .locals 0

    iget p0, p0, Lcom/umeng/analytics/pro/bi;->j:I

    return p0
.end method

.method public E()V
    .locals 2

    iget-byte v0, p0, Lcom/umeng/analytics/pro/bi;->C:B

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/umeng/analytics/pro/bn;->b(BI)B

    move-result v0

    iput-byte v0, p0, Lcom/umeng/analytics/pro/bi;->C:B

    return-void
.end method

.method public F()Z
    .locals 1

    iget-byte p0, p0, Lcom/umeng/analytics/pro/bi;->C:B

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lcom/umeng/analytics/pro/bn;->a(BI)Z

    move-result p0

    return p0
.end method

.method public G()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    iget-object v0, p0, Lcom/umeng/analytics/pro/bi;->a:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/umeng/analytics/pro/bi;->b:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/umeng/analytics/pro/bi;->c:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/umeng/analytics/pro/bi;->g:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/umeng/analytics/pro/bi;->h:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/umeng/analytics/pro/bi;->i:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/umeng/analytics/pro/cq;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Required field \'checksum\' was not present! Struct: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/umeng/analytics/pro/bi;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/umeng/analytics/pro/cq;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Lcom/umeng/analytics/pro/cq;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Required field \'guid\' was not present! Struct: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/umeng/analytics/pro/bi;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/umeng/analytics/pro/cq;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Lcom/umeng/analytics/pro/cq;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Required field \'entity\' was not present! Struct: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/umeng/analytics/pro/bi;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/umeng/analytics/pro/cq;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Lcom/umeng/analytics/pro/cq;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Required field \'signature\' was not present! Struct: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/umeng/analytics/pro/bi;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/umeng/analytics/pro/cq;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Lcom/umeng/analytics/pro/cq;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Required field \'address\' was not present! Struct: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/umeng/analytics/pro/bi;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/umeng/analytics/pro/cq;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Lcom/umeng/analytics/pro/cq;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Required field \'version\' was not present! Struct: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/umeng/analytics/pro/bi;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/umeng/analytics/pro/cq;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a()Lcom/umeng/analytics/pro/bi;
    .locals 1

    .line 1
    new-instance v0, Lcom/umeng/analytics/pro/bi;

    invoke-direct {v0, p0}, Lcom/umeng/analytics/pro/bi;-><init>(Lcom/umeng/analytics/pro/bi;)V

    return-object v0
.end method

.method public a(I)Lcom/umeng/analytics/pro/bi;
    .locals 0

    .line 4
    iput p1, p0, Lcom/umeng/analytics/pro/bi;->d:I

    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lcom/umeng/analytics/pro/bi;->d(Z)V

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/umeng/analytics/pro/bi;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/umeng/analytics/pro/bi;->a:Ljava/lang/String;

    return-object p0
.end method

.method public a(Ljava/nio/ByteBuffer;)Lcom/umeng/analytics/pro/bi;
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/umeng/analytics/pro/bi;->g:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public a([B)Lcom/umeng/analytics/pro/bi;
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/umeng/analytics/pro/bi;->a(Ljava/nio/ByteBuffer;)Lcom/umeng/analytics/pro/bi;

    return-object p0
.end method

.method public a(Z)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/umeng/analytics/pro/bi;->a:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public b(I)Lcom/umeng/analytics/pro/bi;
    .locals 0

    .line 4
    iput p1, p0, Lcom/umeng/analytics/pro/bi;->e:I

    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lcom/umeng/analytics/pro/bi;->e(Z)V

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/umeng/analytics/pro/bi;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/umeng/analytics/pro/bi;->b:Ljava/lang/String;

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/umeng/analytics/pro/bi;->a:Ljava/lang/String;

    return-object p0
.end method

.method public b(Z)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/umeng/analytics/pro/bi;->b:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public c(I)Lcom/umeng/analytics/pro/bi;
    .locals 0

    .line 4
    iput p1, p0, Lcom/umeng/analytics/pro/bi;->f:I

    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lcom/umeng/analytics/pro/bi;->f(Z)V

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/umeng/analytics/pro/bi;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/umeng/analytics/pro/bi;->c:Ljava/lang/String;

    return-object p0
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/umeng/analytics/pro/bi;->a:Ljava/lang/String;

    return-void
.end method

.method public c(Z)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/umeng/analytics/pro/bi;->c:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public clear()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/umeng/analytics/pro/bi;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/umeng/analytics/pro/bi;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/umeng/analytics/pro/bi;->c:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/umeng/analytics/pro/bi;->d(Z)V

    iput v1, p0, Lcom/umeng/analytics/pro/bi;->d:I

    invoke-virtual {p0, v1}, Lcom/umeng/analytics/pro/bi;->e(Z)V

    iput v1, p0, Lcom/umeng/analytics/pro/bi;->e:I

    invoke-virtual {p0, v1}, Lcom/umeng/analytics/pro/bi;->f(Z)V

    iput v1, p0, Lcom/umeng/analytics/pro/bi;->f:I

    iput-object v0, p0, Lcom/umeng/analytics/pro/bi;->g:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lcom/umeng/analytics/pro/bi;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/umeng/analytics/pro/bi;->i:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/umeng/analytics/pro/bi;->j(Z)V

    iput v1, p0, Lcom/umeng/analytics/pro/bi;->j:I

    return-void
.end method

.method public d(I)Lcom/umeng/analytics/pro/bi;
    .locals 0

    .line 4
    iput p1, p0, Lcom/umeng/analytics/pro/bi;->j:I

    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lcom/umeng/analytics/pro/bi;->j(Z)V

    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/umeng/analytics/pro/bi;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/umeng/analytics/pro/bi;->h:Ljava/lang/String;

    return-object p0
.end method

.method public d(Z)V
    .locals 2

    .line 2
    iget-byte v0, p0, Lcom/umeng/analytics/pro/bi;->C:B

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lcom/umeng/analytics/pro/bn;->a(BIZ)B

    move-result p1

    iput-byte p1, p0, Lcom/umeng/analytics/pro/bi;->C:B

    return-void
.end method

.method public d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/umeng/analytics/pro/bi;->a:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public synthetic deepCopy()Lcom/umeng/analytics/pro/bq;
    .locals 0

    invoke-virtual {p0}, Lcom/umeng/analytics/pro/bi;->a()Lcom/umeng/analytics/pro/bi;

    move-result-object p0

    return-object p0
.end method

.method public e(I)Lcom/umeng/analytics/pro/bi$e;
    .locals 0

    .line 4
    invoke-static {p1}, Lcom/umeng/analytics/pro/bi$e;->a(I)Lcom/umeng/analytics/pro/bi$e;

    move-result-object p0

    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/umeng/analytics/pro/bi;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/umeng/analytics/pro/bi;->i:Ljava/lang/String;

    return-object p0
.end method

.method public e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/umeng/analytics/pro/bi;->b:Ljava/lang/String;

    return-object p0
.end method

.method public e(Z)V
    .locals 2

    .line 2
    iget-byte v0, p0, Lcom/umeng/analytics/pro/bi;->C:B

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lcom/umeng/analytics/pro/bn;->a(BIZ)B

    move-result p1

    iput-byte p1, p0, Lcom/umeng/analytics/pro/bi;->C:B

    return-void
.end method

.method public f()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/umeng/analytics/pro/bi;->b:Ljava/lang/String;

    return-void
.end method

.method public f(Z)V
    .locals 2

    .line 2
    iget-byte v0, p0, Lcom/umeng/analytics/pro/bi;->C:B

    const/4 v1, 0x2

    invoke-static {v0, v1, p1}, Lcom/umeng/analytics/pro/bn;->a(BIZ)B

    move-result p1

    iput-byte p1, p0, Lcom/umeng/analytics/pro/bi;->C:B

    return-void
.end method

.method public synthetic fieldForId(I)Lcom/umeng/analytics/pro/bx;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/umeng/analytics/pro/bi;->e(I)Lcom/umeng/analytics/pro/bi$e;

    move-result-object p0

    return-object p0
.end method

.method public g(Z)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/umeng/analytics/pro/bi;->g:Ljava/nio/ByteBuffer;

    :cond_0
    return-void
.end method

.method public g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/umeng/analytics/pro/bi;->b:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/umeng/analytics/pro/bi;->c:Ljava/lang/String;

    return-object p0
.end method

.method public h(Z)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/umeng/analytics/pro/bi;->h:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public i()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/umeng/analytics/pro/bi;->c:Ljava/lang/String;

    return-void
.end method

.method public i(Z)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/umeng/analytics/pro/bi;->i:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public j(Z)V
    .locals 2

    .line 2
    iget-byte v0, p0, Lcom/umeng/analytics/pro/bi;->C:B

    const/4 v1, 0x3

    invoke-static {v0, v1, p1}, Lcom/umeng/analytics/pro/bn;->a(BIZ)B

    move-result p1

    iput-byte p1, p0, Lcom/umeng/analytics/pro/bi;->C:B

    return-void
.end method

.method public j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/umeng/analytics/pro/bi;->c:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public k()I
    .locals 0

    iget p0, p0, Lcom/umeng/analytics/pro/bi;->d:I

    return p0
.end method

.method public l()V
    .locals 2

    iget-byte v0, p0, Lcom/umeng/analytics/pro/bi;->C:B

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/umeng/analytics/pro/bn;->b(BI)B

    move-result v0

    iput-byte v0, p0, Lcom/umeng/analytics/pro/bi;->C:B

    return-void
.end method

.method public m()Z
    .locals 1

    iget-byte p0, p0, Lcom/umeng/analytics/pro/bi;->C:B

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/umeng/analytics/pro/bn;->a(BI)Z

    move-result p0

    return p0
.end method

.method public n()I
    .locals 0

    iget p0, p0, Lcom/umeng/analytics/pro/bi;->e:I

    return p0
.end method

.method public o()V
    .locals 2

    iget-byte v0, p0, Lcom/umeng/analytics/pro/bi;->C:B

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/umeng/analytics/pro/bn;->b(BI)B

    move-result v0

    iput-byte v0, p0, Lcom/umeng/analytics/pro/bi;->C:B

    return-void
.end method

.method public p()Z
    .locals 1

    iget-byte p0, p0, Lcom/umeng/analytics/pro/bi;->C:B

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/umeng/analytics/pro/bn;->a(BI)Z

    move-result p0

    return p0
.end method

.method public q()I
    .locals 0

    iget p0, p0, Lcom/umeng/analytics/pro/bi;->f:I

    return p0
.end method

.method public r()V
    .locals 2

    iget-byte v0, p0, Lcom/umeng/analytics/pro/bi;->C:B

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/umeng/analytics/pro/bn;->b(BI)B

    move-result v0

    iput-byte v0, p0, Lcom/umeng/analytics/pro/bi;->C:B

    return-void
.end method

.method public read(Lcom/umeng/analytics/pro/cp;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    sget-object v0, Lcom/umeng/analytics/pro/bi;->x:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/cp;->D()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/umeng/analytics/pro/cy;

    invoke-interface {v0}, Lcom/umeng/analytics/pro/cy;->b()Lcom/umeng/analytics/pro/cx;

    move-result-object v0

    invoke-interface {v0, p1, p0}, Lcom/umeng/analytics/pro/cx;->b(Lcom/umeng/analytics/pro/cp;Lcom/umeng/analytics/pro/bq;)V

    return-void
.end method

.method public s()Z
    .locals 1

    iget-byte p0, p0, Lcom/umeng/analytics/pro/bi;->C:B

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lcom/umeng/analytics/pro/bn;->a(BI)Z

    move-result p0

    return p0
.end method

.method public t()[B
    .locals 1

    iget-object v0, p0, Lcom/umeng/analytics/pro/bi;->g:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lcom/umeng/analytics/pro/br;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/umeng/analytics/pro/bi;->a(Ljava/nio/ByteBuffer;)Lcom/umeng/analytics/pro/bi;

    iget-object p0, p0, Lcom/umeng/analytics/pro/bi;->g:Ljava/nio/ByteBuffer;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UMEnvelope("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "version:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/umeng/analytics/pro/bi;->a:Ljava/lang/String;

    const-string v2, "null"

    if-nez v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "address:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/umeng/analytics/pro/bi;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "signature:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/umeng/analytics/pro/bi;->c:Ljava/lang/String;

    if-nez v3, :cond_2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "serial_num:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/umeng/analytics/pro/bi;->d:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "ts_secs:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/umeng/analytics/pro/bi;->e:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "length:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/umeng/analytics/pro/bi;->f:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "entity:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/umeng/analytics/pro/bi;->g:Ljava/nio/ByteBuffer;

    if-nez v3, :cond_3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_3
    invoke-static {v3, v0}, Lcom/umeng/analytics/pro/br;->a(Ljava/nio/ByteBuffer;Ljava/lang/StringBuilder;)V

    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "guid:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/umeng/analytics/pro/bi;->h:Ljava/lang/String;

    if-nez v3, :cond_4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "checksum:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/umeng/analytics/pro/bi;->i:Ljava/lang/String;

    if-nez v3, :cond_5

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_5
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_5
    invoke-virtual {p0}, Lcom/umeng/analytics/pro/bi;->F()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "codex:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/umeng/analytics/pro/bi;->j:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_6
    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public u()Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lcom/umeng/analytics/pro/bi;->g:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public v()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/umeng/analytics/pro/bi;->g:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public w()Z
    .locals 0

    iget-object p0, p0, Lcom/umeng/analytics/pro/bi;->g:Ljava/nio/ByteBuffer;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public write(Lcom/umeng/analytics/pro/cp;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/umeng/analytics/pro/bw;
        }
    .end annotation

    sget-object v0, Lcom/umeng/analytics/pro/bi;->x:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/umeng/analytics/pro/cp;->D()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/umeng/analytics/pro/cy;

    invoke-interface {v0}, Lcom/umeng/analytics/pro/cy;->b()Lcom/umeng/analytics/pro/cx;

    move-result-object v0

    invoke-interface {v0, p1, p0}, Lcom/umeng/analytics/pro/cx;->a(Lcom/umeng/analytics/pro/cp;Lcom/umeng/analytics/pro/bq;)V

    return-void
.end method

.method public x()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/umeng/analytics/pro/bi;->h:Ljava/lang/String;

    return-object p0
.end method

.method public y()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/umeng/analytics/pro/bi;->h:Ljava/lang/String;

    return-void
.end method

.method public z()Z
    .locals 0

    iget-object p0, p0, Lcom/umeng/analytics/pro/bi;->h:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
