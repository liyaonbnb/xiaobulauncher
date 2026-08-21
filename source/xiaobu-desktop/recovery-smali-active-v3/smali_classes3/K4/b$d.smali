.class public LK4/b$d;
.super La2/b$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LK4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:LK4/b;


# direct methods
.method public constructor <init>(LK4/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, LK4/b$d;->b:LK4/b;

    .line 2
    .line 3
    invoke-direct {p0}, La2/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, La2/b$a;->b(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, LK4/b$d;->b:LK4/b;

    .line 5
    .line 6
    invoke-static {p1}, LK4/b;->f(LK4/b;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, LK4/b$d;->b:LK4/b;

    .line 13
    .line 14
    invoke-static {p1}, LK4/b;->g(LK4/b;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
