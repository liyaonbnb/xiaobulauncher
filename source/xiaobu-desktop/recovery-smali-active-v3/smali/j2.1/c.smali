.class public final Lj2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF2/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LF2/k<",
        "Ljava/io/InputStream;",
        "Le3/k;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;IILF2/i;)LH2/v;
    .locals 0

    .line 1
    check-cast p1, Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lj2/c;->c(Ljava/io/InputStream;IILF2/i;)LH2/v;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;LF2/i;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lj2/c;->d(Ljava/io/InputStream;LF2/i;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public c(Ljava/io/InputStream;IILF2/i;)LH2/v;
    .locals 2
    .param p1    # Ljava/io/InputStream;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p4    # LF2/i;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "II",
            "LF2/i;",
            ")",
            "LH2/v<",
            "Le3/k;",
            ">;"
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
    const-string v0, "options"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-static {p1}, Le3/k;->u(Ljava/io/InputStream;)Le3/k;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Le3/k;->m()Landroid/graphics/RectF;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    if-nez p4, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Le3/k;->n()F

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    invoke-virtual {p1}, Le3/k;->i()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p1, v1, v1, p4, v0}, Le3/k;->U(FFFF)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    int-to-float p2, p2

    .line 37
    invoke-virtual {p1, p2}, Le3/k;->V(F)V

    .line 38
    .line 39
    .line 40
    int-to-float p2, p3

    .line 41
    invoke-virtual {p1, p2}, Le3/k;->R(F)V

    .line 42
    .line 43
    .line 44
    new-instance p2, LO2/k;

    .line 45
    .line 46
    invoke-direct {p2, p1}, LO2/k;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Le3/o; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return-object p2

    .line 50
    :goto_1
    new-instance p2, Ljava/io/IOException;

    .line 51
    .line 52
    const-string p3, "Cannot load SVG from stream"

    .line 53
    .line 54
    invoke-direct {p2, p3, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    throw p2
.end method

.method public d(Ljava/io/InputStream;LF2/i;)Z
    .locals 1
    .param p1    # Ljava/io/InputStream;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LF2/i;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "options"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method
