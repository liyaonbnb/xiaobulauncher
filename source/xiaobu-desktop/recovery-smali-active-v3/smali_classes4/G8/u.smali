.class public final LG8/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG8/M;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGzipSink.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GzipSink.kt\nokio/GzipSink\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 -Util.kt\nokio/-Util\n+ 4 RealBufferedSink.kt\nokio/RealBufferedSink\n*L\n1#1,153:1\n1#2:154\n75#3:155\n50#4:156\n*E\n*S KotlinDebug\n*F\n+ 1 GzipSink.kt\nokio/GzipSink\n*L\n132#1:155\n64#1:156\n*E\n"
.end annotation


# instance fields
.field public final a:LG8/H;

.field public final c:Ljava/util/zip/Deflater;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final d:LG8/q;

.field public e:Z

.field public final f:Ljava/util/zip/CRC32;


# direct methods
.method public constructor <init>(LG8/M;)V
    .locals 3
    .param p1    # LG8/M;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "sink"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, LG8/H;

    .line 10
    .line 11
    invoke-direct {v0, p1}, LG8/H;-><init>(LG8/M;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, LG8/u;->a:LG8/H;

    .line 15
    .line 16
    new-instance p1, Ljava/util/zip/Deflater;

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {p1, v1, v2}, Ljava/util/zip/Deflater;-><init>(IZ)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, LG8/u;->c:Ljava/util/zip/Deflater;

    .line 24
    .line 25
    new-instance v1, LG8/q;

    .line 26
    .line 27
    invoke-direct {v1, v0, p1}, LG8/q;-><init>(LG8/n;Ljava/util/zip/Deflater;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, LG8/u;->d:LG8/q;

    .line 31
    .line 32
    new-instance p1, Ljava/util/zip/CRC32;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, LG8/u;->f:Ljava/util/zip/CRC32;

    .line 38
    .line 39
    iget-object p1, v0, LG8/H;->a:LG8/m;

    .line 40
    .line 41
    const/16 v0, 0x1f8b

    .line 42
    .line 43
    invoke-virtual {p1, v0}, LG8/m;->l2(I)LG8/m;

    .line 44
    .line 45
    .line 46
    const/16 v0, 0x8

    .line 47
    .line 48
    invoke-virtual {p1, v0}, LG8/m;->e2(I)LG8/m;

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p1, v0}, LG8/m;->e2(I)LG8/m;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, LG8/m;->h2(I)LG8/m;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, LG8/m;->e2(I)LG8/m;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, LG8/m;->e2(I)LG8/m;

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/zip/Deflater;
    .locals 1
    .annotation build LN7/j;
        name = "-deprecated_deflater"
    .end annotation

    .annotation build LU8/l;
    .end annotation

    .annotation runtime Lr7/o;
        level = .enum Lr7/q;->ERROR:Lr7/q;
        message = "moved to val"
        replaceWith = .subannotation Lr7/j0;
            expression = "deflater"
            imports = {}
        .end subannotation
    .end annotation

    .line 1
    iget-object v0, p0, LG8/u;->c:Ljava/util/zip/Deflater;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/util/zip/Deflater;
    .locals 1
    .annotation build LN7/j;
        name = "deflater"
    .end annotation

    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, LG8/u;->c:Ljava/util/zip/Deflater;

    .line 2
    .line 3
    return-object v0
.end method

.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LG8/u;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_3

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, LG8/u;->d:LG8/q;

    .line 7
    .line 8
    invoke-virtual {v0}, LG8/q;->c()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, LG8/u;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :goto_0
    :try_start_1
    iget-object v1, p0, LG8/u;->c:Ljava/util/zip/Deflater;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/zip/Deflater;->end()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :catchall_1
    move-exception v1

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :cond_1
    :goto_1
    :try_start_2
    iget-object v1, p0, LG8/u;->a:LG8/H;

    .line 28
    .line 29
    invoke-virtual {v1}, LG8/H;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :catchall_2
    move-exception v1

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    move-object v0, v1

    .line 37
    :cond_2
    :goto_2
    const/4 v1, 0x1

    .line 38
    iput-boolean v1, p0, LG8/u;->e:Z

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    :goto_3
    return-void

    .line 43
    :cond_3
    throw v0
.end method

.method public final e(LG8/m;J)V
    .locals 4

    .line 1
    iget-object p1, p1, LG8/m;->a:LG8/J;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    :goto_0
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long v0, p2, v0

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    iget v0, p1, LG8/J;->c:I

    .line 13
    .line 14
    iget v1, p1, LG8/J;->b:I

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    int-to-long v0, v0

    .line 18
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    long-to-int v0, v0

    .line 23
    iget-object v1, p0, LG8/u;->f:Ljava/util/zip/CRC32;

    .line 24
    .line 25
    iget-object v2, p1, LG8/J;->a:[B

    .line 26
    .line 27
    iget v3, p1, LG8/J;->b:I

    .line 28
    .line 29
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/zip/CRC32;->update([BII)V

    .line 30
    .line 31
    .line 32
    int-to-long v0, v0

    .line 33
    sub-long/2addr p2, v0

    .line 34
    iget-object p1, p1, LG8/J;->f:LG8/J;

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LG8/u;->d:LG8/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LG8/q;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, LG8/u;->a:LG8/H;

    .line 2
    .line 3
    iget-object v1, p0, LG8/u;->f:Ljava/util/zip/CRC32;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    long-to-int v1, v1

    .line 10
    invoke-virtual {v0, v1}, LG8/H;->V(I)LG8/n;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LG8/u;->a:LG8/H;

    .line 14
    .line 15
    iget-object v1, p0, LG8/u;->c:Ljava/util/zip/Deflater;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/zip/Deflater;->getBytesRead()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    long-to-int v1, v1

    .line 22
    invoke-virtual {v0, v1}, LG8/H;->V(I)LG8/n;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public timeout()LG8/Q;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, LG8/u;->a:LG8/H;

    .line 2
    .line 3
    invoke-virtual {v0}, LG8/H;->timeout()LG8/Q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public write(LG8/m;J)V
    .locals 2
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
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long v0, p2, v0

    .line 9
    .line 10
    if-ltz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-eqz v1, :cond_2

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, LG8/u;->e(LG8/m;J)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LG8/u;->d:LG8/q;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2, p3}, LG8/q;->write(LG8/m;J)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v0, "byteCount < 0: "

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p2
.end method
