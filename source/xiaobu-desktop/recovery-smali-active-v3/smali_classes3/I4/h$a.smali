.class public LI4/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/view/menu/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LI4/h;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LI4/h;


# direct methods
.method public constructor <init>(LI4/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, LI4/h$a;->a:LI4/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroidx/appcompat/view/menu/e;Landroid/view/MenuItem;)Z
    .locals 2
    .param p2    # Landroid/view/MenuItem;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, LI4/h$a;->a:LI4/h;

    .line 2
    .line 3
    invoke-static {p1}, LI4/h;->a(LI4/h;)LI4/h$c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object v1, p0, LI4/h$a;->a:LI4/h;

    .line 15
    .line 16
    invoke-virtual {v1}, LI4/h;->getSelectedItemId()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ne p1, v1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, LI4/h$a;->a:LI4/h;

    .line 23
    .line 24
    invoke-static {p1}, LI4/h;->a(LI4/h;)LI4/h$c;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1, p2}, LI4/h$c;->a(Landroid/view/MenuItem;)V

    .line 29
    .line 30
    .line 31
    return v0

    .line 32
    :cond_0
    iget-object p1, p0, LI4/h$a;->a:LI4/h;

    .line 33
    .line 34
    invoke-static {p1}, LI4/h;->b(LI4/h;)LI4/h$d;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, LI4/h$a;->a:LI4/h;

    .line 41
    .line 42
    invoke-static {p1}, LI4/h;->b(LI4/h;)LI4/h$d;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1, p2}, LI4/h$d;->a(Landroid/view/MenuItem;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    return v0

    .line 53
    :cond_1
    const/4 p1, 0x0

    .line 54
    return p1
.end method

.method public b(Landroidx/appcompat/view/menu/e;)V
    .locals 0

    .line 1
    return-void
.end method
