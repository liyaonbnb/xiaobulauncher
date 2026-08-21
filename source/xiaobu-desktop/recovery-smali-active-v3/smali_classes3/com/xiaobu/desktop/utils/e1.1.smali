.class public final Lcom/xiaobu/desktop/utils/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaobu/desktop/utils/G1$b;
.implements Lcom/xiaobu/desktop/utils/m3$c;
.implements Lcom/xiaobu/desktop/utils/l$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/utils/e1$a;,
        Lcom/xiaobu/desktop/utils/e1$b;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHomeControlCenterUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomeControlCenterUtils.kt\ncom/xiaobu/desktop/utils/HomeControlCenterUtils\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1051:1\n141#2,5:1052\n146#2:1059\n1543#2,5:1063\n1543#2,5:1068\n1543#2,5:1075\n1543#2,5:1080\n1543#2,5:1088\n1543#2,5:1093\n1543#2,5:1098\n1543#2,5:1103\n13472#3,2:1057\n1869#4,2:1060\n1869#4:1062\n1870#4:1073\n1869#4:1074\n1870#4:1085\n1869#4,2:1086\n*S KotlinDebug\n*F\n+ 1 HomeControlCenterUtils.kt\ncom/xiaobu/desktop/utils/HomeControlCenterUtils\n*L\n268#1:1052,5\n268#1:1059\n529#1:1063,5\n531#1:1068,5\n554#1:1075,5\n556#1:1080,5\n780#1:1088,5\n781#1:1093,5\n785#1:1098,5\n786#1:1103,5\n268#1:1057,2\n504#1:1060,2\n527#1:1062\n527#1:1073\n552#1:1074\n552#1:1085\n568#1:1086,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nHomeControlCenterUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomeControlCenterUtils.kt\ncom/xiaobu/desktop/utils/HomeControlCenterUtils\n+ 2 ExtendUtils.kt\nExtendUtilsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1051:1\n141#2,5:1052\n146#2:1059\n1543#2,5:1063\n1543#2,5:1068\n1543#2,5:1075\n1543#2,5:1080\n1543#2,5:1088\n1543#2,5:1093\n1543#2,5:1098\n1543#2,5:1103\n13472#3,2:1057\n1869#4,2:1060\n1869#4:1062\n1870#4:1073\n1869#4:1074\n1870#4:1085\n1869#4,2:1086\n*S KotlinDebug\n*F\n+ 1 HomeControlCenterUtils.kt\ncom/xiaobu/desktop/utils/HomeControlCenterUtils\n*L\n268#1:1052,5\n268#1:1059\n529#1:1063,5\n531#1:1068,5\n554#1:1075,5\n556#1:1080,5\n780#1:1088,5\n781#1:1093,5\n785#1:1098,5\n786#1:1103,5\n268#1:1057,2\n504#1:1060,2\n527#1:1062\n527#1:1073\n552#1:1074\n552#1:1085\n568#1:1086,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lp6/s1;
    .annotation build LU8/m;
    .end annotation
.end field

.field public c:Landroid/content/Context;
    .annotation build LU8/m;
    .end annotation
.end field

.field public d:Lcom/xiaobu/desktop/utils/G1;
    .annotation build LU8/m;
    .end annotation
.end field

.field public e:Lcom/xiaobu/desktop/utils/m3;
    .annotation build LU8/m;
    .end annotation
.end field

.field public f:Lcom/xiaobu/desktop/utils/l;
    .annotation build LU8/m;
    .end annotation
.end field

.field public g:Lcom/xiaobu/desktop/utils/e1$b;
    .annotation build LU8/m;
    .end annotation
.end field

.field public p:Landroid/content/ContentResolver;
    .annotation build LU8/m;
    .end annotation
.end field

.field public r:Landroid/os/PowerManager;
    .annotation build LU8/m;
    .end annotation
.end field

.field public final s:Ljava/util/List;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lr7/c0<",
            "Ljava/lang/Integer;",
            "LO7/l<",
            "Ljava/lang/String;",
            "Lr7/Z0;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public u:I

.field public v:I

.field public w:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/e1;->s:Ljava/util/List;

    .line 10
    .line 11
    const/16 v0, 0xff

    .line 12
    .line 13
    iput v0, p0, Lcom/xiaobu/desktop/utils/e1;->w:I

    .line 14
    .line 15
    return-void
.end method

.method public static final synthetic A(Lcom/xiaobu/desktop/utils/e1;)Lcom/xiaobu/desktop/utils/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/utils/e1;->f:Lcom/xiaobu/desktop/utils/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic B(Lcom/xiaobu/desktop/utils/e1;)Lcom/xiaobu/desktop/utils/G1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/utils/e1;->d:Lcom/xiaobu/desktop/utils/G1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic C(Lcom/xiaobu/desktop/utils/e1;)Lp6/s1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/utils/e1;->a:Lp6/s1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic D(Lcom/xiaobu/desktop/utils/e1;)Landroid/content/ContentResolver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/utils/e1;->p:Landroid/content/ContentResolver;

    .line 2
    .line 3
    return-object p0
.end method

