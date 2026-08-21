.class public Landroidx/fragment/app/W;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/lang/String; = "FragmentManager"

.field public static final g:Ljava/lang/String; = "state"

.field public static final h:Ljava/lang/String; = "savedInstanceState"

.field public static final i:Ljava/lang/String; = "registryState"

.field public static final j:Ljava/lang/String; = "childFragmentManager"

.field public static final k:Ljava/lang/String; = "viewState"

.field public static final l:Ljava/lang/String; = "viewRegistryState"

.field public static final m:Ljava/lang/String; = "arguments"


# instance fields
.field public final a:Landroidx/fragment/app/D;

.field public final b:Landroidx/fragment/app/Y;

.field public final c:Landroidx/fragment/app/p;
    .annotation build Lf/P;
    .end annotation
.end field

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/D;Landroidx/fragment/app/Y;Landroidx/fragment/app/p;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/D;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Y;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/p;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/fragment/app/W;->d:Z

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Landroidx/fragment/app/W;->e:I

    .line 4
    iput-object p1, p0, Landroidx/fragment/app/W;->a:Landroidx/fragment/app/D;

    .line 5
    iput-object p2, p0, Landroidx/fragment/app/W;->b:Landroidx/fragment/app/Y;

    .line 6
    iput-object p3, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/D;Landroidx/fragment/app/Y;Landroidx/fragment/app/p;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/D;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Y;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/p;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Landroidx/fragment/app/W;->d:Z

    const/4 v1, -0x1

    .line 22
    iput v1, p0, Landroidx/fragment/app/W;->e:I

    .line 23
    iput-object p1, p0, Landroidx/fragment/app/W;->a:Landroidx/fragment/app/D;

    .line 24
    iput-object p2, p0, Landroidx/fragment/app/W;->b:Landroidx/fragment/app/Y;

    .line 25
    iput-object p3, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    const/4 p1, 0x0

    .line 26
    iput-object p1, p3, Landroidx/fragment/app/p;->d:Landroid/util/SparseArray;

    .line 27
    iput-object p1, p3, Landroidx/fragment/app/p;->e:Landroid/os/Bundle;

    .line 28
    iput v0, p3, Landroidx/fragment/app/p;->M:I

    .line 29
    iput-boolean v0, p3, Landroidx/fragment/app/p;->B:Z

    .line 30
    iput-boolean v0, p3, Landroidx/fragment/app/p;->w:Z

    .line 31
    iget-object p2, p3, Landroidx/fragment/app/p;->r:Landroidx/fragment/app/p;

    if-eqz p2, :cond_0

    iget-object p2, p2, Landroidx/fragment/app/p;->g:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    iput-object p2, p3, Landroidx/fragment/app/p;->s:Ljava/lang/String;

    .line 32
    iput-object p1, p3, Landroidx/fragment/app/p;->r:Landroidx/fragment/app/p;

    .line 33
    iput-object p4, p3, Landroidx/fragment/app/p;->c:Landroid/os/Bundle;

    .line 34
    const-string p1, "arguments"

    invoke-virtual {p4, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p3, Landroidx/fragment/app/p;->p:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/D;Landroidx/fragment/app/Y;Ljava/lang/ClassLoader;Landroidx/fragment/app/y;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/D;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Y;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p3    # Ljava/lang/ClassLoader;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p4    # Landroidx/fragment/app/y;
        .annotation build Lf/P;
        .end annotation
    .end param
    .param p5    # Landroid/os/Bundle;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Landroidx/fragment/app/W;->d:Z

    const/4 v0, -0x1

    .line 9
    iput v0, p0, Landroidx/fragment/app/W;->e:I

    .line 10
    iput-object p1, p0, Landroidx/fragment/app/W;->a:Landroidx/fragment/app/D;

    .line 11
    iput-object p2, p0, Landroidx/fragment/app/W;->b:Landroidx/fragment/app/Y;

    .line 12
    const-string p1, "state"

    invoke-virtual {p5, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/V;

    .line 13
    invoke-virtual {p1, p4, p3}, Landroidx/fragment/app/V;->c(Landroidx/fragment/app/y;Ljava/lang/ClassLoader;)Landroidx/fragment/app/p;

    move-result-object p1

    iput-object p1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 14
    iput-object p5, p1, Landroidx/fragment/app/p;->c:Landroid/os/Bundle;

    .line 15
    const-string p2, "arguments"

    invoke-virtual {p5, p2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 16
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 17
    :cond_0
    invoke-virtual {p1, p2}, Landroidx/fragment/app/p;->j2(Landroid/os/Bundle;)V

    const/4 p2, 0x2

    .line 18
    invoke-static {p2}, Landroidx/fragment/app/K;->b1(I)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 19
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Instantiated fragment "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "FragmentManager"

    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/K;->b1(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "moveto ACTIVITY_CREATED: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "FragmentManager"

    .line 28
    .line 29
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 33
    .line 34
    iget-object v0, v0, Landroidx/fragment/app/p;->c:Landroid/os/Bundle;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const-string v1, "savedInstanceState"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Landroidx/fragment/app/p;->s1(Landroid/os/Bundle;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Landroidx/fragment/app/W;->a:Landroidx/fragment/app/D;

    .line 52
    .line 53
    iget-object v2, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-virtual {v1, v2, v0, v3}, Landroidx/fragment/app/D;->a(Landroidx/fragment/app/p;Landroid/os/Bundle;Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/fragment/app/p;->n0:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-static {v0}, Landroidx/fragment/app/K;->z0(Landroid/view/View;)Landroidx/fragment/app/p;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/fragment/app/p;->V()Landroidx/fragment/app/p;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/fragment/app/p;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 24
    .line 25
    iget v2, v1, Landroidx/fragment/app/p;->e0:I

    .line 26
    .line 27
    invoke-static {v1, v0, v2}, LV0/d;->s(Landroidx/fragment/app/p;Landroidx/fragment/app/p;I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/W;->b:Landroidx/fragment/app/Y;

    .line 31
    .line 32
    iget-object v1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Y;->j(Landroidx/fragment/app/p;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 39
    .line 40
    iget-object v2, v1, Landroidx/fragment/app/p;->n0:Landroid/view/ViewGroup;

    .line 41
    .line 42
    iget-object v1, v1, Landroidx/fragment/app/p;->o0:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public c()V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/K;->b1(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "moveto ATTACHED: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "FragmentManager"

    .line 28
    .line 29
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 33
    .line 34
    iget-object v1, v0, Landroidx/fragment/app/p;->r:Landroidx/fragment/app/p;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const-string v3, " that does not belong to this FragmentManager!"

    .line 38
    .line 39
    const-string v4, " declared target fragment "

    .line 40
    .line 41
    const-string v5, "Fragment "

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Landroidx/fragment/app/W;->b:Landroidx/fragment/app/Y;

    .line 46
    .line 47
    iget-object v1, v1, Landroidx/fragment/app/p;->g:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Y;->o(Ljava/lang/String;)Landroidx/fragment/app/W;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 56
    .line 57
    iget-object v3, v1, Landroidx/fragment/app/p;->r:Landroidx/fragment/app/p;

    .line 58
    .line 59
    iget-object v3, v3, Landroidx/fragment/app/p;->g:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v3, v1, Landroidx/fragment/app/p;->s:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v2, v1, Landroidx/fragment/app/p;->r:Landroidx/fragment/app/p;

    .line 64
    .line 65
    move-object v2, v0

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 86
    .line 87
    iget-object v2, v2, Landroidx/fragment/app/p;->r:Landroidx/fragment/app/p;

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :cond_2
    iget-object v0, v0, Landroidx/fragment/app/p;->s:Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    iget-object v1, p0, Landroidx/fragment/app/W;->b:Landroidx/fragment/app/Y;

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Y;->o(Ljava/lang/String;)Landroidx/fragment/app/W;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-eqz v2, :cond_3

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 117
    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object v2, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v2, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 135
    .line 136
    iget-object v2, v2, Landroidx/fragment/app/p;->s:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v0

    .line 152
    :cond_4
    :goto_0
    if-eqz v2, :cond_5

    .line 153
    .line 154
    invoke-virtual {v2}, Landroidx/fragment/app/W;->m()V

    .line 155
    .line 156
    .line 157
    :cond_5
    iget-object v0, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 158
    .line 159
    iget-object v1, v0, Landroidx/fragment/app/p;->Q:Landroidx/fragment/app/K;

    .line 160
    .line 161
    invoke-virtual {v1}, Landroidx/fragment/app/K;->O0()Landroidx/fragment/app/z;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iput-object v1, v0, Landroidx/fragment/app/p;->X:Landroidx/fragment/app/z;

    .line 166
    .line 167
    iget-object v0, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 168
    .line 169
    iget-object v1, v0, Landroidx/fragment/app/p;->Q:Landroidx/fragment/app/K;

    .line 170
    .line 171
    invoke-virtual {v1}, Landroidx/fragment/app/K;->R0()Landroidx/fragment/app/p;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iput-object v1, v0, Landroidx/fragment/app/p;->Z:Landroidx/fragment/app/p;

    .line 176
    .line 177
    iget-object v0, p0, Landroidx/fragment/app/W;->a:Landroidx/fragment/app/D;

    .line 178
    .line 179
    iget-object v1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 180
    .line 181
    const/4 v2, 0x0

    .line 182
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/D;->g(Landroidx/fragment/app/p;Z)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 186
    .line 187
    invoke-virtual {v0}, Landroidx/fragment/app/p;->t1()V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Landroidx/fragment/app/W;->a:Landroidx/fragment/app/D;

    .line 191
    .line 192
    iget-object v1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 193
    .line 194
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/D;->b(Landroidx/fragment/app/p;Z)V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method public d()I
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/fragment/app/p;->Q:Landroidx/fragment/app/K;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget v0, v0, Landroidx/fragment/app/p;->a:I

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    iget v1, p0, Landroidx/fragment/app/W;->e:I

    .line 11
    .line 12
    sget-object v2, Landroidx/fragment/app/W$b;->a:[I

    .line 13
    .line 14
    iget-object v0, v0, Landroidx/fragment/app/p;->y0:Landroidx/lifecycle/E$b;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    aget v0, v2, v0

    .line 21
    .line 22
    const/4 v2, 0x5

    .line 23
    const/4 v3, -0x1

    .line 24
    const/4 v4, 0x3

    .line 25
    const/4 v5, 0x4

    .line 26
    const/4 v6, 0x2

    .line 27
    const/4 v7, 0x1

    .line 28
    if-eq v0, v7, :cond_4

    .line 29
    .line 30
    if-eq v0, v6, :cond_3

    .line 31
    .line 32
    if-eq v0, v4, :cond_2

    .line 33
    .line 34
    if-eq v0, v5, :cond_1

    .line 35
    .line 36
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    :cond_4
    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 57
    .line 58
    iget-boolean v8, v0, Landroidx/fragment/app/p;->A:Z

    .line 59
    .line 60
    if-eqz v8, :cond_7

    .line 61
    .line 62
    iget-boolean v8, v0, Landroidx/fragment/app/p;->B:Z

    .line 63
    .line 64
    if-eqz v8, :cond_5

    .line 65
    .line 66
    iget v0, p0, Landroidx/fragment/app/W;->e:I

    .line 67
    .line 68
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iget-object v0, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 73
    .line 74
    iget-object v0, v0, Landroidx/fragment/app/p;->o0:Landroid/view/View;

    .line 75
    .line 76
    if-eqz v0, :cond_7

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-nez v0, :cond_7

    .line 83
    .line 84
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    goto :goto_1

    .line 89
    :cond_5
    iget v8, p0, Landroidx/fragment/app/W;->e:I

    .line 90
    .line 91
    if-ge v8, v5, :cond_6

    .line 92
    .line 93
    iget v0, v0, Landroidx/fragment/app/p;->a:I

    .line 94
    .line 95
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    goto :goto_1

    .line 100
    :cond_6
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    :cond_7
    :goto_1
    iget-object v0, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 105
    .line 106
    iget-boolean v8, v0, Landroidx/fragment/app/p;->C:Z

    .line 107
    .line 108
    if-eqz v8, :cond_8

    .line 109
    .line 110
    iget-object v0, v0, Landroidx/fragment/app/p;->n0:Landroid/view/ViewGroup;

    .line 111
    .line 112
    if-nez v0, :cond_8

    .line 113
    .line 114
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    :cond_8
    iget-object v0, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 119
    .line 120
    iget-boolean v0, v0, Landroidx/fragment/app/p;->w:Z

    .line 121
    .line 122
    if-nez v0, :cond_9

    .line 123
    .line 124
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    :cond_9
    iget-object v0, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 129
    .line 130
    iget-object v8, v0, Landroidx/fragment/app/p;->n0:Landroid/view/ViewGroup;

    .line 131
    .line 132
    if-eqz v8, :cond_a

    .line 133
    .line 134
    invoke-virtual {v0}, Landroidx/fragment/app/p;->W()Landroidx/fragment/app/K;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v8, v0}, Landroidx/fragment/app/m0;->u(Landroid/view/ViewGroup;Landroidx/fragment/app/K;)Landroidx/fragment/app/m0;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0, p0}, Landroidx/fragment/app/m0;->s(Landroidx/fragment/app/W;)Landroidx/fragment/app/m0$d$a;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    goto :goto_2

    .line 147
    :cond_a
    const/4 v0, 0x0

    .line 148
    :goto_2
    sget-object v8, Landroidx/fragment/app/m0$d$a;->ADDING:Landroidx/fragment/app/m0$d$a;

    .line 149
    .line 150
    if-ne v0, v8, :cond_b

    .line 151
    .line 152
    const/4 v0, 0x6

    .line 153
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    goto :goto_3

    .line 158
    :cond_b
    sget-object v8, Landroidx/fragment/app/m0$d$a;->REMOVING:Landroidx/fragment/app/m0$d$a;

    .line 159
    .line 160
    if-ne v0, v8, :cond_c

    .line 161
    .line 162
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    goto :goto_3

    .line 167
    :cond_c
    iget-object v0, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 168
    .line 169
    iget-boolean v8, v0, Landroidx/fragment/app/p;->x:Z

    .line 170
    .line 171
    if-eqz v8, :cond_e

    .line 172
    .line 173
    invoke-virtual {v0}, Landroidx/fragment/app/p;->C0()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_d

    .line 178
    .line 179
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    goto :goto_3

    .line 184
    :cond_d
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    :cond_e
    :goto_3
    iget-object v0, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 189
    .line 190
    iget-boolean v3, v0, Landroidx/fragment/app/p;->p0:Z

    .line 191
    .line 192
    if-eqz v3, :cond_f

    .line 193
    .line 194
    iget v0, v0, Landroidx/fragment/app/p;->a:I

    .line 195
    .line 196
    if-ge v0, v2, :cond_f

    .line 197
    .line 198
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    :cond_f
    iget-object v0, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 203
    .line 204
    iget-boolean v0, v0, Landroidx/fragment/app/p;->y:Z

    .line 205
    .line 206
    if-eqz v0, :cond_10

    .line 207
    .line 208
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    :cond_10
    invoke-static {v6}, Landroidx/fragment/app/K;->b1(I)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_11

    .line 217
    .line 218
    new-instance v0, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string v2, "computeExpectedState() of "

    .line 224
    .line 225
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v2, " for "

    .line 232
    .line 233
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    iget-object v2, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 237
    .line 238
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const-string v2, "FragmentManager"

    .line 246
    .line 247
    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    :cond_11
    return v1
.end method

.method public e()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/K;->b1(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "moveto CREATED: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "FragmentManager"

    .line 28
    .line 29
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 33
    .line 34
    iget-object v0, v0, Landroidx/fragment/app/p;->c:Landroid/os/Bundle;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const-string v1, "savedInstanceState"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 47
    .line 48
    iget-boolean v2, v1, Landroidx/fragment/app/p;->w0:Z

    .line 49
    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    iget-object v2, p0, Landroidx/fragment/app/W;->a:Landroidx/fragment/app/D;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v2, v1, v0, v3}, Landroidx/fragment/app/D;->h(Landroidx/fragment/app/p;Landroid/os/Bundle;Z)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Landroidx/fragment/app/p;->w1(Landroid/os/Bundle;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Landroidx/fragment/app/W;->a:Landroidx/fragment/app/D;

    .line 64
    .line 65
    iget-object v2, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 66
    .line 67
    invoke-virtual {v1, v2, v0, v3}, Landroidx/fragment/app/D;->c(Landroidx/fragment/app/p;Landroid/os/Bundle;Z)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    const/4 v0, 0x1

    .line 72
    iput v0, v1, Landroidx/fragment/app/p;->a:I

    .line 73
    .line 74
    invoke-virtual {v1}, Landroidx/fragment/app/p;->d2()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public f()V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 2
    .line 3
    iget-boolean v0, v0, Landroidx/fragment/app/p;->A:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x3

    .line 9
    invoke-static {v0}, Landroidx/fragment/app/K;->b1(I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, "FragmentManager"

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v3, "moveto CREATE_VIEW: "

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 40
    .line 41
    iget-object v1, v1, Landroidx/fragment/app/p;->c:Landroid/os/Bundle;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const-string v4, "savedInstanceState"

    .line 47
    .line 48
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-object v1, v3

    .line 54
    :goto_0
    iget-object v4, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 55
    .line 56
    invoke-virtual {v4, v1}, Landroidx/fragment/app/p;->C1(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iget-object v5, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 61
    .line 62
    iget-object v6, v5, Landroidx/fragment/app/p;->n0:Landroid/view/ViewGroup;

    .line 63
    .line 64
    if-eqz v6, :cond_3

    .line 65
    .line 66
    move-object v3, v6

    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_3
    iget v6, v5, Landroidx/fragment/app/p;->e0:I

    .line 70
    .line 71
    if-eqz v6, :cond_7

    .line 72
    .line 73
    const/4 v3, -0x1

    .line 74
    if-eq v6, v3, :cond_6

    .line 75
    .line 76
    iget-object v3, v5, Landroidx/fragment/app/p;->Q:Landroidx/fragment/app/K;

    .line 77
    .line 78
    invoke-virtual {v3}, Landroidx/fragment/app/K;->I0()Landroidx/fragment/app/w;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-object v5, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 83
    .line 84
    iget v5, v5, Landroidx/fragment/app/p;->e0:I

    .line 85
    .line 86
    invoke-virtual {v3, v5}, Landroidx/fragment/app/w;->f(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Landroid/view/ViewGroup;

    .line 91
    .line 92
    if-nez v3, :cond_5

    .line 93
    .line 94
    iget-object v5, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 95
    .line 96
    iget-boolean v6, v5, Landroidx/fragment/app/p;->H:Z

    .line 97
    .line 98
    if-nez v6, :cond_7

    .line 99
    .line 100
    iget-boolean v6, v5, Landroidx/fragment/app/p;->C:Z

    .line 101
    .line 102
    if-eqz v6, :cond_4

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    :try_start_0
    invoke-virtual {v5}, Landroidx/fragment/app/p;->c0()Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 110
    .line 111
    iget v1, v1, Landroidx/fragment/app/p;->e0:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    goto :goto_1

    .line 118
    :catch_0
    const-string v0, "unknown"

    .line 119
    .line 120
    :goto_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 121
    .line 122
    new-instance v2, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string v3, "No view found for id 0x"

    .line 128
    .line 129
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v3, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 133
    .line 134
    iget v3, v3, Landroidx/fragment/app/p;->e0:I

    .line 135
    .line 136
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v3, " ("

    .line 144
    .line 145
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v0, ") for fragment "

    .line 152
    .line 153
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 157
    .line 158
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v1

    .line 169
    :cond_5
    instance-of v5, v3, Landroidx/fragment/app/FragmentContainerView;

    .line 170
    .line 171
    if-nez v5, :cond_7

    .line 172
    .line 173
    iget-object v5, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 174
    .line 175
    invoke-static {v5, v3}, LV0/d;->r(Landroidx/fragment/app/p;Landroid/view/ViewGroup;)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 180
    .line 181
    new-instance v1, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string v2, "Cannot create fragment "

    .line 187
    .line 188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget-object v2, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 192
    .line 193
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v2, " for a container view with no id"

    .line 197
    .line 198
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v0

    .line 209
    :cond_7
    :goto_2
    iget-object v5, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 210
    .line 211
    iput-object v3, v5, Landroidx/fragment/app/p;->n0:Landroid/view/ViewGroup;

    .line 212
    .line 213
    invoke-virtual {v5, v4, v3, v1}, Landroidx/fragment/app/p;->y1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 214
    .line 215
    .line 216
    iget-object v4, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 217
    .line 218
    iget-object v4, v4, Landroidx/fragment/app/p;->o0:Landroid/view/View;

    .line 219
    .line 220
    const/4 v5, 0x2

    .line 221
    if-eqz v4, :cond_d

    .line 222
    .line 223
    invoke-static {v0}, Landroidx/fragment/app/K;->b1(I)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_8

    .line 228
    .line 229
    new-instance v0, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string v4, "moveto VIEW_CREATED: "

    .line 235
    .line 236
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    iget-object v4, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 240
    .line 241
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    :cond_8
    iget-object v0, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 252
    .line 253
    iget-object v0, v0, Landroidx/fragment/app/p;->o0:Landroid/view/View;

    .line 254
    .line 255
    const/4 v4, 0x0

    .line 256
    invoke-virtual {v0, v4}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 257
    .line 258
    .line 259
    iget-object v0, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 260
    .line 261
    iget-object v6, v0, Landroidx/fragment/app/p;->o0:Landroid/view/View;

    .line 262
    .line 263
    sget v7, LU0/a$c;->a:I

    .line 264
    .line 265
    invoke-virtual {v6, v7, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    if-eqz v3, :cond_9

    .line 269
    .line 270
    invoke-virtual {p0}, Landroidx/fragment/app/W;->b()V

    .line 271
    .line 272
    .line 273
    :cond_9
    iget-object v0, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 274
    .line 275
    iget-boolean v3, v0, Landroidx/fragment/app/p;->g0:Z

    .line 276
    .line 277
    if-eqz v3, :cond_a

    .line 278
    .line 279
    iget-object v0, v0, Landroidx/fragment/app/p;->o0:Landroid/view/View;

    .line 280
    .line 281
    const/16 v3, 0x8

    .line 282
    .line 283
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 284
    .line 285
    .line 286
    :cond_a
    iget-object v0, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 287
    .line 288
    iget-object v0, v0, Landroidx/fragment/app/p;->o0:Landroid/view/View;

    .line 289
    .line 290
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_b

    .line 295
    .line 296
    iget-object v0, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 297
    .line 298
    iget-object v0, v0, Landroidx/fragment/app/p;->o0:Landroid/view/View;

    .line 299
    .line 300
    invoke-static {v0}, Landroidx/core/view/A0;->C1(Landroid/view/View;)V

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_b
    iget-object v0, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 305
    .line 306
    iget-object v0, v0, Landroidx/fragment/app/p;->o0:Landroid/view/View;

    .line 307
    .line 308
    new-instance v3, Landroidx/fragment/app/W$a;

    .line 309
    .line 310
    invoke-direct {v3, p0, v0}, Landroidx/fragment/app/W$a;-><init>(Landroidx/fragment/app/W;Landroid/view/View;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 314
    .line 315
    .line 316
    :goto_3
    iget-object v0, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 317
    .line 318
    invoke-virtual {v0}, Landroidx/fragment/app/p;->P1()V

    .line 319
    .line 320
    .line 321
    iget-object v0, p0, Landroidx/fragment/app/W;->a:Landroidx/fragment/app/D;

    .line 322
    .line 323
    iget-object v3, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 324
    .line 325
    iget-object v6, v3, Landroidx/fragment/app/p;->o0:Landroid/view/View;

    .line 326
    .line 327
    invoke-virtual {v0, v3, v6, v1, v4}, Landroidx/fragment/app/D;->m(Landroidx/fragment/app/p;Landroid/view/View;Landroid/os/Bundle;Z)V

    .line 328
    .line 329
    .line 330
    iget-object v0, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 331
    .line 332
    iget-object v0, v0, Landroidx/fragment/app/p;->o0:Landroid/view/View;

    .line 333
    .line 334
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    iget-object v1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 339
    .line 340
    iget-object v1, v1, Landroidx/fragment/app/p;->o0:Landroid/view/View;

    .line 341
    .line 342
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    iget-object v3, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 347
    .line 348
    invoke-virtual {v3, v1}, Landroidx/fragment/app/p;->u2(F)V

    .line 349
    .line 350
    .line 351
    iget-object v1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 352
    .line 353
    iget-object v3, v1, Landroidx/fragment/app/p;->n0:Landroid/view/ViewGroup;

    .line 354
    .line 355
    if-eqz v3, :cond_d

    .line 356
    .line 357
    if-nez v0, :cond_d

    .line 358
    .line 359
    iget-object v0, v1, Landroidx/fragment/app/p;->o0:Landroid/view/View;

    .line 360
    .line 361
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    if-eqz v0, :cond_c

    .line 366
    .line 367
    iget-object v1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 368
    .line 369
    invoke-virtual {v1, v0}, Landroidx/fragment/app/p;->o2(Landroid/view/View;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v5}, Landroidx/fragment/app/K;->b1(I)Z

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    if-eqz v1, :cond_c

    .line 377
    .line 378
    new-instance v1, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    .line 382
    .line 383
    const-string v3, "requestFocus: Saved focused view "

    .line 384
    .line 385
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string v0, " for Fragment "

    .line 392
    .line 393
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    iget-object v0, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 397
    .line 398
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 406
    .line 407
    .line 408
    :cond_c
    iget-object v0, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 409
    .line 410
    iget-object v0, v0, Landroidx/fragment/app/p;->o0:Landroid/view/View;

    .line 411
    .line 412
    const/4 v1, 0x0

    .line 413
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 414
    .line 415
    .line 416
    :cond_d
    iget-object v0, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 417
    .line 418
    iput v5, v0, Landroidx/fragment/app/p;->a:I

    .line 419
    .line 420
    return-void
.end method

.method public g()V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/K;->b1(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "movefrom CREATED: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "FragmentManager"

    .line 28
    .line 29
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 33
    .line 34
    iget-boolean v1, v0, Landroidx/fragment/app/p;->x:Z

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Landroidx/fragment/app/p;->C0()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    move v0, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v0, v3

    .line 49
    :goto_0
    const/4 v1, 0x0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v4, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 53
    .line 54
    iget-boolean v5, v4, Landroidx/fragment/app/p;->z:Z

    .line 55
    .line 56
    if-nez v5, :cond_2

    .line 57
    .line 58
    iget-object v5, p0, Landroidx/fragment/app/W;->b:Landroidx/fragment/app/Y;

    .line 59
    .line 60
    iget-object v4, v4, Landroidx/fragment/app/p;->g:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v5, v4, v1}, Landroidx/fragment/app/Y;->C(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    :cond_2
    if-nez v0, :cond_5

    .line 66
    .line 67
    iget-object v4, p0, Landroidx/fragment/app/W;->b:Landroidx/fragment/app/Y;

    .line 68
    .line 69
    invoke-virtual {v4}, Landroidx/fragment/app/Y;->q()Landroidx/fragment/app/P;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iget-object v5, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 74
    .line 75
    invoke-virtual {v4, v5}, Landroidx/fragment/app/P;->u(Landroidx/fragment/app/p;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    iget-object v0, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 83
    .line 84
    iget-object v0, v0, Landroidx/fragment/app/p;->s:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    iget-object v1, p0, Landroidx/fragment/app/W;->b:Landroidx/fragment/app/Y;

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Y;->f(Ljava/lang/String;)Landroidx/fragment/app/p;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    iget-boolean v1, v0, Landroidx/fragment/app/p;->i0:Z

    .line 97
    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    iget-object v1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 101
    .line 102
    iput-object v0, v1, Landroidx/fragment/app/p;->r:Landroidx/fragment/app/p;

    .line 103
    .line 104
    :cond_4
    iget-object v0, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 105
    .line 106
    iput v3, v0, Landroidx/fragment/app/p;->a:I

    .line 107
    .line 108
    return-void

    .line 109
    :cond_5
    :goto_1
    iget-object v4, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 110
    .line 111
    iget-object v4, v4, Landroidx/fragment/app/p;->X:Landroidx/fragment/app/z;

    .line 112
    .line 113
    instance-of v5, v4, Landroidx/lifecycle/R0;

    .line 114
    .line 115
    if-eqz v5, :cond_6

    .line 116
    .line 117
    iget-object v2, p0, Landroidx/fragment/app/W;->b:Landroidx/fragment/app/Y;

    .line 118
    .line 119
    invoke-virtual {v2}, Landroidx/fragment/app/Y;->q()Landroidx/fragment/app/P;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2}, Landroidx/fragment/app/P;->q()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    goto :goto_2

    .line 128
    :cond_6
    invoke-virtual {v4}, Landroidx/fragment/app/z;->i()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    instance-of v5, v5, Landroid/app/Activity;

    .line 133
    .line 134
    if-eqz v5, :cond_7

    .line 135
    .line 136
    invoke-virtual {v4}, Landroidx/fragment/app/z;->i()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Landroid/app/Activity;

    .line 141
    .line 142
    invoke-virtual {v4}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    xor-int/2addr v2, v4

    .line 147
    :cond_7
    :goto_2
    if-eqz v0, :cond_8

    .line 148
    .line 149
    iget-object v0, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 150
    .line 151
    iget-boolean v0, v0, Landroidx/fragment/app/p;->z:Z

    .line 152
    .line 153
    if-eqz v0, :cond_9

    .line 154
    .line 155
    :cond_8
    if-eqz v2, :cond_a

    .line 156
    .line 157
    :cond_9
    iget-object v0, p0, Landroidx/fragment/app/W;->b:Landroidx/fragment/app/Y;

    .line 158
    .line 159
    invoke-virtual {v0}, Landroidx/fragment/app/Y;->q()Landroidx/fragment/app/P;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v2, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 164
    .line 165
    invoke-virtual {v0, v2, v3}, Landroidx/fragment/app/P;->h(Landroidx/fragment/app/p;Z)V

    .line 166
    .line 167
    .line 168
    :cond_a
    iget-object v0, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 169
    .line 170
    invoke-virtual {v0}, Landroidx/fragment/app/p;->z1()V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Landroidx/fragment/app/W;->a:Landroidx/fragment/app/D;

    .line 174
    .line 175
    iget-object v2, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 176
    .line 177
    invoke-virtual {v0, v2, v3}, Landroidx/fragment/app/D;->d(Landroidx/fragment/app/p;Z)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Landroidx/fragment/app/W;->b:Landroidx/fragment/app/Y;

    .line 181
    .line 182
    invoke-virtual {v0}, Landroidx/fragment/app/Y;->l()Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    :cond_b
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_c

    .line 195
    .line 196
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Landroidx/fragment/app/W;

    .line 201
    .line 202
    if-eqz v2, :cond_b

    .line 203
    .line 204
    invoke-virtual {v2}, Landroidx/fragment/app/W;->k()Landroidx/fragment/app/p;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    iget-object v3, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 209
    .line 210
    iget-object v3, v3, Landroidx/fragment/app/p;->g:Ljava/lang/String;

    .line 211
    .line 212
    iget-object v4, v2, Landroidx/fragment/app/p;->s:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-eqz v3, :cond_b

    .line 219
    .line 220
    iget-object v3, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 221
    .line 222
    iput-object v3, v2, Landroidx/fragment/app/p;->r:Landroidx/fragment/app/p;

    .line 223
    .line 224
    iput-object v1, v2, Landroidx/fragment/app/p;->s:Ljava/lang/String;

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_c
    iget-object v0, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 228
    .line 229
    iget-object v1, v0, Landroidx/fragment/app/p;->s:Ljava/lang/String;

    .line 230
    .line 231
    if-eqz v1, :cond_d

    .line 232
    .line 233
    iget-object v2, p0, Landroidx/fragment/app/W;->b:Landroidx/fragment/app/Y;

    .line 234
    .line 235
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Y;->f(Ljava/lang/String;)Landroidx/fragment/app/p;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iput-object v1, v0, Landroidx/fragment/app/p;->r:Landroidx/fragment/app/p;

    .line 240
    .line 241
    :cond_d
    iget-object v0, p0, Landroidx/fragment/app/W;->b:Landroidx/fragment/app/Y;

    .line 242
    .line 243
    invoke-virtual {v0, p0}, Landroidx/fragment/app/Y;->t(Landroidx/fragment/app/W;)V

    .line 244
    .line 245
    .line 246
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/K;->b1(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "movefrom CREATE_VIEW: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "FragmentManager"

    .line 28
    .line 29
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 33
    .line 34
    iget-object v1, v0, Landroidx/fragment/app/p;->n0:Landroid/view/ViewGroup;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v0, v0, Landroidx/fragment/app/p;->o0:Landroid/view/View;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/fragment/app/p;->A1()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Landroidx/fragment/app/W;->a:Landroidx/fragment/app/D;

    .line 51
    .line 52
    iget-object v1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/D;->n(Landroidx/fragment/app/p;Z)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    iput-object v1, v0, Landroidx/fragment/app/p;->n0:Landroid/view/ViewGroup;

    .line 62
    .line 63
    iput-object v1, v0, Landroidx/fragment/app/p;->o0:Landroid/view/View;

    .line 64
    .line 65
    iput-object v1, v0, Landroidx/fragment/app/p;->A0:Landroidx/fragment/app/f0;

    .line 66
    .line 67
    iget-object v0, v0, Landroidx/fragment/app/p;->B0:Landroidx/lifecycle/f0;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroidx/lifecycle/f0;->r(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 73
    .line 74
    iput-boolean v2, v0, Landroidx/fragment/app/p;->B:Z

    .line 75
    .line 76
    return-void
.end method

.method public i()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/K;->b1(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const-string v2, "FragmentManager"

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v3, "movefrom ATTACHED: "

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroidx/fragment/app/p;->B1()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Landroidx/fragment/app/W;->a:Landroidx/fragment/app/D;

    .line 38
    .line 39
    iget-object v3, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-virtual {v1, v3, v4}, Landroidx/fragment/app/D;->e(Landroidx/fragment/app/p;Z)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 46
    .line 47
    const/4 v3, -0x1

    .line 48
    iput v3, v1, Landroidx/fragment/app/p;->a:I

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    iput-object v3, v1, Landroidx/fragment/app/p;->X:Landroidx/fragment/app/z;

    .line 52
    .line 53
    iput-object v3, v1, Landroidx/fragment/app/p;->Z:Landroidx/fragment/app/p;

    .line 54
    .line 55
    iput-object v3, v1, Landroidx/fragment/app/p;->Q:Landroidx/fragment/app/K;

    .line 56
    .line 57
    iget-boolean v3, v1, Landroidx/fragment/app/p;->x:Z

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1}, Landroidx/fragment/app/p;->C0()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/W;->b:Landroidx/fragment/app/Y;

    .line 69
    .line 70
    invoke-virtual {v1}, Landroidx/fragment/app/Y;->q()Landroidx/fragment/app/P;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v3, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Landroidx/fragment/app/P;->u(Landroidx/fragment/app/p;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    :goto_0
    invoke-static {v0}, Landroidx/fragment/app/K;->b1(I)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v1, "initState called for fragment: "

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    :cond_2
    iget-object v0, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroidx/fragment/app/p;->w0()V

    .line 113
    .line 114
    .line 115
    :cond_3
    return-void
.end method

.method public j()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/fragment/app/p;->A:Z

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    iget-boolean v1, v0, Landroidx/fragment/app/p;->B:Z

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    iget-boolean v0, v0, Landroidx/fragment/app/p;->L:Z

    .line 12
    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    invoke-static {v0}, Landroidx/fragment/app/K;->b1(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v1, "moveto CREATE_VIEW: "

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "FragmentManager"

    .line 42
    .line 43
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 47
    .line 48
    iget-object v0, v0, Landroidx/fragment/app/p;->c:Landroid/os/Bundle;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    const-string v2, "savedInstanceState"

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-object v0, v1

    .line 61
    :goto_0
    iget-object v2, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Landroidx/fragment/app/p;->C1(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v2, v3, v1, v0}, Landroidx/fragment/app/p;->y1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 71
    .line 72
    iget-object v1, v1, Landroidx/fragment/app/p;->o0:Landroid/view/View;

    .line 73
    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-virtual {v1, v2}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 81
    .line 82
    iget-object v3, v1, Landroidx/fragment/app/p;->o0:Landroid/view/View;

    .line 83
    .line 84
    sget v4, LU0/a$c;->a:I

    .line 85
    .line 86
    invoke-virtual {v3, v4, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 90
    .line 91
    iget-boolean v3, v1, Landroidx/fragment/app/p;->g0:Z

    .line 92
    .line 93
    if-eqz v3, :cond_2

    .line 94
    .line 95
    iget-object v1, v1, Landroidx/fragment/app/p;->o0:Landroid/view/View;

    .line 96
    .line 97
    const/16 v3, 0x8

    .line 98
    .line 99
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-object v1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 103
    .line 104
    invoke-virtual {v1}, Landroidx/fragment/app/p;->P1()V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Landroidx/fragment/app/W;->a:Landroidx/fragment/app/D;

    .line 108
    .line 109
    iget-object v3, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 110
    .line 111
    iget-object v4, v3, Landroidx/fragment/app/p;->o0:Landroid/view/View;

    .line 112
    .line 113
    invoke-virtual {v1, v3, v4, v0, v2}, Landroidx/fragment/app/D;->m(Landroidx/fragment/app/p;Landroid/view/View;Landroid/os/Bundle;Z)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 117
    .line 118
    const/4 v1, 0x2

    .line 119
    iput v1, v0, Landroidx/fragment/app/p;->a:I

    .line 120
    .line 121
    :cond_3
    return-void
.end method

.method public k()Landroidx/fragment/app/p;
    .locals 1
    .annotation build Lf/P;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l(Landroid/view/View;)Z
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/fragment/app/p;->o0:Landroid/view/View;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    if-eqz p1, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 16
    .line 17
    iget-object v0, v0, Landroidx/fragment/app/p;->o0:Landroid/view/View;

    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public m()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/W;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "FragmentManager"

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {v1}, Landroidx/fragment/app/K;->b1(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v1, "Ignoring re-entrant call to moveToExpectedState() for "

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/W;->k()Landroidx/fragment/app/p;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    const/4 v3, 0x1

    .line 41
    :try_start_0
    iput-boolean v3, p0, Landroidx/fragment/app/W;->d:Z

    .line 42
    .line 43
    move v4, v0

    .line 44
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/W;->d()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    iget-object v6, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 49
    .line 50
    iget v7, v6, Landroidx/fragment/app/p;->a:I

    .line 51
    .line 52
    const/4 v8, 0x3

    .line 53
    if-eq v5, v7, :cond_9

    .line 54
    .line 55
    if-le v5, v7, :cond_3

    .line 56
    .line 57
    add-int/lit8 v7, v7, 0x1

    .line 58
    .line 59
    packed-switch v7, :pswitch_data_0

    .line 60
    .line 61
    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :pswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/W;->p()V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :catchall_0
    move-exception v1

    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :pswitch_1
    const/4 v4, 0x6

    .line 73
    iput v4, v6, Landroidx/fragment/app/p;->a:I

    .line 74
    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :pswitch_2
    invoke-virtual {p0}, Landroidx/fragment/app/W;->u()V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :pswitch_3
    iget-object v4, v6, Landroidx/fragment/app/p;->o0:Landroid/view/View;

    .line 83
    .line 84
    if-eqz v4, :cond_2

    .line 85
    .line 86
    iget-object v4, v6, Landroidx/fragment/app/p;->n0:Landroid/view/ViewGroup;

    .line 87
    .line 88
    if-eqz v4, :cond_2

    .line 89
    .line 90
    invoke-virtual {v6}, Landroidx/fragment/app/p;->W()Landroidx/fragment/app/K;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-static {v4, v5}, Landroidx/fragment/app/m0;->u(Landroid/view/ViewGroup;Landroidx/fragment/app/K;)Landroidx/fragment/app/m0;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iget-object v5, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 99
    .line 100
    iget-object v5, v5, Landroidx/fragment/app/p;->o0:Landroid/view/View;

    .line 101
    .line 102
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    invoke-static {v5}, Landroidx/fragment/app/m0$d$b;->from(I)Landroidx/fragment/app/m0$d$b;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v4, v5, p0}, Landroidx/fragment/app/m0;->j(Landroidx/fragment/app/m0$d$b;Landroidx/fragment/app/W;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    iget-object v4, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 114
    .line 115
    const/4 v5, 0x4

    .line 116
    iput v5, v4, Landroidx/fragment/app/p;->a:I

    .line 117
    .line 118
    goto/16 :goto_2

    .line 119
    .line 120
    :pswitch_4
    invoke-virtual {p0}, Landroidx/fragment/app/W;->a()V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_2

    .line 124
    .line 125
    :pswitch_5
    invoke-virtual {p0}, Landroidx/fragment/app/W;->j()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Landroidx/fragment/app/W;->f()V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_2

    .line 132
    .line 133
    :pswitch_6
    invoke-virtual {p0}, Landroidx/fragment/app/W;->e()V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_2

    .line 137
    .line 138
    :pswitch_7
    invoke-virtual {p0}, Landroidx/fragment/app/W;->c()V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_2

    .line 142
    .line 143
    :cond_3
    add-int/lit8 v7, v7, -0x1

    .line 144
    .line 145
    packed-switch v7, :pswitch_data_1

    .line 146
    .line 147
    .line 148
    goto/16 :goto_2

    .line 149
    .line 150
    :pswitch_8
    invoke-virtual {p0}, Landroidx/fragment/app/W;->n()V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_2

    .line 154
    .line 155
    :pswitch_9
    const/4 v4, 0x5

    .line 156
    iput v4, v6, Landroidx/fragment/app/p;->a:I

    .line 157
    .line 158
    goto/16 :goto_2

    .line 159
    .line 160
    :pswitch_a
    invoke-virtual {p0}, Landroidx/fragment/app/W;->v()V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_2

    .line 164
    .line 165
    :pswitch_b
    invoke-static {v8}, Landroidx/fragment/app/K;->b1(I)Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-eqz v4, :cond_4

    .line 170
    .line 171
    new-instance v4, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string v5, "movefrom ACTIVITY_CREATED: "

    .line 177
    .line 178
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object v5, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 182
    .line 183
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    :cond_4
    iget-object v4, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 194
    .line 195
    iget-boolean v5, v4, Landroidx/fragment/app/p;->z:Z

    .line 196
    .line 197
    if-eqz v5, :cond_5

    .line 198
    .line 199
    iget-object v5, p0, Landroidx/fragment/app/W;->b:Landroidx/fragment/app/Y;

    .line 200
    .line 201
    iget-object v4, v4, Landroidx/fragment/app/p;->g:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {p0}, Landroidx/fragment/app/W;->r()Landroid/os/Bundle;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-virtual {v5, v4, v6}, Landroidx/fragment/app/Y;->C(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_5
    iget-object v5, v4, Landroidx/fragment/app/p;->o0:Landroid/view/View;

    .line 212
    .line 213
    if-eqz v5, :cond_6

    .line 214
    .line 215
    iget-object v4, v4, Landroidx/fragment/app/p;->d:Landroid/util/SparseArray;

    .line 216
    .line 217
    if-nez v4, :cond_6

    .line 218
    .line 219
    invoke-virtual {p0}, Landroidx/fragment/app/W;->s()V

    .line 220
    .line 221
    .line 222
    :cond_6
    :goto_1
    iget-object v4, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 223
    .line 224
    iget-object v5, v4, Landroidx/fragment/app/p;->o0:Landroid/view/View;

    .line 225
    .line 226
    if-eqz v5, :cond_7

    .line 227
    .line 228
    iget-object v5, v4, Landroidx/fragment/app/p;->n0:Landroid/view/ViewGroup;

    .line 229
    .line 230
    if-eqz v5, :cond_7

    .line 231
    .line 232
    invoke-virtual {v4}, Landroidx/fragment/app/p;->W()Landroidx/fragment/app/K;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-static {v5, v4}, Landroidx/fragment/app/m0;->u(Landroid/view/ViewGroup;Landroidx/fragment/app/K;)Landroidx/fragment/app/m0;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v4, p0}, Landroidx/fragment/app/m0;->l(Landroidx/fragment/app/W;)V

    .line 241
    .line 242
    .line 243
    :cond_7
    iget-object v4, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 244
    .line 245
    iput v8, v4, Landroidx/fragment/app/p;->a:I

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :pswitch_c
    iput-boolean v0, v6, Landroidx/fragment/app/p;->B:Z

    .line 249
    .line 250
    iput v1, v6, Landroidx/fragment/app/p;->a:I

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :pswitch_d
    invoke-virtual {p0}, Landroidx/fragment/app/W;->h()V

    .line 254
    .line 255
    .line 256
    iget-object v4, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 257
    .line 258
    iput v3, v4, Landroidx/fragment/app/p;->a:I

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :pswitch_e
    iget-boolean v4, v6, Landroidx/fragment/app/p;->z:Z

    .line 262
    .line 263
    if-eqz v4, :cond_8

    .line 264
    .line 265
    iget-object v4, p0, Landroidx/fragment/app/W;->b:Landroidx/fragment/app/Y;

    .line 266
    .line 267
    iget-object v5, v6, Landroidx/fragment/app/p;->g:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v4, v5}, Landroidx/fragment/app/Y;->r(Ljava/lang/String;)Landroid/os/Bundle;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    if-nez v4, :cond_8

    .line 274
    .line 275
    iget-object v4, p0, Landroidx/fragment/app/W;->b:Landroidx/fragment/app/Y;

    .line 276
    .line 277
    iget-object v5, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 278
    .line 279
    iget-object v5, v5, Landroidx/fragment/app/p;->g:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {p0}, Landroidx/fragment/app/W;->r()Landroid/os/Bundle;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-virtual {v4, v5, v6}, Landroidx/fragment/app/Y;->C(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 286
    .line 287
    .line 288
    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/W;->g()V

    .line 289
    .line 290
    .line 291
    goto :goto_2

    .line 292
    :pswitch_f
    invoke-virtual {p0}, Landroidx/fragment/app/W;->i()V

    .line 293
    .line 294
    .line 295
    :goto_2
    move v4, v3

    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :cond_9
    if-nez v4, :cond_c

    .line 299
    .line 300
    const/4 v1, -0x1

    .line 301
    if-ne v7, v1, :cond_c

    .line 302
    .line 303
    iget-boolean v1, v6, Landroidx/fragment/app/p;->x:Z

    .line 304
    .line 305
    if-eqz v1, :cond_c

    .line 306
    .line 307
    invoke-virtual {v6}, Landroidx/fragment/app/p;->C0()Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-nez v1, :cond_c

    .line 312
    .line 313
    iget-object v1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 314
    .line 315
    iget-boolean v1, v1, Landroidx/fragment/app/p;->z:Z

    .line 316
    .line 317
    if-nez v1, :cond_c

    .line 318
    .line 319
    invoke-static {v8}, Landroidx/fragment/app/K;->b1(I)Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-eqz v1, :cond_a

    .line 324
    .line 325
    new-instance v1, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    .line 329
    .line 330
    const-string v4, "Cleaning up state of never attached fragment: "

    .line 331
    .line 332
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    iget-object v4, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 336
    .line 337
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 345
    .line 346
    .line 347
    :cond_a
    iget-object v1, p0, Landroidx/fragment/app/W;->b:Landroidx/fragment/app/Y;

    .line 348
    .line 349
    invoke-virtual {v1}, Landroidx/fragment/app/Y;->q()Landroidx/fragment/app/P;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    iget-object v4, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 354
    .line 355
    invoke-virtual {v1, v4, v3}, Landroidx/fragment/app/P;->h(Landroidx/fragment/app/p;Z)V

    .line 356
    .line 357
    .line 358
    iget-object v1, p0, Landroidx/fragment/app/W;->b:Landroidx/fragment/app/Y;

    .line 359
    .line 360
    invoke-virtual {v1, p0}, Landroidx/fragment/app/Y;->t(Landroidx/fragment/app/W;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v8}, Landroidx/fragment/app/K;->b1(I)Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-eqz v1, :cond_b

    .line 368
    .line 369
    new-instance v1, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 372
    .line 373
    .line 374
    const-string v3, "initState called for fragment: "

    .line 375
    .line 376
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    iget-object v3, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 380
    .line 381
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 389
    .line 390
    .line 391
    :cond_b
    iget-object v1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 392
    .line 393
    invoke-virtual {v1}, Landroidx/fragment/app/p;->w0()V

    .line 394
    .line 395
    .line 396
    :cond_c
    iget-object v1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 397
    .line 398
    iget-boolean v2, v1, Landroidx/fragment/app/p;->u0:Z

    .line 399
    .line 400
    if-eqz v2, :cond_10

    .line 401
    .line 402
    iget-object v2, v1, Landroidx/fragment/app/p;->o0:Landroid/view/View;

    .line 403
    .line 404
    if-eqz v2, :cond_e

    .line 405
    .line 406
    iget-object v2, v1, Landroidx/fragment/app/p;->n0:Landroid/view/ViewGroup;

    .line 407
    .line 408
    if-eqz v2, :cond_e

    .line 409
    .line 410
    invoke-virtual {v1}, Landroidx/fragment/app/p;->W()Landroidx/fragment/app/K;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-static {v2, v1}, Landroidx/fragment/app/m0;->u(Landroid/view/ViewGroup;Landroidx/fragment/app/K;)Landroidx/fragment/app/m0;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    iget-object v2, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 419
    .line 420
    iget-boolean v2, v2, Landroidx/fragment/app/p;->g0:Z

    .line 421
    .line 422
    if-eqz v2, :cond_d

    .line 423
    .line 424
    invoke-virtual {v1, p0}, Landroidx/fragment/app/m0;->k(Landroidx/fragment/app/W;)V

    .line 425
    .line 426
    .line 427
    goto :goto_3

    .line 428
    :cond_d
    invoke-virtual {v1, p0}, Landroidx/fragment/app/m0;->m(Landroidx/fragment/app/W;)V

    .line 429
    .line 430
    .line 431
    :cond_e
    :goto_3
    iget-object v1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 432
    .line 433
    iget-object v2, v1, Landroidx/fragment/app/p;->Q:Landroidx/fragment/app/K;

    .line 434
    .line 435
    if-eqz v2, :cond_f

    .line 436
    .line 437
    invoke-virtual {v2, v1}, Landroidx/fragment/app/K;->Z0(Landroidx/fragment/app/p;)V

    .line 438
    .line 439
    .line 440
    :cond_f
    iget-object v1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 441
    .line 442
    iput-boolean v0, v1, Landroidx/fragment/app/p;->u0:Z

    .line 443
    .line 444
    iget-boolean v2, v1, Landroidx/fragment/app/p;->g0:Z

    .line 445
    .line 446
    invoke-virtual {v1, v2}, Landroidx/fragment/app/p;->b1(Z)V

    .line 447
    .line 448
    .line 449
    iget-object v1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 450
    .line 451
    iget-object v1, v1, Landroidx/fragment/app/p;->Y:Landroidx/fragment/app/K;

    .line 452
    .line 453
    invoke-virtual {v1}, Landroidx/fragment/app/K;->T()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 454
    .line 455
    .line 456
    :cond_10
    iput-boolean v0, p0, Landroidx/fragment/app/W;->d:Z

    .line 457
    .line 458
    return-void

    .line 459
    :goto_4
    iput-boolean v0, p0, Landroidx/fragment/app/W;->d:Z

    .line 460
    .line 461
    throw v1

    .line 462
    nop

    .line 463
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public n()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/K;->b1(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "movefrom RESUMED: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "FragmentManager"

    .line 28
    .line 29
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/fragment/app/p;->H1()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Landroidx/fragment/app/W;->a:Landroidx/fragment/app/D;

    .line 38
    .line 39
    iget-object v1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/D;->f(Landroidx/fragment/app/p;Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public o(Ljava/lang/ClassLoader;)V
    .locals 3
    .param p1    # Ljava/lang/ClassLoader;
        .annotation build Lf/P;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/fragment/app/p;->c:Landroid/os/Bundle;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 12
    .line 13
    iget-object p1, p1, Landroidx/fragment/app/p;->c:Landroid/os/Bundle;

    .line 14
    .line 15
    const-string v0, "savedInstanceState"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 24
    .line 25
    iget-object p1, p1, Landroidx/fragment/app/p;->c:Landroid/os/Bundle;

    .line 26
    .line 27
    new-instance v1, Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :try_start_0
    iget-object p1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 36
    .line 37
    iget-object v0, p1, Landroidx/fragment/app/p;->c:Landroid/os/Bundle;

    .line 38
    .line 39
    const-string v1, "viewState"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p1, Landroidx/fragment/app/p;->d:Landroid/util/SparseArray;
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    iget-object p1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 48
    .line 49
    iget-object v0, p1, Landroidx/fragment/app/p;->c:Landroid/os/Bundle;

    .line 50
    .line 51
    const-string v1, "viewRegistryState"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p1, Landroidx/fragment/app/p;->e:Landroid/os/Bundle;

    .line 58
    .line 59
    iget-object p1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 60
    .line 61
    iget-object p1, p1, Landroidx/fragment/app/p;->c:Landroid/os/Bundle;

    .line 62
    .line 63
    const-string v0, "state"

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Landroidx/fragment/app/V;

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    iget-object v0, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 74
    .line 75
    iget-object v1, p1, Landroidx/fragment/app/V;->x:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v1, v0, Landroidx/fragment/app/p;->s:Ljava/lang/String;

    .line 78
    .line 79
    iget v1, p1, Landroidx/fragment/app/V;->y:I

    .line 80
    .line 81
    iput v1, v0, Landroidx/fragment/app/p;->u:I

    .line 82
    .line 83
    iget-object v1, v0, Landroidx/fragment/app/p;->f:Ljava/lang/Boolean;

    .line 84
    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iput-boolean p1, v0, Landroidx/fragment/app/p;->q0:Z

    .line 92
    .line 93
    iget-object p1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    iput-object v0, p1, Landroidx/fragment/app/p;->f:Ljava/lang/Boolean;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    iget-boolean p1, p1, Landroidx/fragment/app/V;->z:Z

    .line 100
    .line 101
    iput-boolean p1, v0, Landroidx/fragment/app/p;->q0:Z

    .line 102
    .line 103
    :cond_3
    :goto_0
    iget-object p1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 104
    .line 105
    iget-boolean v0, p1, Landroidx/fragment/app/p;->q0:Z

    .line 106
    .line 107
    if-nez v0, :cond_4

    .line 108
    .line 109
    const/4 v0, 0x1

    .line 110
    iput-boolean v0, p1, Landroidx/fragment/app/p;->p0:Z

    .line 111
    .line 112
    :cond_4
    :goto_1
    return-void

    .line 113
    :catch_0
    move-exception p1

    .line 114
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 115
    .line 116
    new-instance v1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string v2, "Failed to restore view hierarchy state for fragment "

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Landroidx/fragment/app/W;->k()Landroidx/fragment/app/p;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    throw v0
.end method

.method public p()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/K;->b1(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const-string v1, "FragmentManager"

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "moveto RESUMED: "

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/fragment/app/p;->M()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroidx/fragment/app/W;->l(Landroid/view/View;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v3, 0x2

    .line 51
    invoke-static {v3}, Landroidx/fragment/app/K;->b1(I)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v4, "requestFocus: Restoring focused view "

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v0, " "

    .line 71
    .line 72
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    const-string v0, "succeeded"

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const-string v0, "failed"

    .line 81
    .line 82
    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v0, " on Fragment "

    .line 86
    .line 87
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 91
    .line 92
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v0, " resulting in focused view "

    .line 96
    .line 97
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 101
    .line 102
    iget-object v0, v0, Landroidx/fragment/app/p;->o0:Landroid/view/View;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    :cond_2
    iget-object v0, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    invoke-virtual {v0, v1}, Landroidx/fragment/app/p;->o2(Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroidx/fragment/app/p;->L1()V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Landroidx/fragment/app/W;->a:Landroidx/fragment/app/D;

    .line 130
    .line 131
    iget-object v2, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    invoke-virtual {v0, v2, v3}, Landroidx/fragment/app/D;->i(Landroidx/fragment/app/p;Z)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Landroidx/fragment/app/W;->b:Landroidx/fragment/app/Y;

    .line 138
    .line 139
    iget-object v2, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 140
    .line 141
    iget-object v2, v2, Landroidx/fragment/app/p;->g:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/Y;->C(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 147
    .line 148
    iput-object v1, v0, Landroidx/fragment/app/p;->c:Landroid/os/Bundle;

    .line 149
    .line 150
    iput-object v1, v0, Landroidx/fragment/app/p;->d:Landroid/util/SparseArray;

    .line 151
    .line 152
    iput-object v1, v0, Landroidx/fragment/app/p;->e:Landroid/os/Bundle;

    .line 153
    .line 154
    return-void
.end method

.method public q()Landroidx/fragment/app/p$n;
    .locals 2
    .annotation build Lf/S;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 2
    .line 3
    iget v0, v0, Landroidx/fragment/app/p;->a:I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    new-instance v0, Landroidx/fragment/app/p$n;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/W;->r()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Landroidx/fragment/app/p$n;-><init>(Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method public r()Landroid/os/Bundle;
    .locals 5
    .annotation build Lf/P;
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 7
    .line 8
    iget v2, v1, Landroidx/fragment/app/p;->a:I

    .line 9
    .line 10
    const/4 v3, -0x1

    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    iget-object v1, v1, Landroidx/fragment/app/p;->c:Landroid/os/Bundle;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance v1, Landroidx/fragment/app/V;

    .line 21
    .line 22
    iget-object v2, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 23
    .line 24
    invoke-direct {v1, v2}, Landroidx/fragment/app/V;-><init>(Landroidx/fragment/app/p;)V

    .line 25
    .line 26
    .line 27
    const-string v2, "state"

    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 33
    .line 34
    iget v1, v1, Landroidx/fragment/app/p;->a:I

    .line 35
    .line 36
    if-le v1, v3, :cond_6

    .line 37
    .line 38
    new-instance v1, Landroid/os/Bundle;

    .line 39
    .line 40
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Landroidx/fragment/app/p;->M1(Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    const-string v2, "savedInstanceState"

    .line 55
    .line 56
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v2, p0, Landroidx/fragment/app/W;->a:Landroidx/fragment/app/D;

    .line 60
    .line 61
    iget-object v3, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-virtual {v2, v3, v1, v4}, Landroidx/fragment/app/D;->j(Landroidx/fragment/app/p;Landroid/os/Bundle;Z)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Landroid/os/Bundle;

    .line 68
    .line 69
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 73
    .line 74
    iget-object v2, v2, Landroidx/fragment/app/p;->D0:LI1/l;

    .line 75
    .line 76
    invoke-virtual {v2, v1}, LI1/l;->e(Landroid/os/Bundle;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_2

    .line 84
    .line 85
    const-string v2, "registryState"

    .line 86
    .line 87
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-object v1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 91
    .line 92
    iget-object v1, v1, Landroidx/fragment/app/p;->Y:Landroidx/fragment/app/K;

    .line 93
    .line 94
    invoke-virtual {v1}, Landroidx/fragment/app/K;->S1()Landroid/os/Bundle;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_3

    .line 103
    .line 104
    const-string v2, "childFragmentManager"

    .line 105
    .line 106
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    iget-object v1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 110
    .line 111
    iget-object v1, v1, Landroidx/fragment/app/p;->o0:Landroid/view/View;

    .line 112
    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    invoke-virtual {p0}, Landroidx/fragment/app/W;->s()V

    .line 116
    .line 117
    .line 118
    :cond_4
    iget-object v1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 119
    .line 120
    iget-object v1, v1, Landroidx/fragment/app/p;->d:Landroid/util/SparseArray;

    .line 121
    .line 122
    if-eqz v1, :cond_5

    .line 123
    .line 124
    const-string v2, "viewState"

    .line 125
    .line 126
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    iget-object v1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 130
    .line 131
    iget-object v1, v1, Landroidx/fragment/app/p;->e:Landroid/os/Bundle;

    .line 132
    .line 133
    if-eqz v1, :cond_6

    .line 134
    .line 135
    const-string v2, "viewRegistryState"

    .line 136
    .line 137
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    iget-object v1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 141
    .line 142
    iget-object v1, v1, Landroidx/fragment/app/p;->p:Landroid/os/Bundle;

    .line 143
    .line 144
    if-eqz v1, :cond_7

    .line 145
    .line 146
    const-string v2, "arguments"

    .line 147
    .line 148
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 149
    .line 150
    .line 151
    :cond_7
    return-object v0
.end method

.method public s()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/fragment/app/p;->o0:Landroid/view/View;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    invoke-static {v0}, Landroidx/fragment/app/K;->b1(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "Saving view state for fragment "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, " with view "

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 36
    .line 37
    iget-object v1, v1, Landroidx/fragment/app/p;->o0:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "FragmentManager"

    .line 47
    .line 48
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    :cond_1
    new-instance v0, Landroid/util/SparseArray;

    .line 52
    .line 53
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 57
    .line 58
    iget-object v1, v1, Landroidx/fragment/app/p;->o0:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-lez v1, :cond_2

    .line 68
    .line 69
    iget-object v1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 70
    .line 71
    iput-object v0, v1, Landroidx/fragment/app/p;->d:Landroid/util/SparseArray;

    .line 72
    .line 73
    :cond_2
    new-instance v0, Landroid/os/Bundle;

    .line 74
    .line 75
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 79
    .line 80
    iget-object v1, v1, Landroidx/fragment/app/p;->A0:Landroidx/fragment/app/f0;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Landroidx/fragment/app/f0;->f(Landroid/os/Bundle;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_3

    .line 90
    .line 91
    iget-object v1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 92
    .line 93
    iput-object v0, v1, Landroidx/fragment/app/p;->e:Landroid/os/Bundle;

    .line 94
    .line 95
    :cond_3
    :goto_0
    return-void
.end method

.method public t(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/fragment/app/W;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public u()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/K;->b1(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "moveto STARTED: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "FragmentManager"

    .line 28
    .line 29
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/fragment/app/p;->N1()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Landroidx/fragment/app/W;->a:Landroidx/fragment/app/D;

    .line 38
    .line 39
    iget-object v1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/D;->k(Landroidx/fragment/app/p;Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public v()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/K;->b1(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "movefrom STARTED: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "FragmentManager"

    .line 28
    .line 29
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/fragment/app/p;->O1()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Landroidx/fragment/app/W;->a:Landroidx/fragment/app/D;

    .line 38
    .line 39
    iget-object v1, p0, Landroidx/fragment/app/W;->c:Landroidx/fragment/app/p;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/D;->l(Landroidx/fragment/app/p;Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
