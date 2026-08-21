.class public Lcom/jaredrummler/android/colorpicker/c;
.super Landroid/preference/Preference;
.source "SourceFile"

# interfaces
.implements LV5/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jaredrummler/android/colorpicker/c$a;
    }
.end annotation


# static fields
.field public static final x:I = 0x0

.field public static final y:I = 0x1


# instance fields
.field public a:Lcom/jaredrummler/android/colorpicker/c$a;

.field public c:I

.field public d:Z

.field public e:I
    .annotation build Lcom/jaredrummler/android/colorpicker/b$l;
    .end annotation
.end field

.field public f:I

.field public g:Z

.field public p:Z

.field public r:Z

.field public s:Z

.field public u:I

.field public v:[I

.field public w:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, -0x1000000

    .line 2
    iput p1, p0, Lcom/jaredrummler/android/colorpicker/c;->c:I

    .line 3
    invoke-virtual {p0, p2}, Lcom/jaredrummler/android/colorpicker/c;->e(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, -0x1000000

    .line 5
    iput p1, p0, Lcom/jaredrummler/android/colorpicker/c;->c:I

    .line 6
    invoke-virtual {p0, p2}, Lcom/jaredrummler/android/colorpicker/c;->e(Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "color_"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public b()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jaredrummler/android/colorpicker/c;->v:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setPersistent(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/jaredrummler/android/colorpicker/d$h;->j:[I

    .line 10
    .line 11
    invoke-virtual {v1, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget v1, Lcom/jaredrummler/android/colorpicker/d$h;->t:I

    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput-boolean v1, p0, Lcom/jaredrummler/android/colorpicker/c;->d:Z

    .line 22
    .line 23
    sget v1, Lcom/jaredrummler/android/colorpicker/d$h;->p:I

    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, p0, Lcom/jaredrummler/android/colorpicker/c;->e:I

    .line 30
    .line 31
    sget v1, Lcom/jaredrummler/android/colorpicker/d$h;->n:I

    .line 32
    .line 33
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput v1, p0, Lcom/jaredrummler/android/colorpicker/c;->f:I

    .line 38
    .line 39
    sget v1, Lcom/jaredrummler/android/colorpicker/d$h;->l:I

    .line 40
    .line 41
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iput-boolean v1, p0, Lcom/jaredrummler/android/colorpicker/c;->g:Z

    .line 46
    .line 47
    sget v1, Lcom/jaredrummler/android/colorpicker/d$h;->k:I

    .line 48
    .line 49
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iput-boolean v1, p0, Lcom/jaredrummler/android/colorpicker/c;->p:Z

    .line 54
    .line 55
    sget v1, Lcom/jaredrummler/android/colorpicker/d$h;->r:I

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iput-boolean v1, p0, Lcom/jaredrummler/android/colorpicker/c;->r:Z

    .line 63
    .line 64
    sget v1, Lcom/jaredrummler/android/colorpicker/d$h;->s:I

    .line 65
    .line 66
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iput-boolean v1, p0, Lcom/jaredrummler/android/colorpicker/c;->s:Z

    .line 71
    .line 72
    sget v1, Lcom/jaredrummler/android/colorpicker/d$h;->q:I

    .line 73
    .line 74
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iput v1, p0, Lcom/jaredrummler/android/colorpicker/c;->u:I

    .line 79
    .line 80
    sget v1, Lcom/jaredrummler/android/colorpicker/d$h;->m:I

    .line 81
    .line 82
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    sget v2, Lcom/jaredrummler/android/colorpicker/d$h;->o:I

    .line 87
    .line 88
    sget v3, Lcom/jaredrummler/android/colorpicker/d$f;->b:I

    .line 89
    .line 90
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    iput v2, p0, Lcom/jaredrummler/android/colorpicker/c;->w:I

    .line 95
    .line 96
    if-eqz v1, :cond_0

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getIntArray(I)[I

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iput-object v1, p0, Lcom/jaredrummler/android/colorpicker/c;->v:[I

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    sget-object v1, Lcom/jaredrummler/android/colorpicker/b;->V1:[I

    .line 114
    .line 115
    iput-object v1, p0, Lcom/jaredrummler/android/colorpicker/c;->v:[I

    .line 116
    .line 117
    :goto_0
    iget v1, p0, Lcom/jaredrummler/android/colorpicker/c;->f:I

    .line 118
    .line 119
    if-ne v1, v0, :cond_2

    .line 120
    .line 121
    iget v1, p0, Lcom/jaredrummler/android/colorpicker/c;->u:I

    .line 122
    .line 123
    if-ne v1, v0, :cond_1

    .line 124
    .line 125
    sget v0, Lcom/jaredrummler/android/colorpicker/d$e;->f:I

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    sget v0, Lcom/jaredrummler/android/colorpicker/d$e;->e:I

    .line 129
    .line 130
    :goto_1
    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setWidgetLayoutResource(I)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_2
    iget v1, p0, Lcom/jaredrummler/android/colorpicker/c;->u:I

    .line 135
    .line 136
    if-ne v1, v0, :cond_3

    .line 137
    .line 138
    sget v0, Lcom/jaredrummler/android/colorpicker/d$e;->h:I

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    sget v0, Lcom/jaredrummler/android/colorpicker/d$e;->g:I

    .line 142
    .line 143
    :goto_2
    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setWidgetLayoutResource(I)V

    .line 144
    .line 145
    .line 146
    :goto_3
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public f(I)V
    .locals 0
    .param p1    # I
        .annotation build Lf/l;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/jaredrummler/android/colorpicker/c;->c:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/preference/Preference;->persistInt(I)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/preference/Preference;->notifyChanged()V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Landroid/preference/Preference;->callChangeListener(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public g(Lcom/jaredrummler/android/colorpicker/c$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jaredrummler/android/colorpicker/c;->a:Lcom/jaredrummler/android/colorpicker/c$a;

    .line 2
    .line 3
    return-void
.end method

.method public h([I)V
    .locals 0
    .param p1    # [I
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/jaredrummler/android/colorpicker/c;->v:[I

    .line 2
    .line 3
    return-void
.end method

.method public onAttachedToActivity()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/preference/Preference;->onAttachedToActivity()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/jaredrummler/android/colorpicker/c;->d:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroidx/fragment/app/u;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/fragment/app/u;->v0()Landroidx/fragment/app/K;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lcom/jaredrummler/android/colorpicker/c;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Landroidx/fragment/app/K;->w0(Ljava/lang/String;)Landroidx/fragment/app/p;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/jaredrummler/android/colorpicker/b;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lcom/jaredrummler/android/colorpicker/b;->x3(LV5/b;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public onBindView(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/preference/Preference;->onBindView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/jaredrummler/android/colorpicker/d$d;->i:I

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/jaredrummler/android/colorpicker/ColorPanelView;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lcom/jaredrummler/android/colorpicker/c;->c:I

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/jaredrummler/android/colorpicker/ColorPanelView;->setColor(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onClick()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/preference/Preference;->onClick()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/jaredrummler/android/colorpicker/c;->a:Lcom/jaredrummler/android/colorpicker/c$a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    iget v2, p0, Lcom/jaredrummler/android/colorpicker/c;->c:I

    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Lcom/jaredrummler/android/colorpicker/c$a;->a(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/jaredrummler/android/colorpicker/c;->d:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/jaredrummler/android/colorpicker/b;->s3()Lcom/jaredrummler/android/colorpicker/b$k;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v1, p0, Lcom/jaredrummler/android/colorpicker/c;->e:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/jaredrummler/android/colorpicker/b$k;->j(I)Lcom/jaredrummler/android/colorpicker/b$k;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget v1, p0, Lcom/jaredrummler/android/colorpicker/c;->w:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/jaredrummler/android/colorpicker/b$k;->i(I)Lcom/jaredrummler/android/colorpicker/b$k;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget v1, p0, Lcom/jaredrummler/android/colorpicker/c;->f:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/jaredrummler/android/colorpicker/b$k;->e(I)Lcom/jaredrummler/android/colorpicker/b$k;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/jaredrummler/android/colorpicker/c;->v:[I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/jaredrummler/android/colorpicker/b$k;->l([I)Lcom/jaredrummler/android/colorpicker/b$k;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-boolean v1, p0, Lcom/jaredrummler/android/colorpicker/c;->g:Z

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/jaredrummler/android/colorpicker/b$k;->c(Z)Lcom/jaredrummler/android/colorpicker/b$k;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-boolean v1, p0, Lcom/jaredrummler/android/colorpicker/c;->p:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/jaredrummler/android/colorpicker/b$k;->b(Z)Lcom/jaredrummler/android/colorpicker/b$k;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-boolean v1, p0, Lcom/jaredrummler/android/colorpicker/c;->r:Z

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/jaredrummler/android/colorpicker/b$k;->o(Z)Lcom/jaredrummler/android/colorpicker/b$k;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-boolean v1, p0, Lcom/jaredrummler/android/colorpicker/c;->s:Z

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/jaredrummler/android/colorpicker/b$k;->p(Z)Lcom/jaredrummler/android/colorpicker/b$k;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget v1, p0, Lcom/jaredrummler/android/colorpicker/c;->c:I

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/jaredrummler/android/colorpicker/b$k;->d(I)Lcom/jaredrummler/android/colorpicker/b$k;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/jaredrummler/android/colorpicker/b$k;->a()Lcom/jaredrummler/android/colorpicker/b;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, p0}, Lcom/jaredrummler/android/colorpicker/b;->x3(LV5/b;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Landroidx/fragment/app/u;

    .line 94
    .line 95
    invoke-virtual {v1}, Landroidx/fragment/app/u;->v0()Landroidx/fragment/app/K;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Landroidx/fragment/app/K;->w()Landroidx/fragment/app/a0;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {p0}, Lcom/jaredrummler/android/colorpicker/c;->a()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/a0;->k(Landroidx/fragment/app/p;Ljava/lang/String;)Landroidx/fragment/app/a0;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Landroidx/fragment/app/a0;->r()I

    .line 112
    .line 113
    .line 114
    :cond_1
    return-void
.end method

.method public onGetDefaultValue(Landroid/content/res/TypedArray;I)Ljava/lang/Object;
    .locals 1

    .line 1
    const/high16 v0, -0x1000000

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public onSetInitialValue(ZLjava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/high16 p1, -0x1000000

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/preference/Preference;->getPersistedInt(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lcom/jaredrummler/android/colorpicker/c;->c:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/jaredrummler/android/colorpicker/c;->c:I

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/preference/Preference;->persistInt(I)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public v(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public w(II)V
    .locals 0
    .param p2    # I
        .annotation build Lf/l;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p2}, Lcom/jaredrummler/android/colorpicker/c;->f(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
