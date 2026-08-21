.class public Lme/wcy/lrcview/LrcView$d;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/wcy/lrcview/LrcView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic c:Lme/wcy/lrcview/LrcView;


# direct methods
.method public constructor <init>(Lme/wcy/lrcview/LrcView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lme/wcy/lrcview/LrcView$d;->c:Lme/wcy/lrcview/LrcView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lme/wcy/lrcview/LrcView$d;->a:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lme/wcy/lrcview/LrcView$d;->c:Lme/wcy/lrcview/LrcView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lme/wcy/lrcview/LrcView;->G()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lme/wcy/lrcview/LrcView$d;->c:Lme/wcy/lrcview/LrcView;

    .line 12
    .line 13
    invoke-static {p1}, Lme/wcy/lrcview/LrcView;->g(Lme/wcy/lrcview/LrcView;)Lme/wcy/lrcview/LrcView$h;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    return v0

    .line 21
    :cond_1
    iget-object p1, p0, Lme/wcy/lrcview/LrcView$d;->c:Lme/wcy/lrcview/LrcView;

    .line 22
    .line 23
    invoke-static {p1, v1}, Lme/wcy/lrcview/LrcView;->p(Lme/wcy/lrcview/LrcView;Z)Z

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lme/wcy/lrcview/LrcView$d;->c:Lme/wcy/lrcview/LrcView;

    .line 27
    .line 28
    invoke-static {p1}, Lme/wcy/lrcview/LrcView;->q(Lme/wcy/lrcview/LrcView;)Ljava/lang/Runnable;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lme/wcy/lrcview/LrcView$d;->c:Lme/wcy/lrcview/LrcView;

    .line 36
    .line 37
    invoke-static {p1}, Lme/wcy/lrcview/LrcView;->r(Lme/wcy/lrcview/LrcView;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iput-boolean v1, p0, Lme/wcy/lrcview/LrcView$d;->a:Z

    .line 44
    .line 45
    iget-object p1, p0, Lme/wcy/lrcview/LrcView$d;->c:Lme/wcy/lrcview/LrcView;

    .line 46
    .line 47
    invoke-static {p1}, Lme/wcy/lrcview/LrcView;->t(Lme/wcy/lrcview/LrcView;)Landroid/widget/Scroller;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1, v1}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iput-boolean v0, p0, Lme/wcy/lrcview/LrcView$d;->a:Z

    .line 56
    .line 57
    :goto_0
    iget-object p1, p0, Lme/wcy/lrcview/LrcView$d;->c:Lme/wcy/lrcview/LrcView;

    .line 58
    .line 59
    invoke-static {p1}, Lme/wcy/lrcview/LrcView;->u(Lme/wcy/lrcview/LrcView;)Lme/wcy/lrcview/LrcView$g;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-nez p1, :cond_4

    .line 64
    .line 65
    iget-object p1, p0, Lme/wcy/lrcview/LrcView$d;->c:Lme/wcy/lrcview/LrcView;

    .line 66
    .line 67
    invoke-static {p1}, Lme/wcy/lrcview/LrcView;->g(Lme/wcy/lrcview/LrcView;)Lme/wcy/lrcview/LrcView$h;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    return v0

    .line 75
    :cond_4
    :goto_1
    return v1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lme/wcy/lrcview/LrcView$d;->c:Lme/wcy/lrcview/LrcView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lme/wcy/lrcview/LrcView;->G()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lme/wcy/lrcview/LrcView$d;->c:Lme/wcy/lrcview/LrcView;

    .line 10
    .line 11
    invoke-static {v0}, Lme/wcy/lrcview/LrcView;->u(Lme/wcy/lrcview/LrcView;)Lme/wcy/lrcview/LrcView$g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lme/wcy/lrcview/LrcView$d;->c:Lme/wcy/lrcview/LrcView;

    .line 19
    .line 20
    invoke-static {v0}, Lme/wcy/lrcview/LrcView;->v(Lme/wcy/lrcview/LrcView;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lme/wcy/lrcview/LrcView$d;->c:Lme/wcy/lrcview/LrcView;

    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    invoke-static {p1, p2}, Lme/wcy/lrcview/LrcView;->s(Lme/wcy/lrcview/LrcView;Z)Z

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lme/wcy/lrcview/LrcView$d;->c:Lme/wcy/lrcview/LrcView;

    .line 33
    .line 34
    invoke-static {p1}, Lme/wcy/lrcview/LrcView;->q(Lme/wcy/lrcview/LrcView;)Ljava/lang/Runnable;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-virtual {p1, p3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lme/wcy/lrcview/LrcView$d;->c:Lme/wcy/lrcview/LrcView;

    .line 42
    .line 43
    invoke-static {p1}, Lme/wcy/lrcview/LrcView;->t(Lme/wcy/lrcview/LrcView;)Landroid/widget/Scroller;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object p1, p0, Lme/wcy/lrcview/LrcView$d;->c:Lme/wcy/lrcview/LrcView;

    .line 48
    .line 49
    invoke-static {p1}, Lme/wcy/lrcview/LrcView;->x(Lme/wcy/lrcview/LrcView;)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    float-to-int v2, p1

    .line 54
    float-to-int v4, p4

    .line 55
    iget-object p1, p0, Lme/wcy/lrcview/LrcView$d;->c:Lme/wcy/lrcview/LrcView;

    .line 56
    .line 57
    invoke-static {p1}, Lme/wcy/lrcview/LrcView;->h(Lme/wcy/lrcview/LrcView;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    sub-int/2addr p3, p2

    .line 66
    invoke-static {p1, p3}, Lme/wcy/lrcview/LrcView;->A(Lme/wcy/lrcview/LrcView;I)F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    float-to-int v7, p1

    .line 71
    iget-object p1, p0, Lme/wcy/lrcview/LrcView$d;->c:Lme/wcy/lrcview/LrcView;

    .line 72
    .line 73
    const/4 p3, 0x0

    .line 74
    invoke-static {p1, p3}, Lme/wcy/lrcview/LrcView;->A(Lme/wcy/lrcview/LrcView;I)F

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    float-to-int v8, p1

    .line 79
    const/4 v1, 0x0

    .line 80
    const/4 v3, 0x0

    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    invoke-virtual/range {v0 .. v8}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    .line 84
    .line 85
    .line 86
    return p2

    .line 87
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    return p1

    .line 92
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    return p1
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lme/wcy/lrcview/LrcView$d;->c:Lme/wcy/lrcview/LrcView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lme/wcy/lrcview/LrcView;->G()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lme/wcy/lrcview/LrcView$d;->c:Lme/wcy/lrcview/LrcView;

    .line 10
    .line 11
    invoke-static {v0}, Lme/wcy/lrcview/LrcView;->u(Lme/wcy/lrcview/LrcView;)Lme/wcy/lrcview/LrcView$g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object p1, p0, Lme/wcy/lrcview/LrcView$d;->c:Lme/wcy/lrcview/LrcView;

    .line 19
    .line 20
    invoke-static {p1}, Lme/wcy/lrcview/LrcView;->v(Lme/wcy/lrcview/LrcView;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 p2, 0x1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lme/wcy/lrcview/LrcView$d;->c:Lme/wcy/lrcview/LrcView;

    .line 28
    .line 29
    invoke-static {p1, p2}, Lme/wcy/lrcview/LrcView;->w(Lme/wcy/lrcview/LrcView;Z)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p1, p0, Lme/wcy/lrcview/LrcView$d;->c:Lme/wcy/lrcview/LrcView;

    .line 34
    .line 35
    neg-float p3, p4

    .line 36
    invoke-static {p1, p3}, Lme/wcy/lrcview/LrcView;->z(Lme/wcy/lrcview/LrcView;F)F

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lme/wcy/lrcview/LrcView$d;->c:Lme/wcy/lrcview/LrcView;

    .line 40
    .line 41
    invoke-static {p1}, Lme/wcy/lrcview/LrcView;->x(Lme/wcy/lrcview/LrcView;)F

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    iget-object p4, p0, Lme/wcy/lrcview/LrcView$d;->c:Lme/wcy/lrcview/LrcView;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-static {p4, v0}, Lme/wcy/lrcview/LrcView;->A(Lme/wcy/lrcview/LrcView;I)F

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    invoke-static {p3, p4}, Ljava/lang/Math;->min(FF)F

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    invoke-static {p1, p3}, Lme/wcy/lrcview/LrcView;->y(Lme/wcy/lrcview/LrcView;F)F

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lme/wcy/lrcview/LrcView$d;->c:Lme/wcy/lrcview/LrcView;

    .line 60
    .line 61
    invoke-static {p1}, Lme/wcy/lrcview/LrcView;->x(Lme/wcy/lrcview/LrcView;)F

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    iget-object p4, p0, Lme/wcy/lrcview/LrcView$d;->c:Lme/wcy/lrcview/LrcView;

    .line 66
    .line 67
    invoke-static {p4}, Lme/wcy/lrcview/LrcView;->h(Lme/wcy/lrcview/LrcView;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    sub-int/2addr v0, p2

    .line 76
    invoke-static {p4, v0}, Lme/wcy/lrcview/LrcView;->A(Lme/wcy/lrcview/LrcView;I)F

    .line 77
    .line 78
    .line 79
    move-result p4

    .line 80
    invoke-static {p3, p4}, Ljava/lang/Math;->max(FF)F

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    invoke-static {p1, p3}, Lme/wcy/lrcview/LrcView;->y(Lme/wcy/lrcview/LrcView;F)F

    .line 85
    .line 86
    .line 87
    :goto_0
    iget-object p1, p0, Lme/wcy/lrcview/LrcView$d;->c:Lme/wcy/lrcview/LrcView;

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 90
    .line 91
    .line 92
    return p2

    .line 93
    :cond_2
    :goto_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    return p1
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lme/wcy/lrcview/LrcView$d;->c:Lme/wcy/lrcview/LrcView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lme/wcy/lrcview/LrcView;->G()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lme/wcy/lrcview/LrcView$d;->c:Lme/wcy/lrcview/LrcView;

    .line 10
    .line 11
    invoke-static {v0}, Lme/wcy/lrcview/LrcView;->u(Lme/wcy/lrcview/LrcView;)Lme/wcy/lrcview/LrcView$g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lme/wcy/lrcview/LrcView$d;->c:Lme/wcy/lrcview/LrcView;

    .line 18
    .line 19
    invoke-static {v0}, Lme/wcy/lrcview/LrcView;->v(Lme/wcy/lrcview/LrcView;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lme/wcy/lrcview/LrcView$d;->c:Lme/wcy/lrcview/LrcView;

    .line 26
    .line 27
    invoke-static {v0}, Lme/wcy/lrcview/LrcView;->i(Lme/wcy/lrcview/LrcView;)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    float-to-int v1, v1

    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    float-to-int v2, v2

    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->contains(II)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-object v0, p0, Lme/wcy/lrcview/LrcView$d;->c:Lme/wcy/lrcview/LrcView;

    .line 52
    .line 53
    invoke-static {v0}, Lme/wcy/lrcview/LrcView;->j(Lme/wcy/lrcview/LrcView;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v1, p0, Lme/wcy/lrcview/LrcView$d;->c:Lme/wcy/lrcview/LrcView;

    .line 58
    .line 59
    invoke-static {v1}, Lme/wcy/lrcview/LrcView;->h(Lme/wcy/lrcview/LrcView;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ls8/a;

    .line 68
    .line 69
    invoke-virtual {v1}, Ls8/a;->k()J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    iget-object v3, p0, Lme/wcy/lrcview/LrcView$d;->c:Lme/wcy/lrcview/LrcView;

    .line 74
    .line 75
    invoke-static {v3}, Lme/wcy/lrcview/LrcView;->u(Lme/wcy/lrcview/LrcView;)Lme/wcy/lrcview/LrcView$g;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    iget-object v3, p0, Lme/wcy/lrcview/LrcView$d;->c:Lme/wcy/lrcview/LrcView;

    .line 82
    .line 83
    invoke-static {v3}, Lme/wcy/lrcview/LrcView;->u(Lme/wcy/lrcview/LrcView;)Lme/wcy/lrcview/LrcView$g;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object v4, p0, Lme/wcy/lrcview/LrcView$d;->c:Lme/wcy/lrcview/LrcView;

    .line 88
    .line 89
    invoke-interface {v3, v4, v1, v2}, Lme/wcy/lrcview/LrcView$g;->a(Lme/wcy/lrcview/LrcView;J)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    iget-object p1, p0, Lme/wcy/lrcview/LrcView$d;->c:Lme/wcy/lrcview/LrcView;

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    invoke-static {p1, v1}, Lme/wcy/lrcview/LrcView;->w(Lme/wcy/lrcview/LrcView;Z)Z

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lme/wcy/lrcview/LrcView$d;->c:Lme/wcy/lrcview/LrcView;

    .line 102
    .line 103
    invoke-static {p1}, Lme/wcy/lrcview/LrcView;->q(Lme/wcy/lrcview/LrcView;)Ljava/lang/Runnable;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {p1, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lme/wcy/lrcview/LrcView$d;->c:Lme/wcy/lrcview/LrcView;

    .line 111
    .line 112
    invoke-static {p1, v0}, Lme/wcy/lrcview/LrcView;->l(Lme/wcy/lrcview/LrcView;I)I

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lme/wcy/lrcview/LrcView$d;->c:Lme/wcy/lrcview/LrcView;

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 118
    .line 119
    .line 120
    const/4 p1, 0x1

    .line 121
    return p1

    .line 122
    :cond_0
    iget-object v0, p0, Lme/wcy/lrcview/LrcView$d;->c:Lme/wcy/lrcview/LrcView;

    .line 123
    .line 124
    invoke-static {v0}, Lme/wcy/lrcview/LrcView;->g(Lme/wcy/lrcview/LrcView;)Lme/wcy/lrcview/LrcView$h;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_1

    .line 129
    .line 130
    iget-boolean v0, p0, Lme/wcy/lrcview/LrcView$d;->a:Z

    .line 131
    .line 132
    if-nez v0, :cond_1

    .line 133
    .line 134
    iget-object v0, p0, Lme/wcy/lrcview/LrcView$d;->c:Lme/wcy/lrcview/LrcView;

    .line 135
    .line 136
    invoke-static {v0}, Lme/wcy/lrcview/LrcView;->g(Lme/wcy/lrcview/LrcView;)Lme/wcy/lrcview/LrcView$h;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v1, p0, Lme/wcy/lrcview/LrcView$d;->c:Lme/wcy/lrcview/LrcView;

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-interface {v0, v1, v2, v3}, Lme/wcy/lrcview/LrcView$h;->a(Lme/wcy/lrcview/LrcView;FF)V

    .line 151
    .line 152
    .line 153
    :cond_1
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    return p1
.end method
