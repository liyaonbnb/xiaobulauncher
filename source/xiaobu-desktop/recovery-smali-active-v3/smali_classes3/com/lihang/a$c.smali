.class public Lcom/lihang/a$c;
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

.field public final synthetic d:F

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/graphics/drawable/Drawable;FLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/lihang/a$c;->a:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/lihang/a$c;->c:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    iput p3, p0, Lcom/lihang/a$c;->d:F

    .line 6
    .line 7
    iput-object p4, p0, Lcom/lihang/a$c;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/lihang/a$c;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/lihang/a$c;->a:Landroid/view/View;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/bumptech/glide/c;->G(Landroid/view/View;)Lcom/bumptech/glide/o;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p2, p0, Lcom/lihang/a$c;->c:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/o;->M(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/n;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance p2, LP2/n;

    .line 19
    .line 20
    invoke-direct {p2}, LP2/n;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance p3, LP2/L;

    .line 24
    .line 25
    iget p4, p0, Lcom/lihang/a$c;->d:F

    .line 26
    .line 27
    float-to-int p4, p4

    .line 28
    invoke-direct {p3, p4}, LP2/L;-><init>(I)V

    .line 29
    .line 30
    .line 31
    const/4 p4, 0x2

    .line 32
    new-array p4, p4, [LF2/m;

    .line 33
    .line 34
    const/4 p5, 0x0

    .line 35
    aput-object p2, p4, p5

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    aput-object p3, p4, p2

    .line 39
    .line 40
    invoke-virtual {p1, p4}, LY2/a;->R0([LF2/m;)LY2/a;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/bumptech/glide/n;

    .line 45
    .line 46
    iget-object p2, p0, Lcom/lihang/a$c;->a:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    iget-object p3, p0, Lcom/lihang/a$c;->a:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    invoke-virtual {p1, p2, p3}, LY2/a;->x0(II)LY2/a;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/bumptech/glide/n;

    .line 63
    .line 64
    new-instance p2, Lcom/lihang/a$c$a;

    .line 65
    .line 66
    invoke-direct {p2, p0}, Lcom/lihang/a$c$a;-><init>(Lcom/lihang/a$c;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/n;->n1(LZ2/p;)LZ2/p;

    .line 70
    .line 71
    .line 72
    return-void
.end method
