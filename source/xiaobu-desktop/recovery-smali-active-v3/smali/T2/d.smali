.class public LT2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF2/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LF2/l<",
        "LT2/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "GifEncoder"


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
.method public bridge synthetic a(Ljava/lang/Object;Ljava/io/File;LF2/i;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p3    # LF2/i;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    check-cast p1, LH2/v;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, LT2/d;->c(LH2/v;Ljava/io/File;LF2/i;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public b(LF2/i;)LF2/c;
    .locals 0
    .param p1    # LF2/i;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .line 1
    sget-object p1, LF2/c;->SOURCE:LF2/c;

    .line 2
    .line 3
    return-object p1
.end method

.method public c(LH2/v;Ljava/io/File;LF2/i;)Z
    .locals 0
    .param p1    # LH2/v;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p3    # LF2/i;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LH2/v<",
            "LT2/c;",
            ">;",
            "Ljava/io/File;",
            "LF2/i;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, LH2/v;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, LT2/c;

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p1}, LT2/c;->e()Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1, p2}, Lc3/a;->f(Ljava/nio/ByteBuffer;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :catch_0
    move-exception p1

    .line 17
    const/4 p2, 0x5

    .line 18
    const-string p3, "GifEncoder"

    .line 19
    .line 20
    invoke-static {p3, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    const-string p2, "Failed to encode GIF drawable data"

    .line 27
    .line 28
    invoke-static {p3, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    return p1
.end method
