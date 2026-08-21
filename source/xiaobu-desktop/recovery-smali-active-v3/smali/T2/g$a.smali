.class public LT2/g$a;
.super LZ2/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LT2/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LZ2/e<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation

.annotation build Lf/o0;
.end annotation


# instance fields
.field public final e:Landroid/os/Handler;

.field public final f:I

.field public final g:J

.field public p:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/os/Handler;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, LZ2/e;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LT2/g$a;->e:Landroid/os/Handler;

    .line 5
    .line 6
    iput p2, p0, LT2/g$a;->f:I

    .line 7
    .line 8
    iput-wide p3, p0, LT2/g$a;->g:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;La3/f;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # La3/f;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, LT2/g$a;->e(Landroid/graphics/Bitmap;La3/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, LT2/g$a;->p:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public e(Landroid/graphics/Bitmap;La3/f;)V
    .locals 2
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # La3/f;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "La3/f<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LT2/g$a;->p:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iget-object p1, p0, LT2/g$a;->e:Landroid/os/Handler;

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p2, p0, LT2/g$a;->e:Landroid/os/Handler;

    .line 11
    .line 12
    iget-wide v0, p0, LT2/g$a;->g:J

    .line 13
    .line 14
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public s(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, LT2/g$a;->p:Landroid/graphics/Bitmap;

    .line 3
    .line 4
    return-void
.end method
