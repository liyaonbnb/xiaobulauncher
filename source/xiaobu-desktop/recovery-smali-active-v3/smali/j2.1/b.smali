.class public final Lj2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LU2/e<",
        "Le3/k;",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final b:Lj2/a;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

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
    iput-object p1, p0, Lj2/b;->a:Landroid/content/Context;

    .line 10
    .line 11
    new-instance p1, Lj2/a;

    .line 12
    .line 13
    invoke-direct {p1}, Lj2/a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lj2/b;->b:Lj2/a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(LH2/v;LF2/i;)LH2/v;
    .locals 2
    .param p1    # LH2/v;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LF2/i;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LH2/v<",
            "Le3/k;",
            ">;",
            "LF2/i;",
            ")",
            "LH2/v<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "toTranscode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "options"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lj2/b;->b:Lj2/a;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lj2/a;->a(LH2/v;LF2/i;)LH2/v;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, LH2/v;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string p2, "bitmapTranscoder.transco\u2026Transcode, options).get()"

    .line 22
    .line 23
    invoke-static {p1, p2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p1, Landroid/graphics/Bitmap;

    .line 27
    .line 28
    new-instance p2, LO2/k;

    .line 29
    .line 30
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 31
    .line 32
    iget-object v1, p0, Lj2/b;->a:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p2, v0}, LO2/k;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object p2
.end method
