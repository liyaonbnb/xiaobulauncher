.class public Lcom/lihang/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lihang/a;->b(Landroid/view/View;Landroid/graphics/drawable/Drawable;FLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic c:Landroid/graphics/drawable/Drawable;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/lihang/a$a;->a:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/lihang/a$a;->c:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/lihang/a$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/lihang/a$a;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/lihang/a$a;->a:Landroid/view/View;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/bumptech/glide/c;->G(Landroid/view/View;)Lcom/bumptech/glide/o;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/bumptech/glide/o;->y()Lcom/bumptech/glide/n;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p2, p0, Lcom/lihang/a$a;->c:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/n;->u1(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/n;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, LP2/n;

    .line 23
    .line 24
    invoke-direct {p2}, LP2/n;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, LY2/a;->M0(LF2/m;)LY2/a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/bumptech/glide/n;

    .line 32
    .line 33
    iget-object p2, p0, Lcom/lihang/a$a;->a:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iget-object p3, p0, Lcom/lihang/a$a;->a:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    invoke-virtual {p1, p2, p3}, LY2/a;->x0(II)LY2/a;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/bumptech/glide/n;

    .line 50
    .line 51
    new-instance p2, Lcom/lihang/a$a$a;

    .line 52
    .line 53
    invoke-direct {p2, p0}, Lcom/lihang/a$a$a;-><init>(Lcom/lihang/a$a;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/n;->n1(LZ2/p;)LZ2/p;

    .line 57
    .line 58
    .line 59
    return-void
.end method
