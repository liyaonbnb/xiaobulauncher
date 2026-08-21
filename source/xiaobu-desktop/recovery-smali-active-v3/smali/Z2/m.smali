.class public final LZ2/m;
.super LZ2/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Z:",
        "Ljava/lang/Object;",
        ">",
        "LZ2/e<",
        "TZ;>;"
    }
.end annotation


# static fields
.field public static final f:I = 0x1

.field public static final g:Landroid/os/Handler;


# instance fields
.field public final e:Lcom/bumptech/glide/o;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, LZ2/m$a;

    .line 8
    .line 9
    invoke-direct {v2}, LZ2/m$a;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, LZ2/m;->g:Landroid/os/Handler;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/o;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, LZ2/e;-><init>(II)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LZ2/m;->e:Lcom/bumptech/glide/o;

    .line 5
    .line 6
    return-void
.end method

.method public static e(Lcom/bumptech/glide/o;II)LZ2/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Z:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bumptech/glide/o;",
            "II)",
            "LZ2/m<",
            "TZ;>;"
        }
    .end annotation

    .line 1
    new-instance v0, LZ2/m;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, LZ2/m;-><init>(Lcom/bumptech/glide/o;II)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/Object;La3/f;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # La3/f;
        .annotation build Lf/S;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TZ;",
            "La3/f<",
            "-TZ;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LZ2/e;->r()LY2/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, LY2/e;->j()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    sget-object p1, LZ2/m;->g:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, LZ2/m;->e:Lcom/bumptech/glide/o;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/bumptech/glide/o;->B(LZ2/p;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public s(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lf/S;
        .end annotation
    .end param

    .line 1
    return-void
.end method
