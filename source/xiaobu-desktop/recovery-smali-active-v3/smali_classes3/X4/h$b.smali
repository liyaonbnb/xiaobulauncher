.class public final LX4/h$b;
.super LQ4/k$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX4/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final w:Landroid/graphics/RectF;
    .annotation build Lf/P;
    .end annotation
.end field


# direct methods
.method public constructor <init>(LQ4/p;Landroid/graphics/RectF;)V
    .locals 1
    .param p1    # LQ4/p;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/RectF;
        .annotation build Lf/P;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, LQ4/k$d;-><init>(LQ4/p;LA4/a;)V

    .line 4
    iput-object p2, p0, LX4/h$b;->w:Landroid/graphics/RectF;

    return-void
.end method

.method public synthetic constructor <init>(LQ4/p;Landroid/graphics/RectF;LX4/h$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LX4/h$b;-><init>(LQ4/p;Landroid/graphics/RectF;)V

    return-void
.end method

.method public constructor <init>(LX4/h$b;)V
    .locals 0
    .param p1    # LX4/h$b;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1}, LQ4/k$d;-><init>(LQ4/k$d;)V

    .line 6
    iget-object p1, p1, LX4/h$b;->w:Landroid/graphics/RectF;

    iput-object p1, p0, LX4/h$b;->w:Landroid/graphics/RectF;

    return-void
.end method

.method public synthetic constructor <init>(LX4/h$b;LX4/h$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, LX4/h$b;-><init>(LX4/h$b;)V

    return-void
.end method

.method public static synthetic a(LX4/h$b;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, LX4/h$b;->w:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .line 1
    invoke-static {p0}, LX4/h;->Q0(LX4/h$b;)LX4/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LQ4/k;->invalidateSelf()V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
