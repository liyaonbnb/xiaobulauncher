.class public Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Lcom/xiaobu/desktop/view/wheelpicker/a;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker$b;,
        Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker$a;
    }
.end annotation


# static fields
.field public static final K0:I = 0x0

.field public static final L0:I = 0x1

.field public static final M0:I = 0x2

.field public static final N0:I = 0x0

.field public static final O0:I = 0x1

.field public static final P0:I = 0x2

.field public static final Q0:Ljava/lang/String; = "WheelPicker"


# instance fields
.field public A:I

.field public A0:I

.field public B:I

.field public B0:I

.field public C:I

.field public C0:Z

.field public D0:Z

.field public E0:Z

.field public F0:Z

.field public G0:Z

.field public H:I

.field public H0:Z

.field public I0:Z

.field public J0:Z

.field public L:I

.field public M:I

.field public Q:I

.field public final a:Landroid/os/Handler;

.field public c:Landroid/graphics/Paint;

.field public d:Landroid/widget/Scroller;

.field public d0:I

.field public e:Landroid/view/VelocityTracker;

.field public e0:I

.field public f:Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker$a;

.field public f0:I

.field public g:Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker$b;

.field public g0:I

.field public h0:I

.field public i0:I

.field public j0:I

.field public k0:I

.field public l0:I

.field public m0:I

.field public n0:I

.field public o0:I

.field public p:Landroid/graphics/Rect;

.field public p0:I

.field public q0:I

.field public r:Landroid/graphics/Rect;

.field public r0:I

.field public s:Landroid/graphics/Rect;

.field public s0:I

.field public t0:I

.field public u:Landroid/graphics/Rect;

.field public u0:I

.field public v:Landroid/graphics/Camera;

.field public v0:I

.field public w:Landroid/graphics/Matrix;

.field public w0:I

.field public x:Landroid/graphics/Matrix;

.field public x0:I

.field public y:Ljava/util/List;

.field public y0:I

.field public z:Ljava/lang/String;

