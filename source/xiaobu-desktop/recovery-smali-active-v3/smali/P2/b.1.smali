.class public LP2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF2/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LF2/l<",
        "Landroid/graphics/drawable/BitmapDrawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LI2/e;

.field public final b:LF2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LF2/l<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LI2/e;LF2/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI2/e;",
            "LF2/l<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LP2/b;->a:LI2/e;

    .line 5
    .line 6
    iput-object p2, p0, LP2/b;->b:LF2/l;

    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2, p3}, LP2/b;->c(LH2/v;Ljava/io/File;LF2/i;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public b(LF2/i;)LF2/c;
    .locals 1
    .param p1    # LF2/i;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation build Lf/P;
    .end annotation

    .line 1
    iget-object v0, p0, LP2/b;->b:LF2/l;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LF2/l;->b(LF2/i;)LF2/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public c(LH2/v;Ljava/io/File;LF2/i;)Z
    .locals 3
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
            "Landroid/graphics/drawable/BitmapDrawable;",
            ">;",
            "Ljava/io/File;",
            "LF2/i;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LP2/b;->b:LF2/l;

    .line 2
    .line 3
    new-instance v1, LP2/h;

    .line 4
    .line 5
    invoke-interface {p1}, LH2/v;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v2, p0, LP2/b;->a:LI2/e;

    .line 16
    .line 17
    invoke-direct {v1, p1, v2}, LP2/h;-><init>(Landroid/graphics/Bitmap;LI2/e;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1, p2, p3}, LF2/d;->a(Ljava/lang/Object;Ljava/io/File;LF2/i;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method
