.class public Lcom/lihang/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/view/View;Landroid/graphics/drawable/Drawable;FFFFLjava/lang/String;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p2, v0

    .line 3
    .line 4
    if-nez v1, :cond_1

    .line 5
    .line 6
    cmpl-float v1, p3, v0

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    cmpl-float v1, p4, v0

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    cmpl-float v0, p5, v0

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    new-instance p2, Lcom/lihang/a$e;

    .line 19
    .line 20
    invoke-direct {p2, p0, p1, p6}, Lcom/lihang/a$e;-><init>(Landroid/view/View;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    :cond_0
    invoke-static {p0}, Lcom/bumptech/glide/c;->G(Landroid/view/View;)Lcom/bumptech/glide/o;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2, p1}, Lcom/bumptech/glide/o;->M(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/n;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    invoke-virtual {p1, p2, p3}, LY2/a;->x0(II)LY2/a;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/bumptech/glide/n;

    .line 59
    .line 60
    new-instance p2, Lcom/lihang/a$f;

    .line 61
    .line 62
    invoke-direct {p2, p0}, Lcom/lihang/a$f;-><init>(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/n;->n1(LZ2/p;)LZ2/p;

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    new-instance v0, LW5/b;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    move v2, p2

    .line 76
    move v3, p3

    .line 77
    move v4, p4

    .line 78
    move v5, p5

    .line 79
    invoke-direct/range {v0 .. v5}, LW5/b;-><init>(Landroid/content/Context;FFFF)V

    .line 80
    .line 81
    .line 82
    new-instance p2, Lcom/lihang/a$g;

    .line 83
    .line 84
    invoke-direct {p2, p0, p1, v0, p6}, Lcom/lihang/a$g;-><init>(Landroid/view/View;Landroid/graphics/drawable/Drawable;LW5/b;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-nez p2, :cond_3

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_2

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    return-void

    .line 104
    :cond_3
    :goto_0
    invoke-static {p0}, Lcom/bumptech/glide/c;->G(Landroid/view/View;)Lcom/bumptech/glide/o;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p2, p1}, Lcom/bumptech/glide/o;->M(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/n;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1, v0}, LY2/a;->M0(LF2/m;)LY2/a;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcom/bumptech/glide/n;

    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    invoke-virtual {p1, p2, p3}, LY2/a;->x0(II)LY2/a;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lcom/bumptech/glide/n;

    .line 131
    .line 132
    new-instance p2, Lcom/lihang/a$h;

    .line 133
    .line 134
    invoke-direct {p2, p0, p6}, Lcom/lihang/a$h;-><init>(Landroid/view/View;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/n;->n1(LZ2/p;)LZ2/p;

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public static b(Landroid/view/View;Landroid/graphics/drawable/Drawable;FLjava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p2, v0

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    new-instance p2, Lcom/lihang/a$a;

    .line 7
    .line 8
    invoke-direct {p2, p0, p1, p3}, Lcom/lihang/a$a;-><init>(Landroid/view/View;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    :cond_0
    invoke-static {p0}, Lcom/bumptech/glide/c;->G(Landroid/view/View;)Lcom/bumptech/glide/o;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2}, Lcom/bumptech/glide/o;->y()Lcom/bumptech/glide/n;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2, p1}, Lcom/bumptech/glide/n;->u1(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/n;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance p2, LP2/n;

    .line 39
    .line 40
    invoke-direct {p2}, LP2/n;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, LY2/a;->M0(LF2/m;)LY2/a;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/bumptech/glide/n;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    invoke-virtual {p1, p2, p3}, LY2/a;->x0(II)LY2/a;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/bumptech/glide/n;

    .line 62
    .line 63
    new-instance p2, Lcom/lihang/a$b;

    .line 64
    .line 65
    invoke-direct {p2, p0}, Lcom/lihang/a$b;-><init>(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/n;->n1(LZ2/p;)LZ2/p;

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    new-instance v0, Lcom/lihang/a$c;

    .line 73
    .line 74
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/lihang/a$c;-><init>(Landroid/view/View;Landroid/graphics/drawable/Drawable;FLjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    if-nez p3, :cond_3

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    if-eqz p3, :cond_2

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    return-void

    .line 94
    :cond_3
    :goto_0
    invoke-static {p0}, Lcom/bumptech/glide/c;->G(Landroid/view/View;)Lcom/bumptech/glide/o;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-virtual {p3, p1}, Lcom/bumptech/glide/o;->M(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/n;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance p3, LP2/n;

    .line 103
    .line 104
    invoke-direct {p3}, LP2/n;-><init>()V

    .line 105
    .line 106
    .line 107
    new-instance v0, LP2/L;

    .line 108
    .line 109
    float-to-int p2, p2

    .line 110
    invoke-direct {v0, p2}, LP2/L;-><init>(I)V

    .line 111
    .line 112
    .line 113
    const/4 p2, 0x2

    .line 114
    new-array p2, p2, [LF2/m;

    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    aput-object p3, p2, v1

    .line 118
    .line 119
    const/4 p3, 0x1

    .line 120
    aput-object v0, p2, p3

    .line 121
    .line 122
    invoke-virtual {p1, p2}, LY2/a;->R0([LF2/m;)LY2/a;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lcom/bumptech/glide/n;

    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    invoke-virtual {p1, p2, p3}, LY2/a;->x0(II)LY2/a;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lcom/bumptech/glide/n;

    .line 141
    .line 142
    new-instance p2, Lcom/lihang/a$d;

    .line 143
    .line 144
    invoke-direct {p2, p0}, Lcom/lihang/a$d;-><init>(Landroid/view/View;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/n;->n1(LZ2/p;)LZ2/p;

    .line 148
    .line 149
    .line 150
    return-void
.end method
