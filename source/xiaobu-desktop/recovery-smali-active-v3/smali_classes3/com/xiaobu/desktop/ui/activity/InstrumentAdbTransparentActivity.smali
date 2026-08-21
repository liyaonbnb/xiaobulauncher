.class public final Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity$a;,
        Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity$b;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nInstrumentAdbTransparentActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InstrumentAdbTransparentActivity.kt\ncom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,519:1\n1869#2,2:520\n*S KotlinDebug\n*F\n+ 1 InstrumentAdbTransparentActivity.kt\ncom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity\n*L\n322#1:520,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nInstrumentAdbTransparentActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InstrumentAdbTransparentActivity.kt\ncom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,519:1\n1869#2,2:520\n*S KotlinDebug\n*F\n+ 1 InstrumentAdbTransparentActivity.kt\ncom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity\n*L\n322#1:520,2\n*E\n"
    }
.end annotation


# static fields
.field public static final s:Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity$a;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final u:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final v:J = 0xc8L

.field public static final w:Ljava/lang/String;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static volatile x:Ljava/lang/ref/WeakReference;
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/Map;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity$b;",
            ">;"
        }
    .end annotation
.end field

.field public c:Landroid/view/Display;
    .annotation build LU8/m;
    .end annotation
.end field

.field public d:Z

.field public e:Z

.field public final f:Landroid/os/Handler;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final g:Ljava/lang/Runnable;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final p:Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity$c;
    .annotation build LU8/l;
    .end annotation
.end field

