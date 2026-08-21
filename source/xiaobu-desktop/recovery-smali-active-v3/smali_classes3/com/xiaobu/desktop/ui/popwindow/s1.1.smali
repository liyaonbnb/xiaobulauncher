.class public final Lcom/xiaobu/desktop/ui/popwindow/s1;
.super Lcom/xiaobu/desktop/ui/popwindow/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/ui/popwindow/s1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDesktopLyricsConfigWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopLyricsConfigWindow.kt\ncom/xiaobu/desktop/ui/popwindow/DesktopLyricsConfigWindow\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,123:1\n739#2,9:124\n37#3:133\n36#3,3:134\n*S KotlinDebug\n*F\n+ 1 DesktopLyricsConfigWindow.kt\ncom/xiaobu/desktop/ui/popwindow/DesktopLyricsConfigWindow\n*L\n85#1:124,9\n85#1:133\n85#1:134,3\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nDesktopLyricsConfigWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DesktopLyricsConfigWindow.kt\ncom/xiaobu/desktop/ui/popwindow/DesktopLyricsConfigWindow\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,123:1\n739#2,9:124\n37#3:133\n36#3,3:134\n*S KotlinDebug\n*F\n+ 1 DesktopLyricsConfigWindow.kt\ncom/xiaobu/desktop/ui/popwindow/DesktopLyricsConfigWindow\n*L\n85#1:124,9\n85#1:133\n85#1:134,3\n*E\n"
    }
.end annotation


# static fields
.field public static final g:Lcom/xiaobu/desktop/ui/popwindow/s1$a;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final h:I = 0x1

.field public static final i:I = 0x3e8


# instance fields
.field public b:Lp6/v0;
    .annotation build LU8/m;
    .end annotation
.end field

.field public c:I

.field public d:I