.field public z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->a:Landroid/os/Handler;

    const/16 v0, 0x32

    .line 4
    iput v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->r0:I

    const/16 v0, 0x1f40

    iput v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->s0:I

    const/16 v0, 0x8

    .line 5
    iput v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->B0:I

    .line 6
    sget-object v0, Lcom/xiaobu/desktop/d$m;->t1:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 7
    sget p2, Lcom/xiaobu/desktop/d$m;->z1:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-nez p2, :cond_0

    .line 9
    sget p2, Lcom/xiaobu/desktop/d$b;->a:I

    :cond_0
    invoke-virtual {v1, p2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p2

    .line 10
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->y:Ljava/util/List;

    .line 11
    sget p2, Lcom/xiaobu/desktop/d$m;->G1:I

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/xiaobu/desktop/d$e;->c:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 13
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->d0:I

    .line 14
    sget p2, Lcom/xiaobu/desktop/d$m;->M1:I

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/xiaobu/desktop/d$e;->e:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 16
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->e0:I

    .line 17
    sget p2, Lcom/xiaobu/desktop/d$m;->N1:I

    const/4 v1, 0x3

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->A:I

    .line 18
    sget p2, Lcom/xiaobu/desktop/d$m;->K1:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->n0:I

    .line 19
    sget p2, Lcom/xiaobu/desktop/d$m;->J1:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->C0:Z

    .line 20
    sget p2, Lcom/xiaobu/desktop/d$m;->I1:I

    const/4 v1, -0x1

    .line 21
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->y0:I

    .line 22
    sget p2, Lcom/xiaobu/desktop/d$m;->H1:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->z:Ljava/lang/String;

    .line 23
    sget p2, Lcom/xiaobu/desktop/d$m;->L1:I

    .line 24
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->Q:I

    .line 25
    sget p2, Lcom/xiaobu/desktop/d$m;->F1:I

    const v1, -0x777778

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->M:I

    .line 26
    sget p2, Lcom/xiaobu/desktop/d$m;->E1:I

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/xiaobu/desktop/d$e;->b:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 28
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->i0:I

    .line 29
    sget p2, Lcom/xiaobu/desktop/d$m;->y1:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->G0:Z

    .line 30
    sget p2, Lcom/xiaobu/desktop/d$m;->A1:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->D0:Z

    .line 31
    sget p2, Lcom/xiaobu/desktop/d$m;->B1:I

    const v1, -0x11cccd

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->g0:I

    .line 32
    sget p2, Lcom/xiaobu/desktop/d$m;->C1:I

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/xiaobu/desktop/d$e;->a:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 34
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->f0:I

    .line 35
    sget p2, Lcom/xiaobu/desktop/d$m;->v1:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->E0:Z

    .line 36
    sget p2, Lcom/xiaobu/desktop/d$m;->w1:I

    const v1, -0x77000001

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->h0:I

    .line 37
    sget p2, Lcom/xiaobu/desktop/d$m;->u1:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->F0:Z

    .line 38
    sget p2, Lcom/xiaobu/desktop/d$m;->x1:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->H0:Z

    .line 39
    sget p2, Lcom/xiaobu/desktop/d$m;->D1:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->j0:I

    .line 40
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 41
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->r()V

    .line 42
    new-instance p1, Landroid/graphics/Paint;

    const/16 p2, 0x45

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->c:Landroid/graphics/Paint;

    .line 43
    iget p2, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->d0:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 44
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->q()V

    .line 45
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->n()V

    .line 46
    new-instance p1, Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->d:Landroid/widget/Scroller;

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 48
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p2

    iput p2, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->r0:I

    .line 49
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p2

    iput p2, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->s0:I

    .line 50
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->B0:I

    .line 51
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->p:Landroid/graphics/Rect;

    .line 52
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->r:Landroid/graphics/Rect;

    .line 53
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->s:Landroid/graphics/Rect;

    .line 54
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->u:Landroid/graphics/Rect;

    .line 55
    new-instance p1, Landroid/graphics/Camera;

    invoke-direct {p1}, Landroid/graphics/Camera;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->v:Landroid/graphics/Camera;

    .line 56
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->w:Landroid/graphics/Matrix;

    .line 57
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->x:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->C0:Z

    .line 2
    .line 3
    return v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->H0:Z

    .line 2
    .line 3
    return v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->G0:Z

    .line 2
    .line 3
    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->E0:Z

    .line 2
    .line 3
    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->F0:Z

    .line 2
    .line 3
    return v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->D0:Z

    .line 2
    .line 3
    return v0
.end method

.method public final g()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->E0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->Q:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->u:Landroid/graphics/Rect;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->p:Landroid/graphics/Rect;

    .line 14
    .line 15
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 16
    .line 17
    iget v3, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->u0:I

    .line 18
    .line 19
    iget v4, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->l0:I

    .line 20
    .line 21
    sub-int v5, v3, v4

    .line 22
    .line 23
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 24
    .line 25
    add-int/2addr v3, v4

    .line 26
    invoke-virtual {v0, v2, v5, v1, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public getCurrentItemPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->o0:I

    .line 2
    .line 3
    return v0
.end method

.method public getCurtainColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->h0:I

    .line 2
    .line 3
    return v0
.end method

.method public getData()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->y:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIndicatorColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->g0:I

    .line 2
    .line 3
    return v0
.end method

.method public getIndicatorSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->f0:I

    .line 2
    .line 3
    return v0
.end method

.method public getItemAlign()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->j0:I

    .line 2
    .line 3
    return v0
.end method

.method public getItemSpace()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->i0:I

    .line 2
    .line 3
    return v0
.end method

.method public getItemTextColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->M:I

    .line 2
    .line 3
    return v0
.end method

.method public getItemTextSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->d0:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaximumWidthText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->z:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaximumWidthTextPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->y0:I

    .line 2
    .line 3
    return v0
.end method

.method public getSelectedItemPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->n0:I

    .line 2
    .line 3
    return v0
.end method

.method public getSelectedItemTextColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->Q:I

    .line 2
    .line 3
    return v0
.end method

.method public getSelectedItemTextSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->e0:I

    .line 2
    .line 3
    return v0
.end method

.method public getTypeface()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->c:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getVisibleItemCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->A:I

    .line 2
    .line 3
    return v0
.end method

.method public final h(I)I
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "degree"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->m0:I

    .line 2
    .line 3
    int-to-double v0, v0

    .line 4
    int-to-double v2, p1

    .line 5
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    iget p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->m0:I

    .line 14
    .line 15
    int-to-double v4, p1

    .line 16
    mul-double/2addr v2, v4

    .line 17
    sub-double/2addr v0, v2

    .line 18
    double-to-int p1, v0

    .line 19
    return p1
.end method

.method public final i(I)I
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "remainder"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->l0:I

    .line 6
    .line 7
    if-le v0, v1, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->x0:I

    .line 10
    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->k0:I

    .line 14
    .line 15
    neg-int v0, v0

    .line 16
    :goto_0
    sub-int/2addr v0, p1

    .line 17
    return v0

    .line 18
    :cond_0
    iget v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->k0:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    neg-int p1, p1

    .line 22
    return p1
.end method

.method public final j()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->j0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->t0:I

    .line 10
    .line 11
    iput v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->v0:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->p:Landroid/graphics/Rect;

    .line 15
    .line 16
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 17
    .line 18
    iput v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->v0:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->p:Landroid/graphics/Rect;

    .line 22
    .line 23
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 24
    .line 25
    iput v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->v0:I

    .line 26
    .line 27
    :goto_0
    iget v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->u0:I

    .line 28
    .line 29
    int-to-float v0, v0

    .line 30
    iget-object v1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->c:Landroid/graphics/Paint;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/graphics/Paint;->ascent()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v2, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->c:Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    add-float/2addr v1, v2

    .line 43
    const/high16 v2, 0x40000000    # 2.0f

    .line 44
    .line 45
    div-float/2addr v1, v2

    .line 46
    sub-float/2addr v0, v1

    .line 47
    float-to-int v0, v0

    .line 48
    iput v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->w0:I

    .line 49
    .line 50
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->n0:I

    .line 2
    .line 3
    iget v1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->k0:I

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget-boolean v2, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->G0:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    neg-int v1, v1

    .line 14
    iget-object v2, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->y:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/lit8 v2, v2, -0x1

    .line 21
    .line 22
    mul-int/2addr v1, v2

    .line 23
    add-int/2addr v1, v0

    .line 24
    :goto_0
    iput v1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->p0:I

    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->G0:Z

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const v0, 0x7fffffff

    .line 31
    .line 32
    .line 33
    :cond_1
    iput v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->q0:I

    .line 34
    .line 35
    return-void
.end method

.method public final l()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->D0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->f0:I

    .line 7
    .line 8
    div-int/lit8 v0, v0, 0x2

    .line 9
    .line 10
    iget v1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->u0:I

    .line 11
    .line 12
    iget v2, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->l0:I

    .line 13
    .line 14
    add-int v3, v1, v2

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iget-object v2, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->r:Landroid/graphics/Rect;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->p:Landroid/graphics/Rect;

    .line 20
    .line 21
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 22
    .line 23
    sub-int v6, v3, v0

    .line 24
    .line 25
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 26
    .line 27
    add-int/2addr v3, v0

    .line 28
    invoke-virtual {v2, v5, v6, v4, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->s:Landroid/graphics/Rect;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->p:Landroid/graphics/Rect;

    .line 34
    .line 35
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 36
    .line 37
    sub-int v5, v1, v0

    .line 38
    .line 39
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 40
    .line 41
    add-int/2addr v1, v0

    .line 42
    invoke-virtual {v2, v4, v5, v3, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final m(I)I
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "degree"
        }
    .end annotation

    .line 1
    int-to-double v0, p1

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->m0:I

    .line 11
    .line 12
    int-to-double v2, p1

    .line 13
    mul-double/2addr v0, v2

    .line 14
    double-to-int p1, v0

    .line 15
    return p1
.end method

.method public final n()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->L:I

    .line 3
    .line 4
    iput v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->H:I

    .line 5
    .line 6
    iget-object v1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->c:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v2, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->c:Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget v3, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->d0:I

    .line 19
    .line 20
    iget v4, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->e0:I

    .line 21
    .line 22
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    int-to-float v3, v3

    .line 27
    iget-object v4, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->c:Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->c:Landroid/graphics/Paint;

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-static {v2, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 40
    .line 41
    .line 42
    iget-boolean v3, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->C0:Z

    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    iget-object v3, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->c:Landroid/graphics/Paint;

    .line 47
    .line 48
    iget-object v4, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->y:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    float-to-int v0, v0

    .line 63
    iput v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->H:I

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    iget v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->y0:I

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->o(I)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    iget-object v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->c:Landroid/graphics/Paint;

    .line 75
    .line 76
    iget-object v3, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->y:Ljava/util/List;

    .line 77
    .line 78
    iget v4, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->y0:I

    .line 79
    .line 80
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    float-to-int v0, v0

    .line 93
    iput v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->H:I

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    iget-object v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->z:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_2

    .line 103
    .line 104
    iget-object v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->c:Landroid/graphics/Paint;

    .line 105
    .line 106
    iget-object v3, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->z:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    float-to-int v0, v0

    .line 113
    iput v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->H:I

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    iget-object v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->y:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_3

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    iget-object v4, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->c:Landroid/graphics/Paint;

    .line 137
    .line 138
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    float-to-int v3, v3

    .line 143
    iget v4, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->H:I

    .line 144
    .line 145
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    iput v3, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->H:I

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->c:Landroid/graphics/Paint;

    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget v3, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 159
    .line 160
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 161
    .line 162
    sub-float/2addr v3, v0

    .line 163
    float-to-int v0, v3

    .line 164
    iput v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->L:I

    .line 165
    .line 166
    iget v3, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->i0:I

    .line 167
    .line 168
    add-int/2addr v0, v3

    .line 169
    iput v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->k0:I

    .line 170
    .line 171
    div-int/lit8 v0, v0, 0x2

    .line 172
    .line 173
    iput v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->l0:I

    .line 174
    .line 175
    iget-object v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->c:Landroid/graphics/Paint;

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->c:Landroid/graphics/Paint;

    .line 181
    .line 182
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public final o(I)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "position"
        }
    .end annotation

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->y:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 19
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, -0x1

    .line 10
    const/16 v7, 0x8

    .line 11
    .line 12
    iget-object v8, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->g:Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker$b;

    .line 13
    .line 14
    if-eqz v8, :cond_0

    .line 15
    .line 16
    iget v9, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->x0:I

    .line 17
    .line 18
    invoke-interface {v8, v9}, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker$b;->a(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget v8, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->x0:I

    .line 22
    .line 23
    neg-int v8, v8

    .line 24
    iget v9, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->k0:I

    .line 25
    .line 26
    div-int/2addr v8, v9

    .line 27
    iget v9, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->C:I

    .line 28
    .line 29
    sub-int/2addr v8, v9

    .line 30
    iget v10, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->n0:I

    .line 31
    .line 32
    add-int/2addr v10, v8

    .line 33
    neg-int v9, v9

    .line 34
    :goto_0
    iget v11, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->n0:I

    .line 35
    .line 36
    add-int/2addr v11, v8

    .line 37
    iget v12, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->B:I

    .line 38
    .line 39
    add-int/2addr v11, v12

    .line 40
    if-ge v10, v11, :cond_16

    .line 41
    .line 42
    iget-boolean v11, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->G0:Z

    .line 43
    .line 44
    if-eqz v11, :cond_2

    .line 45
    .line 46
    iget-object v11, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->y:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    rem-int v11, v10, v11

    .line 53
    .line 54
    if-gez v11, :cond_1

    .line 55
    .line 56
    iget-object v12, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->y:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    add-int/2addr v11, v12

    .line 63
    :cond_1
    iget-object v12, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->y:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-virtual {v0, v10}, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->o(I)Z

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    if-eqz v11, :cond_3

    .line 79
    .line 80
    iget-object v11, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->y:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const-string v11, ""

    .line 92
    .line 93
    :goto_1
    iget-object v12, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->c:Landroid/graphics/Paint;

    .line 94
    .line 95
    sget-object v13, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 96
    .line 97
    invoke-virtual {v13}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    if-eqz v13, :cond_4

    .line 102
    .line 103
    new-array v13, v2, [B

    .line 104
    .line 105
    fill-array-data v13, :array_0

    .line 106
    .line 107
    .line 108
    new-array v14, v7, [B

    .line 109
    .line 110
    fill-array-data v14, :array_1

    .line 111
    .line 112
    .line 113
    invoke-static {v13, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    new-array v13, v2, [B

    .line 119
    .line 120
    fill-array-data v13, :array_2

    .line 121
    .line 122
    .line 123
    new-array v14, v7, [B

    .line 124
    .line 125
    fill-array-data v14, :array_3

    .line 126
    .line 127
    .line 128
    invoke-static {v13, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    :goto_2
    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 137
    .line 138
    .line 139
    iget-object v12, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->c:Landroid/graphics/Paint;

    .line 140
    .line 141
    sget-object v13, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 142
    .line 143
    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 144
    .line 145
    .line 146
    iget v12, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->w0:I

    .line 147
    .line 148
    iget v13, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->k0:I

    .line 149
    .line 150
    mul-int v14, v9, v13

    .line 151
    .line 152
    add-int/2addr v14, v12

    .line 153
    iget v15, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->x0:I

    .line 154
    .line 155
    rem-int/2addr v15, v13

    .line 156
    add-int/2addr v14, v15

    .line 157
    iget-boolean v13, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->H0:Z

    .line 158
    .line 159
    const/high16 v15, 0x3f800000    # 1.0f

    .line 160
    .line 161
    if-eqz v13, :cond_b

    .line 162
    .line 163
    sub-int v13, v12, v14

    .line 164
    .line 165
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    sub-int/2addr v12, v13

    .line 170
    iget-object v13, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->p:Landroid/graphics/Rect;

    .line 171
    .line 172
    iget v13, v13, Landroid/graphics/Rect;->top:I

    .line 173
    .line 174
    sub-int/2addr v12, v13

    .line 175
    int-to-float v12, v12

    .line 176
    mul-float/2addr v12, v15

    .line 177
    move/from16 v16, v15

    .line 178
    .line 179
    iget v15, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->w0:I

    .line 180
    .line 181
    sub-int v13, v15, v13

    .line 182
    .line 183
    int-to-float v13, v13

    .line 184
    div-float/2addr v12, v13

    .line 185
    if-le v14, v15, :cond_5

    .line 186
    .line 187
    move v13, v4

    .line 188
    goto :goto_3

    .line 189
    :cond_5
    if-ge v14, v15, :cond_6

    .line 190
    .line 191
    move v13, v5

    .line 192
    goto :goto_3

    .line 193
    :cond_6
    const/4 v13, 0x0

    .line 194
    :goto_3
    sub-float v15, v16, v12

    .line 195
    .line 196
    neg-float v12, v15

    .line 197
    const/high16 v15, 0x42b40000    # 90.0f

    .line 198
    .line 199
    mul-float/2addr v12, v15

    .line 200
    int-to-float v13, v13

    .line 201
    mul-float/2addr v12, v13

    .line 202
    const/high16 v13, -0x3d4c0000    # -90.0f

    .line 203
    .line 204
    cmpg-float v17, v12, v13

    .line 205
    .line 206
    if-gez v17, :cond_7

    .line 207
    .line 208
    move v12, v13

    .line 209
    :cond_7
    cmpl-float v13, v12, v15

    .line 210
    .line 211
    if-lez v13, :cond_8

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_8
    move v15, v12

    .line 215
    :goto_4
    float-to-int v12, v15

    .line 216
    invoke-virtual {v0, v12}, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->m(I)I

    .line 217
    .line 218
    .line 219
    move-result v13

    .line 220
    iget v6, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->t0:I

    .line 221
    .line 222
    iget v7, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->j0:I

    .line 223
    .line 224
    if-eq v7, v4, :cond_a

    .line 225
    .line 226
    if-eq v7, v3, :cond_9

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_9
    iget-object v6, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->p:Landroid/graphics/Rect;

    .line 230
    .line 231
    iget v6, v6, Landroid/graphics/Rect;->right:I

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_a
    iget-object v6, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->p:Landroid/graphics/Rect;

    .line 235
    .line 236
    iget v6, v6, Landroid/graphics/Rect;->left:I

    .line 237
    .line 238
    :goto_5
    iget v7, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->u0:I

    .line 239
    .line 240
    sub-int/2addr v7, v13

    .line 241
    iget-object v4, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->v:Landroid/graphics/Camera;

    .line 242
    .line 243
    invoke-virtual {v4}, Landroid/graphics/Camera;->save()V

    .line 244
    .line 245
    .line 246
    iget-object v4, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->v:Landroid/graphics/Camera;

    .line 247
    .line 248
    invoke-virtual {v4, v15}, Landroid/graphics/Camera;->rotateX(F)V

    .line 249
    .line 250
    .line 251
    iget-object v4, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->v:Landroid/graphics/Camera;

    .line 252
    .line 253
    iget-object v15, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->w:Landroid/graphics/Matrix;

    .line 254
    .line 255
    invoke-virtual {v4, v15}, Landroid/graphics/Camera;->getMatrix(Landroid/graphics/Matrix;)V

    .line 256
    .line 257
    .line 258
    iget-object v4, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->v:Landroid/graphics/Camera;

    .line 259
    .line 260
    invoke-virtual {v4}, Landroid/graphics/Camera;->restore()V

    .line 261
    .line 262
    .line 263
    iget-object v4, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->w:Landroid/graphics/Matrix;

    .line 264
    .line 265
    neg-int v15, v6

    .line 266
    int-to-float v15, v15

    .line 267
    neg-int v3, v7

    .line 268
    int-to-float v3, v3

    .line 269
    invoke-virtual {v4, v15, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 270
    .line 271
    .line 272
    iget-object v4, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->w:Landroid/graphics/Matrix;

    .line 273
    .line 274
    int-to-float v6, v6

    .line 275
    int-to-float v7, v7

    .line 276
    invoke-virtual {v4, v6, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 277
    .line 278
    .line 279
    iget-object v4, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->v:Landroid/graphics/Camera;

    .line 280
    .line 281
    invoke-virtual {v4}, Landroid/graphics/Camera;->save()V

    .line 282
    .line 283
    .line 284
    iget-object v4, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->v:Landroid/graphics/Camera;

    .line 285
    .line 286
    invoke-virtual {v0, v12}, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->h(I)I

    .line 287
    .line 288
    .line 289
    move-result v12

    .line 290
    int-to-float v12, v12

    .line 291
    const/4 v2, 0x0

    .line 292
    invoke-virtual {v4, v2, v2, v12}, Landroid/graphics/Camera;->translate(FFF)V

    .line 293
    .line 294
    .line 295
    iget-object v2, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->v:Landroid/graphics/Camera;

    .line 296
    .line 297
    iget-object v4, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->x:Landroid/graphics/Matrix;

    .line 298
    .line 299
    invoke-virtual {v2, v4}, Landroid/graphics/Camera;->getMatrix(Landroid/graphics/Matrix;)V

    .line 300
    .line 301
    .line 302
    iget-object v2, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->v:Landroid/graphics/Camera;

    .line 303
    .line 304
    invoke-virtual {v2}, Landroid/graphics/Camera;->restore()V

    .line 305
    .line 306
    .line 307
    iget-object v2, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->x:Landroid/graphics/Matrix;

    .line 308
    .line 309
    invoke-virtual {v2, v15, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 310
    .line 311
    .line 312
    iget-object v2, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->x:Landroid/graphics/Matrix;

    .line 313
    .line 314
    invoke-virtual {v2, v6, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 315
    .line 316
    .line 317
    iget-object v2, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->w:Landroid/graphics/Matrix;

    .line 318
    .line 319
    iget-object v3, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->x:Landroid/graphics/Matrix;

    .line 320
    .line 321
    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 322
    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_b
    move/from16 v16, v15

    .line 326
    .line 327
    const/4 v13, 0x0

    .line 328
    :goto_6
    iget-boolean v2, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->F0:Z

    .line 329
    .line 330
    if-eqz v2, :cond_d

    .line 331
    .line 332
    iget v2, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->w0:I

    .line 333
    .line 334
    sub-int v3, v2, v14

    .line 335
    .line 336
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    sub-int/2addr v2, v3

    .line 341
    int-to-float v2, v2

    .line 342
    mul-float v2, v2, v16

    .line 343
    .line 344
    iget v3, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->w0:I

    .line 345
    .line 346
    int-to-float v3, v3

    .line 347
    div-float/2addr v2, v3

    .line 348
    const/high16 v3, 0x437f0000    # 255.0f

    .line 349
    .line 350
    mul-float/2addr v2, v3

    .line 351
    float-to-int v2, v2

    .line 352
    if-gez v2, :cond_c

    .line 353
    .line 354
    const/4 v2, 0x0

    .line 355
    :cond_c
    iget-object v3, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->c:Landroid/graphics/Paint;

    .line 356
    .line 357
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 358
    .line 359
    .line 360
    :cond_d
    iget-boolean v2, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->H0:Z

    .line 361
    .line 362
    if-eqz v2, :cond_e

    .line 363
    .line 364
    iget v2, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->w0:I

    .line 365
    .line 366
    sub-int v14, v2, v13

    .line 367
    .line 368
    :cond_e
    iget-object v2, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->c:Landroid/graphics/Paint;

    .line 369
    .line 370
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    iget v3, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->Q:I

    .line 375
    .line 376
    if-eq v3, v5, :cond_14

    .line 377
    .line 378
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 379
    .line 380
    .line 381
    iget-boolean v3, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->H0:Z

    .line 382
    .line 383
    if-eqz v3, :cond_f

    .line 384
    .line 385
    iget-object v3, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->w:Landroid/graphics/Matrix;

    .line 386
    .line 387
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 388
    .line 389
    .line 390
    :cond_f
    iget-object v3, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->u:Landroid/graphics/Rect;

    .line 391
    .line 392
    sget-object v4, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 393
    .line 394
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    .line 395
    .line 396
    .line 397
    iget-object v3, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->c:Landroid/graphics/Paint;

    .line 398
    .line 399
    iget v4, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->d0:I

    .line 400
    .line 401
    int-to-float v4, v4

    .line 402
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 403
    .line 404
    .line 405
    iget-object v3, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->c:Landroid/graphics/Paint;

    .line 406
    .line 407
    const/4 v4, 0x0

    .line 408
    invoke-static {v2, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 413
    .line 414
    .line 415
    iget v3, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->v0:I

    .line 416
    .line 417
    int-to-float v3, v3

    .line 418
    int-to-float v4, v14

    .line 419
    iget-object v6, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->c:Landroid/graphics/Paint;

    .line 420
    .line 421
    invoke-virtual {v1, v11, v3, v4, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 425
    .line 426
    .line 427
    const/4 v3, 0x2

    .line 428
    new-array v6, v3, [B

    .line 429
    .line 430
    fill-array-data v6, :array_4

    .line 431
    .line 432
    .line 433
    const/16 v3, 0x8

    .line 434
    .line 435
    new-array v7, v3, [B

    .line 436
    .line 437
    fill-array-data v7, :array_5

    .line 438
    .line 439
    .line 440
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    if-eqz v6, :cond_10

    .line 449
    .line 450
    iget-object v6, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->c:Landroid/graphics/Paint;

    .line 451
    .line 452
    const/4 v7, 0x7

    .line 453
    new-array v12, v7, [B

    .line 454
    .line 455
    fill-array-data v12, :array_6

    .line 456
    .line 457
    .line 458
    new-array v7, v3, [B

    .line 459
    .line 460
    fill-array-data v7, :array_7

    .line 461
    .line 462
    .line 463
    invoke-static {v12, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 468
    .line 469
    .line 470
    move-result v7

    .line 471
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 472
    .line 473
    .line 474
    move v13, v3

    .line 475
    const/4 v6, 0x2

    .line 476
    const/4 v7, 0x7

    .line 477
    goto :goto_8

    .line 478
    :cond_10
    const/4 v6, 0x2

    .line 479
    new-array v7, v6, [B

    .line 480
    .line 481
    fill-array-data v7, :array_8

    .line 482
    .line 483
    .line 484
    new-array v12, v3, [B

    .line 485
    .line 486
    fill-array-data v12, :array_9

    .line 487
    .line 488
    .line 489
    invoke-static {v7, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v7

    .line 497
    if-eqz v7, :cond_11

    .line 498
    .line 499
    iget-object v7, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->c:Landroid/graphics/Paint;

    .line 500
    .line 501
    const/4 v12, 0x7

    .line 502
    new-array v13, v12, [B

    .line 503
    .line 504
    fill-array-data v13, :array_a

    .line 505
    .line 506
    .line 507
    new-array v12, v3, [B

    .line 508
    .line 509
    fill-array-data v12, :array_b

    .line 510
    .line 511
    .line 512
    invoke-static {v13, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 521
    .line 522
    .line 523
    const/4 v7, 0x7

    .line 524
    const/16 v13, 0x8

    .line 525
    .line 526
    goto :goto_8

    .line 527
    :cond_11
    iget-object v3, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->c:Landroid/graphics/Paint;

    .line 528
    .line 529
    sget-object v7, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 530
    .line 531
    invoke-virtual {v7}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 532
    .line 533
    .line 534
    move-result v7

    .line 535
    if-eqz v7, :cond_12

    .line 536
    .line 537
    const/4 v7, 0x7

    .line 538
    new-array v12, v7, [B

    .line 539
    .line 540
    fill-array-data v12, :array_c

    .line 541
    .line 542
    .line 543
    const/16 v13, 0x8

    .line 544
    .line 545
    new-array v14, v13, [B

    .line 546
    .line 547
    fill-array-data v14, :array_d

    .line 548
    .line 549
    .line 550
    invoke-static {v12, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v12

    .line 554
    goto :goto_7

    .line 555
    :cond_12
    const/4 v7, 0x7

    .line 556
    const/16 v13, 0x8

    .line 557
    .line 558
    new-array v12, v7, [B

    .line 559
    .line 560
    fill-array-data v12, :array_e

    .line 561
    .line 562
    .line 563
    new-array v14, v13, [B

    .line 564
    .line 565
    fill-array-data v14, :array_f

    .line 566
    .line 567
    .line 568
    invoke-static {v12, v14}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v12

    .line 572
    :goto_7
    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 573
    .line 574
    .line 575
    move-result v12

    .line 576
    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 577
    .line 578
    .line 579
    :goto_8
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 580
    .line 581
    .line 582
    iget-boolean v3, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->H0:Z

    .line 583
    .line 584
    if-eqz v3, :cond_13

    .line 585
    .line 586
    iget-object v3, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->w:Landroid/graphics/Matrix;

    .line 587
    .line 588
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 589
    .line 590
    .line 591
    :cond_13
    iget-object v3, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->u:Landroid/graphics/Rect;

    .line 592
    .line 593
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 594
    .line 595
    .line 596
    iget-object v3, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->c:Landroid/graphics/Paint;

    .line 597
    .line 598
    iget v12, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->e0:I

    .line 599
    .line 600
    int-to-float v12, v12

    .line 601
    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 602
    .line 603
    .line 604
    iget-object v3, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->c:Landroid/graphics/Paint;

    .line 605
    .line 606
    const/4 v12, 0x1

    .line 607
    invoke-static {v2, v12}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 608
    .line 609
    .line 610
    move-result-object v14

    .line 611
    invoke-virtual {v3, v14}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 612
    .line 613
    .line 614
    iget v3, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->v0:I

    .line 615
    .line 616
    int-to-float v3, v3

    .line 617
    iget-object v12, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->c:Landroid/graphics/Paint;

    .line 618
    .line 619
    invoke-virtual {v1, v11, v3, v4, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 623
    .line 624
    .line 625
    goto :goto_9

    .line 626
    :cond_14
    const/4 v6, 0x2

    .line 627
    const/4 v7, 0x7

    .line 628
    const/16 v13, 0x8

    .line 629
    .line 630
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 631
    .line 632
    .line 633
    iget-object v3, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->p:Landroid/graphics/Rect;

    .line 634
    .line 635
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 636
    .line 637
    .line 638
    iget-boolean v3, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->H0:Z

    .line 639
    .line 640
    if-eqz v3, :cond_15

    .line 641
    .line 642
    iget-object v3, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->w:Landroid/graphics/Matrix;

    .line 643
    .line 644
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 645
    .line 646
    .line 647
    :cond_15
    iget-object v3, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->c:Landroid/graphics/Paint;

    .line 648
    .line 649
    iget v4, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->d0:I

    .line 650
    .line 651
    int-to-float v4, v4

    .line 652
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 653
    .line 654
    .line 655
    iget-object v3, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->c:Landroid/graphics/Paint;

    .line 656
    .line 657
    const/4 v4, 0x0

    .line 658
    invoke-static {v2, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 663
    .line 664
    .line 665
    iget v3, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->v0:I

    .line 666
    .line 667
    int-to-float v3, v3

    .line 668
    int-to-float v4, v14

    .line 669
    iget-object v12, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->c:Landroid/graphics/Paint;

    .line 670
    .line 671
    invoke-virtual {v1, v11, v3, v4, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 675
    .line 676
    .line 677
    :goto_9
    iget-object v3, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->c:Landroid/graphics/Paint;

    .line 678
    .line 679
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 680
    .line 681
    .line 682
    const/16 v18, 0x1

    .line 683
    .line 684
    add-int/lit8 v10, v10, 0x1

    .line 685
    .line 686
    add-int/lit8 v9, v9, 0x1

    .line 687
    .line 688
    move v3, v6

    .line 689
    move v7, v13

    .line 690
    move/from16 v4, v18

    .line 691
    .line 692
    const/16 v2, 0x9

    .line 693
    .line 694
    goto/16 :goto_0

    .line 695
    .line 696
    :cond_16
    iget-boolean v2, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->E0:Z

    .line 697
    .line 698
    if-eqz v2, :cond_17

    .line 699
    .line 700
    iget-object v2, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->c:Landroid/graphics/Paint;

    .line 701
    .line 702
    iget v3, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->h0:I

    .line 703
    .line 704
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 705
    .line 706
    .line 707
    iget-object v2, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->c:Landroid/graphics/Paint;

    .line 708
    .line 709
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 710
    .line 711
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 712
    .line 713
    .line 714
    iget-object v2, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->u:Landroid/graphics/Rect;

    .line 715
    .line 716
    iget-object v3, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->c:Landroid/graphics/Paint;

    .line 717
    .line 718
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 719
    .line 720
    .line 721
    :cond_17
    iget-boolean v2, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->D0:Z

    .line 722
    .line 723
    if-eqz v2, :cond_18

    .line 724
    .line 725
    iget-object v2, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->c:Landroid/graphics/Paint;

    .line 726
    .line 727
    iget v3, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->g0:I

    .line 728
    .line 729
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 730
    .line 731
    .line 732
    iget-object v2, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->c:Landroid/graphics/Paint;

    .line 733
    .line 734
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 735
    .line 736
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 737
    .line 738
    .line 739
    iget-object v2, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->r:Landroid/graphics/Rect;

    .line 740
    .line 741
    iget-object v3, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->c:Landroid/graphics/Paint;

    .line 742
    .line 743
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 744
    .line 745
    .line 746
    iget-object v2, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->s:Landroid/graphics/Rect;

    .line 747
    .line 748
    iget-object v3, v0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->c:Landroid/graphics/Paint;

    .line 749
    .line 750
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 751
    .line 752
    .line 753
    :cond_18
    return-void

    .line 754
    nop

    .line 755
    :array_0
    .array-data 1
        0x76t
        0x73t
        0x24t
        0x71t
        0x65t
        0x52t
        0x68t
        0x5dt
        0x6t
    .end array-data

    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    nop

    .line 765
    :array_1
    .array-data 1
        0x2ft
        -0x59t
        0x4ft
        0x79t
        0x20t
        -0x1dt
        0xat
        0x7dt
    .end array-data

    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    :array_2
    .array-data 1
        0x76t
        0x73t
        0x24t
        0x7t
        0x13t
        0x24t
        0x1et
        0x2bt
        0x70t
    .end array-data

    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    nop

    .line 783
    :array_3
    .array-data 1
        -0xdt
        0x5dt
        -0x35t
        0x58t
        -0x3dt
        -0xbt
        0x3ct
        -0x1ct
    .end array-data

    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    :array_4
    .array-data 1
        0x19t
        0x2dt
    .end array-data

    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    nop

    .line 797
    :array_5
    .array-data 1
        0x5at
        0x39t
        0x5ft
        -0x54t
        -0x2t
        0x65t
        -0x43t
        0x57t
    .end array-data

    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    :array_6
    .array-data 1
        0x76t
        0x76t
        0x56t
        0x76t
        0x33t
        0x1t
        0x60t
    .end array-data

    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    :array_7
    .array-data 1
        0x74t
        0x57t
        0x79t
        0xct
        0x19t
        -0x5ft
        0x5et
        0x12t
    .end array-data

    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    :array_8
    .array-data 1
        0x1dt
        0x2bt
    .end array-data

    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    nop

    .line 827
    :array_9
    .array-data 1
        0x4ct
        0xdt
        -0x11t
        -0xet
        -0x15t
        -0x18t
        0x50t
        0x5t
    .end array-data

    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    :array_a
    .array-data 1
        0x76t
        0x26t
        0x57t
        0x73t
        0x31t
        0x53t
        0x3et
    .end array-data

    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    :array_b
    .array-data 1
        0x76t
        -0x8t
        -0x1ct
        -0x26t
        -0x8t
        0x18t
        0x62t
        0x74t
    .end array-data

    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    :array_c
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 852
    :array_d
    .array-data 1
        0x1bt
        -0x44t
        0x6ft
        -0x30t
        -0x45t
        -0x79t
        -0x7ct
        -0x54t
    .end array-data

    :array_e
    .array-data 1
        0x76t
        0x4t
        0x23t
        0x7t
        0x13t
        0x24t
        0x1et
    .end array-data

    :array_f
    .array-data 1
        0xct
        -0x7ft
        0x74t
        0x4dt
        -0x1t
        -0x1t
        -0x66t
        -0x1t
    .end array-data
.end method

.method public onMeasure(II)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "widthMeasureSpec",
            "heightMeasureSpec"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iget v2, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->H:I

    .line 18
    .line 19
    iget v3, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->L:I

    .line 20
    .line 21
    iget v4, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->A:I

    .line 22
    .line 23
    mul-int/2addr v3, v4

    .line 24
    iget v5, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->i0:I

    .line 25
    .line 26
    add-int/lit8 v4, v4, -0x1

    .line 27
    .line 28
    mul-int/2addr v5, v4

    .line 29
    add-int/2addr v3, v5

    .line 30
    iget-boolean v4, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->H0:Z

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    mul-int/lit8 v3, v3, 0x2

    .line 35
    .line 36
    int-to-double v3, v3

    .line 37
    const-wide v5, 0x400921fb54442d18L    # Math.PI

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    div-double/2addr v3, v5

    .line 43
    double-to-int v3, v3

    .line 44
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    add-int/2addr v4, v5

    .line 53
    add-int/2addr v2, v4

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    add-int/2addr v4, v5

    .line 63
    add-int/2addr v3, v4

    .line 64
    invoke-virtual {p0, v0, p1, v2}, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->p(III)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p0, v1, p2, v3}, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->p(III)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "w",
            "h",
            "oldW",
            "oldH"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->p:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sub-int/2addr p4, v0

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sub-int/2addr v0, v1

    .line 29
    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->p:Landroid/graphics/Rect;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->t0:I

    .line 39
    .line 40
    iget-object p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->p:Landroid/graphics/Rect;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->u0:I

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->j()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->p:Landroid/graphics/Rect;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    div-int/lit8 p1, p1, 0x2

    .line 58
    .line 59
    iput p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->m0:I

    .line 60
    .line 61
    iget p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->k0:I

    .line 62
    .line 63
    if-gtz p1, :cond_0

    .line 64
    .line 65
    iget-object p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->p:Landroid/graphics/Rect;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iget p2, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->A:I

    .line 72
    .line 73
    div-int/2addr p1, p2

    .line 74
    iput p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->k0:I

    .line 75
    .line 76
    :cond_0
    iget p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->k0:I

    .line 77
    .line 78
    div-int/lit8 p1, p1, 0x2

    .line 79
    .line 80
    iput p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->l0:I

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->k()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->l()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->g()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_c

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eq v0, v1, :cond_6

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    if-eq v0, v4, :cond_2

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    if-eq v0, p1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->e:Landroid/view/VelocityTracker;

    .line 34
    .line 35
    if-eqz p1, :cond_10

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->e:Landroid/view/VelocityTracker;

    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_2
    iget v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->A0:I

    .line 45
    .line 46
    int-to-float v0, v0

    .line 47
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    sub-float/2addr v0, v2

    .line 52
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget v2, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->B0:I

    .line 57
    .line 58
    int-to-float v2, v2

    .line 59
    cmpg-float v0, v0, v2

    .line 60
    .line 61
    if-gez v0, :cond_3

    .line 62
    .line 63
    iput-boolean v1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->I0:Z

    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_3
    iput-boolean v3, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->I0:Z

    .line 68
    .line 69
    iget-object v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->e:Landroid/view/VelocityTracker;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->g:Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker$b;

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-interface {v0, v1}, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker$b;->b(I)V

    .line 79
    .line 80
    .line 81
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget v2, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->z0:I

    .line 86
    .line 87
    int-to-float v2, v2

    .line 88
    sub-float/2addr v0, v2

    .line 89
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    const/high16 v3, 0x3f800000    # 1.0f

    .line 94
    .line 95
    cmpg-float v2, v2, v3

    .line 96
    .line 97
    if-gez v2, :cond_5

    .line 98
    .line 99
    goto/16 :goto_3

    .line 100
    .line 101
    :cond_5
    iget v2, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->x0:I

    .line 102
    .line 103
    int-to-float v2, v2

    .line 104
    add-float/2addr v2, v0

    .line 105
    float-to-int v0, v2

    .line 106
    iput v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->x0:I

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    float-to-int p1, p1

    .line 113
    iput p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->z0:I

    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_3

    .line 119
    .line 120
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 131
    .line 132
    .line 133
    :cond_7
    iget-boolean v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->I0:Z

    .line 134
    .line 135
    if-eqz v0, :cond_8

    .line 136
    .line 137
    goto/16 :goto_3

    .line 138
    .line 139
    :cond_8
    iget-object v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->e:Landroid/view/VelocityTracker;

    .line 140
    .line 141
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->e:Landroid/view/VelocityTracker;

    .line 145
    .line 146
    iget v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->s0:I

    .line 147
    .line 148
    int-to-float v0, v0

    .line 149
    const/16 v4, 0x3e8

    .line 150
    .line 151
    invoke-virtual {p1, v4, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 152
    .line 153
    .line 154
    iput-boolean v3, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->J0:Z

    .line 155
    .line 156
    iget-object p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->e:Landroid/view/VelocityTracker;

    .line 157
    .line 158
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    float-to-int v8, p1

    .line 163
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    iget v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->r0:I

    .line 168
    .line 169
    if-le p1, v0, :cond_9

    .line 170
    .line 171
    iget-object v4, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->d:Landroid/widget/Scroller;

    .line 172
    .line 173
    iget v6, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->x0:I

    .line 174
    .line 175
    iget v11, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->p0:I

    .line 176
    .line 177
    iget v12, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->q0:I

    .line 178
    .line 179
    const/4 v5, 0x0

    .line 180
    const/4 v7, 0x0

    .line 181
    const/4 v9, 0x0

    .line 182
    const/4 v10, 0x0

    .line 183
    invoke-virtual/range {v4 .. v12}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->d:Landroid/widget/Scroller;

    .line 187
    .line 188
    invoke-virtual {p1}, Landroid/widget/Scroller;->getFinalY()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    iget-object v3, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->d:Landroid/widget/Scroller;

    .line 193
    .line 194
    invoke-virtual {v3}, Landroid/widget/Scroller;->getFinalY()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    iget v4, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->k0:I

    .line 199
    .line 200
    rem-int/2addr v3, v4

    .line 201
    invoke-virtual {p0, v3}, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->i(I)I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    add-int/2addr v0, v3

    .line 206
    invoke-virtual {p1, v0}, Landroid/widget/Scroller;->setFinalY(I)V

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_9
    iget-object p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->d:Landroid/widget/Scroller;

    .line 211
    .line 212
    iget v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->x0:I

    .line 213
    .line 214
    iget v4, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->k0:I

    .line 215
    .line 216
    rem-int v4, v0, v4

    .line 217
    .line 218
    invoke-virtual {p0, v4}, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->i(I)I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    invoke-virtual {p1, v3, v0, v3, v4}, Landroid/widget/Scroller;->startScroll(IIII)V

    .line 223
    .line 224
    .line 225
    :goto_0
    iget-boolean p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->G0:Z

    .line 226
    .line 227
    if-nez p1, :cond_b

    .line 228
    .line 229
    iget-object p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->d:Landroid/widget/Scroller;

    .line 230
    .line 231
    invoke-virtual {p1}, Landroid/widget/Scroller;->getFinalY()I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    iget v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->q0:I

    .line 236
    .line 237
    if-le p1, v0, :cond_a

    .line 238
    .line 239
    iget-object p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->d:Landroid/widget/Scroller;

    .line 240
    .line 241
    invoke-virtual {p1, v0}, Landroid/widget/Scroller;->setFinalY(I)V

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_a
    iget-object p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->d:Landroid/widget/Scroller;

    .line 246
    .line 247
    invoke-virtual {p1}, Landroid/widget/Scroller;->getFinalY()I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    iget v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->p0:I

    .line 252
    .line 253
    if-ge p1, v0, :cond_b

    .line 254
    .line 255
    iget-object p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->d:Landroid/widget/Scroller;

    .line 256
    .line 257
    invoke-virtual {p1, v0}, Landroid/widget/Scroller;->setFinalY(I)V

    .line 258
    .line 259
    .line 260
    :cond_b
    :goto_1
    iget-object p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->a:Landroid/os/Handler;

    .line 261
    .line 262
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 263
    .line 264
    .line 265
    iget-object p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->e:Landroid/view/VelocityTracker;

    .line 266
    .line 267
    if-eqz p1, :cond_10

    .line 268
    .line 269
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 270
    .line 271
    .line 272
    iput-object v2, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->e:Landroid/view/VelocityTracker;

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    if-eqz v0, :cond_d

    .line 280
    .line 281
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 286
    .line 287
    .line 288
    :cond_d
    iget-object v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->e:Landroid/view/VelocityTracker;

    .line 289
    .line 290
    if-nez v0, :cond_e

    .line 291
    .line 292
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iput-object v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->e:Landroid/view/VelocityTracker;

    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_e
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 300
    .line 301
    .line 302
    :goto_2
    iget-object v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->e:Landroid/view/VelocityTracker;

    .line 303
    .line 304
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 305
    .line 306
    .line 307
    iget-object v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->d:Landroid/widget/Scroller;

    .line 308
    .line 309
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-nez v0, :cond_f

    .line 314
    .line 315
    iget-object v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->d:Landroid/widget/Scroller;

    .line 316
    .line 317
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 318
    .line 319
    .line 320
    iput-boolean v1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->J0:Z

    .line 321
    .line 322
    :cond_f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    float-to-int p1, p1

    .line 327
    iput p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->z0:I

    .line 328
    .line 329
    iput p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->A0:I

    .line 330
    .line 331
    :cond_10
    :goto_3
    return v1
.end method

.method public final p(III)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "mode",
            "sizeExpect",
            "sizeActual"
        }
    .end annotation

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return p2

    .line 6
    :cond_0
    const/high16 v0, -0x80000000

    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_1
    return p3
.end method

.method public final q()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->j0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->c:Landroid/graphics/Paint;

    .line 10
    .line 11
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->c:Landroid/graphics/Paint;

    .line 18
    .line 19
    sget-object v1, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->c:Landroid/graphics/Paint;

    .line 26
    .line 27
    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final r()V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget v1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->A:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-lt v1, v2, :cond_1

    .line 7
    .line 8
    rem-int/lit8 v0, v1, 0x2

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    iput v1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->A:I

    .line 15
    .line 16
    :cond_0
    iget v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->A:I

    .line 17
    .line 18
    add-int/2addr v0, v2

    .line 19
    iput v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->B:I

    .line 20
    .line 21
    div-int/2addr v0, v2

    .line 22
    iput v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->C:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    new-instance v1, Ljava/lang/ArithmeticException;

    .line 26
    .line 27
    const/16 v2, 0x32

    .line 28
    .line 29
    new-array v2, v2, [B

    .line 30
    .line 31
    fill-array-data v2, :array_0

    .line 32
    .line 33
    .line 34
    new-array v0, v0, [B

    .line 35
    .line 36
    fill-array-data v0, :array_1

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {v1, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :array_0
    .array-data 1
        0x2t
        0x2at
        0x0t
        0x24t
        0x39t
        0x45t
        0x2bt
        0x4dt
        0x40t
        0x1t
        0x4at
        0x3t
        0xat
        0x2bt
        0xat
        0x73t
        0x3ct
        0x36t
        0x0t
        0x2ct
        0x75t
        0x1t
        0x37t
        0x18t
        0x58t
        0x1ct
        0x19t
        0x9t
        0x9t
        0x29t
        0x4ft
        0x3dt
        0x3at
        0x36t
        0x45t
        0x23t
        0x30t
        0x42t
        0x34t
        0x8t
        0x45t
        0x1bt
        0x19t
        0x1et
        0x0t
        0x26t
        0x1t
        0x73t
        0x67t
        0x63t
    .end array-data

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    nop

    .line 77
    :array_1
    .array-data 1
        -0x26t
        -0xct
        0x26t
        -0x28t
        0x2dt
        0x12t
        0x64t
        -0x33t
    .end array-data
.end method

.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->y:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->d:Landroid/widget/Scroller;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->J0:Z

    .line 21
    .line 22
    if-nez v0, :cond_4

    .line 23
    .line 24
    iget v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->k0:I

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget v1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->x0:I

    .line 30
    .line 31
    neg-int v1, v1

    .line 32
    div-int/2addr v1, v0

    .line 33
    iget v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->n0:I

    .line 34
    .line 35
    add-int/2addr v1, v0

    .line 36
    iget-object v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->y:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    rem-int/2addr v1, v0

    .line 43
    if-gez v1, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->y:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    add-int/2addr v1, v0

    .line 52
    :cond_2
    iput v1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->o0:I

    .line 53
    .line 54
    iget-object v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->f:Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker$a;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-object v2, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->y:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v0, p0, v2, v1}, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker$a;->a(Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    :cond_3
    iget-object v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->g:Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker$b;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-interface {v0, v1}, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker$b;->c(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->g:Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker$b;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-interface {v0, v1}, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker$b;->b(I)V

    .line 78
    .line 79
    .line 80
    :cond_4
    iget-object v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->d:Landroid/widget/Scroller;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    iget-object v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->g:Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker$b;

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    const/4 v1, 0x2

    .line 93
    invoke-interface {v0, v1}, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker$b;->b(I)V

    .line 94
    .line 95
    .line 96
    :cond_5
    iget-object v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->d:Landroid/widget/Scroller;

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iput v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->x0:I

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->a:Landroid/os/Handler;

    .line 108
    .line 109
    const-wide/16 v1, 0x10

    .line 110
    .line 111
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 112
    .line 113
    .line 114
    :cond_6
    :goto_0
    return-void
.end method

.method public setAtmospheric(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hasAtmospheric"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->F0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCurtain(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hasCurtain"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->E0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->g()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setCurtainColor(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "color"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->h0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCurved(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isCurved"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->H0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setCyclic(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isCyclic"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->G0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->k()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "data"
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    iput-object p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->y:Ljava/util/List;

    .line 9
    .line 10
    iget v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->n0:I

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    if-gt v0, v1, :cond_1

    .line 19
    .line 20
    iget v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->o0:I

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/lit8 v1, v1, -0x1

    .line 27
    .line 28
    if-le v0, v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->o0:I

    .line 32
    .line 33
    iput p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->n0:I

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    add-int/lit8 p1, p1, -0x1

    .line 41
    .line 42
    iput p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->o0:I

    .line 43
    .line 44
    iput p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->n0:I

    .line 45
    .line 46
    :goto_1
    iput v2, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->x0:I

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->n()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->k()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 62
    .line 63
    new-array v1, v1, [B

    .line 64
    .line 65
    fill-array-data v1, :array_0

    .line 66
    .line 67
    .line 68
    new-array v0, v0, [B

    .line 69
    .line 70
    fill-array-data v0, :array_1

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p1

    .line 81
    :array_0
    .array-data 1
        0x2t
        0x2at
        0x0t
        0x24t
        0x39t
        0x32t
        0x31t
        0xet
        0x5dt
        0xdt
        0x4bt
        0x4dt
        0x1bt
        0x67t
        0xbt
        0x32t
        0x21t
        0x23t
        0x45t
        0x22t
        0x34t
        0xct
        0x78t
        0x3t
        0x59t
        0x1ct
        0x19t
        0x8t
        0xdt
        0x67t
        0x1t
        0x26t
        0x39t
        0x2et
        0x44t
    .end array-data

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    :array_1
    .array-data 1
        0x21t
        0x3bt
        0x74t
        0x16t
        0x54t
        -0x5t
        -0x18t
        -0x1at
    .end array-data
.end method

.method public setIndicator(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hasIndicator"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->D0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->l()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setIndicatorColor(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "color"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->g0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIndicatorSize(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "size"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->f0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->l()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setItemAlign(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "align"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->j0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->q()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->j()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setItemSpace(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "space"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->i0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setItemTextColor(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "color"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->M:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemTextSize(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "size"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->d0:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->c:Landroid/graphics/Paint;

    .line 4
    .line 5
    int-to-float p1, p1

    .line 6
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->n()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setMaximumWidthText(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "text"
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->z:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->n()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 20
    .line 21
    new-array v1, v1, [B

    .line 22
    .line 23
    fill-array-data v1, :array_0

    .line 24
    .line 25
    .line 26
    new-array v0, v0, [B

    .line 27
    .line 28
    fill-array-data v0, :array_1

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :array_0
    .array-data 1
        0x18t
        0x23t
        0x1dt
        0x28t
        0x38t
        0x17t
        0x35t
        0x4dt
        0x41t
        0x1t
        0x5dt
        0x1et
        0x0t
        0x67t
        0x1bt
        0x36t
        0x2dt
        0x36t
        0x45t
        0x22t
        0x34t
        0xct
        0x78t
        0x3t
        0x59t
        0x1ct
        0x19t
        0x8t
        0xdt
        0x67t
        0x1t
        0x26t
        0x39t
        0x2et
        0x44t
    .end array-data

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    :array_1
    .array-data 1
        -0x3et
        0x1dt
        -0x75t
        -0x22t
        0x56t
        0x59t
        0x35t
        0x5t
    .end array-data
.end method

.method public setMaximumWidthTextPosition(I)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "position"
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x28

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->o(I)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iput p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->y0:I

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->n()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v2, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 24
    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    new-array v1, v1, [B

    .line 31
    .line 32
    fill-array-data v1, :array_0

    .line 33
    .line 34
    .line 35
    new-array v4, v0, [B

    .line 36
    .line 37
    fill-array-data v4, :array_1

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->y:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const/16 v1, 0x12

    .line 57
    .line 58
    new-array v1, v1, [B

    .line 59
    .line 60
    fill-array-data v1, :array_2

    .line 61
    .line 62
    .line 63
    new-array v0, v0, [B

    .line 64
    .line 65
    fill-array-data v0, :array_3

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-direct {v2, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v2

    .line 86
    nop

    .line 87
    :array_0
    .array-data 1
        0x18t
        0x23t
        0x1dt
        0x28t
        0x38t
        0x17t
        0x35t
        0x4dt
        0x41t
        0x1t
        0x5dt
        0x1et
        0x0t
        0x67t
        0x1bt
        0x36t
        0x2dt
        0x36t
        0x45t
        0x11t
        0x3at
        0x11t
        0x31t
        0x19t
        0x5ft
        0x7t
        0x57t
        0x4at
        0x5t
        0x32t
        0x1ct
        0x27t
        0x75t
        0x2bt
        0xbt
        0x61t
        0xet
        0x52t
        0x74t
        0x4dt
    .end array-data

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    :array_1
    .array-data 1
        0x54t
        -0x11t
        0x19t
        0x33t
        -0x1et
        -0x53t
        -0x2t
        -0x66t
    .end array-data

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    :array_2
    .array-data 1
        0x7ct
        0x6et
        0x45t
        0x23t
        0x20t
        0x16t
        0x78t
        0xet
        0x43t
        0x1at
        0x4bt
        0xft
        0x6t
        0x33t
        0x4ft
        0x3at
        0x26t
        0x62t
    .end array-data

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    nop

    .line 133
    :array_3
    .array-data 1
        -0x73t
        -0x3at
        0x7t
        0xdt
        0x19t
        0x61t
        0x43t
        -0x2bt
    .end array-data
.end method

.method public setOnItemSelectedListener(Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->f:Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker$a;

    .line 2
    .line 3
    return-void
.end method

.method public setOnWheelChangeListener(Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->g:Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker$b;

    .line 2
    .line 3
    return-void
.end method

.method public setSameWidth(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hasSameWidth"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->C0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->n()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setSelectedItemPosition(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "position"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->y:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->n0:I

    .line 19
    .line 20
    iput p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->o0:I

    .line 21
    .line 22
    iput v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->x0:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->k()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setSelectedItemTextColor(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "color"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->Q:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->g()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setSelectedItemTextSize(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "size"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->e0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->n()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tf"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->c:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->n()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setVisibleItemCount(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "count"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->A:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/xiaobu/desktop/view/wheelpicker/WheelPicker;->r()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
