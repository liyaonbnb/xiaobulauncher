.class public abstract Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VB::",
        "Lc2/b;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;"
    }
.end annotation


# instance fields
.field public final a:Lc2/b;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TVB;"
        }
    .end annotation
.end field

.field public c:Lc2/b;
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TVB;"
        }
    .end annotation
.end field

.field public final d:Lcom/xiaobu/desktop/data/DesktopCarInfoData;
    .annotation build LU8/l;
    .end annotation
.end field

.field public e:Z

.field public f:LO7/a;
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/a<",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/xiaobu/desktop/data/custom_bar/SettingItem;
    .annotation build LU8/m;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc2/b;)V
    .locals 4
    .param p1    # Lc2/b;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVB;)V"
        }
    .end annotation

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x12

    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    new-array v3, v2, [B

    .line 13
    .line 14
    fill-array-data v3, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lc2/b;->a()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;->a:Lc2/b;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;->c:Lc2/b;

    .line 34
    .line 35
    sget-object p1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 36
    .line 37
    new-array v0, v1, [B

    .line 38
    .line 39
    fill-array-data v0, :array_2

    .line 40
    .line 41
    .line 42
    new-array v1, v2, [B

    .line 43
    .line 44
    fill-array-data v1, :array_3

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;->d:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    iput-boolean p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;->e:Z

    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :array_0
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
        0x17t
        0xbt
        0x36t
        0x9t
        0x5ft
        0x6t
        0x5et
    .end array-data

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    :array_1
    .array-data 1
        0x63t
        -0x10t
        0x73t
        -0x58t
        0x79t
        0x12t
        -0x32t
        -0x4et
    .end array-data

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :array_2
    .array-data 1
        0x31t
        0x27t
        0x16t
        0x2at
        0x21t
        0xdt
        0x28t
        0x2et
        0x57t
        0x1at
        0x70t
        0x4t
        0xet
        0x28t
        0x2bt
        0x32t
        0x21t
        0x23t
    .end array-data

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    nop

    .line 93
    :array_3
    .array-data 1
        -0x75t
        -0xct
        -0x13t
        0xct
        0x70t
        -0x6et
        -0x78t
        0x5dt
    .end array-data
.end method


# virtual methods
.method public final b(LO7/a;)V
    .locals 5
    .param p1    # LO7/a;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/a<",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x7

    .line 3
    new-array v1, v1, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    new-array v3, v2, [B

    .line 11
    .line 12
    fill-array-data v3, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;->e:Z

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, LO7/a;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v1, Lcom/xiaobu/desktop/data/EventBusData;

    .line 35
    .line 36
    const/16 v3, 0x19

    .line 37
    .line 38
    new-array v3, v3, [B

    .line 39
    .line 40
    fill-array-data v3, :array_2

    .line 41
    .line 42
    .line 43
    new-array v2, v2, [B

    .line 44
    .line 45
    fill-array-data v2, :array_3

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v3, 0x2

    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-direct {v1, v2, v4, v3, v4}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/x;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, LP8/c;->q(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget p1, Lcom/xiaobu/desktop/d$k;->Qa:I

    .line 61
    .line 62
    invoke-static {p1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1, v4, v0, v4}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :array_0
    .array-data 1
        0x26t
        0x37t
        0x6t
        0x22t
        0x30t
        0x11t
        0x2bt
    .end array-data

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :array_1
    .array-data 1
        0x37t
        -0x53t
        0x40t
        -0x77t
        -0x26t
        -0x53t
        0x71t
        0x5dt
    .end array-data

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    :array_2
    .array-data 1
        0x10t
        0x14t
        0x20t
        0xft
        0x1t
        0x3dt
        0x1at
        0x38t
        0x65t
        0x37t
        0x7dt
        0x23t
        0x3bt
        0xat
        0x26t
        0x0t
        0x6t
        0x1dt
        0x26t
        0x9t
        0x14t
        0x2ct
        0x1ft
        0x28t
        0x72t
    .end array-data

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    nop

    .line 105
    :array_3
    .array-data 1
        -0x23t
        0x4ft
        0x72t
        0x2ct
        0x3et
        -0x36t
        0x2at
        -0x74t
    .end array-data
.end method

.method public final c()Lc2/b;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TVB;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;->c:Lc2/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lcom/xiaobu/desktop/data/DesktopCarInfoData;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;->d:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lcom/xiaobu/desktop/data/custom_bar/SettingItem;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;->g:Lcom/xiaobu/desktop/data/custom_bar/SettingItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()LO7/a;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO7/a<",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;->f:LO7/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Lc2/b;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TVB;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;->a:Lc2/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(I)Landroid/view/ViewGroup$LayoutParams;
    .locals 2
    .annotation build LU8/l;
    .end annotation

    .line 1
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, -0x2

    .line 5
    invoke-direct {p1, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final i()V
    .locals 5

    .line 1
    const/16 v0, 0x41

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    sget-object v4, Lcom/xiaobu/desktop/utils/user/c;->a:Lcom/xiaobu/desktop/utils/user/c;

    .line 9
    .line 10
    invoke-virtual {v4}, Lcom/xiaobu/desktop/utils/user/c;->O()Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    new-array v1, v1, [B

    .line 17
    .line 18
    fill-array-data v1, :array_0

    .line 19
    .line 20
    .line 21
    new-array v4, v3, [B

    .line 22
    .line 23
    fill-array-data v4, :array_1

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    sget-object v0, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 37
    .line 38
    new-instance v1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h$a;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v1, v2}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h$a;-><init>(LB7/f;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {v1}, Landroid/os/Process;->killProcess(I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Ljava/lang/System;->exit(I)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Ljava/lang/RuntimeException;

    .line 59
    .line 60
    new-array v0, v0, [B

    .line 61
    .line 62
    fill-array-data v0, :array_2

    .line 63
    .line 64
    .line 65
    new-array v2, v3, [B

    .line 66
    .line 67
    fill-array-data v2, :array_3

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v1

    .line 78
    :cond_1
    return-void

    .line 79
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x24t
        0x5t
        0x17t
        0x3dt
        0xbt
        0x39t
        0x77t
        0x3ct
        0x6ct
        0x39t
    .end array-data

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    :array_1
    .array-data 1
        -0x30t
        0x45t
        -0x78t
        0x3at
        0x9t
        -0x12t
        -0x2bt
        -0x64t
    .end array-data

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    :array_2
    .array-data 1
        0x6t
        0x3bt
        0x16t
        0x35t
        0x30t
        0xft
        0x76t
        0x8t
        0x4et
        0x1t
        0x4dt
        0x4at
        0x1at
        0x22t
        0x1bt
        0x26t
        0x27t
        0x2ct
        0x0t
        0x25t
        0x75t
        0xct
        0x37t
        0x1ft
        0x5bt
        0x9t
        0x55t
        0x6t
        0x11t
        0x6bt
        0x4ft
        0x24t
        0x3dt
        0x2bt
        0x9t
        0x24t
        0x75t
        0xbt
        0x2ct
        0x4dt
        0x41t
        0x9t
        0x4at
        0x4at
        0x1bt
        0x32t
        0x1ft
        0x23t
        0x3at
        0x31t
        0x0t
        0x25t
        0x75t
        0x16t
        0x37t
        0x4dt
        0x5et
        0x9t
        0x55t
        0x1et
        0x48t
        0xdt
        0x39t
        0x1et
        0x7bt
    .end array-data

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    nop

    .line 135
    :array_3
    .array-data 1
        -0x17t
        0x65t
        -0x63t
        0xat
        -0x1ct
        -0x1ft
        0x21t
        0xet
    .end array-data
.end method

.method public abstract j()V
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public l(Lcom/xiaobu/desktop/data/custom_bar/SettingItem;)V
    .locals 3
    .param p1    # Lcom/xiaobu/desktop/data/custom_bar/SettingItem;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapter()Landroidx/recyclerview/widget/RecyclerView$h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x4f

    .line 6
    .line 7
    new-array v1, v1, [B

    .line 8
    .line 9
    fill-array-data v1, :array_0

    .line 10
    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    new-array v2, v2, [B

    .line 15
    .line 16
    fill-array-data v2, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Lcom/xiaobu/desktop/adapter/Y1;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/xiaobu/desktop/adapter/Y1;->i1()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput-boolean v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;->e:Z

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;->g:Lcom/xiaobu/desktop/data/custom_bar/SettingItem;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;->c:Lc2/b;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Lc2/b;->a()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/custom_bar/SettingItem;->getType()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;->h(I)Landroid/view/ViewGroup$LayoutParams;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;->j()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;->i()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :array_0
    .array-data 1
        0x3bt
        0x37t
        0x9t
        0x2dt
        0x75t
        0x1t
        0x39t
        0x3t
        0x58t
        0x7t
        0x4dt
        0x4at
        0xat
        0x22t
        0x4ft
        0x30t
        0x34t
        0x31t
        0x11t
        0x61t
        0x21t
        0xdt
        0x78t
        0x3t
        0x59t
        0x6t
        0x14t
        0x4t
        0x1dt
        0x2bt
        0x3t
        0x73t
        0x21t
        0x3bt
        0x15t
        0x24t
        0x75t
        0x1t
        0x37t
        0x0t
        0x18t
        0x4t
        0x54t
        0x13t
        0x46t
        0x23t
        0xat
        0x20t
        0x3et
        0x36t
        0xat
        0x31t
        0x7bt
        0x3t
        0x3ct
        0xct
        0x46t
        0x1ct
        0x5ct
        0x18t
        0x46t
        0x14t
        0xat
        0x27t
        0x21t
        0x2bt
        0xbt
        0x26t
        0x1ct
        0x16t
        0x3dt
        0x0t
        0x77t
        0xct
        0x58t
        0x1at
        0x1ct
        0x22t
        0x1dt
    .end array-data

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    :array_1
    .array-data 1
        0x78t
        0x19t
        0x63t
        0x1et
        -0x3bt
        -0x3t
        -0xat
        -0xbt
    .end array-data
.end method

.method public m()V
    .locals 0

    .line 1
    return-void
.end method

.method public final n()V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(Lc2/b;)V
    .locals 0
    .param p1    # Lc2/b;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVB;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;->c:Lc2/b;

    .line 2
    .line 3
    return-void
.end method

.method public final p(Lcom/xiaobu/desktop/data/custom_bar/SettingItem;)V
    .locals 0
    .param p1    # Lcom/xiaobu/desktop/data/custom_bar/SettingItem;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;->g:Lcom/xiaobu/desktop/data/custom_bar/SettingItem;

    .line 2
    .line 3
    return-void
.end method

.method public final q(LO7/a;)V
    .locals 0
    .param p1    # LO7/a;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/a<",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;->f:LO7/a;

    .line 2
    .line 3
    return-void
.end method

.method public final r(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/h;->e:Z

    .line 2
    .line 3
    return-void
.end method
