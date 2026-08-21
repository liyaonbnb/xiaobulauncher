.class public Lb6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ5/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb6/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LZ5/e<",
        "Lcom/litao/slider/NiftySlider;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lb6/d$a;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final b:I = 0x5


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb6/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lb6/d$a;-><init>(Lkotlin/jvm/internal/x;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lb6/d;->a:Lb6/d$a;

    .line 8
    .line 9
    return-void
.end method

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
.method public A(Lcom/litao/slider/NiftySlider;Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    .locals 0
    .param p1    # Lcom/litao/slider/NiftySlider;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Canvas;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/RectF;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string p4, "slider"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "canvas"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "trackRect"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public B(Lcom/litao/slider/NiftySlider;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;F)V
    .locals 0
    .param p1    # Lcom/litao/slider/NiftySlider;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Canvas;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/RectF;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/RectF;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string p5, "slider"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "canvas"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "trackRect"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "inactiveTrackRect"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public C(Lcom/litao/slider/NiftySlider;Landroid/graphics/Canvas;FF)V
    .locals 0
    .param p1    # Lcom/litao/slider/NiftySlider;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Canvas;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string p3, "slider"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "canvas"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public D(Lcom/litao/slider/NiftySlider;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;F)V
    .locals 0
    .param p1    # Lcom/litao/slider/NiftySlider;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Canvas;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/RectF;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/RectF;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string p5, "slider"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "canvas"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "trackRect"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "inactiveTrackRect"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public E(Lcom/litao/slider/NiftySlider;)V
    .locals 1
    .param p1    # Lcom/litao/slider/NiftySlider;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "slider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public F(Lcom/litao/slider/NiftySlider;)V
    .locals 1
    .param p1    # Lcom/litao/slider/NiftySlider;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string v0, "slider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public G(Lcom/litao/slider/NiftySlider;FZ)V
    .locals 0
    .param p1    # Lcom/litao/slider/NiftySlider;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string p2, "slider"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic a(LZ5/c;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/litao/slider/NiftySlider;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb6/d;->F(Lcom/litao/slider/NiftySlider;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic b(LZ5/c;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;F)V
    .locals 0

    .line 1
    check-cast p1, Lcom/litao/slider/NiftySlider;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lb6/d;->B(Lcom/litao/slider/NiftySlider;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic c(LZ5/c;Landroid/graphics/Canvas;Landroid/graphics/RectF;F)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/litao/slider/NiftySlider;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lb6/d;->s(Lcom/litao/slider/NiftySlider;Landroid/graphics/Canvas;Landroid/graphics/RectF;F)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic e(LZ5/c;Landroid/graphics/Canvas;FF)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/litao/slider/NiftySlider;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lb6/d;->w(Lcom/litao/slider/NiftySlider;Landroid/graphics/Canvas;FF)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic f(LZ5/c;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;F)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/litao/slider/NiftySlider;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lb6/d;->x(Lcom/litao/slider/NiftySlider;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;F)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic g(LZ5/c;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/PointF;I)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/litao/slider/NiftySlider;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lb6/d;->t(Lcom/litao/slider/NiftySlider;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/PointF;I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public h(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    .locals 0
    .param p1    # Landroid/graphics/Canvas;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/RectF;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string p3, "canvas"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "trackRect"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public i(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    .locals 0
    .param p1    # Landroid/graphics/Canvas;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/RectF;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string p3, "canvas"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "trackRect"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic j(LZ5/c;Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    .locals 0

    .line 1
    check-cast p1, Lcom/litao/slider/NiftySlider;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lb6/d;->y(Lcom/litao/slider/NiftySlider;Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic k(LZ5/c;Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    .locals 0

    .line 1
    check-cast p1, Lcom/litao/slider/NiftySlider;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lb6/d;->A(Lcom/litao/slider/NiftySlider;Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic l(LZ5/c;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;F)V
    .locals 0

    .line 1
    check-cast p1, Lcom/litao/slider/NiftySlider;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lb6/d;->D(Lcom/litao/slider/NiftySlider;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic m(LZ5/c;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/PointF;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/litao/slider/NiftySlider;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lb6/d;->z(Lcom/litao/slider/NiftySlider;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/PointF;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic n(LZ5/c;Landroid/graphics/Canvas;Landroid/graphics/RectF;F)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/litao/slider/NiftySlider;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lb6/d;->u(Lcom/litao/slider/NiftySlider;Landroid/graphics/Canvas;Landroid/graphics/RectF;F)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic o(LZ5/c;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/litao/slider/NiftySlider;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb6/d;->E(Lcom/litao/slider/NiftySlider;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic p(LZ5/c;FZ)V
    .locals 0

    .line 1
    check-cast p1, Lcom/litao/slider/NiftySlider;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lb6/d;->G(Lcom/litao/slider/NiftySlider;FZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic q(LZ5/c;Landroid/graphics/Canvas;FF)V
    .locals 0

    .line 1
    check-cast p1, Lcom/litao/slider/NiftySlider;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lb6/d;->C(Lcom/litao/slider/NiftySlider;Landroid/graphics/Canvas;FF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic r(LZ5/c;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;F)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/litao/slider/NiftySlider;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lb6/d;->v(Lcom/litao/slider/NiftySlider;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;F)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public s(Lcom/litao/slider/NiftySlider;Landroid/graphics/Canvas;Landroid/graphics/RectF;F)Z
    .locals 0
    .param p1    # Lcom/litao/slider/NiftySlider;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Canvas;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/RectF;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string p4, "slider"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "canvas"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "trackRect"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public t(Lcom/litao/slider/NiftySlider;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/PointF;I)Z
    .locals 0
    .param p1    # Lcom/litao/slider/NiftySlider;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Canvas;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/RectF;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/PointF;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string p5, "slider"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "canvas"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "trackRect"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "indicatorPoint"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public u(Lcom/litao/slider/NiftySlider;Landroid/graphics/Canvas;Landroid/graphics/RectF;F)Z
    .locals 0
    .param p1    # Lcom/litao/slider/NiftySlider;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Canvas;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/RectF;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string p4, "slider"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "canvas"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "trackRect"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public v(Lcom/litao/slider/NiftySlider;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;F)Z
    .locals 0
    .param p1    # Lcom/litao/slider/NiftySlider;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Canvas;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/RectF;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/RectF;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string p5, "slider"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "canvas"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "trackRect"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "inactiveTrackRect"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public w(Lcom/litao/slider/NiftySlider;Landroid/graphics/Canvas;FF)Z
    .locals 0
    .param p1    # Lcom/litao/slider/NiftySlider;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Canvas;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string p3, "slider"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "canvas"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public x(Lcom/litao/slider/NiftySlider;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/RectF;F)Z
    .locals 0
    .param p1    # Lcom/litao/slider/NiftySlider;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Canvas;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/RectF;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/RectF;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string p5, "slider"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "canvas"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "trackRect"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "inactiveTrackRect"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public y(Lcom/litao/slider/NiftySlider;Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    .locals 0
    .param p1    # Lcom/litao/slider/NiftySlider;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Canvas;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/RectF;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string p4, "slider"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "canvas"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "trackRect"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public z(Lcom/litao/slider/NiftySlider;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/PointF;I)V
    .locals 0
    .param p1    # Lcom/litao/slider/NiftySlider;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Canvas;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/RectF;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/PointF;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-string p5, "slider"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "canvas"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "trackRect"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "indicatorPoint"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
