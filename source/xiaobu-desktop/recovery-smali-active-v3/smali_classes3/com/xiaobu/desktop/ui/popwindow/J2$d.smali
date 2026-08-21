.class public final Lcom/xiaobu/desktop/ui/popwindow/J2$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/popwindow/J2;->J()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$doOnNextLayout$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 ResourceTransferPopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/ResourceTransferPopWindow\n*L\n1#1,52:1\n70#2:53\n118#3,17:54\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$doOnNextLayout$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 ResourceTransferPopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/ResourceTransferPopWindow\n*L\n1#1,52:1\n70#2:53\n118#3,17:54\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/ui/popwindow/J2;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/ui/popwindow/J2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/J2$d;->a:Lcom/xiaobu/desktop/ui/popwindow/J2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    .line 19
    .line 20
    const/4 p3, 0x2

    .line 21
    const/4 p4, 0x1

    .line 22
    if-ne p2, p3, :cond_0

    .line 23
    .line 24
    move p2, p4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p2, 0x0

    .line 27
    :goto_0
    sget p3, Lcom/xiaobu/desktop/d$e;->r1:I

    .line 28
    .line 29
    invoke-static {p3}, LExtendUtilsKt;->L(I)F

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    float-to-int p3, p3

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result p5

    .line 40
    int-to-float p5, p5

    .line 41
    const p6, 0x3edc28f6    # 0.43f

    .line 42
    .line 43
    .line 44
    mul-float/2addr p5, p6

    .line 45
    float-to-int p5, p5

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result p5

    .line 51
    mul-int/lit8 p6, p3, 0x2

    .line 52
    .line 53
    sub-int/2addr p5, p6

    .line 54
    :goto_1
    invoke-static {p5, p4}, LX7/u;->u(II)I

    .line 55
    .line 56
    .line 57
    move-result p5

    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    mul-int/lit8 p6, p3, 0x2

    .line 65
    .line 66
    sub-int/2addr p1, p6

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    int-to-float p1, p1

    .line 73
    const p6, 0x3f0ccccd    # 0.55f

    .line 74
    .line 75
    .line 76
    mul-float/2addr p1, p6

    .line 77
    float-to-int p1, p1

    .line 78
    :goto_2
    invoke-static {p1, p4}, LX7/u;->u(II)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-static {p5, p1}, Ljava/lang/Math;->min(II)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iget-object p4, p0, Lcom/xiaobu/desktop/ui/popwindow/J2$d;->a:Lcom/xiaobu/desktop/ui/popwindow/J2;

    .line 87
    .line 88
    invoke-static {p4, p2, p3, p1}, Lcom/xiaobu/desktop/ui/popwindow/J2;->m(Lcom/xiaobu/desktop/ui/popwindow/J2;ZII)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/J2$d;->a:Lcom/xiaobu/desktop/ui/popwindow/J2;

    .line 92
    .line 93
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/ui/popwindow/J2;->n(Lcom/xiaobu/desktop/ui/popwindow/J2;Z)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
