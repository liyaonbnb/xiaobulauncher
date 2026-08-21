.class public Lw4/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lf/e0;
    value = {
        .enum Lf/e0$a;->LIBRARY_GROUP:Lf/e0$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lw4/l;

.field public final c:Lw4/W2;

.field public final d:Z

.field public final e:D

.field public final f:Lw4/T2;

.field public final g:Lw4/T2;

.field public final h:Lw4/T2;

.field public final i:Lw4/T2;

.field public final j:Lw4/T2;

.field public final k:Lw4/T2;


# direct methods
.method public constructor <init>(Lw4/l;Lw4/W2;ZDLw4/T2;Lw4/T2;Lw4/T2;Lw4/T2;Lw4/T2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lw4/l;->k()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lw4/k;->a:I

    .line 9
    .line 10
    iput-object p1, p0, Lw4/k;->b:Lw4/l;

    .line 11
    .line 12
    iput-object p2, p0, Lw4/k;->c:Lw4/W2;

    .line 13
    .line 14
    iput-boolean p3, p0, Lw4/k;->d:Z

    .line 15
    .line 16
    iput-wide p4, p0, Lw4/k;->e:D

    .line 17
    .line 18
    iput-object p6, p0, Lw4/k;->f:Lw4/T2;

    .line 19
    .line 20
    iput-object p7, p0, Lw4/k;->g:Lw4/T2;

    .line 21
    .line 22
    iput-object p8, p0, Lw4/k;->h:Lw4/T2;

    .line 23
    .line 24
    iput-object p9, p0, Lw4/k;->i:Lw4/T2;

    .line 25
    .line 26
    iput-object p10, p0, Lw4/k;->j:Lw4/T2;

    .line 27
    .line 28
    const-wide/high16 p1, 0x4039000000000000L    # 25.0

    .line 29
    .line 30
    const-wide/high16 p3, 0x4055000000000000L    # 84.0

    .line 31
    .line 32
    invoke-static {p1, p2, p3, p4}, Lw4/T2;->c(DD)Lw4/T2;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lw4/k;->k:Lw4/T2;

    .line 37
    .line 38
    return-void
.end method

.method public static a(Lw4/l;[D[D)D
    .locals 8

    .line 1
    invoke-virtual {p0}, Lw4/l;->d()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    array-length p0, p2

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne p0, v2, :cond_0

    .line 9
    .line 10
    aget-wide p0, p2, v3

    .line 11
    .line 12
    add-double/2addr v0, p0

    .line 13
    invoke-static {v0, v1}, Lw4/w2;->g(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    return-wide p0

    .line 18
    :cond_0
    array-length p0, p1

    .line 19
    :goto_0
    add-int/lit8 v2, p0, -0x2

    .line 20
    .line 21
    if-gt v3, v2, :cond_2

    .line 22
    .line 23
    aget-wide v4, p1, v3

    .line 24
    .line 25
    add-int/lit8 v2, v3, 0x1

    .line 26
    .line 27
    aget-wide v6, p1, v2

    .line 28
    .line 29
    cmpg-double v4, v4, v0

    .line 30
    .line 31
    if-gez v4, :cond_1

    .line 32
    .line 33
    cmpg-double v4, v0, v6

    .line 34
    .line 35
    if-gez v4, :cond_1

    .line 36
    .line 37
    aget-wide p0, p2, v3

    .line 38
    .line 39
    add-double/2addr v0, p0

    .line 40
    invoke-static {v0, v1}, Lw4/w2;->g(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    return-wide p0

    .line 45
    :cond_1
    move v3, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-wide v0
.end method
