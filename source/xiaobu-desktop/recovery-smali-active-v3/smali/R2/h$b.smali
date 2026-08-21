.class public final LR2/h$b;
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
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LF2/k<",
        "Ljava/nio/ByteBuffer;",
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
    iput-object p1, p0, LR2/h$b;->a:LR2/h;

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
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, LR2/h$b;->c(Ljava/nio/ByteBuffer;IILF2/i;)LH2/v;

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
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, LR2/h$b;->d(Ljava/nio/ByteBuffer;LF2/i;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public c(Ljava/nio/ByteBuffer;IILF2/i;)LH2/v;
    .locals 1
    .param p1    # Ljava/nio/ByteBuffer;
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
            "Ljava/nio/ByteBuffer;",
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
    invoke-static {p1}, LP2/l;->a(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, LR2/h$b;->a:LR2/h;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3, p4}, LR2/h;->b(Landroid/graphics/ImageDecoder$Source;IILF2/i;)LH2/v;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public d(Ljava/nio/ByteBuffer;LF2/i;)Z
    .locals 0
    .param p1    # Ljava/nio/ByteBuffer;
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
    iget-object p2, p0, LR2/h$b;->a:LR2/h;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, LR2/h;->d(Ljava/nio/ByteBuffer;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