.field public e:I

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


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/s1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/ui/popwindow/s1$a;-><init>(Lkotlin/jvm/internal/x;)V

    sput-object v0, Lcom/xiaobu/desktop/ui/popwindow/s1;->g:Lcom/xiaobu/desktop/ui/popwindow/s1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/popwindow/j;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/xiaobu/desktop/ui/popwindow/s1;->c:I

    .line 6
    .line 7
    iput v0, p0, Lcom/xiaobu/desktop/ui/popwindow/s1;->d:I

    .line 8
    .line 9
    iput v0, p0, Lcom/xiaobu/desktop/ui/popwindow/s1;->e:I

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic d(Lcom/xiaobu/desktop/ui/popwindow/s1;I)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/s1;->o(Lcom/xiaobu/desktop/ui/popwindow/s1;I)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/xiaobu/desktop/ui/popwindow/s1;I)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/s1;->n(Lcom/xiaobu/desktop/ui/popwindow/s1;I)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/popwindow/s1;->l(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/xiaobu/desktop/ui/popwindow/s1;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/s1;->p(Lcom/xiaobu/desktop/ui/popwindow/s1;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/popwindow/s1;->m(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final l(I)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p0, "px"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final m(I)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p0, "px"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final n(Lcom/xiaobu/desktop/ui/popwindow/s1;I)Lr7/Z0;
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/ui/popwindow/s1;->c:I

    .line 2
    .line 3
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 4
    .line 5
    return-object p0
.end method

.method public static final o(Lcom/xiaobu/desktop/ui/popwindow/s1;I)Lr7/Z0;
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/ui/popwindow/s1;->d:I

    .line 2
    .line 3
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 4
    .line 5
    return-object p0
.end method

.method public static final p(Lcom/xiaobu/desktop/ui/popwindow/s1;Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    const/16 v2, 0xf

    .line 14
    .line 15
    new-array v2, v2, [B

    .line 16
    .line 17
    fill-array-data v2, :array_0

    .line 18
    .line 19
    .line 20
    new-array v3, v1, [B

    .line 21
    .line 22
    fill-array-data v3, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iget p1, p0, Lcom/xiaobu/desktop/ui/popwindow/s1;->c:I

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    if-lez p1, :cond_3

    .line 39
    .line 40
    iget p1, p0, Lcom/xiaobu/desktop/ui/popwindow/s1;->d:I

    .line 41
    .line 42
    if-gtz p1, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    iget p1, p0, Lcom/xiaobu/desktop/ui/popwindow/s1;->e:I

    .line 46
    .line 47
    if-ne p1, v0, :cond_1

    .line 48
    .line 49
    const/16 p1, 0x21

    .line 50
    .line 51
    new-array p1, p1, [B

    .line 52
    .line 53
    fill-array-data p1, :array_2

    .line 54
    .line 55
    .line 56
    new-array v0, v1, [B

    .line 57
    .line 58
    fill-array-data v0, :array_3

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/16 p1, 0x20

    .line 67
    .line 68
    new-array p1, p1, [B

    .line 69
    .line 70
    fill-array-data p1, :array_4

    .line 71
    .line 72
    .line 73
    new-array v0, v1, [B

    .line 74
    .line 75
    fill-array-data v0, :array_5

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :goto_0
    iget v0, p0, Lcom/xiaobu/desktop/ui/popwindow/s1;->c:I

    .line 83
    .line 84
    iget v1, p0, Lcom/xiaobu/desktop/ui/popwindow/s1;->d:I

    .line 85
    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v0, ","

    .line 95
    .line 96
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/utils/r2;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/s1;->f:LO7/a;

    .line 110
    .line 111
    if-eqz p1, :cond_2

    .line 112
    .line 113
    invoke-interface {p1}, LO7/a;->invoke()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :cond_2
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/s1;->dismiss()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_3
    :goto_1
    sget p0, Lcom/xiaobu/desktop/d$k;->g4:I

    .line 121
    .line 122
    invoke-static {p0}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    const/4 p1, 0x0

    .line 127
    invoke-static {p0, p1, v0, p1}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :array_0
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x2t
        0x3at
        0xct
        0x2ct
        0x8t
        0x4et
        0x1ct
        0x11t
        0x44t
        0x46t
        0x69t
        0x46t
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    :array_1
    .array-data 1
        -0x1ct
        0x2ft
        -0x6et
        0x2ct
        0x33t
        -0x4at
        0x46t
        -0x2ct
    .end array-data

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x28t
        0x14t
        0x6t
        0x2bt
        0x1bt
        0x32t
        0x7at
        0x3at
        0x7at
        0x35t
        0x3bt
        0xet
        0x35t
        0x16t
        0xat
        0xet
        0x24t
        0xft
        0x11t
        0x31t
        0x1bt
        0x2ct
        0x66t
        0x2dt
        0x66t
        0x39t
        0x2bt
        0x15t
        0x2at
        0x16t
        0x1bt
    .end array-data

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    nop

    .line 173
    :array_3
    .array-data 1
        0x54t
        -0xdt
        0x65t
        0x5ft
        -0x53t
        -0x72t
        0x49t
        0x14t
    .end array-data

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x28t
        0x14t
        0x6t
        0x2bt
        0x1bt
        0x32t
        0x7at
        0x3at
        0x7at
        0x35t
        0x3bt
        0xet
        0x35t
        0x16t
        0xat
        0x14t
        0x20t
        0x13t
        0x1t
        0x2bt
        0x1bt
        0x2ct
        0x7at
        0x37t
        0x6at
        0x29t
        0x3at
        0x2t
        0x2at
        0x1dt
    .end array-data

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    :array_5
    .array-data 1
        0x5at
        -0xet
        0x30t
        0x60t
        -0x59t
        0x26t
        0x51t
        -0x51t
    .end array-data
.end method


# virtual methods
.method public b()Landroid/view/View;
    .locals 3
    .annotation build LU8/l;
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Lcom/xiaobu/desktop/d$h;->u0:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lp6/v0;->b(Landroid/view/View;)Lp6/v0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/s1;->b:Lp6/v0;

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lp6/v0;->c()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/16 v1, 0xc

    .line 32
    .line 33
    new-array v1, v1, [B

    .line 34
    .line 35
    fill-array-data v1, :array_0

    .line 36
    .line 37
    .line 38
    const/16 v2, 0x8

    .line 39
    .line 40
    new-array v2, v2, [B

    .line 41
    .line 42
    fill-array-data v2, :array_1

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :array_0
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x13t
        0x3at
        0xdt
        0x2ct
        0x45t
        0x18t
        0x46t
        0x17t
        0x43t
    .end array-data

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    :array_1
    .array-data 1
        -0x31t
        0x75t
        -0x59t
        0x70t
        0x1t
        0x59t
        -0x5bt
        -0x1ct
    .end array-data
.end method

.method public dismiss()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final i()LO7/a;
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
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/s1;->f:LO7/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Lp6/v0;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/s1;->b:Lp6/v0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 9

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x6

    .line 5
    const/16 v3, 0x21

    .line 6
    .line 7
    const/16 v4, 0x8

    .line 8
    .line 9
    iget-object v5, p0, Lcom/xiaobu/desktop/ui/popwindow/s1;->b:Lp6/v0;

    .line 10
    .line 11
    if-eqz v5, :cond_6

    .line 12
    .line 13
    iget-object v6, v5, Lp6/v0;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 14
    .line 15
    sget-object v7, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 16
    .line 17
    invoke-virtual {v7}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    if-eqz v7, :cond_0

    .line 22
    .line 23
    sget v7, Lcom/xiaobu/desktop/d$f;->x0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget v7, Lcom/xiaobu/desktop/d$f;->y0:I

    .line 27
    .line 28
    :goto_0
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 29
    .line 30
    .line 31
    iget-object v6, v5, Lp6/v0;->i:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 32
    .line 33
    const/4 v7, 0x7

    .line 34
    new-array v7, v7, [B

    .line 35
    .line 36
    fill-array-data v7, :array_0

    .line 37
    .line 38
    .line 39
    new-array v8, v4, [B

    .line 40
    .line 41
    fill-array-data v8, :array_1

    .line 42
    .line 43
    .line 44
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-static {v6, v7}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v6}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 52
    .line 53
    .line 54
    iget-object v6, v5, Lp6/v0;->h:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 55
    .line 56
    new-array v2, v2, [B

    .line 57
    .line 58
    fill-array-data v2, :array_2

    .line 59
    .line 60
    .line 61
    new-array v7, v4, [B

    .line 62
    .line 63
    fill-array-data v7, :array_3

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v6, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v6}, LExtendUtilsKt;->L1(Landroid/widget/TextView;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, v5, Lp6/v0;->e:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/xiaobu/desktop/view/ConfigSliderView;->T()V

    .line 79
    .line 80
    .line 81
    iget-object v2, v5, Lp6/v0;->d:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/xiaobu/desktop/view/ConfigSliderView;->T()V

    .line 84
    .line 85
    .line 86
    iget-object v2, v5, Lp6/v0;->e:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 87
    .line 88
    const/high16 v6, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-virtual {v2, v6}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setValueFrom(F)V

    .line 91
    .line 92
    .line 93
    iget-object v2, v5, Lp6/v0;->e:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 94
    .line 95
    const/high16 v7, 0x447a0000    # 1000.0f

    .line 96
    .line 97
    invoke-virtual {v2, v7}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setValueTo(F)V

    .line 98
    .line 99
    .line 100
    iget-object v2, v5, Lp6/v0;->d:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 101
    .line 102
    invoke-virtual {v2, v6}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setValueFrom(F)V

    .line 103
    .line 104
    .line 105
    iget-object v2, v5, Lp6/v0;->d:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 106
    .line 107
    invoke-virtual {v2, v7}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setValueTo(F)V

    .line 108
    .line 109
    .line 110
    iget-object v2, v5, Lp6/v0;->i:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 111
    .line 112
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, v5, Lp6/v0;->b:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 120
    .line 121
    sget v2, Lcom/xiaobu/desktop/d$k;->x:I

    .line 122
    .line 123
    invoke-static {v2}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    iget p1, p0, Lcom/xiaobu/desktop/ui/popwindow/s1;->e:I

    .line 131
    .line 132
    if-ne p1, v1, :cond_1

    .line 133
    .line 134
    new-array p1, v3, [B

    .line 135
    .line 136
    fill-array-data p1, :array_4

    .line 137
    .line 138
    .line 139
    new-array v0, v4, [B

    .line 140
    .line 141
    fill-array-data v0, :array_5

    .line 142
    .line 143
    .line 144
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    goto :goto_1

    .line 149
    :cond_1
    new-array p1, v0, [B

    .line 150
    .line 151
    fill-array-data p1, :array_6

    .line 152
    .line 153
    .line 154
    new-array v0, v4, [B

    .line 155
    .line 156
    fill-array-data v0, :array_7

    .line 157
    .line 158
    .line 159
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    :goto_1
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    new-instance v0, Lkotlin/text/v;

    .line 168
    .line 169
    new-array v2, v1, [B

    .line 170
    .line 171
    const/16 v3, 0x79

    .line 172
    .line 173
    const/4 v6, 0x0

    .line 174
    aput-byte v3, v2, v6

    .line 175
    .line 176
    new-array v3, v4, [B

    .line 177
    .line 178
    fill-array-data v3, :array_8

    .line 179
    .line 180
    .line 181
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-direct {v0, v2}, Lkotlin/text/v;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const/4 v2, 0x0

    .line 189
    invoke-virtual {v0, p1, v2}, Lkotlin/text/v;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_3

    .line 198
    .line 199
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-interface {p1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    :goto_2
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-eqz v3, :cond_3

    .line 212
    .line 213
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Ljava/lang/String;

    .line 218
    .line 219
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-nez v3, :cond_2

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_2
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    add-int/2addr v0, v1

    .line 231
    invoke-static {p1, v0}, Lkotlin/collections/S;->O5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    goto :goto_3

    .line 236
    :cond_3
    invoke-static {}, Lkotlin/collections/H;->J()Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    :goto_3
    new-array v0, v2, [Ljava/lang/String;

    .line 241
    .line 242
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    check-cast p1, [Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {p1, v2}, Lkotlin/collections/A;->Ye([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Ljava/lang/String;

    .line 253
    .line 254
    const/16 v2, 0x3e8

    .line 255
    .line 256
    if-eqz v0, :cond_4

    .line 257
    .line 258
    invoke-static {v0}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-eqz v0, :cond_4

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    invoke-static {v0, v1, v2}, LX7/u;->I(III)I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    goto :goto_4

    .line 273
    :cond_4
    move v0, v1

    .line 274
    :goto_4
    iput v0, p0, Lcom/xiaobu/desktop/ui/popwindow/s1;->c:I

    .line 275
    .line 276
    invoke-static {p1, v1}, Lkotlin/collections/A;->Ye([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    check-cast p1, Ljava/lang/String;

    .line 281
    .line 282
    if-eqz p1, :cond_5

    .line 283
    .line 284
    invoke-static {p1}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    if-eqz p1, :cond_5

    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    invoke-static {p1, v1, v2}, LX7/u;->I(III)I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    :cond_5
    iput v1, p0, Lcom/xiaobu/desktop/ui/popwindow/s1;->d:I

    .line 299
    .line 300
    iget-object p1, v5, Lp6/v0;->e:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 301
    .line 302
    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/n1;

    .line 303
    .line 304
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/popwindow/n1;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setValueFormatter(LO7/l;)V

    .line 308
    .line 309
    .line 310
    iget-object p1, v5, Lp6/v0;->d:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 311
    .line 312
    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/o1;

    .line 313
    .line 314
    invoke-direct {v0}, Lcom/xiaobu/desktop/ui/popwindow/o1;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setValueFormatter(LO7/l;)V

    .line 318
    .line 319
    .line 320
    iget-object p1, v5, Lp6/v0;->e:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 321
    .line 322
    iget v0, p0, Lcom/xiaobu/desktop/ui/popwindow/s1;->c:I

    .line 323
    .line 324
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setValue(I)V

    .line 325
    .line 326
    .line 327
    iget-object p1, v5, Lp6/v0;->d:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 328
    .line 329
    iget v0, p0, Lcom/xiaobu/desktop/ui/popwindow/s1;->d:I

    .line 330
    .line 331
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setValue(I)V

    .line 332
    .line 333
    .line 334
    iget-object p1, v5, Lp6/v0;->e:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 335
    .line 336
    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/p1;

    .line 337
    .line 338
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/popwindow/p1;-><init>(Lcom/xiaobu/desktop/ui/popwindow/s1;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setOnValueChangeListener(LO7/l;)V

    .line 342
    .line 343
    .line 344
    iget-object p1, v5, Lp6/v0;->d:Lcom/xiaobu/desktop/view/ConfigSliderView;

    .line 345
    .line 346
    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/q1;

    .line 347
    .line 348
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/popwindow/q1;-><init>(Lcom/xiaobu/desktop/ui/popwindow/s1;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/view/ConfigSliderView;->setOnValueChangeListener(LO7/l;)V

    .line 352
    .line 353
    .line 354
    iget-object p1, v5, Lp6/v0;->h:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 355
    .line 356
    sget v0, Lcom/xiaobu/desktop/d$k;->lb:I

    .line 357
    .line 358
    invoke-static {v0}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 363
    .line 364
    .line 365
    iget-object p1, v5, Lp6/v0;->b:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 366
    .line 367
    new-instance v0, Lcom/xiaobu/desktop/ui/popwindow/r1;

    .line 368
    .line 369
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/popwindow/r1;-><init>(Lcom/xiaobu/desktop/ui/popwindow/s1;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 373
    .line 374
    .line 375
    :cond_6
    return-void

    .line 376
    nop

    .line 377
    :array_0
    .array-data 1
        0x21t
        0x34t
        0x31t
        0x28t
        0x21t
        0xet
        0x3dt
    .end array-data

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    :array_1
    .array-data 1
        0x25t
        -0xet
        0x4bt
        0x5et
        0x12t
        -0x39t
        -0x3ct
        0x34t
    .end array-data

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    :array_2
    .array-data 1
        0x21t
        0x34t
        0x31t
        0x28t
        0x25t
        0x11t
    .end array-data

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    nop

    .line 401
    :array_3
    .array-data 1
        -0x5ft
        0x49t
        0x78t
        -0x37t
        0x45t
        -0x29t
        0x23t
        0x57t
    .end array-data

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    :array_4
    .array-data 1
        0x1et
        0x1dt
        0x28t
        0x14t
        0x6t
        0x2bt
        0x1bt
        0x32t
        0x7at
        0x3at
        0x7at
        0x35t
        0x3bt
        0xet
        0x35t
        0x16t
        0xat
        0xet
        0x24t
        0xft
        0x11t
        0x31t
        0x1bt
        0x2ct
        0x66t
        0x2dt
        0x66t
        0x39t
        0x2bt
        0x15t
        0x2at
        0x16t
        0x1bt
    .end array-data

    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    nop

    .line 431
    :array_5
    .array-data 1
        0x1ct
        0x20t
        -0x3at
        0x1bt
        0x3bt
        0x5t
        0xft
        -0x4at
    .end array-data

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    :array_6
    .array-data 1
        0x1et
        0x1dt
        0x28t
        0x14t
        0x6t
        0x2bt
        0x1bt
        0x32t
        0x7at
        0x3at
        0x7at
        0x35t
        0x3bt
        0xet
        0x35t
        0x16t
        0xat
        0x14t
        0x20t
        0x13t
        0x1t
        0x2bt
        0x1bt
        0x2ct
        0x7at
        0x37t
        0x6at
        0x29t
        0x3at
        0x2t
        0x2at
        0x1dt
    .end array-data

    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    :array_7
    .array-data 1
        -0x7dt
        -0x56t
        0x13t
        0x3ct
        -0x45t
        0x3et
        -0x18t
        -0x10t
    .end array-data

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    :array_8
    .array-data 1
        -0x34t
        -0x4dt
        -0x72t
        -0x47t
        0x17t
        0x5et
        -0x17t
        -0x4t
    .end array-data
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
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/s1;->f:LO7/a;

    .line 2
    .line 3
    return-void
.end method

.method public final r(Lp6/v0;)V
    .locals 0
    .param p1    # Lp6/v0;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/s1;->b:Lp6/v0;

    .line 2
    .line 3
    return-void
.end method

.method public final s(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/popwindow/s1;->dismiss()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 13
    .line 14
    .line 15
    iput p2, p0, Lcom/xiaobu/desktop/ui/popwindow/s1;->e:I

    .line 16
    .line 17
    const/16 p2, 0x10

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 20
    .line 21
    .line 22
    sget p2, Lcom/xiaobu/desktop/d$e;->k2:I

    .line 23
    .line 24
    invoke-static {p2}, Lcom/xiaobu/desktop/utils/o0;->c(I)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 29
    .line 30
    .line 31
    const/4 p2, -0x2

    .line 32
    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 33
    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/16 v1, 0x11

    .line 57
    .line 58
    invoke-virtual {p0, v0, v1, p2, p2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/s1;->k(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