.method private final D0(Z)V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/xiaobu/desktop/utils/e1;->a:Lp6/s1;

    .line 7
    .line 8
    if-eqz v3, :cond_1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, v3, Lp6/s1;->J:Landroid/widget/ImageView;

    .line 13
    .line 14
    new-array v1, v1, [B

    .line 15
    .line 16
    fill-array-data v1, :array_0

    .line 17
    .line 18
    .line 19
    new-array v0, v0, [B

    .line 20
    .line 21
    fill-array-data v0, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v2}, LExtendUtilsKt;->V1(Landroid/widget/ImageView;Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object p1, v3, Lp6/s1;->J:Landroid/widget/ImageView;

    .line 36
    .line 37
    new-array v1, v1, [B

    .line 38
    .line 39
    fill-array-data v1, :array_2

    .line 40
    .line 41
    .line 42
    new-array v0, v0, [B

    .line 43
    .line 44
    fill-array-data v0, :array_3

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-static {p1, v0}, LExtendUtilsKt;->V1(Landroid/widget/ImageView;Z)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void

    .line 59
    :array_0
    .array-data 1
        0x3ct
        0x34t
        0x2ct
        0x2ft
        0x21t
        0x7t
        0x34t
        0x1t
        0x5ft
        0xft
        0x5ct
        0x4t
        0x1ct
        0x17t
        0x6t
        0x3ft
        0x3at
        0x36t
        0x4t
        0x26t
        0x30t
    .end array-data

    .line 60
    .line 61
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
    .line 72
    .line 73
    .line 74
    nop

    .line 75
    :array_1
    .array-data 1
        -0x4dt
        0x6t
        0x21t
        0x66t
        0x55t
        0x36t
        0x44t
        0x4ft
    .end array-data

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    :array_2
    .array-data 1
        0x3ct
        0x34t
        0x2ct
        0x2ft
        0x21t
        0x7t
        0x34t
        0x1t
        0x5ft
        0xft
        0x5ct
        0x4t
        0x1ct
        0x17t
        0x6t
        0x3ft
        0x3at
        0x36t
        0x4t
        0x26t
        0x30t
    .end array-data

    .line 84
    .line 85
    .line 86
    .line 87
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
    nop

    .line 99
    :array_3
    .array-data 1
        0x7dt
        -0x7ct
        -0x57t
        0x39t
        -0x72t
        0x73t
        0x61t
        0x34t
    .end array-data
.end method

.method public static final synthetic E(Lcom/xiaobu/desktop/utils/e1;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/utils/e1;->c:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic F(Lcom/xiaobu/desktop/utils/e1;)Lcom/xiaobu/desktop/utils/m3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaobu/desktop/utils/e1;->e:Lcom/xiaobu/desktop/utils/m3;

    .line 2
    .line 3
    return-object p0
.end method

.method private final F0(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/e1;->a:Lp6/s1;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p1, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq p1, v1, :cond_0

    .line 12
    .line 13
    iget-object p1, v0, Lp6/s1;->N:Landroid/widget/ImageView;

    .line 14
    .line 15
    sget v1, Lcom/xiaobu/desktop/d$f;->a5:I

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, v0, Lp6/s1;->e0:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 21
    .line 22
    sget v1, Lcom/xiaobu/desktop/d$k;->v4:I

    .line 23
    .line 24
    invoke-static {v1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v0, Lp6/s1;->N:Landroid/widget/ImageView;

    .line 32
    .line 33
    sget v0, Lcom/xiaobu/desktop/d$e;->l5:I

    .line 34
    .line 35
    invoke-static {v0}, LExtendUtilsKt;->L(I)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    float-to-int v0, v0

    .line 40
    sget v1, Lcom/xiaobu/desktop/d$e;->l5:I

    .line 41
    .line 42
    invoke-static {v1}, LExtendUtilsKt;->L(I)F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    float-to-int v1, v1

    .line 47
    sget v2, Lcom/xiaobu/desktop/d$e;->l5:I

    .line 48
    .line 49
    invoke-static {v2}, LExtendUtilsKt;->L(I)F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    float-to-int v2, v2

    .line 54
    sget v3, Lcom/xiaobu/desktop/d$e;->l5:I

    .line 55
    .line 56
    invoke-static {v3}, LExtendUtilsKt;->L(I)F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    float-to-int v3, v3

    .line 61
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    iget-object p1, v0, Lp6/s1;->N:Landroid/widget/ImageView;

    .line 66
    .line 67
    sget v1, Lcom/xiaobu/desktop/d$f;->o5:I

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 70
    .line 71
    .line 72
    iget-object p1, v0, Lp6/s1;->e0:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 73
    .line 74
    sget v1, Lcom/xiaobu/desktop/d$k;->Y4:I

    .line 75
    .line 76
    invoke-static {v1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, v0, Lp6/s1;->N:Landroid/widget/ImageView;

    .line 84
    .line 85
    sget v0, Lcom/xiaobu/desktop/d$e;->x5:I

    .line 86
    .line 87
    invoke-static {v0}, LExtendUtilsKt;->L(I)F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    float-to-int v0, v0

    .line 92
    sget v1, Lcom/xiaobu/desktop/d$e;->x5:I

    .line 93
    .line 94
    invoke-static {v1}, LExtendUtilsKt;->L(I)F

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    float-to-int v1, v1

    .line 99
    sget v2, Lcom/xiaobu/desktop/d$e;->x5:I

    .line 100
    .line 101
    invoke-static {v2}, LExtendUtilsKt;->L(I)F

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    float-to-int v2, v2

    .line 106
    sget v3, Lcom/xiaobu/desktop/d$e;->x5:I

    .line 107
    .line 108
    invoke-static {v3}, LExtendUtilsKt;->L(I)F

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    float-to-int v3, v3

    .line 113
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_1
    iget-object p1, v0, Lp6/s1;->N:Landroid/widget/ImageView;

    .line 118
    .line 119
    sget v1, Lcom/xiaobu/desktop/d$f;->c5:I

    .line 120
    .line 121
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 122
    .line 123
    .line 124
    iget-object p1, v0, Lp6/s1;->N:Landroid/widget/ImageView;

    .line 125
    .line 126
    sget v1, Lcom/xiaobu/desktop/d$e;->l5:I

    .line 127
    .line 128
    invoke-static {v1}, LExtendUtilsKt;->L(I)F

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    float-to-int v1, v1

    .line 133
    sget v2, Lcom/xiaobu/desktop/d$e;->l5:I

    .line 134
    .line 135
    invoke-static {v2}, LExtendUtilsKt;->L(I)F

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    float-to-int v2, v2

    .line 140
    sget v3, Lcom/xiaobu/desktop/d$e;->l5:I

    .line 141
    .line 142
    invoke-static {v3}, LExtendUtilsKt;->L(I)F

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    float-to-int v3, v3

    .line 147
    sget v4, Lcom/xiaobu/desktop/d$e;->l5:I

    .line 148
    .line 149
    invoke-static {v4}, LExtendUtilsKt;->L(I)F

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    float-to-int v4, v4

    .line 154
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 155
    .line 156
    .line 157
    iget-object p1, v0, Lp6/s1;->e0:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 158
    .line 159
    sget v0, Lcom/xiaobu/desktop/d$k;->X5:I

    .line 160
    .line 161
    invoke-static {v0}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_2
    iget-object p1, v0, Lp6/s1;->N:Landroid/widget/ImageView;

    .line 170
    .line 171
    sget v1, Lcom/xiaobu/desktop/d$f;->a5:I

    .line 172
    .line 173
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 174
    .line 175
    .line 176
    iget-object p1, v0, Lp6/s1;->e0:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 177
    .line 178
    sget v1, Lcom/xiaobu/desktop/d$k;->v4:I

    .line 179
    .line 180
    invoke-static {v1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    .line 186
    .line 187
    iget-object p1, v0, Lp6/s1;->N:Landroid/widget/ImageView;

    .line 188
    .line 189
    sget v0, Lcom/xiaobu/desktop/d$e;->l5:I

    .line 190
    .line 191
    invoke-static {v0}, LExtendUtilsKt;->L(I)F

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    float-to-int v0, v0

    .line 196
    sget v1, Lcom/xiaobu/desktop/d$e;->l5:I

    .line 197
    .line 198
    invoke-static {v1}, LExtendUtilsKt;->L(I)F

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    float-to-int v1, v1

    .line 203
    sget v2, Lcom/xiaobu/desktop/d$e;->l5:I

    .line 204
    .line 205
    invoke-static {v2}, LExtendUtilsKt;->L(I)F

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    float-to-int v2, v2

    .line 210
    sget v3, Lcom/xiaobu/desktop/d$e;->l5:I

    .line 211
    .line 212
    invoke-static {v3}, LExtendUtilsKt;->L(I)F

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    float-to-int v3, v3

    .line 217
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 218
    .line 219
    .line 220
    :cond_3
    return-void
.end method

.method private final G(ILO7/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LO7/l<",
            "-",
            "Ljava/lang/String;",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/D;->a:Lcom/xiaobu/desktop/utils/D;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/xiaobu/desktop/utils/D;->c(ILO7/l;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/e1;->s:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1, p2}, Lr7/y0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lr7/c0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final K()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/e1;->p:Landroid/content/ContentResolver;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    new-array v2, v2, [B

    .line 13
    .line 14
    fill-array-data v2, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Landroid/provider/CarSettings$Global;->getBoolean(Landroid/content/ContentResolver;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    xor-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    return v0

    .line 28
    nop

    .line 29
    :array_0
    .array-data 1
        0x26t
        0x3bt
        0x16t
        0x1et
        0x31t
        0x3t
        0x21t
        0x32t
        0x59t
        0x1at
        0x66t
        0x4t
        0x1t
        0x20t
        0x7t
        0x27t
    .end array-data

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    :array_1
    .array-data 1
        -0x38t
        0x71t
        0x1dt
        0x4et
        0xet
        0x5t
        -0xft
        -0x74t
    .end array-data
.end method

.method private final M()I
    .locals 7

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    :try_start_0
    const-class v3, Landroid/provider/Settings$System;

    .line 8
    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    fill-array-data v0, :array_0

    .line 12
    .line 13
    .line 14
    new-array v4, v2, [B

    .line 15
    .line 16
    fill-array-data v4, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-class v4, Landroid/content/ContentResolver;

    .line 24
    .line 25
    const-class v5, Ljava/lang/String;

    .line 26
    .line 27
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 28
    .line 29
    filled-new-array {v4, v5, v6, v6}, [Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v3, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v3, p0, Lcom/xiaobu/desktop/utils/e1;->p:Landroid/content/ContentResolver;

    .line 38
    .line 39
    new-array v1, v1, [B

    .line 40
    .line 41
    fill-array-data v1, :array_2

    .line 42
    .line 43
    .line 44
    new-array v4, v2, [B

    .line 45
    .line 46
    fill-array-data v4, :array_3

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget v4, p0, Lcom/xiaobu/desktop/utils/e1;->w:I

    .line 54
    .line 55
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/4 v5, -0x2

    .line 60
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    filled-new-array {v3, v1, v4, v5}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/16 v1, 0x2f

    .line 74
    .line 75
    new-array v1, v1, [B

    .line 76
    .line 77
    fill-array-data v1, :array_4

    .line 78
    .line 79
    .line 80
    new-array v2, v2, [B

    .line 81
    .line 82
    fill-array-data v2, :array_5

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    check-cast v0, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    return v0

    .line 99
    :catch_0
    move-exception v0

    .line 100
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 101
    .line 102
    .line 103
    iget v0, p0, Lcom/xiaobu/desktop/utils/e1;->w:I

    .line 104
    .line 105
    return v0

    .line 106
    nop

    .line 107
    :array_0
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x8t
        0x3bt
        0x16t
        0x1et
        0x2t
        0x44t
        0x3dt
        0x4at
        0xft
        0x1at
    .end array-data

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
    nop

    .line 119
    :array_1
    .array-data 1
        -0x28t
        -0x45t
        0x8t
        -0x9t
        -0x18t
        -0x1bt
        -0x67t
        0x71t
    .end array-data

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    :array_2
    .array-data 1
        0x26t
        0x21t
        0x17t
        0x24t
        0x30t
        0xct
        0x7t
        0xft
        0x44t
        0x1t
        0x5et
        0x2t
        0x1ct
        0x29t
        0xat
        0x20t
        0x26t
    .end array-data

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    nop

    .line 141
    :array_3
    .array-data 1
        -0x68t
        -0x43t
        -0x6at
        -0x7dt
        0x54t
        0x49t
        -0x41t
        0x33t
    .end array-data

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    :array_4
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
        0x9t
        0x37t
        0x19t
        0x5at
        0x1t
        0x57t
        0x44t
        0x21t
        0x29t
        0x1bt
    .end array-data

    .line 150
    .line 151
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
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    :array_5
    .array-data 1
        -0x66t
        -0x4dt
        0x7bt
        0x69t
        0x1ft
        0x3ct
        0x51t
        -0x4ft
    .end array-data
.end method

.method private final T()V
    .locals 0

    .line 1
    return-void
.end method

.method private final U()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v4, v0, Lcom/xiaobu/desktop/utils/e1;->a:Lp6/s1;

    .line 4
    .line 5
    if-eqz v4, :cond_1

    .line 6
    .line 7
    iget-object v5, v4, Lp6/s1;->Q:Lcom/litao/slider/NiftySlider;

    .line 8
    .line 9
    new-instance v6, Lcom/xiaobu/desktop/utils/R0;

    .line 10
    .line 11
    invoke-direct {v6}, Lcom/xiaobu/desktop/utils/R0;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v5, v6}, Lcom/litao/slider/NiftySlider;->J0(LO7/q;)V

    .line 15
    .line 16
    .line 17
    iget-object v5, v4, Lp6/s1;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18
    .line 19
    new-instance v6, Lcom/xiaobu/desktop/utils/S0;

    .line 20
    .line 21
    invoke-direct {v6, v0}, Lcom/xiaobu/desktop/utils/S0;-><init>(Lcom/xiaobu/desktop/utils/e1;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v5, v4, Lp6/s1;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 28
    .line 29
    new-instance v6, Lcom/xiaobu/desktop/utils/T0;

    .line 30
    .line 31
    invoke-direct {v6, v0}, Lcom/xiaobu/desktop/utils/T0;-><init>(Lcom/xiaobu/desktop/utils/e1;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 35
    .line 36
    .line 37
    iget-object v5, v4, Lp6/s1;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 38
    .line 39
    new-instance v6, Lcom/xiaobu/desktop/utils/V0;

    .line 40
    .line 41
    invoke-direct {v6, v0}, Lcom/xiaobu/desktop/utils/V0;-><init>(Lcom/xiaobu/desktop/utils/e1;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 45
    .line 46
    .line 47
    iget-object v5, v4, Lp6/s1;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 48
    .line 49
    iget-object v6, v4, Lp6/s1;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 50
    .line 51
    iget-object v7, v4, Lp6/s1;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 52
    .line 53
    iget-object v8, v4, Lp6/s1;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 54
    .line 55
    iget-object v9, v4, Lp6/s1;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 56
    .line 57
    iget-object v10, v4, Lp6/s1;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 58
    .line 59
    iget-object v11, v4, Lp6/s1;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 60
    .line 61
    iget-object v12, v4, Lp6/s1;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 62
    .line 63
    iget-object v13, v4, Lp6/s1;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 64
    .line 65
    iget-object v14, v4, Lp6/s1;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 66
    .line 67
    iget-object v15, v4, Lp6/s1;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 68
    .line 69
    const/16 v16, 0x1

    .line 70
    .line 71
    iget-object v1, v4, Lp6/s1;->R:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 72
    .line 73
    const/16 v17, 0x0

    .line 74
    .line 75
    iget-object v2, v4, Lp6/s1;->Y:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 76
    .line 77
    iget-object v3, v4, Lp6/s1;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 78
    .line 79
    move-object/from16 v18, v1

    .line 80
    .line 81
    iget-object v1, v4, Lp6/s1;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 82
    .line 83
    move-object/from16 v19, v1

    .line 84
    .line 85
    iget-object v1, v4, Lp6/s1;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 86
    .line 87
    move-object/from16 v20, v1

    .line 88
    .line 89
    iget-object v1, v4, Lp6/s1;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 90
    .line 91
    move-object/from16 v21, v1

    .line 92
    .line 93
    iget-object v1, v4, Lp6/s1;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 94
    .line 95
    move-object/from16 v22, v1

    .line 96
    .line 97
    move-object/from16 v23, v2

    .line 98
    .line 99
    const/16 v1, 0x12

    .line 100
    .line 101
    new-array v2, v1, [Landroid/view/View;

    .line 102
    .line 103
    aput-object v5, v2, v17

    .line 104
    .line 105
    aput-object v6, v2, v16

    .line 106
    .line 107
    const/4 v1, 0x2

    .line 108
    aput-object v7, v2, v1

    .line 109
    .line 110
    const/4 v1, 0x3

    .line 111
    aput-object v8, v2, v1

    .line 112
    .line 113
    const/4 v1, 0x4

    .line 114
    aput-object v9, v2, v1

    .line 115
    .line 116
    const/4 v1, 0x5

    .line 117
    aput-object v10, v2, v1

    .line 118
    .line 119
    const/4 v1, 0x6

    .line 120
    aput-object v11, v2, v1

    .line 121
    .line 122
    const/4 v1, 0x7

    .line 123
    aput-object v12, v2, v1

    .line 124
    .line 125
    const/16 v1, 0x8

    .line 126
    .line 127
    aput-object v13, v2, v1

    .line 128
    .line 129
    const/16 v1, 0x9

    .line 130
    .line 131
    aput-object v14, v2, v1

    .line 132
    .line 133
    const/16 v1, 0xa

    .line 134
    .line 135
    aput-object v15, v2, v1

    .line 136
    .line 137
    const/16 v1, 0xb

    .line 138
    .line 139
    aput-object v18, v2, v1

    .line 140
    .line 141
    const/16 v1, 0xc

    .line 142
    .line 143
    aput-object v23, v2, v1

    .line 144
    .line 145
    const/16 v1, 0xd

    .line 146
    .line 147
    aput-object v3, v2, v1

    .line 148
    .line 149
    const/16 v1, 0xe

    .line 150
    .line 151
    aput-object v19, v2, v1

    .line 152
    .line 153
    const/16 v1, 0xf

    .line 154
    .line 155
    aput-object v20, v2, v1

    .line 156
    .line 157
    const/16 v1, 0x10

    .line 158
    .line 159
    aput-object v21, v2, v1

    .line 160
    .line 161
    const/16 v1, 0x11

    .line 162
    .line 163
    aput-object v22, v2, v1

    .line 164
    .line 165
    new-instance v1, Lcom/xiaobu/desktop/utils/e1$d;

    .line 166
    .line 167
    invoke-direct {v1, v4, v0}, Lcom/xiaobu/desktop/utils/e1$d;-><init>(Lp6/s1;Lcom/xiaobu/desktop/utils/e1;)V

    .line 168
    .line 169
    .line 170
    move/from16 v3, v17

    .line 171
    .line 172
    const/16 v4, 0x12

    .line 173
    .line 174
    :goto_0
    if-ge v3, v4, :cond_1

    .line 175
    .line 176
    aget-object v5, v2, v3

    .line 177
    .line 178
    if-eqz v5, :cond_0

    .line 179
    .line 180
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 181
    .line 182
    .line 183
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_1
    return-void
.end method

.method private static final V(Lcom/litao/slider/NiftySlider;IZ)Lr7/Z0;
    .locals 6

    .line 1
    const/4 p2, 0x6

    .line 2
    new-array p2, p2, [B

    .line 3
    .line 4
    fill-array-data p2, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    new-array v1, v0, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p0, p2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/16 p0, 0x18

    .line 22
    .line 23
    new-array p0, p0, [B

    .line 24
    .line 25
    fill-array-data p0, :array_2

    .line 26
    .line 27
    .line 28
    new-array p2, v0, [B

    .line 29
    .line 30
    fill-array-data p2, :array_3

    .line 31
    .line 32
    .line 33
    invoke-static {p0, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v0, "AC_SOC_TARGET_RANGE_SET---> onIntValueChangeListener"

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {p0, p2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 58
    .line 59
    const/4 v4, 0x4

    .line 60
    const/4 v5, 0x0

    .line 61
    const/16 v1, 0x4e82

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    move v2, p1

    .line 65
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 69
    .line 70
    return-object p0

    .line 71
    :array_0
    .array-data 1
        0x26t
        0x2et
        0xct
        0x25t
        0x30t
        0x10t
    .end array-data

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    nop

    .line 79
    :array_1
    .array-data 1
        0x1ct
        -0x3et
        0x4bt
        0x3bt
        0xct
        -0xft
        0x41t
        -0x4bt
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
        0x3at
        0x2ct
        0x2ct
        0x2ft
        0x21t
        0x34t
        0x39t
        0x1t
        0x43t
        0xdt
        0x7at
        0x2t
        0x9t
        0x29t
        0x8t
        0x36t
        0x19t
        0x2bt
        0x16t
        0x35t
        0x30t
        0xct
        0x3dt
        0x1ft
    .end array-data

    :array_3
    .array-data 1
        -0x68t
        0x22t
        0x74t
        0x41t
        0x5ct
        -0x1et
        -0x14t
        0x3ct
    .end array-data
.end method

.method public static final W(Lcom/xiaobu/desktop/utils/e1;Landroid/view/View;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 3
    .line 4
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    const/16 v3, 0xf

    .line 15
    .line 16
    new-array v3, v3, [B

    .line 17
    .line 18
    fill-array-data v3, :array_0

    .line 19
    .line 20
    .line 21
    new-array v4, v2, [B

    .line 22
    .line 23
    fill-array-data v4, :array_1

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {p1, v3}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/xiaobu/desktop/utils/e1;->d:Lcom/xiaobu/desktop/utils/G1;

    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    const/16 p1, 0x29

    .line 41
    .line 42
    new-array p1, p1, [B

    .line 43
    .line 44
    fill-array-data p1, :array_2

    .line 45
    .line 46
    .line 47
    new-array v1, v2, [B

    .line 48
    .line 49
    fill-array-data v1, :array_3

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/G1;->j(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return v0

    .line 60
    nop

    .line 61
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
    .line 72
    .line 73
    :array_1
    .array-data 1
        0x9t
        0x9t
        -0x19t
        -0x3et
        0x78t
        -0x58t
        0x36t
        -0x74t
    .end array-data

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    :array_2
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x34t
        0xct
        0x3ct
        0x1ft
        0x59t
        0x1t
        0x5dt
        0x44t
        0x1bt
        0x22t
        0x1bt
        0x27t
        0x3ct
        0x2ct
        0x2t
        0x32t
        0x7bt
        0x35t
        0x11t
        0x2bt
        0x7ft
        0x37t
        0x6dt
        0x2ft
        0x3ct
        0xft
        0x2at
        0x1t
        0xat
        0x11t
        0x20t
        0x15t
        0x1t
        0x2bt
        0x16t
        0x2at
        0x65t
    .end array-data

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
    .line 105
    .line 106
    nop

    .line 107
    :array_3
    .array-data 1
        -0x71t
        0x7t
        -0x77t
        0xdt
        -0x71t
        0x56t
        0x6t
        -0x2ct
    .end array-data
.end method

.method public static final X(Lcom/xiaobu/desktop/utils/e1;Landroid/view/View;)Z
    .locals 3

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
    new-array v1, v1, [B

    .line 21
    .line 22
    fill-array-data v1, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/xiaobu/desktop/utils/e1;->e:Lcom/xiaobu/desktop/utils/m3;

    .line 36
    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/m3;->m()Z

    .line 40
    .line 41
    .line 42
    :cond_0
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    nop

    .line 45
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

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    :array_1
    .array-data 1
        -0xct
        -0x3dt
        -0x67t
        -0x15t
        -0x73t
        -0x15t
        -0x3bt
        0x2ct
    .end array-data
.end method

.method public static final Y(Lcom/xiaobu/desktop/utils/e1;Landroid/view/View;)Z
    .locals 3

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
    new-array v1, v1, [B

    .line 21
    .line 22
    fill-array-data v1, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/xiaobu/desktop/utils/e1;->f:Lcom/xiaobu/desktop/utils/l;

    .line 36
    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/l;->g()Z

    .line 40
    .line 41
    .line 42
    :cond_0
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    nop

    .line 45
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

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    :array_1
    .array-data 1
        0x34t
        -0x18t
        -0x44t
        0x6ft
        0x50t
        0x57t
        -0x3t
        0x7t
    .end array-data
.end method

.method private final Z()V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lcom/xiaobu/desktop/utils/G1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/e1;->c:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/utils/G1;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/e1;->d:Lcom/xiaobu/desktop/utils/G1;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/xiaobu/desktop/utils/G1;->h(Lcom/xiaobu/desktop/utils/G1$b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :catch_0
    :try_start_1
    new-instance v0, Lcom/xiaobu/desktop/utils/m3;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/e1;->c:Landroid/content/Context;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/utils/m3;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/e1;->e:Lcom/xiaobu/desktop/utils/m3;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lcom/xiaobu/desktop/utils/m3;->q(Lcom/xiaobu/desktop/utils/m3$c;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 23
    .line 24
    .line 25
    :catch_1
    :try_start_2
    new-instance v0, Lcom/xiaobu/desktop/utils/l;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/e1;->c:Landroid/content/Context;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/utils/l;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/e1;->f:Lcom/xiaobu/desktop/utils/l;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lcom/xiaobu/desktop/utils/l;->i(Lcom/xiaobu/desktop/utils/l$d;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 35
    .line 36
    .line 37
    :catch_2
    return-void
.end method

.method private final a0()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/e1;->c:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/e1;->p:Landroid/content/ContentResolver;

    .line 12
    .line 13
    new-instance v0, Lcom/xiaobu/desktop/utils/e1$b;

    .line 14
    .line 15
    new-instance v1, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, Lcom/xiaobu/desktop/utils/e1$b;-><init>(Lcom/xiaobu/desktop/utils/e1;Landroid/os/Handler;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/xiaobu/desktop/utils/e1;->g:Lcom/xiaobu/desktop/utils/e1$b;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/e1$b;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    :catchall_0
    return-void
.end method

.method public static synthetic b(Lcom/xiaobu/desktop/utils/e1;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/e1;->n0(Lcom/xiaobu/desktop/utils/e1;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/xiaobu/desktop/utils/e1;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/e1;->o0(Lcom/xiaobu/desktop/utils/e1;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method private final c0()V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lcom/xiaobu/desktop/utils/X0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/utils/X0;-><init>(Lcom/xiaobu/desktop/utils/e1;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x18744

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/utils/e1;->G(ILO7/l;)V

    .line 10
    .line 11
    .line 12
    const v1, 0x30de4

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/utils/e1;->G(ILO7/l;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/xiaobu/desktop/utils/c1;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/utils/c1;-><init>(Lcom/xiaobu/desktop/utils/e1;)V

    .line 21
    .line 22
    .line 23
    const v1, 0x18745

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/utils/e1;->G(ILO7/l;)V

    .line 27
    .line 28
    .line 29
    const v1, 0x30de5

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/utils/e1;->G(ILO7/l;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/xiaobu/desktop/utils/d1;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/utils/d1;-><init>(Lcom/xiaobu/desktop/utils/e1;)V

    .line 38
    .line 39
    .line 40
    const v1, 0x18746

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/utils/e1;->G(ILO7/l;)V

    .line 44
    .line 45
    .line 46
    const v1, 0x30de6

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/utils/e1;->G(ILO7/l;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/xiaobu/desktop/utils/K0;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/utils/K0;-><init>(Lcom/xiaobu/desktop/utils/e1;)V

    .line 55
    .line 56
    .line 57
    const v1, 0x18749

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/utils/e1;->G(ILO7/l;)V

    .line 61
    .line 62
    .line 63
    const v1, 0x30de9

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/utils/e1;->G(ILO7/l;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lcom/xiaobu/desktop/utils/L0;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/utils/L0;-><init>(Lcom/xiaobu/desktop/utils/e1;)V

    .line 72
    .line 73
    .line 74
    const v1, 0x1874a

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/utils/e1;->G(ILO7/l;)V

    .line 78
    .line 79
    .line 80
    const v1, 0x30dea

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/utils/e1;->G(ILO7/l;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lcom/xiaobu/desktop/utils/M0;

    .line 87
    .line 88
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/utils/M0;-><init>(Lcom/xiaobu/desktop/utils/e1;)V

    .line 89
    .line 90
    .line 91
    const v1, 0x1874b

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/utils/e1;->G(ILO7/l;)V

    .line 95
    .line 96
    .line 97
    const v1, 0x30deb

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/utils/e1;->G(ILO7/l;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lcom/xiaobu/desktop/utils/N0;

    .line 104
    .line 105
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/utils/N0;-><init>(Lcom/xiaobu/desktop/utils/e1;)V

    .line 106
    .line 107
    .line 108
    const v1, 0x1874c

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/utils/e1;->G(ILO7/l;)V

    .line 112
    .line 113
    .line 114
    const v1, 0x30dec

    .line 115
    .line 116
    .line 117
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/utils/e1;->G(ILO7/l;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lcom/xiaobu/desktop/utils/O0;

    .line 121
    .line 122
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/utils/O0;-><init>(Lcom/xiaobu/desktop/utils/e1;)V

    .line 123
    .line 124
    .line 125
    const v1, 0x1874d

    .line 126
    .line 127
    .line 128
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/utils/e1;->G(ILO7/l;)V

    .line 129
    .line 130
    .line 131
    const v1, 0x30ded

    .line 132
    .line 133
    .line 134
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/utils/e1;->G(ILO7/l;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Lcom/xiaobu/desktop/utils/P0;

    .line 138
    .line 139
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/utils/P0;-><init>(Lcom/xiaobu/desktop/utils/e1;)V

    .line 140
    .line 141
    .line 142
    const/16 v1, 0x2772

    .line 143
    .line 144
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/utils/e1;->G(ILO7/l;)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Lcom/xiaobu/desktop/utils/Q0;

    .line 148
    .line 149
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/utils/Q0;-><init>(Lcom/xiaobu/desktop/utils/e1;)V

    .line 150
    .line 151
    .line 152
    const/16 v1, 0x4e82

    .line 153
    .line 154
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/utils/e1;->G(ILO7/l;)V

    .line 155
    .line 156
    .line 157
    new-instance v0, Lcom/xiaobu/desktop/utils/Y0;

    .line 158
    .line 159
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/utils/Y0;-><init>(Lcom/xiaobu/desktop/utils/e1;)V

    .line 160
    .line 161
    .line 162
    const/16 v1, 0x2782

    .line 163
    .line 164
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/utils/e1;->G(ILO7/l;)V

    .line 165
    .line 166
    .line 167
    const/16 v1, 0x4e92

    .line 168
    .line 169
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/utils/e1;->G(ILO7/l;)V

    .line 170
    .line 171
    .line 172
    new-instance v0, Lcom/xiaobu/desktop/utils/Z0;

    .line 173
    .line 174
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/utils/Z0;-><init>(Lcom/xiaobu/desktop/utils/e1;)V

    .line 175
    .line 176
    .line 177
    const v1, 0x1874e

    .line 178
    .line 179
    .line 180
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/utils/e1;->G(ILO7/l;)V

    .line 181
    .line 182
    .line 183
    const v1, 0x30dee

    .line 184
    .line 185
    .line 186
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/utils/e1;->G(ILO7/l;)V

    .line 187
    .line 188
    .line 189
    new-instance v0, Lcom/xiaobu/desktop/utils/a1;

    .line 190
    .line 191
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/utils/a1;-><init>(Lcom/xiaobu/desktop/utils/e1;)V

    .line 192
    .line 193
    .line 194
    const v1, 0x18750

    .line 195
    .line 196
    .line 197
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/utils/e1;->G(ILO7/l;)V

    .line 198
    .line 199
    .line 200
    const v1, 0x30df0

    .line 201
    .line 202
    .line 203
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/utils/e1;->G(ILO7/l;)V

    .line 204
    .line 205
    .line 206
    new-instance v0, Lcom/xiaobu/desktop/utils/b1;

    .line 207
    .line 208
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/utils/b1;-><init>(Lcom/xiaobu/desktop/utils/e1;)V

    .line 209
    .line 210
    .line 211
    const v1, 0x1e8a8f

    .line 212
    .line 213
    .line 214
    invoke-direct {p0, v1, v0}, Lcom/xiaobu/desktop/utils/e1;->G(ILO7/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 215
    .line 216
    .line 217
    :catchall_0
    return-void
.end method

.method public static synthetic d(Lcom/xiaobu/desktop/utils/e1;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/e1;->j0(Lcom/xiaobu/desktop/utils/e1;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final d0(Lcom/xiaobu/desktop/utils/e1;Ljava/lang/String;)Lr7/Z0;
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 v1, 0x1

    .line 39
    if-ne p1, v1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x0

    .line 43
    :goto_0
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setChildLockLeftSwitch(Z)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcom/xiaobu/desktop/utils/e1;->a:Lp6/s1;

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    iget-object p0, p0, Lp6/s1;->L:Landroid/widget/ImageView;

    .line 51
    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    sget-object p1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isChildLockLeftSwitch()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-static {p0, p1}, LExtendUtilsKt;->V1(Landroid/widget/ImageView;Z)V

    .line 61
    .line 62
    .line 63
    :cond_1
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 64
    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :array_0
    .array-data 1
        0x36t
        0x23t
        0x17t
        0x17t
        0x34t
        0xet
        0x2dt
        0x8t
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    :array_1
    .array-data 1
        -0x4at
        0x43t
        -0x2t
        -0x73t
        -0x63t
        -0x30t
        0x7t
        -0x80t
    .end array-data
.end method

.method public static final e0(Lcom/xiaobu/desktop/utils/e1;Ljava/lang/String;)Lr7/Z0;
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/text/J;->p1(Ljava/lang/String;)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 v1, 0x1

    .line 39
    if-ne p1, v1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x0

    .line 43
    :goto_0
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setChildLockRightSwitch(Z)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcom/xiaobu/desktop/utils/e1;->a:Lp6/s1;

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    iget-object p0, p0, Lp6/s1;->M:Landroid/widget/ImageView;

    .line 51
    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    sget-object p1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isChildLockRightSwitch()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-static {p0, p1}, LExtendUtilsKt;->V1(Landroid/widget/ImageView;Z)V

    .line 61
    .line 62
    .line 63
    :cond_1
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 64
    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :array_0
    .array-data 1
        0x36t
        0x23t
        0x17t
        0x17t
        0x34t
        0xet
        0x2dt
        0x8t
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    :array_1
    .array-data 1
        -0x28t
        0x48t
        -0x34t
        0x52t
        0x7ft
        -0x1at
        -0x52t
        -0x15t
    .end array-data
.end method

.method public static synthetic f(Lcom/xiaobu/desktop/utils/e1;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/e1;->W(Lcom/xiaobu/desktop/utils/e1;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static final f0(Lcom/xiaobu/desktop/utils/e1;Ljava/lang/String;)Lr7/Z0;
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne p1, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setAvhSwitch(Z)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/xiaobu/desktop/utils/e1;->a:Lp6/s1;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lp6/s1;->z:Landroid/widget/ImageView;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    sget-object p1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isAvhSwitch()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {p0, p1}, LExtendUtilsKt;->V1(Landroid/widget/ImageView;Z)V

    .line 49
    .line 50
    .line 51
    :cond_1
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 52
    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :array_0
    .array-data 1
        0x36t
        0x23t
        0x17t
        0x17t
        0x34t
        0xet
        0x2dt
        0x8t
    .end array-data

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
        0xet
        -0x7t
        -0xbt
        -0x5dt
        -0x48t
        -0x41t
        -0x6ft
        0x1bt
    .end array-data
.end method

.method public static synthetic g(Lcom/xiaobu/desktop/utils/e1;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/e1;->m0(Lcom/xiaobu/desktop/utils/e1;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final g0(Lcom/xiaobu/desktop/utils/e1;Ljava/lang/String;)Lr7/Z0;
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne p1, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setHmaSwitch(Z)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/xiaobu/desktop/utils/e1;->a:Lp6/s1;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lp6/s1;->E:Landroid/widget/ImageView;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    sget-object p1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isHmaSwitch()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {p0, p1}, LExtendUtilsKt;->V1(Landroid/widget/ImageView;Z)V

    .line 49
    .line 50
    .line 51
    :cond_1
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 52
    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :array_0
    .array-data 1
        0x36t
        0x23t
        0x17t
        0x17t
        0x34t
        0xet
        0x2dt
        0x8t
    .end array-data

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
        0xct
        0x2ct
        0x4dt
        0x62t
        -0x32t
        -0x61t
        -0x2at
        -0x31t
    .end array-data
.end method

.method public static synthetic h(Lcom/xiaobu/desktop/utils/e1;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/e1;->l0(Lcom/xiaobu/desktop/utils/e1;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final h0(Lcom/xiaobu/desktop/utils/e1;Ljava/lang/String;)Lr7/Z0;
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne p1, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setEpbSwitchSetSetSwitch(Z)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/xiaobu/desktop/utils/e1;->a:Lp6/s1;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lp6/s1;->C:Landroid/widget/ImageView;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    sget-object p1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isEpbSwitchSetSetSwitch()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {p0, p1}, LExtendUtilsKt;->V1(Landroid/widget/ImageView;Z)V

    .line 49
    .line 50
    .line 51
    :cond_1
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 52
    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :array_0
    .array-data 1
        0x36t
        0x23t
        0x17t
        0x17t
        0x34t
        0xet
        0x2dt
        0x8t
    .end array-data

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
        -0x35t
        0x36t
        0x7et
        -0x66t
        0x61t
        -0x19t
        -0x4dt
        0x25t
    .end array-data
.end method

.method public static synthetic i(Lcom/xiaobu/desktop/utils/e1;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/e1;->f0(Lcom/xiaobu/desktop/utils/e1;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final i0(Lcom/xiaobu/desktop/utils/e1;Ljava/lang/String;)Lr7/Z0;
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne p1, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setInsideLightDoorSwitch(Z)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/xiaobu/desktop/utils/e1;->a:Lp6/s1;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lp6/s1;->G:Landroid/widget/ImageView;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    sget-object p1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isInsideLightDoorSwitch()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {p0, p1}, LExtendUtilsKt;->V1(Landroid/widget/ImageView;Z)V

    .line 49
    .line 50
    .line 51
    :cond_1
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 52
    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :array_0
    .array-data 1
        0x36t
        0x23t
        0x17t
        0x17t
        0x34t
        0xet
        0x2dt
        0x8t
    .end array-data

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
        0x4ft
        0x18t
        0xat
        -0x45t
        0x5et
        -0x8t
        0x4bt
        0x39t
    .end array-data
.end method

.method public static final j0(Lcom/xiaobu/desktop/utils/e1;Ljava/lang/String;)Lr7/Z0;
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne p1, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setEspSwitch(Z)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/xiaobu/desktop/utils/e1;->a:Lp6/s1;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lp6/s1;->D:Landroid/widget/ImageView;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    sget-object p1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isEspSwitch()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {p0, p1}, LExtendUtilsKt;->V1(Landroid/widget/ImageView;Z)V

    .line 49
    .line 50
    .line 51
    :cond_1
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 52
    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :array_0
    .array-data 1
        0x36t
        0x23t
        0x17t
        0x17t
        0x34t
        0xet
        0x2dt
        0x8t
    .end array-data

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
        0x46t
        -0xat
        -0x43t
        0xdt
        -0x78t
        0x7at
        -0x7et
        -0x2dt
    .end array-data
.end method

.method public static final k0(Lcom/xiaobu/desktop/utils/e1;Ljava/lang/String;)Lr7/Z0;
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne p1, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setLksModeSwitch(Z)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/xiaobu/desktop/utils/e1;->a:Lp6/s1;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lp6/s1;->K:Landroid/widget/ImageView;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    sget-object p1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isLksModeSwitch()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {p0, p1}, LExtendUtilsKt;->V1(Landroid/widget/ImageView;Z)V

    .line 49
    .line 50
    .line 51
    :cond_1
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 52
    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :array_0
    .array-data 1
        0x36t
        0x23t
        0x17t
        0x17t
        0x34t
        0xet
        0x2dt
        0x8t
    .end array-data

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
        -0x3dt
        -0x12t
        0x77t
        -0x43t
        0x49t
        -0x44t
        0x3at
        -0x3bt
    .end array-data
.end method

.method public static synthetic l(Lcom/xiaobu/desktop/utils/e1;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/e1;->g0(Lcom/xiaobu/desktop/utils/e1;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final l0(Lcom/xiaobu/desktop/utils/e1;Ljava/lang/String;)Lr7/Z0;
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/xiaobu/desktop/utils/e1;->a:Lp6/s1;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lp6/s1;->c0:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, "%"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lp6/s1;->Q:Lcom/litao/slider/NiftySlider;

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {p0, p1}, LZ5/c;->setValueNoCallBack(F)V

    .line 53
    .line 54
    .line 55
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 56
    .line 57
    return-object p0

    .line 58
    nop

    .line 59
    :array_0
    .array-data 1
        0x36t
        0x23t
        0x17t
        0x17t
        0x34t
        0xet
        0x2dt
        0x8t
    .end array-data

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    :array_1
    .array-data 1
        -0x64t
        -0x42t
        0x65t
        0x57t
        -0x8t
        0x3at
        0x44t
        0x13t
    .end array-data
.end method

.method public static synthetic m(Lcom/xiaobu/desktop/utils/e1;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/e1;->e0(Lcom/xiaobu/desktop/utils/e1;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final m0(Lcom/xiaobu/desktop/utils/e1;Ljava/lang/String;)Lr7/Z0;
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/xiaobu/desktop/utils/e1;->a:Lp6/s1;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lp6/s1;->c0:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p1, "%"

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 49
    .line 50
    return-object p0

    .line 51
    :array_0
    .array-data 1
        0x36t
        0x23t
        0x17t
        0x17t
        0x34t
        0xet
        0x2dt
        0x8t
    .end array-data

    .line 52
    :array_1
    .array-data 1
        -0x6ct
        -0xdt
        0x3bt
        -0x80t
        -0x58t
        0x29t
        0x24t
        0x5bt
    .end array-data
.end method

.method public static synthetic n(Lcom/xiaobu/desktop/utils/e1;F)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/e1;->t0(Lcom/xiaobu/desktop/utils/e1;F)V

    return-void
.end method

.method public static final n0(Lcom/xiaobu/desktop/utils/e1;Ljava/lang/String;)Lr7/Z0;
    .locals 11

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x7

    .line 3
    const/16 v2, 0x8

    .line 4
    .line 5
    new-array v3, v2, [B

    .line 6
    .line 7
    fill-array-data v3, :array_0

    .line 8
    .line 9
    .line 10
    new-array v4, v2, [B

    .line 11
    .line 12
    fill-array-data v4, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {p1, v3}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v3, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {v3, p1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setSocSwitch(I)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/xiaobu/desktop/utils/e1;->a:Lp6/s1;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    sget-object p1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->getSocSwitch()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 v3, 0x2

    .line 42
    const-string v4, " "

    .line 43
    .line 44
    const-string v5, " Exception ="

    .line 45
    .line 46
    const-string v6, "color="

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    if-ne p1, v3, :cond_0

    .line 50
    .line 51
    iget-object p1, p0, Lp6/s1;->Y:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 52
    .line 53
    sget v3, Lcom/xiaobu/desktop/d$f;->k7:I

    .line 54
    .line 55
    invoke-virtual {p1, v3}, Lp/V;->setBackgroundResource(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lp6/s1;->R:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 59
    .line 60
    sget v3, Lcom/xiaobu/desktop/d$f;->fa:I

    .line 61
    .line 62
    invoke-virtual {p1, v3}, Lp/V;->setBackgroundResource(I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lp6/s1;->Y:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 66
    .line 67
    new-array v3, v1, [B

    .line 68
    .line 69
    fill-array-data v3, :array_2

    .line 70
    .line 71
    .line 72
    new-array v8, v2, [B

    .line 73
    .line 74
    fill-array-data v8, :array_3

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    :try_start_0
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception v8

    .line 87
    const/16 v9, 0xc

    .line 88
    .line 89
    new-array v9, v9, [B

    .line 90
    .line 91
    fill-array-data v9, :array_4

    .line 92
    .line 93
    .line 94
    new-array v10, v2, [B

    .line 95
    .line 96
    fill-array-data v10, :array_5

    .line 97
    .line 98
    .line 99
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    new-instance v10, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {v9, v3, v7, v0, v7}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    new-array v3, v1, [B

    .line 131
    .line 132
    fill-array-data v3, :array_6

    .line 133
    .line 134
    .line 135
    new-array v8, v2, [B

    .line 136
    .line 137
    fill-array-data v8, :array_7

    .line 138
    .line 139
    .line 140
    invoke-static {v3, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    :goto_0
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 149
    .line 150
    .line 151
    iget-object p0, p0, Lp6/s1;->R:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 152
    .line 153
    new-array p1, v1, [B

    .line 154
    .line 155
    fill-array-data p1, :array_8

    .line 156
    .line 157
    .line 158
    new-array v3, v2, [B

    .line 159
    .line 160
    fill-array-data v3, :array_9

    .line 161
    .line 162
    .line 163
    invoke-static {p1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    :try_start_1
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 171
    goto :goto_1

    .line 172
    :catch_1
    move-exception v3

    .line 173
    const/16 v8, 0xc

    .line 174
    .line 175
    new-array v8, v8, [B

    .line 176
    .line 177
    fill-array-data v8, :array_a

    .line 178
    .line 179
    .line 180
    new-array v9, v2, [B

    .line 181
    .line 182
    fill-array-data v9, :array_b

    .line 183
    .line 184
    .line 185
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    new-instance v9, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-static {v8, p1, v7, v0, v7}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    new-array p1, v1, [B

    .line 217
    .line 218
    fill-array-data p1, :array_c

    .line 219
    .line 220
    .line 221
    new-array v0, v2, [B

    .line 222
    .line 223
    fill-array-data v0, :array_d

    .line 224
    .line 225
    .line 226
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_4

    .line 238
    .line 239
    :cond_0
    iget-object p1, p0, Lp6/s1;->R:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 240
    .line 241
    sget v3, Lcom/xiaobu/desktop/d$f;->k7:I

    .line 242
    .line 243
    invoke-virtual {p1, v3}, Lp/V;->setBackgroundResource(I)V

    .line 244
    .line 245
    .line 246
    iget-object p1, p0, Lp6/s1;->Y:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 247
    .line 248
    sget v3, Lcom/xiaobu/desktop/d$f;->fa:I

    .line 249
    .line 250
    invoke-virtual {p1, v3}, Lp/V;->setBackgroundResource(I)V

    .line 251
    .line 252
    .line 253
    iget-object p1, p0, Lp6/s1;->R:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 254
    .line 255
    new-array v3, v1, [B

    .line 256
    .line 257
    fill-array-data v3, :array_e

    .line 258
    .line 259
    .line 260
    new-array v8, v2, [B

    .line 261
    .line 262
    fill-array-data v8, :array_f

    .line 263
    .line 264
    .line 265
    invoke-static {v3, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    :try_start_2
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 273
    goto :goto_2

    .line 274
    :catch_2
    move-exception v8

    .line 275
    const/16 v9, 0xc

    .line 276
    .line 277
    new-array v9, v9, [B

    .line 278
    .line 279
    fill-array-data v9, :array_10

    .line 280
    .line 281
    .line 282
    new-array v10, v2, [B

    .line 283
    .line 284
    fill-array-data v10, :array_11

    .line 285
    .line 286
    .line 287
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    new-instance v10, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-static {v9, v3, v7, v0, v7}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    new-array v3, v1, [B

    .line 319
    .line 320
    fill-array-data v3, :array_12

    .line 321
    .line 322
    .line 323
    new-array v8, v2, [B

    .line 324
    .line 325
    fill-array-data v8, :array_13

    .line 326
    .line 327
    .line 328
    invoke-static {v3, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    :goto_2
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 337
    .line 338
    .line 339
    iget-object p0, p0, Lp6/s1;->Y:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 340
    .line 341
    new-array p1, v1, [B

    .line 342
    .line 343
    fill-array-data p1, :array_14

    .line 344
    .line 345
    .line 346
    new-array v3, v2, [B

    .line 347
    .line 348
    fill-array-data v3, :array_15

    .line 349
    .line 350
    .line 351
    invoke-static {p1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    :try_start_3
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 356
    .line 357
    .line 358
    move-result p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 359
    goto :goto_3

    .line 360
    :catch_3
    move-exception v3

    .line 361
    const/16 v8, 0xc

    .line 362
    .line 363
    new-array v8, v8, [B

    .line 364
    .line 365
    fill-array-data v8, :array_16

    .line 366
    .line 367
    .line 368
    new-array v9, v2, [B

    .line 369
    .line 370
    fill-array-data v9, :array_17

    .line 371
    .line 372
    .line 373
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    new-instance v9, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    invoke-static {v8, p1, v7, v0, v7}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    new-array p1, v1, [B

    .line 405
    .line 406
    fill-array-data p1, :array_18

    .line 407
    .line 408
    .line 409
    new-array v0, v2, [B

    .line 410
    .line 411
    fill-array-data v0, :array_19

    .line 412
    .line 413
    .line 414
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 419
    .line 420
    .line 421
    move-result p1

    .line 422
    :goto_3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 423
    .line 424
    .line 425
    :cond_1
    :goto_4
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 426
    .line 427
    return-object p0

    .line 428
    nop

    .line 429
    :array_0
    .array-data 1
        0x36t
        0x23t
        0x17t
        0x17t
        0x34t
        0xet
        0x2dt
        0x8t
    .end array-data

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    :array_1
    .array-data 1
        0x7at
        0x39t
        -0x3dt
        -0x41t
        -0x7at
        0x45t
        -0x2bt
        0x11t
    .end array-data

    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    :array_2
    .array-data 1
        0x76t
        0x4t
        0x23t
        0x7t
        0x13t
        0x24t
        0x1et
    .end array-data

    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    :array_3
    .array-data 1
        -0x52t
        0x5dt
        0x5t
        -0x2bt
        0x18t
        0x24t
        -0x11t
        -0xet
    .end array-data

    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    :array_4
    .array-data 1
        0x21t
        0x2dt
        0x26t
        0x2et
        0x39t
        0xdt
        0x2at
        0x24t
        0x58t
        0x1ct
        0x7dt
        0x19t
    .end array-data

    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    :array_5
    .array-data 1
        -0x6ct
        -0x60t
        0x76t
        -0x41t
        -0x7at
        -0x62t
        -0x25t
        -0x72t
    .end array-data

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    :array_6
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    :array_7
    .array-data 1
        -0x63t
        -0x1bt
        0x1t
        -0x7t
        0x5at
        0x7t
        -0x25t
        -0x69t
    .end array-data

    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    :array_8
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    :array_9
    .array-data 1
        -0xct
        0x5ct
        -0x33t
        0x4t
        0x3dt
        0x5dt
        0x2at
        0x65t
    .end array-data

    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    :array_a
    .array-data 1
        0x21t
        0x2dt
        0x26t
        0x2et
        0x39t
        0xdt
        0x2at
        0x24t
        0x58t
        0x1ct
        0x7dt
        0x19t
    .end array-data

    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    :array_b
    .array-data 1
        -0x73t
        -0x60t
        0x18t
        0x3dt
        0x7ct
        0x56t
        -0x11t
        -0x4bt
    .end array-data

    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    :array_c
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    :array_d
    .array-data 1
        -0x16t
        -0x18t
        0x77t
        0x10t
        0x3ft
        0x24t
        -0x42t
        0xft
    .end array-data

    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    :array_e
    .array-data 1
        0x76t
        0x4t
        0x23t
        0x7t
        0x13t
        0x24t
        0x1et
    .end array-data

    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    :array_f
    .array-data 1
        0x3et
        0x59t
        -0x3ft
        0x3ft
        0x2ct
        0x1ft
        0x6et
        -0x30t
    .end array-data

    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    :array_10
    .array-data 1
        0x21t
        0x2dt
        0x26t
        0x2et
        0x39t
        0xdt
        0x2at
        0x24t
        0x58t
        0x1ct
        0x7dt
        0x19t
    .end array-data

    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    :array_11
    .array-data 1
        -0x51t
        -0x4ct
        0x1bt
        0x20t
        -0x48t
        0x26t
        -0x61t
        -0x2t
    .end array-data

    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    :array_12
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    :array_13
    .array-data 1
        -0x2dt
        -0x1ct
        0x73t
        0xft
        -0x5bt
        0x12t
        0x16t
        0x37t
    .end array-data

    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    :array_14
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    :array_15
    .array-data 1
        -0x41t
        0x23t
        -0x28t
        -0x5ct
        -0x20t
        0x75t
        -0x13t
        -0x75t
    .end array-data

    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    :array_16
    .array-data 1
        0x21t
        0x2dt
        0x26t
        0x2et
        0x39t
        0xdt
        0x2at
        0x24t
        0x58t
        0x1ct
        0x7dt
        0x19t
    .end array-data

    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    :array_17
    .array-data 1
        0x13t
        0xat
        -0x50t
        -0x33t
        0x11t
        -0x7ct
        0x43t
        -0x1et
    .end array-data

    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    :array_18
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    :array_19
    .array-data 1
        0x47t
        -0x5t
        -0x3dt
        -0x3bt
        -0x5at
        -0x3dt
        0x23t
        0x21t
    .end array-data
.end method

.method public static final o0(Lcom/xiaobu/desktop/utils/e1;Ljava/lang/String;)Lr7/Z0;
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v0, p1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setSysScreenMode(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/xiaobu/desktop/utils/e1;->E0()V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 33
    .line 34
    return-object p0

    .line 35
    :array_0
    .array-data 1
        0x36t
        0x23t
        0x17t
        0x17t
        0x34t
        0xet
        0x2dt
        0x8t
    .end array-data

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    :array_1
    .array-data 1
        0x79t
        0x58t
        0x3ct
        -0x4t
        -0x55t
        0xct
        0x49t
        0x4t
    .end array-data
.end method

.method public static synthetic p(Lcom/xiaobu/desktop/utils/e1;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/e1;->k0(Lcom/xiaobu/desktop/utils/e1;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final p0(Lcom/xiaobu/desktop/utils/e1;Ljava/lang/String;)Lr7/Z0;
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne p1, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->setIntelligentPilotage(Z)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isIntelligentPilotage()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-direct {p0, p1}, Lcom/xiaobu/desktop/utils/e1;->D0(Z)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 44
    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :array_0
    .array-data 1
        0x36t
        0x23t
        0x17t
        0x17t
        0x34t
        0xet
        0x2dt
        0x8t
    .end array-data

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    :array_1
    .array-data 1
        -0x6t
        -0x27t
        0x12t
        0x51t
        -0x7ft
        0x63t
        0x42t
        -0x32t
    .end array-data
.end method

.method public static synthetic q(Lcom/xiaobu/desktop/utils/e1;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/e1;->p0(Lcom/xiaobu/desktop/utils/e1;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final q0(Lcom/xiaobu/desktop/utils/e1;Ljava/lang/String;)Lr7/Z0;
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/e1;->a:Lp6/s1;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/e1;->c:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {v1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcom/xiaobu/desktop/utils/e1;->L(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->getAuto_light_light_low_beam_state()Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/high16 v1, 0x41200000    # 10.0f

    .line 39
    .line 40
    if-nez p0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    const/4 v2, 0x1

    .line 48
    if-ne p0, v2, :cond_1

    .line 49
    .line 50
    iget-object p0, v0, Lp6/s1;->x:Lcom/xiaobu/desktop/view/IosColumnBrightnessView;

    .line 51
    .line 52
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    int-to-float p1, p1

    .line 57
    const/high16 v0, 0x3f800000    # 1.0f

    .line 58
    .line 59
    sub-float/2addr p1, v0

    .line 60
    div-float/2addr p1, v1

    .line 61
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->setParmes(F)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    :goto_0
    iget-object p0, v0, Lp6/s1;->x:Lcom/xiaobu/desktop/view/IosColumnBrightnessView;

    .line 66
    .line 67
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    int-to-float p1, p1

    .line 72
    const/high16 v0, 0x41400000    # 12.0f

    .line 73
    .line 74
    sub-float/2addr p1, v0

    .line 75
    div-float/2addr p1, v1

    .line 76
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->setParmes(F)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_1
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 80
    .line 81
    return-object p0

    .line 82
    nop

    .line 83
    :array_0
    .array-data 1
        0x36t
        0x23t
        0x17t
        0x17t
        0x34t
        0xet
        0x2dt
        0x8t
    .end array-data

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    :array_1
    .array-data 1
        -0x65t
        -0x4t
        -0x58t
        0x60t
        0x23t
        0xet
        -0x7at
        -0x21t
    .end array-data
.end method

.method public static synthetic r(Lcom/xiaobu/desktop/utils/e1;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/e1;->h0(Lcom/xiaobu/desktop/utils/e1;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lcom/xiaobu/desktop/utils/e1;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/e1;->d0(Lcom/xiaobu/desktop/utils/e1;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method private final s0()V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/e1;->a:Lp6/s1;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    :try_start_0
    invoke-static {}, Lcom/xiaobu/desktop/utils/V1;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    sget-object v2, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/16 v3, 0x11

    .line 24
    .line 25
    new-array v3, v3, [B

    .line 26
    .line 27
    fill-array-data v3, :array_0

    .line 28
    .line 29
    .line 30
    new-array v4, v0, [B

    .line 31
    .line 32
    fill-array-data v4, :array_1

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/16 v3, 0xd

    .line 44
    .line 45
    new-array v3, v3, [B

    .line 46
    .line 47
    fill-array-data v3, :array_2

    .line 48
    .line 49
    .line 50
    new-array v0, v0, [B

    .line 51
    .line 52
    fill-array-data v0, :array_3

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v4, "initViewiosBrightness->"

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/e1;->c:Landroid/content/Context;

    .line 80
    .line 81
    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/utils/e1;->L(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    iget v0, p0, Lcom/xiaobu/desktop/utils/e1;->w:I

    .line 88
    .line 89
    iget v3, p0, Lcom/xiaobu/desktop/utils/e1;->v:I

    .line 90
    .line 91
    sub-int/2addr v0, v3

    .line 92
    iget-object v3, v1, Lp6/s1;->w:Lcom/xiaobu/desktop/view/IosColumnBrightnessView;

    .line 93
    .line 94
    int-to-float v2, v2

    .line 95
    int-to-float v0, v0

    .line 96
    div-float/2addr v2, v0

    .line 97
    invoke-virtual {v3, v2}, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->setParmes(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    :catch_0
    :cond_0
    iget-object v0, v1, Lp6/s1;->w:Lcom/xiaobu/desktop/view/IosColumnBrightnessView;

    .line 101
    .line 102
    new-instance v2, Lcom/xiaobu/desktop/utils/J0;

    .line 103
    .line 104
    invoke-direct {v2, p0}, Lcom/xiaobu/desktop/utils/J0;-><init>(Lcom/xiaobu/desktop/utils/e1;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->setOnProgressChangeListener(Lcom/xiaobu/desktop/view/IosColumnBrightnessView$a;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, v1, Lp6/s1;->x:Lcom/xiaobu/desktop/view/IosColumnBrightnessView;

    .line 111
    .line 112
    new-instance v1, Lcom/xiaobu/desktop/utils/U0;

    .line 113
    .line 114
    invoke-direct {v1}, Lcom/xiaobu/desktop/utils/U0;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/view/IosColumnBrightnessView;->setOnProgressChangeListener(Lcom/xiaobu/desktop/view/IosColumnBrightnessView$a;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    return-void

    .line 121
    :array_0
    .array-data 1
        0x26t
        0x21t
        0x17t
        0x24t
        0x30t
        0xct
        0x7t
        0xft
        0x44t
        0x1t
        0x5et
        0x2t
        0x1ct
        0x29t
        0xat
        0x20t
        0x26t
    .end array-data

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
    :array_1
    .array-data 1
        -0xdt
        0x1dt
        -0x79t
        0x20t
        -0x28t
        -0x8t
        0x44t
        -0x28t
    .end array-data

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    :array_2
    .array-data 1
        0x3ct
        0x2dt
        0x16t
        0x3t
        0x27t
        0xbt
        0x3ft
        0x5t
        0x42t
        0x6t
        0x5ct
        0x19t
        0x1bt
    .end array-data

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    nop

    .line 155
    :array_3
    .array-data 1
        0x2dt
        -0x70t
        0x65t
        0x44t
        -0x28t
        -0x79t
        -0x28t
        -0x1dt
    .end array-data
.end method

.method public static synthetic t(Lcom/xiaobu/desktop/utils/e1;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/e1;->q0(Lcom/xiaobu/desktop/utils/e1;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static final t0(Lcom/xiaobu/desktop/utils/e1;F)V
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/e1;->c:Landroid/content/Context;

    .line 3
    .line 4
    invoke-static {v1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lcom/xiaobu/desktop/utils/e1;->L(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lcom/xiaobu/desktop/utils/e1;->w:I

    .line 11
    .line 12
    iget p0, p0, Lcom/xiaobu/desktop/utils/e1;->v:I

    .line 13
    .line 14
    sub-int/2addr v1, p0

    .line 15
    const/16 p0, 0xd

    .line 16
    .line 17
    new-array v2, p0, [B

    .line 18
    .line 19
    fill-array-data v2, :array_0

    .line 20
    .line 21
    .line 22
    const/16 v3, 0x8

    .line 23
    .line 24
    new-array v4, v3, [B

    .line 25
    .line 26
    fill-array-data v4, :array_1

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    int-to-float v1, v1

    .line 34
    mul-float/2addr p1, v1

    .line 35
    float-to-int p1, p1

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v4, "iosBrightness->"

    .line 42
    .line 43
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    :try_start_0
    invoke-static {}, Lcom/xiaobu/desktop/utils/V1;->p()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    sget-object v2, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/16 v4, 0x11

    .line 74
    .line 75
    new-array v4, v4, [B

    .line 76
    .line 77
    fill-array-data v4, :array_2

    .line 78
    .line 79
    .line 80
    new-array v5, v3, [B

    .line 81
    .line 82
    fill-array-data v5, :array_3

    .line 83
    .line 84
    .line 85
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v2, v4, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :catch_0
    move-exception p1

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    new-array p1, p0, [B

    .line 96
    .line 97
    fill-array-data p1, :array_4

    .line 98
    .line 99
    .line 100
    new-array v2, v3, [B

    .line 101
    .line 102
    fill-array-data v2, :array_5

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const/16 v2, 0x2e

    .line 110
    .line 111
    new-array v2, v2, [B

    .line 112
    .line 113
    fill-array-data v2, :array_6

    .line 114
    .line 115
    .line 116
    new-array v4, v3, [B

    .line 117
    .line 118
    fill-array-data v4, :array_7

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {p1, v2, v1, v0, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :goto_0
    new-array p0, p0, [B

    .line 130
    .line 131
    fill-array-data p0, :array_8

    .line 132
    .line 133
    .line 134
    new-array v2, v3, [B

    .line 135
    .line 136
    fill-array-data v2, :array_9

    .line 137
    .line 138
    .line 139
    invoke-static {p0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    new-instance v2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string v3, "\u5a92\u4f53\u4eae\u5ea6"

    .line 149
    .line 150
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {p0, p1, v1, v0, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    nop

    .line 165
    :array_0
    .array-data 1
        0x3ct
        0x2dt
        0x16t
        0x3t
        0x27t
        0xbt
        0x3ft
        0x5t
        0x42t
        0x6t
        0x5ct
        0x19t
        0x1bt
    .end array-data

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    nop

    .line 177
    :array_1
    .array-data 1
        -0x38t
        -0x1ct
        -0x7dt
        0x44t
        -0x2dt
        -0x50t
        -0x48t
        0x2ft
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :array_2
    .array-data 1
        0x26t
        0x21t
        0x17t
        0x24t
        0x30t
        0xct
        0x7t
        0xft
        0x44t
        0x1t
        0x5et
        0x2t
        0x1ct
        0x29t
        0xat
        0x20t
        0x26t
    .end array-data

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    nop

    .line 199
    :array_3
    .array-data 1
        0x1t
        0x1t
        -0x54t
        0x60t
        -0x4t
        -0x8t
        0x65t
        -0x5t
    .end array-data

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    :array_4
    .array-data 1
        0x6t
        0x3bt
        0x16t
        0x35t
        0x30t
        0xft
        0x76t
        0x1dt
        0x43t
        0x1ct
        0x70t
        0x4t
        0x1ct
    .end array-data

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    nop

    .line 219
    :array_5
    .array-data 1
        0x38t
        0x5dt
        -0x46t
        0x1t
        0x6at
        0x2ct
        -0x15t
        -0x69t
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :array_6
    .array-data 1
        -0x50t
        -0x18t
        -0x9t
        -0x5bt
        -0x18t
        -0xft
        -0x44t
        -0x29t
        -0x68t
        -0x73t
        -0x7dt
        -0x34t
        0x48t
        -0x5ft
        -0xdt
        -0x7t
        -0x4dt
        -0x34t
        -0x13t
        -0x5bt
        -0x11t
        -0x16t
        -0x44t
        -0x2et
        -0x68t
        -0x72t
        -0x53t
        -0x2dt
        -0x71t
        -0xct
        -0x2ct
        -0x4ct
        -0x12t
        -0x23t
        -0x73t
        -0x11t
        -0x15t
        -0x7bt
        -0x1bt
        -0x3dt
        -0x30t
        -0xbt
        -0x46t
        -0x7dt
        -0xft
        -0x29t
    .end array-data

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
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    nop

    .line 255
    :array_7
    .array-data 1
        0x7at
        -0x39t
        -0x22t
        -0x6et
        0x6ct
        -0x77t
        0x7et
        -0x4dt
    .end array-data

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    :array_8
    .array-data 1
        0x6t
        0x3bt
        0x16t
        0x35t
        0x30t
        0xft
        0x76t
        0x1dt
        0x43t
        0x1ct
        0x70t
        0x4t
        0x1ct
    .end array-data

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    nop

    .line 275
    :array_9
    .array-data 1
        -0x51t
        0x1dt
        0x33t
        0x55t
        0x24t
        -0x1ft
        -0x78t
        -0x3dt
    .end array-data
.end method

.method public static synthetic u(Leightbitlab/com/blurview/BlurView;FZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/utils/e1;->y0(Leightbitlab/com/blurview/BlurView;FZ)V

    return-void
.end method

.method private static final u0(F)V
    .locals 6

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 2
    .line 3
    const/high16 v1, 0x41300000    # 11.0f

    .line 4
    .line 5
    mul-float/2addr p0, v1

    .line 6
    float-to-int v2, p0

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x0

    .line 9
    const v1, 0x30ddb

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/16 p0, 0x13

    .line 17
    .line 18
    new-array p0, p0, [B

    .line 19
    .line 20
    fill-array-data p0, :array_0

    .line 21
    .line 22
    .line 23
    const/16 v0, 0x8

    .line 24
    .line 25
    new-array v0, v0, [B

    .line 26
    .line 27
    fill-array-data v0, :array_1

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v1, "iosBrightnessYibiao->"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p0, v0}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :array_0
    .array-data 1
        0x3ct
        0x2dt
        0x16t
        0x3t
        0x27t
        0xbt
        0x3ft
        0x5t
        0x42t
        0x6t
        0x5ct
        0x19t
        0x1bt
        0x1et
        0x6t
        0x31t
        0x3ct
        0x23t
        0xat
    .end array-data

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    :array_1
    .array-data 1
        -0x37t
        -0x26t
        -0xet
        -0x2ft
        -0x44t
        0x5dt
        0x3t
        -0x48t
    .end array-data
.end method

.method public static synthetic v(Lcom/litao/slider/NiftySlider;IZ)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaobu/desktop/utils/e1;->V(Lcom/litao/slider/NiftySlider;IZ)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(F)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/utils/e1;->u0(F)V

    return-void
.end method

.method public static synthetic x(Lcom/xiaobu/desktop/utils/e1;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/e1;->Y(Lcom/xiaobu/desktop/utils/e1;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic y(Lcom/xiaobu/desktop/utils/e1;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/e1;->X(Lcom/xiaobu/desktop/utils/e1;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method private static final y0(Leightbitlab/com/blurview/BlurView;FZ)V
    .locals 7

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const v2, 0x1020002

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/16 v2, 0x3b

    .line 26
    .line 27
    const/16 v3, 0x9

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    new-array v2, v2, [B

    .line 31
    .line 32
    fill-array-data v2, :array_0

    .line 33
    .line 34
    .line 35
    const/16 v5, 0x8

    .line 36
    .line 37
    new-array v6, v5, [B

    .line 38
    .line 39
    fill-array-data v6, :array_1

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v1, v2}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast v1, Landroid/view/ViewGroup;

    .line 50
    .line 51
    new-instance v2, Lc7/l;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/xiaobu/desktop/App$a;->c()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {v2, v0}, Lc7/l;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1, v2}, Leightbitlab/com/blurview/BlurView;->g(Landroid/view/ViewGroup;Lc7/a;)Lc7/d;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v0, v1}, Lc7/d;->d(Landroid/graphics/drawable/Drawable;)Lc7/d;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0, p1}, Lc7/d;->g(F)Lc7/d;

    .line 73
    .line 74
    .line 75
    invoke-static {p0}, LExtendUtilsKt;->k0(Leightbitlab/com/blurview/BlurView;)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Lcom/xiaobu/desktop/utils/e1$a;

    .line 79
    .line 80
    invoke-direct {p1}, Lcom/xiaobu/desktop/utils/e1$a;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 84
    .line 85
    .line 86
    new-array p1, v3, [B

    .line 87
    .line 88
    if-eqz p2, :cond_0

    .line 89
    .line 90
    fill-array-data p1, :array_2

    .line 91
    .line 92
    .line 93
    new-array p2, v5, [B

    .line 94
    .line 95
    fill-array-data p2, :array_3

    .line 96
    .line 97
    .line 98
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    fill-array-data p1, :array_4

    .line 104
    .line 105
    .line 106
    new-array p2, v5, [B

    .line 107
    .line 108
    fill-array-data p2, :array_5

    .line 109
    .line 110
    .line 111
    invoke-static {p1, p2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    :goto_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-virtual {p0, p1}, Leightbitlab/com/blurview/BlurView;->e(I)Lc7/d;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v4}, Landroid/view/View;->setClipToOutline(Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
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
        0x3t
        0x36t
        0x9t
        0x44t
        0x7t
        0x50t
        0xet
        0x46t
        0x31t
        0x6t
        0x36t
        0x22t
        0x6ct
        0x33t
        0x28t
        0x30t
        0x15t
        0x1ft
        0x1ft
        0x59t
        0x1dt
        0x49t
    .end array-data

    .line 130
    .line 131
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
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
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
    :array_1
    .array-data 1
        -0x3at
        -0x4dt
        0x73t
        0x3dt
        0x57t
        -0x51t
        -0x7ft
        0x61t
    .end array-data

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    :array_2
    .array-data 1
        0x76t
        0x71t
        0x56t
        0x71t
        0x65t
        0x52t
        0x68t
        0x5dt
        0x6t
    .end array-data

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    nop

    .line 181
    :array_3
    .array-data 1
        -0x19t
        -0x6et
        -0x40t
        -0x59t
        0x58t
        -0x47t
        0x3ft
        -0x45t
    .end array-data

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    :array_4
    .array-data 1
        0x76t
        0x71t
        0x57t
        0x7t
        0x13t
        0x24t
        0x1et
        0x2bt
        0x70t
    .end array-data

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    nop

    .line 199
    :array_5
    .array-data 1
        -0x51t
        0x5at
        -0x44t
        -0x36t
        -0x23t
        0x6dt
        0x3ft
        0xft
    .end array-data
.end method

.method public static synthetic z(Lcom/xiaobu/desktop/utils/e1;Ljava/lang/String;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/e1;->i0(Lcom/xiaobu/desktop/utils/e1;Ljava/lang/String;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/e1;->w:I

    .line 2
    .line 3
    return-void
.end method

.method public final B0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/e1;->v:I

    .line 2
    .line 3
    return-void
.end method

.method public final C0(Landroid/os/PowerManager;)V
    .locals 0
    .param p1    # Landroid/os/PowerManager;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/e1;->r:Landroid/os/PowerManager;

    .line 2
    .line 3
    return-void
.end method

.method public final E0()V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/e1;->c:Landroid/content/Context;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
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
    new-array v0, v0, [B

    .line 21
    .line 22
    fill-array-data v0, :array_1

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1, v0}, Landroid/provider/CarSettings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-direct {p0, v0}, Lcom/xiaobu/desktop/utils/e1;->F0(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    const/4 v0, 0x0

    .line 38
    invoke-direct {p0, v0}, Lcom/xiaobu/desktop/utils/e1;->F0(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :array_0
    .array-data 1
        0x26t
        0x3bt
        0x16t
        0x1et
        0x26t
        0x1t
        0x2at
        0x8t
        0x53t
        0x6t
        0x66t
        0x7t
        0x7t
        0x23t
        0xat
    .end array-data

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    :array_1
    .array-data 1
        -0x9t
        0x54t
        0x5bt
        0x6t
        -0x52t
        -0x47t
        -0x12t
        -0x75t
    .end array-data
.end method

.method public final G0(Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x6

    .line 5
    new-array v2, v2, [B

    .line 6
    .line 7
    fill-array-data v2, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    new-array v4, v3, [B

    .line 13
    .line 14
    fill-array-data v4, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    iget-object v2, p0, Lcom/xiaobu/desktop/utils/e1;->a:Lp6/s1;

    .line 25
    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    new-array v2, v1, [B

    .line 29
    .line 30
    const/16 v4, 0x64

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    aput-byte v4, v2, v5

    .line 34
    .line 35
    new-array v4, v3, [B

    .line 36
    .line 37
    fill-array-data v4, :array_2

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/4 v2, 0x0

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/e1;->c:Landroid/content/Context;

    .line 52
    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :cond_0
    new-array p1, v0, [B

    .line 60
    .line 61
    fill-array-data p1, :array_3

    .line 62
    .line 63
    .line 64
    new-array v0, v3, [B

    .line 65
    .line 66
    fill-array-data v0, :array_4

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v2, p1, v1}, Landroid/provider/CarSettings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 74
    .line 75
    .line 76
    sget-object v3, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 77
    .line 78
    const/4 v7, 0x4

    .line 79
    const/4 v8, 0x0

    .line 80
    const v4, 0x18748

    .line 81
    .line 82
    .line 83
    const/4 v5, 0x2

    .line 84
    const/4 v6, 0x0

    .line 85
    invoke-static/range {v3 .. v8}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/e1;->c:Landroid/content/Context;

    .line 90
    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    :cond_2
    new-array p1, v0, [B

    .line 98
    .line 99
    fill-array-data p1, :array_5

    .line 100
    .line 101
    .line 102
    new-array v0, v3, [B

    .line 103
    .line 104
    fill-array-data v0, :array_6

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const/4 v0, 0x2

    .line 112
    invoke-static {v2, p1, v0}, Landroid/provider/CarSettings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 113
    .line 114
    .line 115
    sget-object v3, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 116
    .line 117
    const/4 v7, 0x4

    .line 118
    const/4 v8, 0x0

    .line 119
    const v4, 0x18748

    .line 120
    .line 121
    .line 122
    const/4 v5, 0x1

    .line 123
    const/4 v6, 0x0

    .line 124
    invoke-static/range {v3 .. v8}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    .line 127
    :catchall_0
    :cond_3
    return-void

    .line 128
    nop

    .line 129
    :array_0
    .array-data 1
        0x26t
        0x36t
        0x17t
        0x28t
        0x3bt
        0x5t
    .end array-data

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    nop

    .line 137
    :array_1
    .array-data 1
        0x7t
        -0x40t
        -0x7ft
        -0x6bt
        0x5t
        -0x10t
        -0x59t
        -0x3dt
    .end array-data

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :array_2
    .array-data 1
        0x4ct
        0x2ct
        -0x26t
        0x19t
        0x46t
        -0x5ct
        0x70t
        -0x3ft
    .end array-data

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    :array_3
    .array-data 1
        0x26t
        0x3bt
        0x16t
        0x1et
        0x26t
        0x1t
        0x2at
        0x8t
        0x53t
        0x6t
        0x66t
        0x7t
        0x7t
        0x23t
        0xat
    .end array-data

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
    :array_4
    .array-data 1
        -0x6bt
        -0x59t
        0x22t
        0x45t
        -0x63t
        0x8t
        -0x20t
        0x7bt
    .end array-data

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    :array_5
    .array-data 1
        0x26t
        0x3bt
        0x16t
        0x1et
        0x26t
        0x1t
        0x2at
        0x8t
        0x53t
        0x6t
        0x66t
        0x7t
        0x7t
        0x23t
        0xat
    .end array-data

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :array_6
    .array-data 1
        -0x72t
        0x35t
        -0x28t
        -0x32t
        0x5t
        0x5ft
        0x5t
        -0x25t
    .end array-data
.end method

.method public final H(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    const/16 v2, 0x26

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-byte v2, v1, v3

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    new-array v4, v2, [B

    .line 12
    .line 13
    fill-array-data v4, :array_0

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-array v1, v0, [B

    .line 24
    .line 25
    const/16 v4, 0x64

    .line 26
    .line 27
    aput-byte v4, v1, v3

    .line 28
    .line 29
    new-array v4, v2, [B

    .line 30
    .line 31
    fill-array-data v4, :array_1

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    new-array v1, v0, [B

    .line 45
    .line 46
    const/16 v4, 0x67

    .line 47
    .line 48
    aput-byte v4, v1, v3

    .line 49
    .line 50
    new-array v2, v2, [B

    .line 51
    .line 52
    fill-array-data v2, :array_2

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {p0, v3}, Lcom/xiaobu/desktop/utils/e1;->k(I)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lcom/xiaobu/desktop/utils/e1;->k(I)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :array_0
    .array-data 1
        -0x4bt
        0x3t
        -0x22t
        -0x6ct
        0x2ft
        0x38t
        0x7bt
        0x11t
    .end array-data

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    :array_1
    .array-data 1
        -0x77t
        -0x35t
        0x52t
        -0x1et
        -0x62t
        -0xdt
        0x46t
        0x6ft
    .end array-data

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    :array_2
    .array-data 1
        0x17t
        0x7ct
        0x2ft
        0x5ct
        0x26t
        0x3at
        -0x63t
        -0x20t
    .end array-data
.end method

.method public final I(II)Ljava/lang/String;
    .locals 2
    .annotation build LU8/m;
    .end annotation

    .line 1
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 7
    .line 8
    .line 9
    div-int/2addr p1, p2

    .line 10
    int-to-float p1, p1

    .line 11
    const/high16 p2, 0x42c80000    # 100.0f

    .line 12
    .line 13
    mul-float/2addr p1, p2

    .line 14
    float-to-double p1, p1

    .line 15
    invoke-virtual {v0, p1, p2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final J()I
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0}, Lcom/xiaobu/desktop/utils/e1;->M()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/16 v3, 0x23

    .line 8
    .line 9
    const/16 v4, 0x14

    .line 10
    .line 11
    new-array v4, v4, [B

    .line 12
    .line 13
    fill-array-data v4, :array_0

    .line 14
    .line 15
    .line 16
    const/16 v5, 0x8

    .line 17
    .line 18
    new-array v6, v5, [B

    .line 19
    .line 20
    fill-array-data v6, :array_1

    .line 21
    .line 22
    .line 23
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    new-instance v6, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v7, "getBrightness brightness from db is "

    .line 33
    .line 34
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget v4, p0, Lcom/xiaobu/desktop/utils/e1;->v:I

    .line 48
    .line 49
    iget v6, p0, Lcom/xiaobu/desktop/utils/e1;->w:I

    .line 50
    .line 51
    invoke-virtual {p0, v1, v4, v6}, Lcom/xiaobu/desktop/utils/e1;->v0(III)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    const/16 v4, 0x14

    .line 58
    .line 59
    new-array v4, v4, [B

    .line 60
    .line 61
    fill-array-data v4, :array_2

    .line 62
    .line 63
    .line 64
    new-array v6, v5, [B

    .line 65
    .line 66
    fill-array-data v6, :array_3

    .line 67
    .line 68
    .line 69
    invoke-static {v4, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    new-array v3, v3, [B

    .line 74
    .line 75
    fill-array-data v3, :array_4

    .line 76
    .line 77
    .line 78
    new-array v6, v5, [B

    .line 79
    .line 80
    fill-array-data v6, :array_5

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v4, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget v3, p0, Lcom/xiaobu/desktop/utils/e1;->u:I

    .line 91
    .line 92
    const/16 v4, 0xf

    .line 93
    .line 94
    if-eq v3, v4, :cond_0

    .line 95
    .line 96
    const/16 v4, 0x5c

    .line 97
    .line 98
    if-ne v3, v4, :cond_1

    .line 99
    .line 100
    :cond_0
    iget-object v3, p0, Lcom/xiaobu/desktop/utils/e1;->c:Landroid/content/Context;

    .line 101
    .line 102
    invoke-static {v3}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v3}, Lcom/xiaobu/desktop/utils/e1;->R(Landroid/content/Context;)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-ne v1, v3, :cond_1

    .line 110
    .line 111
    invoke-direct {p0}, Lcom/xiaobu/desktop/utils/e1;->K()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-ne v1, v0, :cond_1

    .line 116
    .line 117
    const/16 v0, 0x14

    .line 118
    .line 119
    new-array v0, v0, [B

    .line 120
    .line 121
    fill-array-data v0, :array_6

    .line 122
    .line 123
    .line 124
    new-array v1, v5, [B

    .line 125
    .line 126
    fill-array-data v1, :array_7

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const/16 v1, 0x44

    .line 134
    .line 135
    new-array v1, v1, [B

    .line 136
    .line 137
    fill-array-data v1, :array_8

    .line 138
    .line 139
    .line 140
    new-array v3, v5, [B

    .line 141
    .line 142
    fill-array-data v3, :array_9

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return v2

    .line 153
    :cond_1
    iget v1, p0, Lcom/xiaobu/desktop/utils/e1;->w:I

    .line 154
    .line 155
    iget v0, p0, Lcom/xiaobu/desktop/utils/e1;->v:I

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_2
    iget v0, p0, Lcom/xiaobu/desktop/utils/e1;->v:I

    .line 159
    .line 160
    :goto_0
    sub-int/2addr v1, v0

    .line 161
    return v1

    .line 162
    nop

    .line 163
    :array_0
    .array-data 1
        0x16t
        0x2dt
        0xbt
        0x6ct
        0x78t
        0x23t
        0x3ct
        0x7t
        0x43t
        0x1bt
        0x4dt
        0x29t
        0x7t
        0x29t
        0x1bt
        0x32t
        0x3ct
        0x2ct
        0x0t
        0x33t
    .end array-data

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    :array_1
    .array-data 1
        0x18t
        0x2dt
        -0x70t
        -0x5dt
        -0x5t
        0x68t
        0x49t
        0x17t
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :array_2
    .array-data 1
        0x16t
        0x2dt
        0xbt
        0x6ct
        0x78t
        0x23t
        0x3ct
        0x7t
        0x43t
        0x1bt
        0x4dt
        0x29t
        0x7t
        0x29t
        0x1bt
        0x32t
        0x3ct
        0x2ct
        0x0t
        0x33t
    .end array-data

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    :array_3
    .array-data 1
        0x76t
        0x5bt
        0x19t
        -0x57t
        0x19t
        0x13t
        0x5at
        0x4t
    .end array-data

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    :array_4
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x3t
        0x27t
        0xbt
        0x3ft
        0x5t
        0x42t
        0x6t
        0x5ct
        0x19t
        0x1bt
        0x67t
        0xdt
        0x21t
        0x3ct
        0x25t
        0xdt
        0x35t
        0x3bt
        0x7t
        0x2bt
        0x1et
        0x16t
        0x1t
        0x4at
        0x4at
        0x1t
        0x29t
        0x19t
        0x32t
        0x39t
        0x2bt
        0x1t
    .end array-data

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    :array_5
    .array-data 1
        0x64t
        0x28t
        0x63t
        0x1at
        -0x10t
        0x63t
        0x20t
        0x42t
    .end array-data

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    :array_6
    .array-data 1
        0x16t
        0x2dt
        0xbt
        0x6ct
        0x78t
        0x23t
        0x3ct
        0x7t
        0x43t
        0x1bt
        0x4dt
        0x29t
        0x7t
        0x29t
        0x1bt
        0x32t
        0x3ct
        0x2ct
        0x0t
        0x33t
    .end array-data

    :array_7
    .array-data 1
        0x70t
        0x12t
        0x7dt
        0x63t
        -0x1ft
        0x51t
        0x27t
        0x43t
    .end array-data

    :array_8
    .array-data 1
        0x32t
        0x27t
        0x11t
        0x3t
        0x27t
        0xbt
        0x3ft
        0x5t
        0x42t
        0x6t
        0x5ct
        0x19t
        0x1bt
        0x67t
        0x43t
        0x73t
        0x3ct
        0x31t
        0x45t
        0x28t
        0x3bt
        0x42t
        0x34t
        0x2t
        0x41t
        0x1et
        0x56t
        0x6t
        0x1ct
        0x26t
        0x8t
        0x36t
        0x26t
        0x36t
        0x4t
        0x35t
        0x30t
        0x42t
        0x74t
        0x4dt
        0x45t
        0xdt
        0x4dt
        0x4at
        0x5t
        0x5t
        0x1dt
        0x3at
        0x32t
        0x2at
        0x11t
        0x2ft
        0x30t
        0x11t
        0x2bt
        0x3et
        0x53t
        0xdt
        0x52t
        0x28t
        0x9t
        0x35t
        0x4ft
        0x3at
        0x3bt
        0x62t
        0x55t
        0x64t
    .end array-data

    :array_9
    .array-data 1
        0x35t
        0x45t
        0x11t
        0x27t
        0xbt
        -0x24t
        0x1et
        0x61t
    .end array-data
.end method

.method public final L(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const-class v0, Landroid/os/PowerManager;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    new-array v3, v2, [B

    .line 12
    .line 13
    fill-array-data v3, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x5

    .line 24
    new-array v1, v1, [B

    .line 25
    .line 26
    fill-array-data v1, :array_2

    .line 27
    .line 28
    .line 29
    new-array v3, v2, [B

    .line 30
    .line 31
    fill-array-data v3, :array_3

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/16 v1, 0x21

    .line 43
    .line 44
    const/16 v3, 0x3c

    .line 45
    .line 46
    new-array v3, v3, [B

    .line 47
    .line 48
    fill-array-data v3, :array_4

    .line 49
    .line 50
    .line 51
    new-array v4, v2, [B

    .line 52
    .line 53
    fill-array-data v4, :array_5

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {p1, v3}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast p1, Landroid/os/PowerManager;

    .line 64
    .line 65
    :try_start_0
    new-array v3, v1, [B

    .line 66
    .line 67
    fill-array-data v3, :array_6

    .line 68
    .line 69
    .line 70
    new-array v4, v2, [B

    .line 71
    .line 72
    fill-array-data v4, :array_7

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const/4 v4, 0x0

    .line 80
    new-array v5, v4, [Ljava/lang/Class;

    .line 81
    .line 82
    invoke-virtual {v0, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    new-array v1, v1, [B

    .line 87
    .line 88
    fill-array-data v1, :array_8

    .line 89
    .line 90
    .line 91
    new-array v5, v2, [B

    .line 92
    .line 93
    fill-array-data v5, :array_9

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-array v5, v4, [Ljava/lang/Class;

    .line 101
    .line 102
    invoke-virtual {v0, v1, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-array v1, v4, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-virtual {v3, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const/16 v3, 0x2f

    .line 113
    .line 114
    new-array v3, v3, [B

    .line 115
    .line 116
    fill-array-data v3, :array_a

    .line 117
    .line 118
    .line 119
    new-array v5, v2, [B

    .line 120
    .line 121
    fill-array-data v5, :array_b

    .line 122
    .line 123
    .line 124
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v1, v3}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    check-cast v1, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    iput v1, p0, Lcom/xiaobu/desktop/utils/e1;->v:I

    .line 138
    .line 139
    new-array v1, v4, [Ljava/lang/Object;

    .line 140
    .line 141
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const/16 v0, 0x2f

    .line 146
    .line 147
    new-array v0, v0, [B

    .line 148
    .line 149
    fill-array-data v0, :array_c

    .line 150
    .line 151
    .line 152
    new-array v1, v2, [B

    .line 153
    .line 154
    fill-array-data v1, :array_d

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    check-cast p1, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    iput p1, p0, Lcom/xiaobu/desktop/utils/e1;->w:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    .line 172
    return-void

    .line 173
    :catch_0
    move-exception p1

    .line 174
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    nop

    .line 179
    :array_0
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x35t
        0x30t
        0x1at
        0x2ct
    .end array-data

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    :array_1
    .array-data 1
        -0x52t
        0xbt
        0x28t
        0x43t
        0x2bt
        -0x57t
        0x50t
        0x2bt
    .end array-data

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    :array_2
    .array-data 1
        0x25t
        0x2dt
        0x12t
        0x24t
        0x27t
    .end array-data

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    nop

    .line 203
    :array_3
    .array-data 1
        -0x6bt
        -0xbt
        0x24t
        -0x59t
        0x56t
        0x71t
        0x72t
        -0x1dt
    .end array-data

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    :array_4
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
        0x3t
        0x36t
        0x9t
        0x44t
        0x7t
        0x50t
        0xet
        0x46t
        0x28t
        0x1ct
        0x7dt
        0x5t
        0x2dt
        0x12t
        0x24t
        0x27t
        0x2ft
        0x39t
        0x3t
        0x57t
        0xft
        0x5ct
        0x18t
    .end array-data

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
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
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    :array_5
    .array-data 1
        -0x1et
        -0x6ft
        0x8t
        -0x4t
        0x78t
        0x64t
        0x75t
        0xft
    .end array-data

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    :array_6
    .array-data 1
        0x32t
        0x27t
        0x11t
        0xct
        0x3ct
        0xct
        0x31t
        0x0t
        0x43t
        0x5t
        0x6at
        0x9t
        0x1at
        0x22t
        0xat
        0x3dt
        0x17t
        0x30t
        0xct
        0x26t
        0x3dt
        0x16t
        0x36t
        0x8t
        0x45t
        0x1bt
        0x6at
        0xft
        0x1ct
        0x33t
        0x6t
        0x3dt
        0x32t
    .end array-data

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    nop

    .line 275
    :array_7
    .array-data 1
        0x75t
        0x73t
        0x17t
        0x1bt
        -0x64t
        0x20t
        -0x18t
        0x1bt
    .end array-data

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    :array_8
    .array-data 1
        0x32t
        0x27t
        0x11t
        0xct
        0x34t
        0x1at
        0x31t
        0x0t
        0x43t
        0x5t
        0x6at
        0x9t
        0x1at
        0x22t
        0xat
        0x3dt
        0x17t
        0x30t
        0xct
        0x26t
        0x3dt
        0x16t
        0x36t
        0x8t
        0x45t
        0x1bt
        0x6at
        0xft
        0x1ct
        0x33t
        0x6t
        0x3dt
        0x32t
    .end array-data

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    nop

    .line 305
    :array_9
    .array-data 1
        -0x71t
        -0x70t
        0x50t
        -0x2t
        -0x20t
        0x3at
        0x2at
        -0x58t
    .end array-data

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    :array_a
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
        0x9t
        0x37t
        0x19t
        0x5at
        0x1t
        0x57t
        0x44t
        0x21t
        0x29t
        0x1bt
    .end array-data

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    :array_b
    .array-data 1
        -0x78t
        0x36t
        0x49t
        -0x58t
        0x2t
        0x31t
        0x12t
        0x45t
    .end array-data

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    :array_c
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
        0x9t
        0x37t
        0x19t
        0x5at
        0x1t
        0x57t
        0x44t
        0x21t
        0x29t
        0x1bt
    .end array-data

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    :array_d
    .array-data 1
        0x18t
        -0x6et
        -0x5t
        0x5t
        -0x58t
        -0x1dt
        -0x5ft
        0x2ct
    .end array-data
.end method

.method public final N()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/e1;->u:I

    .line 2
    .line 3
    return v0
.end method

.method public final O()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/e1;->w:I

    .line 2
    .line 3
    return v0
.end method

.method public final P()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaobu/desktop/utils/e1;->v:I

    .line 2
    .line 3
    return v0
.end method

.method public final Q(Landroid/content/Context;)I
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v2, v1, [B

    .line 10
    .line 11
    fill-array-data v2, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    fill-array-data v0, :array_2

    .line 25
    .line 26
    .line 27
    new-array v2, v1, [B

    .line 28
    .line 29
    fill-array-data v2, :array_3

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/16 v0, 0x21

    .line 41
    .line 42
    const/16 v2, 0x3c

    .line 43
    .line 44
    new-array v2, v2, [B

    .line 45
    .line 46
    fill-array-data v2, :array_4

    .line 47
    .line 48
    .line 49
    new-array v3, v1, [B

    .line 50
    .line 51
    fill-array-data v3, :array_5

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast p1, Landroid/os/PowerManager;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    :try_start_0
    const-class v3, Landroid/os/PowerManager;

    .line 65
    .line 66
    new-array v0, v0, [B

    .line 67
    .line 68
    fill-array-data v0, :array_6

    .line 69
    .line 70
    .line 71
    new-array v4, v1, [B

    .line 72
    .line 73
    fill-array-data v4, :array_7

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-array v4, v2, [Ljava/lang/Class;

    .line 81
    .line 82
    invoke-virtual {v3, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-array v3, v2, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-virtual {v0, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const/16 v0, 0x2f

    .line 93
    .line 94
    new-array v0, v0, [B

    .line 95
    .line 96
    fill-array-data v0, :array_8

    .line 97
    .line 98
    .line 99
    new-array v1, v1, [B

    .line 100
    .line 101
    fill-array-data v1, :array_9

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    check-cast p1, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    return p1

    .line 118
    :catch_0
    move-exception p1

    .line 119
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 120
    .line 121
    .line 122
    return v2

    .line 123
    :array_0
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x35t
        0x30t
        0x1at
        0x2ct
    .end array-data

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    :array_1
    .array-data 1
        -0x76t
        0x59t
        -0x74t
        -0x68t
        -0x2bt
        -0x32t
        -0x48t
        0x29t
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :array_2
    .array-data 1
        0x25t
        0x2dt
        0x12t
        0x24t
        0x27t
    .end array-data

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    nop

    .line 147
    :array_3
    .array-data 1
        0x42t
        0x3bt
        -0xet
        -0x35t
        -0x37t
        0x34t
        0x31t
        -0x49t
    .end array-data

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    :array_4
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
        0x3t
        0x36t
        0x9t
        0x44t
        0x7t
        0x50t
        0xet
        0x46t
        0x28t
        0x1ct
        0x7dt
        0x5t
        0x2dt
        0x12t
        0x24t
        0x27t
        0x2ft
        0x39t
        0x3t
        0x57t
        0xft
        0x5ct
        0x18t
    .end array-data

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
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    :array_5
    .array-data 1
        -0x32t
        -0x2t
        -0x70t
        0x43t
        -0x24t
        -0x48t
        -0x74t
        -0x50t
    .end array-data

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    :array_6
    .array-data 1
        0x32t
        0x27t
        0x11t
        0xct
        0x34t
        0x1at
        0x31t
        0x0t
        0x43t
        0x5t
        0x6at
        0x9t
        0x1at
        0x22t
        0xat
        0x3dt
        0x17t
        0x30t
        0xct
        0x26t
        0x3dt
        0x16t
        0x36t
        0x8t
        0x45t
        0x1bt
        0x6at
        0xft
        0x1ct
        0x33t
        0x6t
        0x3dt
        0x32t
    .end array-data

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    nop

    .line 219
    :array_7
    .array-data 1
        0x44t
        0x7dt
        0x54t
        0x42t
        0x54t
        0x12t
        0x39t
        -0x6dt
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :array_8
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
        0x9t
        0x37t
        0x19t
        0x5at
        0x1t
        0x57t
        0x44t
        0x21t
        0x29t
        0x1bt
    .end array-data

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
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    :array_9
    .array-data 1
        0x24t
        0x5ft
        0x1at
        0x9t
        0x4dt
        0x79t
        -0x27t
        -0x1bt
    .end array-data
.end method

.method public final R(Landroid/content/Context;)I
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v2, v1, [B

    .line 10
    .line 11
    fill-array-data v2, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    fill-array-data v0, :array_2

    .line 25
    .line 26
    .line 27
    new-array v2, v1, [B

    .line 28
    .line 29
    fill-array-data v2, :array_3

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/16 v0, 0x21

    .line 41
    .line 42
    const/16 v2, 0x3c

    .line 43
    .line 44
    new-array v2, v2, [B

    .line 45
    .line 46
    fill-array-data v2, :array_4

    .line 47
    .line 48
    .line 49
    new-array v3, v1, [B

    .line 50
    .line 51
    fill-array-data v3, :array_5

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast p1, Landroid/os/PowerManager;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    :try_start_0
    const-class v3, Landroid/os/PowerManager;

    .line 65
    .line 66
    new-array v0, v0, [B

    .line 67
    .line 68
    fill-array-data v0, :array_6

    .line 69
    .line 70
    .line 71
    new-array v4, v1, [B

    .line 72
    .line 73
    fill-array-data v4, :array_7

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-array v4, v2, [Ljava/lang/Class;

    .line 81
    .line 82
    invoke-virtual {v3, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-array v3, v2, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-virtual {v0, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const/16 v0, 0x2f

    .line 93
    .line 94
    new-array v0, v0, [B

    .line 95
    .line 96
    fill-array-data v0, :array_8

    .line 97
    .line 98
    .line 99
    new-array v1, v1, [B

    .line 100
    .line 101
    fill-array-data v1, :array_9

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    check-cast p1, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    return p1

    .line 118
    :catch_0
    move-exception p1

    .line 119
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 120
    .line 121
    .line 122
    return v2

    .line 123
    :array_0
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x35t
        0x30t
        0x1at
        0x2ct
    .end array-data

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    :array_1
    .array-data 1
        -0x7t
        -0x3dt
        -0x2ft
        -0x37t
        -0x11t
        0x7at
        -0x79t
        0x7ct
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :array_2
    .array-data 1
        0x25t
        0x2dt
        0x12t
        0x24t
        0x27t
    .end array-data

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    nop

    .line 147
    :array_3
    .array-data 1
        -0x7bt
        -0x36t
        0xat
        -0xct
        0x53t
        0x3ft
        0x18t
        -0x61t
    .end array-data

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    :array_4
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
        0x3t
        0x36t
        0x9t
        0x44t
        0x7t
        0x50t
        0xet
        0x46t
        0x28t
        0x1ct
        0x7dt
        0x5t
        0x2dt
        0x12t
        0x24t
        0x27t
        0x2ft
        0x39t
        0x3t
        0x57t
        0xft
        0x5ct
        0x18t
    .end array-data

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
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    :array_5
    .array-data 1
        -0x2ft
        -0x2dt
        0x63t
        0x4ft
        -0x4ft
        0x18t
        -0x79t
        0x6t
    .end array-data

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    :array_6
    .array-data 1
        0x32t
        0x27t
        0x11t
        0xct
        0x3ct
        0xct
        0x31t
        0x0t
        0x43t
        0x5t
        0x6at
        0x9t
        0x1at
        0x22t
        0xat
        0x3dt
        0x17t
        0x30t
        0xct
        0x26t
        0x3dt
        0x16t
        0x36t
        0x8t
        0x45t
        0x1bt
        0x6at
        0xft
        0x1ct
        0x33t
        0x6t
        0x3dt
        0x32t
    .end array-data

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    nop

    .line 219
    :array_7
    .array-data 1
        -0x4et
        0x6dt
        -0x40t
        -0x80t
        0x40t
        -0x76t
        -0x40t
        0x72t
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :array_8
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
        0x9t
        0x37t
        0x19t
        0x5at
        0x1t
        0x57t
        0x44t
        0x21t
        0x29t
        0x1bt
    .end array-data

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
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    :array_9
    .array-data 1
        0x74t
        -0x53t
        -0x69t
        -0x2ft
        -0x54t
        -0x5at
        0x1dt
        0x38t
    .end array-data
.end method

.method public final S()Landroid/os/PowerManager;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/e1;->r:Landroid/os/PowerManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public a(I)V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    iget-object v2, p0, Lcom/xiaobu/desktop/utils/e1;->a:Lp6/s1;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-ne p1, v3, :cond_0

    .line 11
    .line 12
    iget-object p1, v2, Lp6/s1;->F:Landroid/widget/ImageView;

    .line 13
    .line 14
    new-array v1, v1, [B

    .line 15
    .line 16
    fill-array-data v1, :array_0

    .line 17
    .line 18
    .line 19
    new-array v0, v0, [B

    .line 20
    .line 21
    fill-array-data v0, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v3}, LExtendUtilsKt;->V1(Landroid/widget/ImageView;Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object p1, v2, Lp6/s1;->F:Landroid/widget/ImageView;

    .line 36
    .line 37
    new-array v1, v1, [B

    .line 38
    .line 39
    fill-array-data v1, :array_2

    .line 40
    .line 41
    .line 42
    new-array v0, v0, [B

    .line 43
    .line 44
    fill-array-data v0, :array_3

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-static {p1, v0}, LExtendUtilsKt;->V1(Landroid/widget/ImageView;Z)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void

    .line 59
    :array_0
    .array-data 1
        0x3ct
        0x34t
        0x2dt
        0x2et
        0x21t
        0x31t
        0x2ct
        0xct
        0x42t
        0xdt
    .end array-data

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    nop

    .line 69
    :array_1
    .array-data 1
        0xat
        0x67t
        -0x5at
        -0x5bt
        0x2bt
        -0x3bt
        -0x34t
        -0x44t
    .end array-data

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    :array_2
    .array-data 1
        0x3ct
        0x34t
        0x2dt
        0x2et
        0x21t
        0x31t
        0x2ct
        0xct
        0x42t
        0xdt
    .end array-data

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    nop

    .line 87
    :array_3
    .array-data 1
        -0xdt
        -0x51t
        0x17t
        0x1at
        -0x5ct
        -0x2t
        0x32t
        -0x25t
    .end array-data
.end method

.method public final b0()V
    .locals 25

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v6, v5, Lcom/xiaobu/desktop/utils/e1;->a:Lp6/s1;

    .line 4
    .line 5
    if-eqz v6, :cond_5

    .line 6
    .line 7
    iget-object v7, v6, Lp6/s1;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    iget-object v8, v6, Lp6/s1;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    .line 11
    iget-object v9, v6, Lp6/s1;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    .line 13
    iget-object v10, v6, Lp6/s1;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 14
    .line 15
    iget-object v11, v6, Lp6/s1;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16
    .line 17
    iget-object v12, v6, Lp6/s1;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18
    .line 19
    iget-object v13, v6, Lp6/s1;->s:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 20
    .line 21
    iget-object v14, v6, Lp6/s1;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 22
    .line 23
    iget-object v15, v6, Lp6/s1;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 24
    .line 25
    iget-object v0, v6, Lp6/s1;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 26
    .line 27
    iget-object v1, v6, Lp6/s1;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 28
    .line 29
    iget-object v2, v6, Lp6/s1;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 30
    .line 31
    iget-object v4, v6, Lp6/s1;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 32
    .line 33
    iget-object v3, v6, Lp6/s1;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 34
    .line 35
    move-object/from16 v16, v0

    .line 36
    .line 37
    iget-object v0, v6, Lp6/s1;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 38
    .line 39
    move-object/from16 v21, v0

    .line 40
    .line 41
    iget-object v0, v6, Lp6/s1;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 42
    .line 43
    move-object/from16 v22, v0

    .line 44
    .line 45
    iget-object v0, v6, Lp6/s1;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 46
    .line 47
    move-object/from16 v23, v0

    .line 48
    .line 49
    iget-object v0, v6, Lp6/s1;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 50
    .line 51
    move-object/from16 v24, v0

    .line 52
    .line 53
    move-object/from16 v17, v1

    .line 54
    .line 55
    move-object/from16 v18, v2

    .line 56
    .line 57
    move-object/from16 v20, v3

    .line 58
    .line 59
    move-object/from16 v19, v4

    .line 60
    .line 61
    filled-new-array/range {v7 .. v24}, [Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lkotlin/collections/H;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 84
    .line 85
    sget-object v2, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_0

    .line 92
    .line 93
    sget v2, Lcom/xiaobu/desktop/d$f;->L:I

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    sget v2, Lcom/xiaobu/desktop/d$f;->K:I

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    iget-object v7, v6, Lp6/s1;->e0:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 106
    .line 107
    iget-object v8, v6, Lp6/s1;->S:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 108
    .line 109
    iget-object v9, v6, Lp6/s1;->U:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 110
    .line 111
    iget-object v10, v6, Lp6/s1;->a0:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 112
    .line 113
    iget-object v11, v6, Lp6/s1;->W:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 114
    .line 115
    iget-object v12, v6, Lp6/s1;->X:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 116
    .line 117
    iget-object v13, v6, Lp6/s1;->b0:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 118
    .line 119
    iget-object v14, v6, Lp6/s1;->d0:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 120
    .line 121
    iget-object v15, v6, Lp6/s1;->c0:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 122
    .line 123
    iget-object v0, v6, Lp6/s1;->f0:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 124
    .line 125
    iget-object v1, v6, Lp6/s1;->V:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 126
    .line 127
    iget-object v2, v6, Lp6/s1;->T:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 128
    .line 129
    move-object/from16 v16, v0

    .line 130
    .line 131
    move-object/from16 v17, v1

    .line 132
    .line 133
    move-object/from16 v18, v2

    .line 134
    .line 135
    filled-new-array/range {v7 .. v18}, [Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Lkotlin/collections/H;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    const-string v2, " "

    .line 152
    .line 153
    const-string v3, " Exception ="

    .line 154
    .line 155
    const-string v4, "color="

    .line 156
    .line 157
    const/4 v7, 0x0

    .line 158
    if-eqz v0, :cond_3

    .line 159
    .line 160
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    move-object v8, v0

    .line 165
    check-cast v8, Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 166
    .line 167
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_2

    .line 174
    .line 175
    const/4 v9, 0x7

    .line 176
    new-array v0, v9, [B

    .line 177
    .line 178
    fill-array-data v0, :array_0

    .line 179
    .line 180
    .line 181
    const/16 v9, 0x8

    .line 182
    .line 183
    new-array v10, v9, [B

    .line 184
    .line 185
    fill-array-data v10, :array_1

    .line 186
    .line 187
    .line 188
    invoke-static {v0, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    :try_start_0
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    move v10, v9

    .line 197
    const/4 v9, 0x7

    .line 198
    goto :goto_2

    .line 199
    :catch_0
    move-exception v0

    .line 200
    const/16 v11, 0xc

    .line 201
    .line 202
    new-array v12, v11, [B

    .line 203
    .line 204
    fill-array-data v12, :array_2

    .line 205
    .line 206
    .line 207
    new-array v11, v9, [B

    .line 208
    .line 209
    fill-array-data v11, :array_3

    .line 210
    .line 211
    .line 212
    invoke-static {v12, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    new-instance v11, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    const/4 v2, 0x4

    .line 241
    invoke-static {v9, v0, v7, v2, v7}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    const/4 v9, 0x7

    .line 245
    new-array v0, v9, [B

    .line 246
    .line 247
    fill-array-data v0, :array_4

    .line 248
    .line 249
    .line 250
    const/16 v10, 0x8

    .line 251
    .line 252
    new-array v2, v10, [B

    .line 253
    .line 254
    fill-array-data v2, :array_5

    .line 255
    .line 256
    .line 257
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    :goto_2
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 266
    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_2
    const/4 v9, 0x7

    .line 270
    const/16 v10, 0x8

    .line 271
    .line 272
    new-array v0, v9, [B

    .line 273
    .line 274
    fill-array-data v0, :array_6

    .line 275
    .line 276
    .line 277
    new-array v9, v10, [B

    .line 278
    .line 279
    fill-array-data v9, :array_7

    .line 280
    .line 281
    .line 282
    invoke-static {v0, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    :try_start_1
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 287
    .line 288
    .line 289
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 290
    goto :goto_3

    .line 291
    :catch_1
    move-exception v0

    .line 292
    const/16 v11, 0xc

    .line 293
    .line 294
    new-array v12, v11, [B

    .line 295
    .line 296
    fill-array-data v12, :array_8

    .line 297
    .line 298
    .line 299
    new-array v11, v10, [B

    .line 300
    .line 301
    fill-array-data v11, :array_9

    .line 302
    .line 303
    .line 304
    invoke-static {v12, v11}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    new-instance v11, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    const/4 v2, 0x4

    .line 333
    invoke-static {v10, v0, v7, v2, v7}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    const/4 v9, 0x7

    .line 337
    new-array v0, v9, [B

    .line 338
    .line 339
    fill-array-data v0, :array_a

    .line 340
    .line 341
    .line 342
    const/16 v9, 0x8

    .line 343
    .line 344
    new-array v2, v9, [B

    .line 345
    .line 346
    fill-array-data v2, :array_b

    .line 347
    .line 348
    .line 349
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    :goto_3
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 358
    .line 359
    .line 360
    goto/16 :goto_1

    .line 361
    .line 362
    :cond_3
    iget-object v9, v6, Lp6/s1;->N:Landroid/widget/ImageView;

    .line 363
    .line 364
    iget-object v10, v6, Lp6/s1;->z:Landroid/widget/ImageView;

    .line 365
    .line 366
    iget-object v11, v6, Lp6/s1;->D:Landroid/widget/ImageView;

    .line 367
    .line 368
    iget-object v12, v6, Lp6/s1;->C:Landroid/widget/ImageView;

    .line 369
    .line 370
    iget-object v13, v6, Lp6/s1;->E:Landroid/widget/ImageView;

    .line 371
    .line 372
    iget-object v14, v6, Lp6/s1;->H:Landroid/widget/ImageView;

    .line 373
    .line 374
    iget-object v15, v6, Lp6/s1;->I:Landroid/widget/ImageView;

    .line 375
    .line 376
    iget-object v0, v6, Lp6/s1;->G:Landroid/widget/ImageView;

    .line 377
    .line 378
    iget-object v1, v6, Lp6/s1;->K:Landroid/widget/ImageView;

    .line 379
    .line 380
    iget-object v8, v6, Lp6/s1;->O:Landroid/widget/ImageView;

    .line 381
    .line 382
    iget-object v7, v6, Lp6/s1;->F:Landroid/widget/ImageView;

    .line 383
    .line 384
    move-object/from16 v16, v0

    .line 385
    .line 386
    iget-object v0, v6, Lp6/s1;->A:Landroid/widget/ImageView;

    .line 387
    .line 388
    move-object/from16 v20, v0

    .line 389
    .line 390
    iget-object v0, v6, Lp6/s1;->L:Landroid/widget/ImageView;

    .line 391
    .line 392
    move-object/from16 v21, v0

    .line 393
    .line 394
    iget-object v0, v6, Lp6/s1;->M:Landroid/widget/ImageView;

    .line 395
    .line 396
    move-object/from16 v22, v0

    .line 397
    .line 398
    iget-object v0, v6, Lp6/s1;->B:Landroid/widget/ImageView;

    .line 399
    .line 400
    iget-object v6, v6, Lp6/s1;->J:Landroid/widget/ImageView;

    .line 401
    .line 402
    move-object/from16 v23, v0

    .line 403
    .line 404
    move-object/from16 v17, v1

    .line 405
    .line 406
    move-object/from16 v24, v6

    .line 407
    .line 408
    move-object/from16 v19, v7

    .line 409
    .line 410
    move-object/from16 v18, v8

    .line 411
    .line 412
    filled-new-array/range {v9 .. v24}, [Landroid/widget/ImageView;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-static {v0}, Lkotlin/collections/H;->U([Ljava/lang/Object;)Ljava/util/List;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-eqz v0, :cond_5

    .line 429
    .line 430
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    move-object v6, v0

    .line 435
    check-cast v6, Landroid/widget/ImageView;

    .line 436
    .line 437
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 438
    .line 439
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_4

    .line 444
    .line 445
    const/4 v9, 0x7

    .line 446
    new-array v0, v9, [B

    .line 447
    .line 448
    fill-array-data v0, :array_c

    .line 449
    .line 450
    .line 451
    const/16 v9, 0x8

    .line 452
    .line 453
    new-array v7, v9, [B

    .line 454
    .line 455
    fill-array-data v7, :array_d

    .line 456
    .line 457
    .line 458
    invoke-static {v0, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    :try_start_2
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 463
    .line 464
    .line 465
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 466
    move v10, v9

    .line 467
    const/4 v9, 0x7

    .line 468
    goto :goto_5

    .line 469
    :catch_2
    move-exception v0

    .line 470
    const/16 v11, 0xc

    .line 471
    .line 472
    new-array v8, v11, [B

    .line 473
    .line 474
    fill-array-data v8, :array_e

    .line 475
    .line 476
    .line 477
    new-array v10, v9, [B

    .line 478
    .line 479
    fill-array-data v10, :array_f

    .line 480
    .line 481
    .line 482
    invoke-static {v8, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    new-instance v9, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    const/4 v7, 0x0

    .line 511
    const/4 v9, 0x4

    .line 512
    invoke-static {v8, v0, v7, v9, v7}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    const/4 v9, 0x7

    .line 516
    new-array v0, v9, [B

    .line 517
    .line 518
    fill-array-data v0, :array_10

    .line 519
    .line 520
    .line 521
    const/16 v10, 0x8

    .line 522
    .line 523
    new-array v7, v10, [B

    .line 524
    .line 525
    fill-array-data v7, :array_11

    .line 526
    .line 527
    .line 528
    invoke-static {v0, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    :goto_5
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 541
    .line 542
    .line 543
    move v8, v9

    .line 544
    const/4 v7, 0x0

    .line 545
    const/4 v9, 0x4

    .line 546
    const/16 v11, 0xc

    .line 547
    .line 548
    goto :goto_4

    .line 549
    :cond_4
    const/4 v9, 0x7

    .line 550
    const/16 v10, 0x8

    .line 551
    .line 552
    new-array v0, v9, [B

    .line 553
    .line 554
    fill-array-data v0, :array_12

    .line 555
    .line 556
    .line 557
    new-array v7, v10, [B

    .line 558
    .line 559
    fill-array-data v7, :array_13

    .line 560
    .line 561
    .line 562
    invoke-static {v0, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    :try_start_3
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 567
    .line 568
    .line 569
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 570
    const/4 v7, 0x0

    .line 571
    const/4 v8, 0x7

    .line 572
    const/4 v9, 0x4

    .line 573
    const/16 v11, 0xc

    .line 574
    .line 575
    goto :goto_6

    .line 576
    :catch_3
    move-exception v0

    .line 577
    const/16 v11, 0xc

    .line 578
    .line 579
    new-array v8, v11, [B

    .line 580
    .line 581
    fill-array-data v8, :array_14

    .line 582
    .line 583
    .line 584
    new-array v9, v10, [B

    .line 585
    .line 586
    fill-array-data v9, :array_15

    .line 587
    .line 588
    .line 589
    invoke-static {v8, v9}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    new-instance v9, Ljava/lang/StringBuilder;

    .line 594
    .line 595
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    const/4 v7, 0x0

    .line 618
    const/4 v9, 0x4

    .line 619
    invoke-static {v8, v0, v7, v9, v7}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    const/4 v8, 0x7

    .line 623
    new-array v0, v8, [B

    .line 624
    .line 625
    fill-array-data v0, :array_16

    .line 626
    .line 627
    .line 628
    const/16 v10, 0x8

    .line 629
    .line 630
    new-array v12, v10, [B

    .line 631
    .line 632
    fill-array-data v12, :array_17

    .line 633
    .line 634
    .line 635
    invoke-static {v0, v12}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    :goto_6
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 648
    .line 649
    .line 650
    goto/16 :goto_4

    .line 651
    .line 652
    :cond_5
    invoke-direct {v5}, Lcom/xiaobu/desktop/utils/e1;->T()V

    .line 653
    .line 654
    .line 655
    return-void

    .line 656
    nop

    .line 657
    :array_0
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    :array_1
    .array-data 1
        0x20t
        -0x7dt
        -0x78t
        0x52t
        0x25t
        0x37t
        0x5ct
        0x1t
    .end array-data

    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    :array_2
    .array-data 1
        0x21t
        0x2dt
        0x26t
        0x2et
        0x39t
        0xdt
        0x2at
        0x24t
        0x58t
        0x1ct
        0x7dt
        0x19t
    .end array-data

    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    :array_3
    .array-data 1
        -0x62t
        0x79t
        0x1ft
        0x48t
        -0x7t
        0x12t
        0x3at
        -0x78t
    .end array-data

    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    :array_4
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    :array_5
    .array-data 1
        -0x76t
        0x7bt
        -0x5at
        0x1ft
        -0x13t
        -0x54t
        0x21t
        0x43t
    .end array-data

    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    :array_6
    .array-data 1
        0x76t
        0x4t
        0x23t
        0x7t
        0x13t
        0x24t
        0x1et
    .end array-data

    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    :array_7
    .array-data 1
        -0x32t
        -0x23t
        0x1dt
        0x6ct
        -0x3ct
        -0x21t
        0x70t
        0x14t
    .end array-data

    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    :array_8
    .array-data 1
        0x21t
        0x2dt
        0x26t
        0x2et
        0x39t
        0xdt
        0x2at
        0x24t
        0x58t
        0x1ct
        0x7dt
        0x19t
    .end array-data

    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    :array_9
    .array-data 1
        0x40t
        0x61t
        -0x5et
        -0x3t
        -0x44t
        0x57t
        -0x66t
        -0x41t
    .end array-data

    :array_a
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    :array_b
    .array-data 1
        -0x7t
        0x57t
        0x7at
        -0x76t
        -0x4t
        0x68t
        -0x34t
        -0x79t
    .end array-data

    :array_c
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    :array_d
    .array-data 1
        0x2ft
        -0x1ft
        0x18t
        0x36t
        -0x40t
        -0x29t
        -0x68t
        0x26t
    .end array-data

    :array_e
    .array-data 1
        0x21t
        0x2dt
        0x26t
        0x2et
        0x39t
        0xdt
        0x2at
        0x24t
        0x58t
        0x1ct
        0x7dt
        0x19t
    .end array-data

    :array_f
    .array-data 1
        0x8t
        0x3at
        -0x3et
        -0x2dt
        -0x26t
        0x6ft
        -0x53t
        -0x52t
    .end array-data

    :array_10
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    :array_11
    .array-data 1
        -0x14t
        0x17t
        -0x62t
        0x4t
        0x60t
        0x25t
        -0x47t
        -0x68t
    .end array-data

    :array_12
    .array-data 1
        0x76t
        0x4t
        0x23t
        0x7t
        0x13t
        0x24t
        0x1et
    .end array-data

    :array_13
    .array-data 1
        -0x74t
        0x39t
        0x20t
        0x59t
        0xct
        0x18t
        0xet
        0x55t
    .end array-data

    :array_14
    .array-data 1
        0x21t
        0x2dt
        0x26t
        0x2et
        0x39t
        0xdt
        0x2at
        0x24t
        0x58t
        0x1ct
        0x7dt
        0x19t
    .end array-data

    :array_15
    .array-data 1
        0x30t
        -0x28t
        0x7bt
        -0x2t
        -0x7bt
        -0x5et
        -0x4ft
        0x0t
    .end array-data

    :array_16
    .array-data 1
        0x76t
        0x72t
        0x55t
        0x71t
        0x65t
        0x52t
        0x68t
    .end array-data

    :array_17
    .array-data 1
        -0x48t
        0x74t
        -0x33t
        -0x42t
        -0x56t
        0x0t
        -0x10t
        0x15t
    .end array-data
.end method

.method public e(I)V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    iget-object v2, p0, Lcom/xiaobu/desktop/utils/e1;->a:Lp6/s1;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-ne p1, v3, :cond_0

    .line 11
    .line 12
    iget-object p1, v2, Lp6/s1;->O:Landroid/widget/ImageView;

    .line 13
    .line 14
    new-array v1, v1, [B

    .line 15
    .line 16
    fill-array-data v1, :array_0

    .line 17
    .line 18
    .line 19
    new-array v0, v0, [B

    .line 20
    .line 21
    fill-array-data v0, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v3}, LExtendUtilsKt;->V1(Landroid/widget/ImageView;Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object p1, v2, Lp6/s1;->O:Landroid/widget/ImageView;

    .line 36
    .line 37
    new-array v1, v1, [B

    .line 38
    .line 39
    fill-array-data v1, :array_2

    .line 40
    .line 41
    .line 42
    new-array v0, v0, [B

    .line 43
    .line 44
    fill-array-data v0, :array_3

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-static {p1, v0}, LExtendUtilsKt;->V1(Landroid/widget/ImageView;Z)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void

    .line 59
    :array_0
    .array-data 1
        0x3ct
        0x34t
        0x32t
        0x28t
        0x33t
        0xbt
        0xbt
        0x1at
        0x5ft
        0x1ct
        0x5at
        0x2t
    .end array-data

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    :array_1
    .array-data 1
        0x75t
        0x36t
        -0x1t
        0x37t
        -0x4et
        -0x80t
        0x61t
        -0x7ct
    .end array-data

    .line 70
    .line 71
    .line 72
    :array_2
    .array-data 1
        0x3ct
        0x34t
        0x32t
        0x28t
        0x33t
        0xbt
        0xbt
        0x1at
        0x5ft
        0x1ct
        0x5at
        0x2t
    .end array-data

    :array_3
    .array-data 1
        0x2t
        -0x6ft
        0x54t
        -0x5dt
        -0x6at
        0x41t
        -0x5at
        0x40t
    .end array-data
.end method

.method public j(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/e1;->a:Lp6/s1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lp6/s1;->T:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public k(I)V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/xiaobu/desktop/utils/e1;->a:Lp6/s1;

    .line 7
    .line 8
    if-eqz v3, :cond_1

    .line 9
    .line 10
    if-ne p1, v2, :cond_0

    .line 11
    .line 12
    iget-object p1, v3, Lp6/s1;->A:Landroid/widget/ImageView;

    .line 13
    .line 14
    new-array v1, v1, [B

    .line 15
    .line 16
    fill-array-data v1, :array_0

    .line 17
    .line 18
    .line 19
    new-array v0, v0, [B

    .line 20
    .line 21
    fill-array-data v0, :array_1

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v2}, LExtendUtilsKt;->V1(Landroid/widget/ImageView;Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object p1, v3, Lp6/s1;->A:Landroid/widget/ImageView;

    .line 36
    .line 37
    new-array v1, v1, [B

    .line 38
    .line 39
    fill-array-data v1, :array_2

    .line 40
    .line 41
    .line 42
    new-array v0, v0, [B

    .line 43
    .line 44
    fill-array-data v0, :array_3

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-static {p1, v0}, LExtendUtilsKt;->V1(Landroid/widget/ImageView;Z)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void

    .line 59
    :array_0
    .array-data 1
        0x3ct
        0x34t
        0x27t
        0x2dt
        0x20t
        0x7t
        0x2ct
        0x2t
        0x59t
        0x1ct
        0x51t
        0x39t
        0x1ct
        0x26t
        0x1bt
        0x36t
    .end array-data

    .line 60
    .line 61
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
        0xbt
        -0x6et
        -0x78t
        -0x61t
        -0x62t
        0x44t
        -0x3bt
        -0x1ft
    .end array-data

    .line 72
    :array_2
    .array-data 1
        0x3ct
        0x34t
        0x27t
        0x2dt
        0x20t
        0x7t
        0x2ct
        0x2t
        0x59t
        0x1ct
        0x51t
        0x39t
        0x1ct
        0x26t
        0x1bt
        0x36t
    .end array-data

    :array_3
    .array-data 1
        0x3et
        0x23t
        0x1t
        0xat
        -0x1dt
        -0x73t
        -0x2ct
        0x1at
    .end array-data
.end method

.method public o(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/e1;->a:Lp6/s1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lp6/s1;->f0:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final r0(Landroid/content/Context;Lp6/s1;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Lp6/s1;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    new-array v3, v2, [B

    .line 12
    .line 13
    fill-array-data v3, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/xiaobu/desktop/utils/e1;->a:Lp6/s1;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/e1;->c:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 p2, 0x5

    .line 31
    new-array p2, p2, [B

    .line 32
    .line 33
    fill-array-data p2, :array_2

    .line 34
    .line 35
    .line 36
    new-array v1, v2, [B

    .line 37
    .line 38
    fill-array-data v1, :array_3

    .line 39
    .line 40
    .line 41
    invoke-static {p2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Landroid/os/PowerManager;

    .line 50
    .line 51
    iput-object p2, p0, Lcom/xiaobu/desktop/utils/e1;->r:Landroid/os/PowerManager;

    .line 52
    .line 53
    :try_start_0
    iget-object p2, p0, Lcom/xiaobu/desktop/utils/e1;->c:Landroid/content/Context;

    .line 54
    .line 55
    invoke-static {p2}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    new-array v0, v0, [B

    .line 63
    .line 64
    fill-array-data v0, :array_4

    .line 65
    .line 66
    .line 67
    new-array v1, v2, [B

    .line 68
    .line 69
    fill-array-data v1, :array_5

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {p2, v0}, Landroid/provider/CarSettings$UserTableData;->getSystemInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    iput p2, p0, Lcom/xiaobu/desktop/utils/e1;->u:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    :catchall_0
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/e1;->L(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/xiaobu/desktop/utils/e1;->a0()V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/xiaobu/desktop/utils/e1;->U()V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lcom/xiaobu/desktop/utils/e1;->Z()V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lcom/xiaobu/desktop/utils/e1;->s0()V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lcom/xiaobu/desktop/utils/e1;->c0()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :array_0
    .array-data 1
        0x36t
        0x2dt
        0xbt
        0x35t
        0x30t
        0x1at
        0x2ct
    .end array-data

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :array_1
    .array-data 1
        -0x6ft
        -0x5bt
        -0x53t
        0x64t
        -0xbt
        0x50t
        0x22t
        -0x67t
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    :array_2
    .array-data 1
        0x25t
        0x2dt
        0x12t
        0x24t
        0x27t
    .end array-data

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    nop

    .line 125
    :array_3
    .array-data 1
        -0x70t
        0x71t
        -0x3ct
        0x3ct
        -0x3bt
        -0x79t
        0x6ft
        -0x7t
    .end array-data

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    :array_4
    .array-data 1
        0x38t
        0x2dt
        0x1t
        0x24t
        0x39t
        0x3dt
        0x2et
        0xct
        0x5at
        0x1dt
        0x5ct
    .end array-data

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
    :array_5
    .array-data 1
        0x53t
        -0x69t
        0x59t
        -0x39t
        0x1ft
        0x4ct
        -0x15t
        0x4t
    .end array-data
.end method

.method public final v0(III)Z
    .locals 0

    .line 1
    if-lt p1, p2, :cond_1

    if-le p1, p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final w0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/e1;->d:Lcom/xiaobu/desktop/utils/G1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/G1;->m()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/e1;->e:Lcom/xiaobu/desktop/utils/m3;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/m3;->s()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/e1;->f:Lcom/xiaobu/desktop/utils/l;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/l;->m()V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/e1;->g:Lcom/xiaobu/desktop/utils/e1$b;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/e1$b;->b()V

    .line 27
    .line 28
    .line 29
    :cond_3
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/e1;->s:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lr7/c0;

    .line 46
    .line 47
    invoke-virtual {v1}, Lr7/c0;->component1()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v1}, Lr7/c0;->component2()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, LO7/l;

    .line 62
    .line 63
    sget-object v3, Lcom/xiaobu/desktop/utils/D;->a:Lcom/xiaobu/desktop/utils/D;

    .line 64
    .line 65
    invoke-virtual {v3, v2, v1}, Lcom/xiaobu/desktop/utils/D;->d(ILO7/l;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/e1;->s:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final x0(Leightbitlab/com/blurview/BlurView;ZF)V
    .locals 2
    .param p1    # Leightbitlab/com/blurview/BlurView;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    fill-array-data v0, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/xiaobu/desktop/utils/W0;

    .line 21
    .line 22
    invoke-direct {v0, p1, p3, p2}, Lcom/xiaobu/desktop/utils/W0;-><init>(Leightbitlab/com/blurview/BlurView;FZ)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :array_0
    .array-data 1
        0x37t
        0x2et
        0x10t
        0x33t
        0x3t
        0xbt
        0x3dt
        0x1at
    .end array-data

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    :array_1
    .array-data 1
        -0x7t
        -0x6at
        -0x61t
        0x3ft
        0x4ct
        0x14t
        0x7at
        -0x7ft
    .end array-data
.end method

.method public final z0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaobu/desktop/utils/e1;->u:I

    .line 2
    .line 3
    return-void
.end method
