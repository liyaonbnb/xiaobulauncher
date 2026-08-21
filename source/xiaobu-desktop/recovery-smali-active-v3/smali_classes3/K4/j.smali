.class public abstract LK4/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LK4/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "LK4/c;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:LK4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TS;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LK4/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LK4/j;->a:LK4/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract a(Landroid/graphics/Canvas;Landroid/graphics/Rect;FZZ)V
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p3    # F
        .annotation build Lf/x;
            from = -1.0
            to = 1.0
        .end annotation
    .end param
.end method

.method public abstract b(Landroid/graphics/Canvas;Landroid/graphics/Paint;II)V
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Paint;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Lf/l;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Lf/G;
            from = 0x0L
            to = 0xffL
        .end annotation
    .end param
.end method

.method public abstract c(Landroid/graphics/Canvas;Landroid/graphics/Paint;LK4/j$a;I)V
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Paint;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p3    # LK4/j$a;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Lf/G;
            from = 0x0L
            to = 0xffL
        .end annotation
    .end param
.end method

.method public abstract d(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFIII)V
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Paint;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p3    # F
        .annotation build Lf/x;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
    .param p4    # F
        .annotation build Lf/x;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
    .param p5    # I
        .annotation build Lf/l;
        .end annotation
    .end param
    .param p6    # I
        .annotation build Lf/G;
            from = 0x0L
            to = 0xffL
        .end annotation
    .end param
    .param p7    # I
        .annotation build Lf/W;
        .end annotation
    .end param
.end method

.method public abstract e()I
.end method

.method public abstract f()I
.end method

.method public g(Landroid/graphics/Canvas;Landroid/graphics/Rect;FZZ)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p3    # F
        .annotation build Lf/x;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, LK4/j;->a:LK4/c;

    .line 2
    .line 3
    invoke-virtual {v0}, LK4/c;->e()V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p5}, LK4/j;->a(Landroid/graphics/Canvas;Landroid/graphics/Rect;FZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
