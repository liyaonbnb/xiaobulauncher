.class public LO6/f;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field public final a:LO6/e;

.field public final c:LO6/c;

.field public d:I

.field public e:Z

.field public f:F

.field public g:F

.field public p:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ILO6/b;LO6/c;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "canSlideWidth",
            "slideView",
            "onSlide"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, LO6/f;->e:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, LO6/f;->p:Z

    .line 9
    .line 10
    iput p2, p0, LO6/f;->d:I

    .line 11
    .line 12
    iput-object p4, p0, LO6/f;->c:LO6/c;

    .line 13
    .line 14
    new-instance p2, LO6/e;

    .line 15
    .line 16
    invoke-direct {p2, p1, p3}, LO6/e;-><init>(Landroid/content/Context;LO6/b;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, LO6/f;->a:LO6/e;

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;)LO6/f;
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lf/P;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/view/ViewGroup;

    .line 23
    .line 24
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, LO6/f;->c:LO6/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/xiaobu/desktop/utils/o0;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {v0}, LO6/c;->a()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final c(LO6/e;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "view",
            "y"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, LO6/e;->getSlideView()LO6/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, LO6/b;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v1, v1}, Landroid/view/View;->scrollTo(II)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    div-int/lit8 p1, p1, 0x2

    .line 21
    .line 22
    sub-int/2addr p2, p1

    .line 23
    neg-int p1, p2

    .line 24
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->scrollTo(II)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "motionEvent"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LO6/f;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v1, p0, LO6/f;->d:I

    .line 19
    .line 20
    int-to-float v1, v1

    .line 21
    cmpg-float v0, v0, v1

    .line 22
    .line 23
    if-gtz v0, :cond_2

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "motionEvent"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, LO6/f;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v1, :cond_5

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    if-eq v1, v2, :cond_3

    .line 25
    .line 26
    if-eq v1, v5, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    if-eq v1, v0, :cond_3

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    if-eq v1, v0, :cond_3

    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_1
    iget-boolean v1, p0, LO6/f;->p:Z

    .line 37
    .line 38
    if-eqz v1, :cond_6

    .line 39
    .line 40
    iget v1, p0, LO6/f;->f:F

    .line 41
    .line 42
    sub-float/2addr v0, v1

    .line 43
    iput v0, p0, LO6/f;->g:F

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v1, p0, LO6/f;->a:LO6/e;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    mul-int/2addr v1, v5

    .line 56
    int-to-float v1, v1

    .line 57
    cmpg-float v0, v0, v1

    .line 58
    .line 59
    if-gtz v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, LO6/f;->a:LO6/e;

    .line 62
    .line 63
    iget v1, p0, LO6/f;->g:F

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/high16 v3, 0x40000000    # 2.0f

    .line 70
    .line 71
    div-float/2addr v1, v3

    .line 72
    invoke-virtual {v0, v1, v4}, LO6/e;->e(FZ)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object v0, p0, LO6/f;->a:LO6/e;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    int-to-float v1, v1

    .line 83
    invoke-virtual {v0, v1, v4}, LO6/e;->e(FZ)V

    .line 84
    .line 85
    .line 86
    :goto_0
    iget-object v0, p0, LO6/f;->a:LO6/e;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    float-to-int v1, v1

    .line 93
    invoke-virtual {p0, v0, v1}, LO6/f;->c(LO6/e;I)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    iget-boolean v0, p0, LO6/f;->p:Z

    .line 98
    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    iget v0, p0, LO6/f;->g:F

    .line 102
    .line 103
    iget-object v1, p0, LO6/f;->a:LO6/e;

    .line 104
    .line 105
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    mul-int/2addr v1, v5

    .line 110
    int-to-float v1, v1

    .line 111
    cmpl-float v0, v0, v1

    .line 112
    .line 113
    if-ltz v0, :cond_4

    .line 114
    .line 115
    invoke-virtual {p0}, LO6/f;->b()V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, LO6/f;->a:LO6/e;

    .line 119
    .line 120
    invoke-virtual {v0, v3, v4}, LO6/e;->e(FZ)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    iget-object v0, p0, LO6/f;->a:LO6/e;

    .line 125
    .line 126
    iget-boolean v1, p0, LO6/f;->p:Z

    .line 127
    .line 128
    invoke-virtual {v0, v3, v1}, LO6/e;->e(FZ)V

    .line 129
    .line 130
    .line 131
    :goto_1
    iput v3, p0, LO6/f;->g:F

    .line 132
    .line 133
    iput-boolean v4, p0, LO6/f;->p:Z

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    const/high16 v6, 0x42c80000    # 100.0f

    .line 145
    .line 146
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/utils/o0;->a(Landroid/content/Context;F)I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    int-to-float v5, v5

    .line 151
    cmpl-float v1, v1, v5

    .line 152
    .line 153
    if-lez v1, :cond_6

    .line 154
    .line 155
    iget v1, p0, LO6/f;->d:I

    .line 156
    .line 157
    int-to-float v1, v1

    .line 158
    cmpg-float v1, v0, v1

    .line 159
    .line 160
    if-gtz v1, :cond_6

    .line 161
    .line 162
    iput v0, p0, LO6/f;->f:F

    .line 163
    .line 164
    iput-boolean v2, p0, LO6/f;->p:Z

    .line 165
    .line 166
    iget-object v0, p0, LO6/f;->a:LO6/e;

    .line 167
    .line 168
    invoke-virtual {v0, v3, v4}, LO6/e;->e(FZ)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, LO6/f;->a:LO6/e;

    .line 172
    .line 173
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    float-to-int v1, v1

    .line 178
    invoke-virtual {p0, v0, v1}, LO6/f;->c(LO6/e;I)V

    .line 179
    .line 180
    .line 181
    :cond_6
    :goto_2
    iget-boolean v0, p0, LO6/f;->p:Z

    .line 182
    .line 183
    if-nez v0, :cond_8

    .line 184
    .line 185
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_7

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_7
    return v4

    .line 193
    :cond_8
    :goto_3
    return v2
.end method
