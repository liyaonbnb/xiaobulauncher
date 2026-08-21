.class public Lcom/lihang/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lihang/b;->h(Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lihang/b;


# direct methods
.method public constructor <init>(Lcom/lihang/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/lihang/b$a;->a:Lcom/lihang/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/lihang/b$a;->a:Lcom/lihang/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/lihang/b;->b(Lcom/lihang/b;)Landroid/widget/HorizontalScrollView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/lihang/b$a;->a:Lcom/lihang/b;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/lihang/b;->b(Lcom/lihang/b;)Landroid/widget/HorizontalScrollView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/lihang/b$a;->a:Lcom/lihang/b;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/lihang/b;->b(Lcom/lihang/b;)Landroid/widget/HorizontalScrollView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/lihang/b$a;->a:Lcom/lihang/b;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/lihang/b;->b(Lcom/lihang/b;)Landroid/widget/HorizontalScrollView;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/lihang/b$a;->a:Lcom/lihang/b;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/lihang/b;->b(Lcom/lihang/b;)Landroid/widget/HorizontalScrollView;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lcom/lihang/b$a;->a:Lcom/lihang/b;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/lihang/b;->b(Lcom/lihang/b;)Landroid/widget/HorizontalScrollView;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-ge v0, v2, :cond_0

    .line 63
    .line 64
    iget-object v0, p0, Lcom/lihang/b$a;->a:Lcom/lihang/b;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/lihang/b$a;->a:Lcom/lihang/b;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/lihang/b;->c(Lcom/lihang/b;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    iget-object v0, p0, Lcom/lihang/b$a;->a:Lcom/lihang/b;

    .line 78
    .line 79
    invoke-static {v0}, LY5/a;->f(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/lihang/b$a;->a:Lcom/lihang/b;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/lihang/b;->d(Lcom/lihang/b;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    iget-object v0, p0, Lcom/lihang/b$a;->a:Lcom/lihang/b;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/lihang/b;->e(Lcom/lihang/b;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v6

    .line 94
    const/high16 v4, 0x3f800000    # 1.0f

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    invoke-static/range {v1 .. v7}, LY5/a;->c(Landroid/view/View;JFFJ)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    iget-object v0, p0, Lcom/lihang/b$a;->a:Lcom/lihang/b;

    .line 102
    .line 103
    const/16 v1, 0x8

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/lihang/b$a;->a:Lcom/lihang/b;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method
