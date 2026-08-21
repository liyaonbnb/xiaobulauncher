.class public final LR2/h$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF2/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LR2/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LF2/k<",
        "Ljava/io/InputStream;",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LR2/h;


# direct methods
.method public constructor <init>(LR2/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LR2/h$c;->a:LR2/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;IILF2/i;)LH2/v;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p4    # LF2/i;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, LR2/h$c;->c(Ljava/io/InputStream;IILF2/i;)LH2/v;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;LF2/i;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # LF2/i;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, LR2/h$c;->d(Ljava/io/InputStream;LF2/i;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public c(Ljava/io/InputStream;IILF2/i;)LH2/v;
    .locals 1
    .param p1    # Ljava/io/InputStream;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p4    # LF2/i;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "II",
            "LF2/i;",
            ")",
            "LH2/v<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lc3/a;->b(Ljava/io/InputStream;)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, LP2/l;->a(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, LR2/h$c;->a:LR2/h;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3, p4}, LR2/h;->b(Landroid/graphics/ImageDecoder$Source;IILF2/i;)LH2/v;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public d(Ljava/io/InputStream;LF2/i;)Z
    .locals 0
    .param p1    # Ljava/io/InputStream;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # LF2/i;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p2, p0, LR2/h$c;->a:LR2/h;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, LR2/h;->c(Ljava/io/InputStream;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
