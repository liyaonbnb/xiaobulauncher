.class public Lz8/l;
.super Lz8/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lz8/b<",
        "Lu8/f;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lz8/j;LB8/k;[CIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p5}, Lz8/b;-><init>(Lz8/j;LB8/k;[CIZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final G()[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lz8/b;->w([B)I

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public N(LB8/k;[CZ)Lu8/f;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lu8/f;

    .line 2
    .line 3
    invoke-virtual {p1}, LB8/b;->f()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    invoke-virtual {p1}, LB8/b;->m()J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    invoke-virtual {p0}, Lz8/l;->G()[B

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    move-object v1, p2

    .line 16
    move v7, p3

    .line 17
    invoke-direct/range {v0 .. v7}, Lu8/f;-><init>([CJJ[BZ)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public bridge synthetic u(LB8/k;[CZ)Lu8/d;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lz8/l;->N(LB8/k;[CZ)Lu8/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