.field public r:Landroid/widget/FrameLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x8

    const/16 v1, 0x20

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    new-array v2, v0, [B

    fill-array-data v2, :array_1

    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->u:Ljava/lang/String;

    const/16 v1, 0x30

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->w:Ljava/lang/String;

    new-instance v0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity$a;-><init>(Lkotlin/jvm/internal/x;)V

    sput-object v0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->s:Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity$a;

    return-void

    nop

    :array_0
    .array-data 1
        0x1ct
        0x2ct
        0x16t
        0x35t
        0x27t
        0x17t
        0x35t
        0x8t
        0x58t
        0x1ct
        0x78t
        0xet
        0xat
        0x13t
        0x1dt
        0x32t
        0x3bt
        0x31t
        0x15t
        0x20t
        0x27t
        0x7t
        0x36t
        0x19t
        0x77t
        0xbt
        0x4dt
        0x3t
        0x1et
        0x2et
        0x1bt
        0x2at
    .end array-data

    :array_1
    .array-data 1
        -0x35t
        0x75t
        0x29t
        -0x61t
        0x40t
        -0x18t
        -0x79t
        0x24t
    .end array-data

    :array_2
    .array-data 1
        0x36t
        0x2dt
        0x8t
        0x6ft
        0x39t
        0xft
        0x21t
        0x43t
        0x52t
        0xdt
        0x4at
        0x1t
        0x1ct
        0x28t
        0x1ft
        0x7dt
        0x34t
        0x21t
        0x11t
        0x28t
        0x3at
        0xct
        0x76t
        0x2et
        0x7at
        0x27t
        0x6at
        0x2ft
        0x37t
        0xet
        0x21t
        0x0t
        0x1t
        0x10t
        0x30t
        0xct
        0x10t
        0x2ct
        0xct
        0x32t
        0x77t
        0x2ct
        0x7bt
        0x35t
        0x20t
        0x8t
        0x3ct
        0x7t
    .end array-data

    :array_3
    .array-data 1
        -0xet
        0x61t
        -0x1dt
        -0x52t
        -0x51t
        0x22t
        -0x68t
        0x73t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->a:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->f:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v0, Lcom/xiaobu/desktop/ui/activity/C;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/activity/C;-><init>(Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->g:Ljava/lang/Runnable;

    .line 28
    .line 29
    new-instance v0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity$c;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity$c;-><init>(Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->p:Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity$c;

    .line 35
    .line 36
    return-void
.end method

.method public static synthetic a(Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;IIII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->i(Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;IIII)V

    return-void
.end method

.method public static synthetic b(Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->t(Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;)V

    return-void
.end method

.method public static synthetic c(Landroid/view/View;)Lr7/Z0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->w(Landroid/view/View;)Lr7/Z0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->q(Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;)V

    return-void
.end method

.method public static final synthetic e()Ljava/lang/ref/WeakReference;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->x:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic f(Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final i(Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;IIII)V
    .locals 11

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_4

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->r:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    new-array v3, v0, [B

    .line 21
    .line 22
    fill-array-data v3, :array_0

    .line 23
    .line 24
    .line 25
    new-array v5, v1, [B

    .line 26
    .line 27
    fill-array-data v5, :array_1

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v3}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v3, v4

    .line 38
    :cond_0
    if-eq v2, v3, :cond_1

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_1
    move-object v5, p0

    .line 43
    move-object v6, p2

    .line 44
    move v7, p3

    .line 45
    move v8, p4

    .line 46
    move/from16 v9, p5

    .line 47
    .line 48
    move/from16 v10, p6

    .line 49
    .line 50
    invoke-virtual/range {v5 .. v10}, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->g(Landroid/widget/FrameLayout$LayoutParams;IIII)V

    .line 51
    .line 52
    .line 53
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 57
    .line 58
    .line 59
    sget-object p3, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->u:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iget-object p4, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->r:Landroid/widget/FrameLayout;

    .line 66
    .line 67
    if-nez p4, :cond_2

    .line 68
    .line 69
    new-array p4, v0, [B

    .line 70
    .line 71
    fill-array-data p4, :array_2

    .line 72
    .line 73
    .line 74
    new-array v2, v1, [B

    .line 75
    .line 76
    fill-array-data v2, :array_3

    .line 77
    .line 78
    .line 79
    invoke-static {p4, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    invoke-static {p4}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object p4, v4

    .line 87
    :cond_2
    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    .line 88
    .line 89
    .line 90
    move-result p4

    .line 91
    iget-object p0, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->r:Landroid/widget/FrameLayout;

    .line 92
    .line 93
    if-nez p0, :cond_3

    .line 94
    .line 95
    new-array p0, v0, [B

    .line 96
    .line 97
    fill-array-data p0, :array_4

    .line 98
    .line 99
    .line 100
    new-array v0, v1, [B

    .line 101
    .line 102
    fill-array-data v0, :array_5

    .line 103
    .line 104
    .line 105
    invoke-static {p0, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move-object p0, v4

    .line 113
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    iget v0, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 118
    .line 119
    iget v1, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 120
    .line 121
    iget v2, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 122
    .line 123
    iget p2, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 124
    .line 125
    new-instance v3, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v5, "apply attached bounds view="

    .line 131
    .line 132
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string p1, ", container="

    .line 139
    .line 140
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string p1, "x"

    .line 147
    .line 148
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string p0, ", lp="

    .line 155
    .line 156
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string p0, ","

    .line 163
    .line 164
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    const/4 p1, 0x4

    .line 187
    invoke-static {p3, p0, v4, p1, v4}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_4
    :goto_0
    return-void

    .line 191
    :array_0
    .array-data 1
        0x3ct
        0x2ct
        0x16t
        0x35t
        0x27t
        0x17t
        0x35t
        0x8t
        0x58t
        0x1ct
        0x7at
        0x5t
        0x6t
        0x33t
        0xet
        0x3at
        0x3bt
        0x27t
        0x17t
    .end array-data

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    :array_1
    .array-data 1
        -0x76t
        0x6et
        0x77t
        0x3bt
        0x0t
        0x1et
        -0x19t
        0x65t
    .end array-data

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    :array_2
    .array-data 1
        0x3ct
        0x2ct
        0x16t
        0x35t
        0x27t
        0x17t
        0x35t
        0x8t
        0x58t
        0x1ct
        0x7at
        0x5t
        0x6t
        0x33t
        0xet
        0x3at
        0x3bt
        0x27t
        0x17t
    .end array-data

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
    :array_3
    .array-data 1
        -0x6et
        -0x3et
        -0x79t
        -0x16t
        0x16t
        0x17t
        -0x1ft
        -0x5at
    .end array-data

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    :array_4
    .array-data 1
        0x3ct
        0x2ct
        0x16t
        0x35t
        0x27t
        0x17t
        0x35t
        0x8t
        0x58t
        0x1ct
        0x7at
        0x5t
        0x6t
        0x33t
        0xet
        0x3at
        0x3bt
        0x27t
        0x17t
    .end array-data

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
    :array_5
    .array-data 1
        -0x36t
        -0xbt
        -0x7ft
        0x6dt
        -0x21t
        0x6t
        0x54t
        -0x60t
    .end array-data
.end method

.method public static final q(Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;)V
    .locals 6

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    sget-object v2, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->u:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->r:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    new-array v3, v0, [B

    .line 13
    .line 14
    fill-array-data v3, :array_0

    .line 15
    .line 16
    .line 17
    new-array v5, v1, [B

    .line 18
    .line 19
    fill-array-data v5, :array_1

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v3}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v3, v4

    .line 30
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget-object p0, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->r:Landroid/widget/FrameLayout;

    .line 35
    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    new-array p0, v0, [B

    .line 39
    .line 40
    fill-array-data p0, :array_2

    .line 41
    .line 42
    .line 43
    new-array v0, v1, [B

    .line 44
    .line 45
    fill-array-data v0, :array_3

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object p0, v4

    .line 56
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v1, "instrument container attached size="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, "x"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const/4 v0, 0x4

    .line 86
    invoke-static {v2, p0, v4, v0, v4}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    nop

    .line 91
    :array_0
    .array-data 1
        0x3ct
        0x2ct
        0x16t
        0x35t
        0x27t
        0x17t
        0x35t
        0x8t
        0x58t
        0x1ct
        0x7at
        0x5t
        0x6t
        0x33t
        0xet
        0x3at
        0x3bt
        0x27t
        0x17t
    .end array-data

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
    :array_1
    .array-data 1
        0x5et
        0x4dt
        0x2at
        0x5dt
        0x15t
        -0x19t
        0x44t
        -0x33t
    .end array-data

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    :array_2
    .array-data 1
        0x3ct
        0x2ct
        0x16t
        0x35t
        0x27t
        0x17t
        0x35t
        0x8t
        0x58t
        0x1ct
        0x7at
        0x5t
        0x6t
        0x33t
        0xet
        0x3at
        0x3bt
        0x27t
        0x17t
    .end array-data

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
    :array_3
    .array-data 1
        0x44t
        0x66t
        -0x51t
        0x6dt
        0x2bt
        0x65t
        -0xet
        0x6ft
    .end array-data
.end method

.method public static final t(Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v(Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;IIILO7/l;ILjava/lang/Object;)Landroid/view/View;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    new-instance p5, Lcom/xiaobu/desktop/ui/activity/A;

    .line 6
    .line 7
    invoke-direct {p5}, Lcom/xiaobu/desktop/ui/activity/A;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    move-object v0, p0

    .line 11
    move-object v1, p1

    .line 12
    move v2, p2

    .line 13
    move v3, p3

    .line 14
    move v4, p4

    .line 15
    move-object v5, p5

    .line 16
    invoke-virtual/range {v0 .. v5}, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->u(Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;IIILO7/l;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final w(Landroid/view/View;)Lr7/Z0;
    .locals 2

    .line 1
    const/4 v0, 0x2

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
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lr7/Z0;->a:Lr7/Z0;

    .line 22
    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :array_0
    .array-data 1
        0x3ct
        0x36t
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    nop

    .line 31
    :array_1
    .array-data 1
        -0x47t
        0x3ft
        -0x2t
        -0x7et
        0x72t
        0x52t
        -0x51t
        0x4ct
    .end array-data
.end method


# virtual methods
.method public final g(Landroid/widget/FrameLayout$LayoutParams;IIII)V
    .locals 3

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-lez p4, :cond_0

    .line 6
    .line 7
    iput p4, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 8
    .line 9
    :cond_0
    if-lez p5, :cond_1

    .line 10
    .line 11
    iput p5, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 12
    .line 13
    :cond_1
    iget-object p4, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->r:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    const/4 p5, 0x0

    .line 16
    if-nez p4, :cond_2

    .line 17
    .line 18
    new-array p4, v0, [B

    .line 19
    .line 20
    fill-array-data p4, :array_0

    .line 21
    .line 22
    .line 23
    new-array v2, v1, [B

    .line 24
    .line 25
    fill-array-data v2, :array_1

    .line 26
    .line 27
    .line 28
    invoke-static {p4, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    invoke-static {p4}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object p4, p5

    .line 36
    :cond_2
    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result p4

    .line 40
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->r:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    new-array v0, v0, [B

    .line 45
    .line 46
    fill-array-data v0, :array_2

    .line 47
    .line 48
    .line 49
    new-array v1, v1, [B

    .line 50
    .line 51
    fill-array-data v1, :array_3

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    move-object p5, v2

    .line 63
    :goto_0
    invoke-virtual {p5}, Landroid/view/View;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result p5

    .line 67
    iget v0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-static {v0, v1}, LX7/u;->u(II)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget v2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 75
    .line 76
    invoke-static {v2, v1}, LX7/u;->u(II)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-lez p4, :cond_4

    .line 81
    .line 82
    sub-int/2addr p4, v0

    .line 83
    invoke-static {p4, v1}, LX7/u;->u(II)I

    .line 84
    .line 85
    .line 86
    move-result p4

    .line 87
    invoke-static {p2, v1, p4}, LX7/u;->I(III)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    invoke-static {p2, v1}, LX7/u;->u(II)I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    :goto_1
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 97
    .line 98
    if-lez p5, :cond_5

    .line 99
    .line 100
    sub-int/2addr p5, v2

    .line 101
    invoke-static {p5, v1}, LX7/u;->u(II)I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    invoke-static {p3, v1, p2}, LX7/u;->I(III)I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    invoke-static {p3, v1}, LX7/u;->u(II)I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    :goto_2
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 115
    .line 116
    return-void

    .line 117
    :array_0
    .array-data 1
        0x3ct
        0x2ct
        0x16t
        0x35t
        0x27t
        0x17t
        0x35t
        0x8t
        0x58t
        0x1ct
        0x7at
        0x5t
        0x6t
        0x33t
        0xet
        0x3at
        0x3bt
        0x27t
        0x17t
    .end array-data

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
    :array_1
    .array-data 1
        0x2ct
        -0x47t
        -0x23t
        -0x64t
        0x74t
        -0x28t
        0x30t
        -0x8t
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
        0x3ct
        0x2ct
        0x16t
        0x35t
        0x27t
        0x17t
        0x35t
        0x8t
        0x58t
        0x1ct
        0x7at
        0x5t
        0x6t
        0x33t
        0xet
        0x3at
        0x3bt
        0x27t
        0x17t
    .end array-data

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
    :array_3
    .array-data 1
        0xat
        0x2ct
        0x34t
        0x40t
        0x63t
        -0x75t
        0x34t
        -0x66t
    .end array-data
.end method

.method public final h(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;IIII)V
    .locals 9

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->r:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x13

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_0

    .line 12
    .line 13
    .line 14
    new-array v0, v0, [B

    .line 15
    .line 16
    fill-array-data v0, :array_1

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    :cond_0
    move-object v0, v1

    .line 28
    new-instance v1, Lcom/xiaobu/desktop/ui/activity/B;

    .line 29
    .line 30
    move-object v2, p0

    .line 31
    move-object v3, p1

    .line 32
    move-object v4, p2

    .line 33
    move v5, p3

    .line 34
    move v6, p4

    .line 35
    move v7, p5

    .line 36
    move v8, p6

    .line 37
    invoke-direct/range {v1 .. v8}, Lcom/xiaobu/desktop/ui/activity/B;-><init>(Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;IIII)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :array_0
    .array-data 1
        0x3ct
        0x2ct
        0x16t
        0x35t
        0x27t
        0x17t
        0x35t
        0x8t
        0x58t
        0x1ct
        0x7at
        0x5t
        0x6t
        0x33t
        0xet
        0x3at
        0x3bt
        0x27t
        0x17t
    .end array-data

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
    .line 56
    .line 57
    .line 58
    .line 59
    :array_1
    .array-data 1
        -0x2bt
        -0x5at
        -0x55t
        0x16t
        -0x18t
        0x14t
        0x6ct
        0x2et
    .end array-data
.end method

.method public final j()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x106000d

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v2}, Landroid/view/Window;->setDimAmount(F)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const v2, 0x20028

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v3, -0x1

    .line 54
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 55
    .line 56
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 57
    .line 58
    const/4 v3, -0x3

    .line 59
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 60
    .line 61
    const v3, 0x800033

    .line 62
    .line 63
    .line 64
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 65
    .line 66
    const/4 v3, 0x3

    .line 67
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 20
    .line 21
    .line 22
    const/high16 v1, 0x60000

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->r:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    const/4 v2, -0x1

    .line 32
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final l(Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;II)Landroid/widget/FrameLayout$LayoutParams;
    .locals 6

    .line 1
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    invoke-direct {v1, p2, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 4
    .line 5
    .line 6
    const p2, 0x800033

    .line 7
    .line 8
    .line 9
    iput p2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->getX()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->getY()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    move-object v0, p0

    .line 28
    invoke-virtual/range {v0 .. v5}, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->g(Landroid/widget/FrameLayout$LayoutParams;IIII)V

    .line 29
    .line 30
    .line 31
    return-object v1
.end method

.method public final m()Landroid/view/Display;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->c:Landroid/view/Display;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n(I)Landroid/view/View;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity$b;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity$b;->f()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method public final o(I)V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->a:Ljava/util/Map;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity$b;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    :try_start_0
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->r:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    const/16 v3, 0x13

    .line 24
    .line 25
    new-array v3, v3, [B

    .line 26
    .line 27
    fill-array-data v3, :array_0

    .line 28
    .line 29
    .line 30
    new-array v0, v0, [B

    .line 31
    .line 32
    fill-array-data v0, :array_1

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v3, v2

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity$b;->f()Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :goto_1
    sget-object v1, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->u:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v4, "hide viewType="

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p1, " error="

    .line 74
    .line 75
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/4 v0, 0x4

    .line 86
    invoke-static {v1, p1, v2, v0, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :goto_2
    return-void

    .line 90
    nop

    .line 91
    :array_0
    .array-data 1
        0x3ct
        0x2ct
        0x16t
        0x35t
        0x27t
        0x17t
        0x35t
        0x8t
        0x58t
        0x1ct
        0x7at
        0x5t
        0x6t
        0x33t
        0xet
        0x3at
        0x3bt
        0x27t
        0x17t
    .end array-data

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
    :array_1
    .array-data 1
        -0xat
        0x7ft
        -0x55t
        0x5t
        -0x64t
        0x6dt
        -0x3ft
        -0x6ft
    .end array-data
.end method

.method public onAttachedToWindow()V
    .locals 10

    .line 1
    const/4 v0, 0x4

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-super {p0}, Landroid/app/Activity;->onAttachedToWindow()V

    .line 6
    .line 7
    .line 8
    iget-boolean v3, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->d:Z

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    :cond_1
    iput-object v3, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->c:Landroid/view/Display;

    .line 36
    .line 37
    iput-boolean v2, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->d:Z

    .line 38
    .line 39
    sget-object v2, Lcom/xiaobu/desktop/utils/instrument/a;->a:Lcom/xiaobu/desktop/utils/instrument/a;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/view/Display;->getDisplayId()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v2, v4}, Lcom/xiaobu/desktop/utils/instrument/a;->d(Ljava/lang/Integer;)V

    .line 50
    .line 51
    .line 52
    sget-object v2, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->u:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v3}, Landroid/view/Display;->getDisplayId()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {v3}, Landroid/view/Display;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v3}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v6}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    invoke-virtual {v3}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v7}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    new-instance v8, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v9, "onAttachedToWindow displayId="

    .line 84
    .line 85
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v4, ", name="

    .line 92
    .line 93
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v4, ", mode="

    .line 100
    .line 101
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v4, "x"

    .line 108
    .line 109
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    const/4 v5, 0x0

    .line 120
    invoke-static {v2, v4, v5, v0, v5}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    new-instance v6, Lcom/xiaobu/desktop/data/EventBusData;

    .line 128
    .line 129
    const/16 v7, 0x23

    .line 130
    .line 131
    new-array v7, v7, [B

    .line 132
    .line 133
    fill-array-data v7, :array_0

    .line 134
    .line 135
    .line 136
    new-array v8, v1, [B

    .line 137
    .line 138
    fill-array-data v8, :array_1

    .line 139
    .line 140
    .line 141
    invoke-static {v7, v8}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-virtual {v3}, Landroid/view/Display;->getDisplayId()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-direct {v6, v7, v3}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v6}, LP8/c;->q(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    const/16 v3, 0x2e

    .line 160
    .line 161
    new-array v3, v3, [B

    .line 162
    .line 163
    fill-array-data v3, :array_2

    .line 164
    .line 165
    .line 166
    new-array v4, v1, [B

    .line 167
    .line 168
    fill-array-data v4, :array_3

    .line 169
    .line 170
    .line 171
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-static {v3}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_2

    .line 180
    .line 181
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->f:Landroid/os/Handler;

    .line 182
    .line 183
    iget-object v4, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->g:Ljava/lang/Runnable;

    .line 184
    .line 185
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 186
    .line 187
    .line 188
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->f:Landroid/os/Handler;

    .line 189
    .line 190
    iget-object v4, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->g:Ljava/lang/Runnable;

    .line 191
    .line 192
    const-wide/16 v6, 0xc8

    .line 193
    .line 194
    invoke-virtual {v3, v4, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 195
    .line 196
    .line 197
    const/16 v3, 0x3f

    .line 198
    .line 199
    new-array v3, v3, [B

    .line 200
    .line 201
    fill-array-data v3, :array_4

    .line 202
    .line 203
    .line 204
    new-array v4, v1, [B

    .line 205
    .line 206
    fill-array-data v4, :array_5

    .line 207
    .line 208
    .line 209
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-static {v2, v3, v5, v0, v5}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_2
    const/16 v3, 0x40

    .line 218
    .line 219
    new-array v3, v3, [B

    .line 220
    .line 221
    fill-array-data v3, :array_6

    .line 222
    .line 223
    .line 224
    new-array v4, v1, [B

    .line 225
    .line 226
    fill-array-data v4, :array_7

    .line 227
    .line 228
    .line 229
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-static {v2, v3, v5, v0, v5}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :goto_0
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->r:Landroid/widget/FrameLayout;

    .line 237
    .line 238
    if-nez v0, :cond_3

    .line 239
    .line 240
    const/16 v0, 0x13

    .line 241
    .line 242
    new-array v0, v0, [B

    .line 243
    .line 244
    fill-array-data v0, :array_8

    .line 245
    .line 246
    .line 247
    new-array v1, v1, [B

    .line 248
    .line 249
    fill-array-data v1, :array_9

    .line 250
    .line 251
    .line 252
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v0}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_3
    move-object v5, v0

    .line 261
    :goto_1
    new-instance v0, Lcom/xiaobu/desktop/ui/activity/D;

    .line 262
    .line 263
    invoke-direct {v0, p0}, Lcom/xiaobu/desktop/ui/activity/D;-><init>(Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    nop

    .line 271
    :array_0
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
        0x70t
        0x24t
        0x3bt
        0x13t
        0x3dt
        0x6t
        0x18t
        0x7t
        0x2bt
        0x15t
        0xat
        0x23t
        0x1ct
        0x2ft
        0x69t
        0x20t
        0x76t
        0x39t
        0x3ct
        0x18t
        0x3dt
        0x16t
        0x14t
        0x6t
        0x3ct
    .end array-data

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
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
    :array_1
    .array-data 1
        -0x2dt
        0x5bt
        0xbt
        -0x3ft
        0x20t
        0x35t
        -0x2ft
        0x44t
    .end array-data

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x2ct
        0xft
        0x6t
        0x36t
        0xat
        0x38t
        0x7bt
        0x2dt
        0x77t
        0x3et
        0x37t
        0x6t
        0x2bt
        0x11t
        0xat
        0xat
        0x2at
        0x12t
        0x1t
        0x3dt
        0xbt
        0x39t
        0x77t
        0x3at
        0x6dt
        0x35t
        0x3at
        0x2t
        0x3bt
        0x6t
        0x7t
        0xct
        0x3at
        0x9t
        0x1at
        0x2ft
        0x1dt
        0x32t
        0x65t
        0x3ft
        0x70t
        0x3et
        0x2bt
        0xft
    .end array-data

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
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
    nop

    .line 329
    :array_3
    .array-data 1
        0x24t
        0x1dt
        -0x80t
        -0x13t
        0x61t
        0x2dt
        -0x6ft
        0x40t
    .end array-data

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    :array_4
    .array-data 1
        0x3at
        0x2ct
        0x24t
        0x35t
        0x21t
        0x3t
        0x3bt
        0x5t
        0x53t
        0xct
        0x6dt
        0x5t
        0x3ft
        0x2et
        0x1t
        0x37t
        0x3at
        0x35t
        0x45t
        0x32t
        0x36t
        0xat
        0x3dt
        0x9t
        0x43t
        0x4t
        0x5ct
        0x4at
        0x1at
        0x22t
        0x1ct
        0x27t
        0x3at
        0x30t
        0x0t
        0xct
        0x34t
        0xbt
        0x36t
        0x29t
        0x5ft
        0x1bt
        0x49t
        0x6t
        0x9t
        0x3et
        0x29t
        0x3ct
        0x36t
        0x37t
        0x16t
        0x61t
        0x31t
        0x7t
        0x34t
        0xct
        0x4ft
        0x55t
        0xbt
        0x5at
        0x58t
        0x2at
        0x1ct
    .end array-data

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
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
    :array_5
    .array-data 1
        -0x74t
        -0x42t
        0x7dt
        -0x79t
        -0x50t
        0x35t
        -0x14t
        -0xft
    .end array-data

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    :array_6
    .array-data 1
        0x3at
        0x2ct
        0x24t
        0x35t
        0x21t
        0x3t
        0x3bt
        0x5t
        0x53t
        0xct
        0x6dt
        0x5t
        0x3ft
        0x2et
        0x1t
        0x37t
        0x3at
        0x35t
        0x45t
        0x32t
        0x3et
        0xbt
        0x28t
        0x4dt
        0x44t
        0xdt
        0x4at
        0x1et
        0x7t
        0x35t
        0xat
        0x1et
        0x34t
        0x2bt
        0xbt
        0x5t
        0x3ct
        0x11t
        0x28t
        0x1t
        0x57t
        0x11t
        0x7ft
        0x5t
        0xbt
        0x32t
        0x1ct
        0x69t
        0x75t
        0x31t
        0x12t
        0x28t
        0x21t
        0x1t
        0x30t
        0x4dt
        0x52t
        0x1t
        0x4at
        0xbt
        0xat
        0x2bt
        0xat
        0x37t
    .end array-data

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    :array_7
    .array-data 1
        0x57t
        -0x56t
        0x19t
        -0x60t
        -0x11t
        0x42t
        0x3dt
        0x16t
    .end array-data

    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    :array_8
    .array-data 1
        0x3ct
        0x2ct
        0x16t
        0x35t
        0x27t
        0x17t
        0x35t
        0x8t
        0x58t
        0x1ct
        0x7at
        0x5t
        0x6t
        0x33t
        0xet
        0x3at
        0x3bt
        0x27t
        0x17t
    .end array-data

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    :array_9
    .array-data 1
        0x25t
        -0x9t
        0x8t
        -0x5ct
        0x11t
        -0x25t
        -0x59t
        0x45t
    .end array-data
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sput-object p1, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->x:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->j()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->k()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->r()V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->u:Ljava/lang/String;

    .line 21
    .line 22
    const/16 v0, 0x8

    .line 23
    .line 24
    const/16 v1, 0x1d

    .line 25
    .line 26
    new-array v1, v1, [B

    .line 27
    .line 28
    fill-array-data v1, :array_0

    .line 29
    .line 30
    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    fill-array-data v0, :array_1

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v2, 0x4

    .line 42
    invoke-static {p1, v0, v1, v2, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :array_0
    .array-data 1
        0x3at
        0x2ct
        0x26t
        0x33t
        0x30t
        0x3t
        0x2ct
        0x8t
        0x16t
        0x1ft
        0x58t
        0x3t
        0x1ct
        0x67t
        0x18t
        0x3at
        0x3bt
        0x26t
        0xat
        0x36t
        0x75t
        0x3t
        0x2ct
        0x19t
        0x57t
        0xbt
        0x51t
        0xft
        0xct
    .end array-data

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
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
    .line 64
    .line 65
    .line 66
    nop

    .line 67
    :array_1
    .array-data 1
        -0x52t
        -0x5ft
        -0x69t
        0x6dt
        -0x49t
        -0x7t
        -0x50t
        0x24t
    .end array-data
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->x()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->r:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->p()V

    .line 9
    .line 10
    .line 11
    :cond_0
    sget-object v0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->x:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object v0, v1

    .line 24
    :goto_0
    if-ne v0, p0, :cond_2

    .line 25
    .line 26
    sput-object v1, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->x:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    :cond_2
    iput-object v1, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->c:Landroid/view/Display;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->d:Z

    .line 32
    .line 33
    sget-object v0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->u:Ljava/lang/String;

    .line 34
    .line 35
    const/16 v2, 0x9

    .line 36
    .line 37
    new-array v2, v2, [B

    .line 38
    .line 39
    fill-array-data v2, :array_0

    .line 40
    .line 41
    .line 42
    const/16 v3, 0x8

    .line 43
    .line 44
    new-array v3, v3, [B

    .line 45
    .line 46
    fill-array-data v3, :array_1

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v3, 0x4

    .line 54
    invoke-static {v0, v2, v1, v3, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :array_0
    .array-data 1
        0x3at
        0x2ct
        0x21t
        0x24t
        0x26t
        0x16t
        0x2at
        0x2t
        0x4ft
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
    nop

    .line 71
    :array_1
    .array-data 1
        -0x21t
        -0x1bt
        -0x55t
        -0x41t
        0x37t
        0x5bt
        -0x8t
        -0xat
    .end array-data
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->f:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->g:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onStop()V
    .locals 7

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x4

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->f:Landroid/os/Handler;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->g:Ljava/lang/Runnable;

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->f:Landroid/os/Handler;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->g:Ljava/lang/Runnable;

    .line 28
    .line 29
    const-wide/16 v4, 0xc8

    .line 30
    .line 31
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->u:Ljava/lang/String;

    .line 35
    .line 36
    const/16 v3, 0x33

    .line 37
    .line 38
    new-array v3, v3, [B

    .line 39
    .line 40
    fill-array-data v3, :array_0

    .line 41
    .line 42
    .line 43
    const/16 v4, 0x8

    .line 44
    .line 45
    new-array v4, v4, [B

    .line 46
    .line 47
    fill-array-data v4, :array_1

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v0, v3, v2, v1, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    sget-object v0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->u:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    new-instance v5, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v6, "onStop skip restore isFinishing="

    .line 74
    .line 75
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v3, ", isChangingConfigurations="

    .line 82
    .line 83
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v0, v3, v2, v1, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :array_0
    .array-data 1
        0x3at
        0x2ct
        0x36t
        0x35t
        0x3at
        0x12t
        0x78t
        0x1et
        0x55t
        0x0t
        0x5ct
        0xet
        0x1dt
        0x2bt
        0xat
        0x73t
        0x27t
        0x27t
        0x16t
        0x35t
        0x3at
        0x10t
        0x3dt
        0x20t
        0x57t
        0x1t
        0x57t
        0x2et
        0x1t
        0x34t
        0x1ft
        0x3ft
        0x34t
        0x3bt
        0x23t
        0x2et
        0x36t
        0x17t
        0x2bt
        0x4dt
        0x52t
        0xdt
        0x55t
        0xbt
        0x11t
        0x7at
        0x5dt
        0x63t
        0x65t
        0x2ft
        0x16t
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
    :array_1
    .array-data 1
        0x48t
        0xet
        0x1dt
        0x52t
        0x7at
        -0x47t
        -0x7at
        -0x76t
    .end array-data
.end method

.method public final p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/collections/S;->a6(Ljava/lang/Iterable;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p0, v1}, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->o(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public final r()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    const/16 v2, 0x21

    .line 5
    .line 6
    iget-boolean v3, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->e:Z

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v3, Landroid/content/IntentFilter;

    .line 12
    .line 13
    sget-object v4, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->w:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    if-lt v4, v2, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->p:Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity$c;

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    invoke-static {p0, v2, v3, v4}, Lcom/xiaobu/desktop/ui/activity/z;->a(Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->p:Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity$c;

    .line 30
    .line 31
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    :goto_0
    iput-boolean v0, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->e:Z

    .line 35
    .line 36
    sget-object v0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->u:Ljava/lang/String;

    .line 37
    .line 38
    const/16 v2, 0x51

    .line 39
    .line 40
    new-array v2, v2, [B

    .line 41
    .line 42
    fill-array-data v2, :array_0

    .line 43
    .line 44
    .line 45
    new-array v1, v1, [B

    .line 46
    .line 47
    fill-array-data v1, :array_1

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v2, 0x4

    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-static {v0, v1, v3, v2, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :array_0
    .array-data 1
        0x36t
        0x2et
        0xat
        0x32t
        0x30t
        0x42t
        0x2at
        0x8t
        0x55t
        0xdt
        0x50t
        0x1ct
        0xdt
        0x35t
        0x4ft
        0x21t
        0x30t
        0x25t
        0xct
        0x32t
        0x21t
        0x7t
        0x2at
        0x8t
        0x52t
        0x48t
        0x58t
        0x9t
        0x1ct
        0x2et
        0x0t
        0x3dt
        0x68t
        0x21t
        0xat
        0x2ct
        0x7bt
        0xet
        0x35t
        0x14t
        0x18t
        0xct
        0x5ct
        0x19t
        0x3t
        0x33t
        0x0t
        0x23t
        0x7bt
        0x23t
        0x6t
        0x35t
        0x3ct
        0xdt
        0x36t
        0x43t
        0x75t
        0x24t
        0x76t
        0x39t
        0x2dt
        0x18t
        0x26t
        0x1dt
        0x6t
        0x16t
        0x37t
        0x14t
        0x18t
        0x27t
        0x16t
        0x39t
        0x69t
        0x29t
        0x7dt
        0x28t
        0x37t
        0xft
        0x20t
        0x0t
        0x1t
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
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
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
    :array_1
    .array-data 1
        -0x2dt
        0x26t
        0x25t
        -0x40t
        -0x6ct
        -0x43t
        0x10t
        -0xct
    .end array-data
.end method

.method public final s()V
    .locals 8

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x0

    .line 6
    :try_start_0
    new-instance v4, Landroid/content/Intent;

    .line 7
    .line 8
    const/16 v5, 0x1a

    .line 9
    .line 10
    new-array v5, v5, [B

    .line 11
    .line 12
    fill-array-data v5, :array_0

    .line 13
    .line 14
    .line 15
    new-array v6, v0, [B

    .line 16
    .line 17
    fill-array-data v6, :array_1

    .line 18
    .line 19
    .line 20
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/16 v5, 0x1c

    .line 28
    .line 29
    new-array v5, v5, [B

    .line 30
    .line 31
    fill-array-data v5, :array_2

    .line 32
    .line 33
    .line 34
    new-array v6, v0, [B

    .line 35
    .line 36
    fill-array-data v6, :array_3

    .line 37
    .line 38
    .line 39
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v4, v5}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    new-instance v5, Landroid/content/ComponentName;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const-class v7, Lcom/xiaobu/desktop/ui/activity/MainActivity;

    .line 53
    .line 54
    invoke-direct {v5, v6, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const/high16 v5, 0x34000000

    .line 61
    .line 62
    invoke-virtual {v4, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-static {v5, v1}, LU/g;->a(Landroid/app/ActivityOptions;I)Landroid/app/ActivityOptions;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v5}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v1, v4, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 81
    .line 82
    .line 83
    sget-object v1, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->u:Ljava/lang/String;

    .line 84
    .line 85
    const/16 v4, 0x29

    .line 86
    .line 87
    new-array v4, v4, [B

    .line 88
    .line 89
    fill-array-data v4, :array_4

    .line 90
    .line 91
    .line 92
    new-array v0, v0, [B

    .line 93
    .line 94
    fill-array-data v0, :array_5

    .line 95
    .line 96
    .line 97
    invoke-static {v4, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v1, v0, v3, v2, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    sget-object v1, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->u:Ljava/lang/String;

    .line 107
    .line 108
    new-instance v4, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string v5, "restoreMainDisplayFocus error="

    .line 114
    .line 115
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v1, v0, v3, v2, v3}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :array_0
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x5ft
        0x6t
        0x4dt
        0xft
        0x6t
        0x33t
        0x41t
        0x32t
        0x36t
        0x36t
        0xct
        0x2et
        0x3bt
        0x4ct
        0x15t
        0x2ct
        0x7ft
        0x26t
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
    nop

    .line 147
    :array_1
    .array-data 1
        0x51t
        -0x75t
        0x0t
        -0x7ft
        0x55t
        0x2dt
        0x41t
        -0x38t
    .end array-data

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    :array_2
    .array-data 1
        0x34t
        0x2ct
        0x1t
        0x33t
        0x3at
        0xbt
        0x3ct
        0x43t
        0x5ft
        0x6t
        0x4dt
        0xft
        0x6t
        0x33t
        0x41t
        0x30t
        0x34t
        0x36t
        0x0t
        0x26t
        0x3at
        0x10t
        0x21t
        0x43t
        0x7et
        0x27t
        0x74t
        0x2ft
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
    :array_3
    .array-data 1
        -0x27t
        -0x32t
        0x2t
        -0xft
        -0x7et
        0x6t
        0x59t
        0x25t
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
        0x27t
        0x27t
        0x16t
        0x35t
        0x3at
        0x10t
        0x3dt
        0x20t
        0x57t
        0x1t
        0x57t
        0x2et
        0x1t
        0x34t
        0x1ft
        0x3ft
        0x34t
        0x3bt
        0x23t
        0x2et
        0x36t
        0x17t
        0x2bt
        0x4dt
        0x45t
        0x1dt
        0x5at
        0x9t
        0xdt
        0x34t
        0x1ct
        0x73t
        0x31t
        0x2bt
        0x16t
        0x31t
        0x39t
        0x3t
        0x21t
        0x50t
        0x6t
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
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    nop

    .line 207
    :array_5
    .array-data 1
        -0xbt
        0x37t
        -0x6bt
        -0x3t
        -0x12t
        -0x57t
        0x1et
        0x0t
    .end array-data
.end method

.method public final u(Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;IIILO7/l;)Landroid/view/View;
    .locals 11
    .param p1    # Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Lf/K;
        .end annotation
    .end param
    .param p5    # LO7/l;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;",
            "III",
            "LO7/l<",
            "-",
            "Landroid/view/View;",
            "Lr7/Z0;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    const/4 v9, 0x4

    .line 4
    new-array v2, v9, [B

    .line 5
    .line 6
    fill-array-data v2, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    new-array v4, v3, [B

    .line 12
    .line 13
    fill-array-data v4, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/16 v2, 0xd

    .line 24
    .line 25
    new-array v2, v2, [B

    .line 26
    .line 27
    fill-array-data v2, :array_2

    .line 28
    .line 29
    .line 30
    new-array v4, v3, [B

    .line 31
    .line 32
    fill-array-data v4, :array_3

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v0, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-boolean v2, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->d:Z

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    sget-object v0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->u:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->getViewType()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v4, "skip show before host attached viewType="

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v0, v2, v10, v9, v10}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object v10

    .line 74
    :cond_0
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->a:Ljava/util/Map;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->getViewType()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity$b;

    .line 89
    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    invoke-virtual/range {p0 .. p1}, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->y(Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity$b;->f()Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    :cond_1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const/4 v4, 0x0

    .line 105
    invoke-virtual {v2, p2, v10, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {p0, p1, p3, p4}, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->l(Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;II)Landroid/widget/FrameLayout$LayoutParams;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    :try_start_0
    iget-object v5, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->r:Landroid/widget/FrameLayout;

    .line 114
    .line 115
    if-nez v5, :cond_2

    .line 116
    .line 117
    const/16 v5, 0x13

    .line 118
    .line 119
    new-array v5, v5, [B

    .line 120
    .line 121
    fill-array-data v5, :array_4

    .line 122
    .line 123
    .line 124
    new-array v3, v3, [B

    .line 125
    .line 126
    fill-array-data v3, :array_5

    .line 127
    .line 128
    .line 129
    invoke-static {v5, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-static {v3}, Lkotlin/jvm/internal/M;->S(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    move-object v5, v10

    .line 137
    goto :goto_0

    .line 138
    :catchall_0
    move-exception v0

    .line 139
    goto :goto_1

    .line 140
    :cond_2
    :goto_0
    invoke-virtual {v5, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    .line 143
    iget-object v3, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->a:Ljava/util/Map;

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->getViewType()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    new-instance v6, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity$b;

    .line 154
    .line 155
    invoke-static {v2}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-direct {v6, v2, v4}, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity$b;-><init>(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    invoke-interface {v0, v2}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-object v3, v4

    .line 168
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->getX()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->getY()I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->getWidth()I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->getHeight()I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    move-object v1, p0

    .line 185
    invoke-virtual/range {v1 .. v7}, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->h(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;IIII)V

    .line 186
    .line 187
    .line 188
    sget-object v0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->u:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->getViewType()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    iget v4, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 195
    .line 196
    iget v5, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 197
    .line 198
    iget v6, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 199
    .line 200
    iget v3, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 201
    .line 202
    new-instance v7, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string v8, "show viewType="

    .line 208
    .line 209
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string v1, ", lp="

    .line 216
    .line 217
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v1, ","

    .line 224
    .line 225
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-static {v0, v1, v10, v9, v10}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    return-object v2

    .line 251
    :goto_1
    sget-object v1, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->u:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->getViewType()I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    const-string v4, "addView viewType="

    .line 267
    .line 268
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string v2, " error="

    .line 275
    .line 276
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v1, v0, v10, v9, v10}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    return-object v10

    .line 290
    nop

    .line 291
    :array_0
    .array-data 1
        0x31t
        0x23t
        0x11t
        0x20t
    .end array-data

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    :array_1
    .array-data 1
        -0x3ct
        0x58t
        -0x17t
        0x7et
        0x77t
        0x43t
        -0x80t
        0xet
    .end array-data

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    :array_2
    .array-data 1
        0x3at
        0x2ct
        0x33t
        0x28t
        0x30t
        0x15t
        0x1bt
        0x1ft
        0x53t
        0x9t
        0x4dt
        0xft
        0xct
    .end array-data

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    nop

    .line 317
    :array_3
    .array-data 1
        -0x3ft
        -0x21t
        -0x74t
        -0x6bt
        0x27t
        -0x49t
        -0x1et
        -0x6bt
    .end array-data

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    :array_4
    .array-data 1
        0x3ct
        0x2ct
        0x16t
        0x35t
        0x27t
        0x17t
        0x35t
        0x8t
        0x58t
        0x1ct
        0x7at
        0x5t
        0x6t
        0x33t
        0xet
        0x3at
        0x3bt
        0x27t
        0x17t
    .end array-data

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
    :array_5
    .array-data 1
        -0x41t
        -0x42t
        0x43t
        0x6ct
        -0x4ct
        -0x5dt
        0x63t
        0x3t
    .end array-data
.end method

.method public final x()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->p:Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity$c;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->e:Z

    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    goto :goto_1

    .line 17
    :catch_0
    move-exception v1

    .line 18
    :try_start_1
    sget-object v2, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->u:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v4, "unregister close receiver error="

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v3, 0x4

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-static {v2, v1, v4, v3, v4}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->e:Z

    .line 47
    .line 48
    :goto_0
    return-void

    .line 49
    :goto_1
    iput-boolean v0, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->e:Z

    .line 50
    .line 51
    throw v1
.end method

.method public final y(Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;)V
    .locals 10
    .param p1    # Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v1, 0x4

    .line 2
    new-array v0, v1, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    new-array v2, v2, [B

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
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->a:Ljava/util/Map;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->getViewType()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity$b;

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0}, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity$b;->e()Landroid/widget/FrameLayout$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->getX()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->getY()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    move-object v3, p0

    .line 61
    invoke-virtual/range {v3 .. v8}, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->g(Landroid/widget/FrameLayout$LayoutParams;IIII)V

    .line 62
    .line 63
    .line 64
    :try_start_0
    invoke-virtual {v0}, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity$b;->f()Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v0}, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity$b;->e()Landroid/widget/FrameLayout$LayoutParams;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity$b;->f()Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity$b;->f()Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v0}, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity$b;->e()Landroid/widget/FrameLayout$LayoutParams;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->getX()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->getY()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->getWidth()I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->getHeight()I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    move-object v3, p0

    .line 107
    invoke-virtual/range {v3 .. v9}, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->h(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    sget-object v3, Lcom/xiaobu/desktop/ui/activity/InstrumentAdbTransparentActivity;->u:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/CustomViewInstrumentsData;->getViewType()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v4, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string v5, "update viewType="

    .line 128
    .line 129
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v2, " error="

    .line 136
    .line 137
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const/4 v2, 0x0

    .line 148
    invoke-static {v3, v0, v2, v1, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :goto_0
    return-void

    .line 152
    nop

    .line 153
    :array_0
    .array-data 1
        0x31t
        0x23t
        0x11t
        0x20t
    .end array-data

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :array_1
    .array-data 1
        0x32t
        -0x1ct
        -0x25t
        -0x35t
        0x28t
        0x52t
        -0x1bt
        0x6t
    .end array-data
.end method
