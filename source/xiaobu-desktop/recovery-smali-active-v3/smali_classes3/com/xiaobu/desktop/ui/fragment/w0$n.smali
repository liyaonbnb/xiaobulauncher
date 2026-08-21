.class public final Lcom/xiaobu/desktop/ui/fragment/w0$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/fragment/w0;->P2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 DesktopFragmentPipPortraitMode.kt\ncom/xiaobu/desktop/ui/fragment/DesktopFragmentPipPortraitMode\n*L\n1#1,1587:1\n626#2,4:1588\n645#2,25:1592\n687#2,25:1617\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 DesktopFragmentPipPortraitMode.kt\ncom/xiaobu/desktop/ui/fragment/DesktopFragmentPipPortraitMode\n*L\n1#1,1587:1\n626#2,4:1588\n645#2,25:1592\n687#2,25:1617\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lp6/v1;

.field public final synthetic c:Lcom/xiaobu/desktop/ui/fragment/w0;


# direct methods
.method public constructor <init>(Lp6/v1;Lcom/xiaobu/desktop/ui/fragment/w0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/fragment/w0$n;->a:Lp6/v1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaobu/desktop/ui/fragment/w0$n;->c:Lcom/xiaobu/desktop/ui/fragment/w0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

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
    move-result-object v1

    .line 11
    const/4 v2, 0x2

    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    const/16 v4, 0xf

    .line 15
    .line 16
    new-array v4, v4, [B

    .line 17
    .line 18
    fill-array-data v4, :array_0

    .line 19
    .line 20
    .line 21
    new-array v3, v3, [B

    .line 22
    .line 23
    fill-array-data v3, :array_1

    .line 24
    .line 25
    .line 26
    invoke-static {v4, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/w0$n;->a:Lp6/v1;

    .line 40
    .line 41
    iget-object v0, v0, Lp6/v1;->s:Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    new-instance p1, Lcom/xiaobu/desktop/ui/popwindow/w2;

    .line 50
    .line 51
    invoke-direct {p1}, Lcom/xiaobu/desktop/ui/popwindow/w2;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lcom/xiaobu/desktop/ui/fragment/w0$d;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/w0$n;->c:Lcom/xiaobu/desktop/ui/fragment/w0;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/fragment/w0$n;->a:Lp6/v1;

    .line 59
    .line 60
    invoke-direct {v0, v1, v2}, Lcom/xiaobu/desktop/ui/fragment/w0$d;-><init>(Lcom/xiaobu/desktop/ui/fragment/w0;Lp6/v1;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/ui/popwindow/w2;->t(LO7/l;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lcom/xiaobu/desktop/ui/fragment/w0$e;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/w0$n;->a:Lp6/v1;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/fragment/w0$n;->c:Lcom/xiaobu/desktop/ui/fragment/w0;

    .line 71
    .line 72
    invoke-direct {v0, v1, v2}, Lcom/xiaobu/desktop/ui/fragment/w0$e;-><init>(Lp6/v1;Lcom/xiaobu/desktop/ui/fragment/w0;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/ui/popwindow/w2;->s(LO7/a;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lcom/xiaobu/desktop/ui/fragment/w0$f;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/w0$n;->c:Lcom/xiaobu/desktop/ui/fragment/w0;

    .line 81
    .line 82
    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/ui/fragment/w0$f;-><init>(Lcom/xiaobu/desktop/ui/fragment/w0;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/ui/popwindow/w2;->v(LO7/a;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lcom/xiaobu/desktop/ui/fragment/w0$g;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/w0$n;->c:Lcom/xiaobu/desktop/ui/fragment/w0;

    .line 91
    .line 92
    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/ui/fragment/w0$g;-><init>(Lcom/xiaobu/desktop/ui/fragment/w0;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/ui/popwindow/w2;->w(LO7/a;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lcom/xiaobu/desktop/ui/fragment/w0$h;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/w0$n;->c:Lcom/xiaobu/desktop/ui/fragment/w0;

    .line 101
    .line 102
    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/ui/fragment/w0$h;-><init>(Lcom/xiaobu/desktop/ui/fragment/w0;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/ui/popwindow/w2;->q(LO7/a;)V

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x1

    .line 109
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/ui/popwindow/w2;->r(I)Lcom/xiaobu/desktop/ui/popwindow/w2;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/popwindow/w2;->x()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_0
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/w0$n;->a:Lp6/v1;

    .line 117
    .line 118
    iget-object v0, v0, Lp6/v1;->k:Landroid/widget/ImageView;

    .line 119
    .line 120
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_1

    .line 125
    .line 126
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/fragment/w0$n;->c:Lcom/xiaobu/desktop/ui/fragment/w0;

    .line 127
    .line 128
    invoke-static {p1}, Lcom/xiaobu/desktop/ui/fragment/w0;->i3(Lcom/xiaobu/desktop/ui/fragment/w0;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/w0$n;->a:Lp6/v1;

    .line 133
    .line 134
    iget-object v0, v0, Lp6/v1;->t:Landroid/widget/ImageView;

    .line 135
    .line 136
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_2

    .line 141
    .line 142
    new-instance p1, Lcom/xiaobu/desktop/ui/popwindow/w2;

    .line 143
    .line 144
    invoke-direct {p1}, Lcom/xiaobu/desktop/ui/popwindow/w2;-><init>()V

    .line 145
    .line 146
    .line 147
    new-instance v0, Lcom/xiaobu/desktop/ui/fragment/w0$i;

    .line 148
    .line 149
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/w0$n;->c:Lcom/xiaobu/desktop/ui/fragment/w0;

    .line 150
    .line 151
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/fragment/w0$n;->a:Lp6/v1;

    .line 152
    .line 153
    invoke-direct {v0, v1, v3}, Lcom/xiaobu/desktop/ui/fragment/w0$i;-><init>(Lcom/xiaobu/desktop/ui/fragment/w0;Lp6/v1;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/ui/popwindow/w2;->t(LO7/l;)V

    .line 157
    .line 158
    .line 159
    new-instance v0, Lcom/xiaobu/desktop/ui/fragment/w0$j;

    .line 160
    .line 161
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/w0$n;->a:Lp6/v1;

    .line 162
    .line 163
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/fragment/w0$n;->c:Lcom/xiaobu/desktop/ui/fragment/w0;

    .line 164
    .line 165
    invoke-direct {v0, v1, v3}, Lcom/xiaobu/desktop/ui/fragment/w0$j;-><init>(Lp6/v1;Lcom/xiaobu/desktop/ui/fragment/w0;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/ui/popwindow/w2;->s(LO7/a;)V

    .line 169
    .line 170
    .line 171
    new-instance v0, Lcom/xiaobu/desktop/ui/fragment/w0$k;

    .line 172
    .line 173
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/w0$n;->c:Lcom/xiaobu/desktop/ui/fragment/w0;

    .line 174
    .line 175
    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/ui/fragment/w0$k;-><init>(Lcom/xiaobu/desktop/ui/fragment/w0;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/ui/popwindow/w2;->v(LO7/a;)V

    .line 179
    .line 180
    .line 181
    new-instance v0, Lcom/xiaobu/desktop/ui/fragment/w0$l;

    .line 182
    .line 183
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/w0$n;->c:Lcom/xiaobu/desktop/ui/fragment/w0;

    .line 184
    .line 185
    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/ui/fragment/w0$l;-><init>(Lcom/xiaobu/desktop/ui/fragment/w0;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/ui/popwindow/w2;->w(LO7/a;)V

    .line 189
    .line 190
    .line 191
    new-instance v0, Lcom/xiaobu/desktop/ui/fragment/w0$m;

    .line 192
    .line 193
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/w0$n;->c:Lcom/xiaobu/desktop/ui/fragment/w0;

    .line 194
    .line 195
    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/ui/fragment/w0$m;-><init>(Lcom/xiaobu/desktop/ui/fragment/w0;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/ui/popwindow/w2;->q(LO7/a;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v2}, Lcom/xiaobu/desktop/ui/popwindow/w2;->r(I)Lcom/xiaobu/desktop/ui/popwindow/w2;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/popwindow/w2;->x()V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_2
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/fragment/w0$n;->a:Lp6/v1;

    .line 209
    .line 210
    iget-object v0, v0, Lp6/v1;->n:Landroid/widget/ImageView;

    .line 211
    .line 212
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_3

    .line 217
    .line 218
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/fragment/w0$n;->c:Lcom/xiaobu/desktop/ui/fragment/w0;

    .line 219
    .line 220
    invoke-static {p1}, Lcom/xiaobu/desktop/ui/fragment/w0;->j3(Lcom/xiaobu/desktop/ui/fragment/w0;)V

    .line 221
    .line 222
    .line 223
    :cond_3
    return-void

    .line 224
    nop

    .line 225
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

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    :array_1
    .array-data 1
        0x41t
        -0x43t
        0x22t
        0x51t
        0x6ct
        -0x22t
        0x49t
        0x2t
    .end array-data
.end method
