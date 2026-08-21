.class public final Lcom/xiaobu/desktop/ui/fragment/p0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/fragment/p0;->a3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 DesktopFragment.kt\ncom/xiaobu/desktop/ui/fragment/DesktopFragment\n*L\n1#1,1587:1\n264#2,13:1588\n288#2:1601\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 DesktopFragment.kt\ncom/xiaobu/desktop/ui/fragment/DesktopFragment\n*L\n1#1,1587:1\n264#2,13:1588\n288#2:1601\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lp6/r1;


# direct methods
.method public constructor <init>(Lp6/r1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/fragment/p0$b;->a:Lp6/r1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    const/4 v0, 0x4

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
    move-result-object v2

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
    new-array v5, v3, [B

    .line 22
    .line 23
    fill-array-data v5, :array_1

    .line 24
    .line 25
    .line 26
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v2, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/p0$b;->a:Lp6/r1;

    .line 40
    .line 41
    iget-object v1, v1, Lp6/r1;->c:Leightbitlab/com/blurview/BlurView;

    .line 42
    .line 43
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x1

    .line 48
    const/4 v4, 0x0

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    sget-object v5, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 52
    .line 53
    const/4 v9, 0x4

    .line 54
    const/4 v10, 0x0

    .line 55
    const v6, 0x18738

    .line 56
    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-static/range {v5 .. v10}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget p1, Lcom/xiaobu/desktop/d$k;->Za:I

    .line 64
    .line 65
    invoke-static {p1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1, v4, v2, v4}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/p0$b;->a:Lp6/r1;

    .line 74
    .line 75
    iget-object v1, v1, Lp6/r1;->d:Leightbitlab/com/blurview/BlurView;

    .line 76
    .line 77
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    sget-object v5, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 84
    .line 85
    const/4 v9, 0x4

    .line 86
    const/4 v10, 0x0

    .line 87
    const v6, 0x30dd8

    .line 88
    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v8, 0x0

    .line 92
    invoke-static/range {v5 .. v10}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget p1, Lcom/xiaobu/desktop/d$k;->ab:I

    .line 96
    .line 97
    invoke-static {p1}, LExtendUtilsKt;->V(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1, v4, v2, v4}, LExtendUtilsKt;->i2(Ljava/lang/String;Landroid/content/Context;ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_1
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/fragment/p0$b;->a:Lp6/r1;

    .line 106
    .line 107
    iget-object v1, v1, Lp6/r1;->q:Lcom/xiaobu/desktop/view/MiSansTextView;

    .line 108
    .line 109
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_2

    .line 114
    .line 115
    new-array p1, v0, [B

    .line 116
    .line 117
    fill-array-data p1, :array_2

    .line 118
    .line 119
    .line 120
    new-array v1, v3, [B

    .line 121
    .line 122
    fill-array-data v1, :array_3

    .line 123
    .line 124
    .line 125
    invoke-static {p1, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const/16 v1, 0x15

    .line 130
    .line 131
    new-array v1, v1, [B

    .line 132
    .line 133
    fill-array-data v1, :array_4

    .line 134
    .line 135
    .line 136
    new-array v2, v3, [B

    .line 137
    .line 138
    fill-array-data v2, :array_5

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {p1, v1, v4, v0, v4}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    return-void

    .line 149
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
    :array_1
    .array-data 1
        0x52t
        -0x64t
        -0x20t
        -0x24t
        -0x1et
        0x6ct
        -0xdt
        -0x19t
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :array_2
    .array-data 1
        0x3et
        0x27t
        0x0t
        0x31t
    .end array-data

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :array_3
    .array-data 1
        0x5at
        -0x48t
        -0x1ct
        0x52t
        -0x15t
        -0xet
        -0x38t
        0x4ct
    .end array-data

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    :array_4
    .array-data 1
        0x3et
        0x27t
        0x0t
        0x31t
        0x75t
        0x11t
        0x31t
        0x0t
        0x43t
        0x4t
        0x58t
        0x1et
        0x1t
        0x28t
        0x1t
        0x73t
        0x36t
        0x2et
        0xct
        0x22t
        0x3et
    .end array-data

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
    nop

    .line 199
    :array_5
    .array-data 1
        -0x26t
        -0x38t
        0x40t
        -0x25t
        0x59t
        -0x11t
        -0x26t
        0x77t
    .end array-data
.end method
