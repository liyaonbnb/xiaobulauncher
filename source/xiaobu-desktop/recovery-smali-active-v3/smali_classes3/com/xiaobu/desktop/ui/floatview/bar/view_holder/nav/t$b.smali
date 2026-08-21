.class public final Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 NavItemAcFrontDefrostVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/NavItemAcFrontDefrostVH\n*L\n1#1,1587:1\n44#2,19:1588\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nExtendUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtendUtils.kt\nExtendUtilsKt$ktsetOnClickListener$listener$1\n+ 2 NavItemAcFrontDefrostVH.kt\ncom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/NavItemAcFrontDefrostVH\n*L\n1#1,1587:1\n44#2,19:1588\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lp6/a2;

.field public final synthetic c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t;


# direct methods
.method public constructor <init>(Lp6/a2;Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t$b;->a:Lp6/a2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t$b;->c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t;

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
    .locals 8

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    sget-object v1, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/16 v4, 0x8

    .line 14
    .line 15
    const/16 v5, 0xf

    .line 16
    .line 17
    new-array v6, v5, [B

    .line 18
    .line 19
    fill-array-data v6, :array_0

    .line 20
    .line 21
    .line 22
    new-array v7, v4, [B

    .line 23
    .line 24
    fill-array-data v7, :array_1

    .line 25
    .line 26
    .line 27
    invoke-static {v6, v7}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-static {v3, v6}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t$b;->a:Lp6/a2;

    .line 41
    .line 42
    iget-object v2, v2, Lp6/a2;->c:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t$b;->a:Lp6/a2;

    .line 51
    .line 52
    iget-object v2, v2, Lp6/a2;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 53
    .line 54
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    return-void

    .line 62
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-array v2, v5, [B

    .line 71
    .line 72
    fill-array-data v2, :array_2

    .line 73
    .line 74
    .line 75
    new-array v3, v4, [B

    .line 76
    .line 77
    fill-array-data v3, :array_3

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p1}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    sget-boolean p1, Lcom/xiaobu/desktop/utils/K;->K:Z

    .line 91
    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    new-array p1, v0, [B

    .line 95
    .line 96
    fill-array-data p1, :array_4

    .line 97
    .line 98
    .line 99
    new-array v0, v4, [B

    .line 100
    .line 101
    fill-array-data v0, :array_5

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t$b;->c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    new-instance v1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v2, "delete OnClick index="

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const/4 v1, 0x4

    .line 132
    const/4 v2, 0x0

    .line 133
    invoke-static {p1, v0, v2, v1, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t$b;->c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t;

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->h()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_2
    sget-object v0, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 143
    .line 144
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t$b;->c:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/nav/t;

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/f;->j()Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isAcFrontDefrostSwitch()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    xor-int/lit8 v2, p1, 0x1

    .line 155
    .line 156
    const/4 v4, 0x4

    .line 157
    const/4 v5, 0x0

    .line 158
    const/16 v1, 0x4e78

    .line 159
    .line 160
    const/4 v3, 0x0

    .line 161
    invoke-static/range {v0 .. v5}, Lcom/xiaobu/desktop/App$a;->l(Lcom/xiaobu/desktop/App$a;IILjava/lang/String;ILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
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
        0x39t
        -0x1ft
        0x76t
        -0x6ct
        0x17t
        0x41t
        0x1t
        0x7at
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

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    :array_3
    .array-data 1
        0xet
        -0x69t
        -0x6t
        0x1bt
        0x54t
        -0x30t
        0x53t
        -0x5dt
    .end array-data

    :array_4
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
        0x7at
        0x3ft
        0x3bt
        0x13t
        0x20t
        0x1et
        0xat
        0xct
        0x24t
        0x17t
        0xat
        0x26t
        0x1dt
        0x21t
        0x73t
        0x3ct
        0x7ct
        0x35t
        0x21t
        0x13t
        0x2at
        0x1et
    .end array-data

    :array_5
    .array-data 1
        -0x5ft
        -0x6bt
        0x3et
        -0x7dt
        -0x7et
        -0x2at
        -0x67t
        0x6ct
    .end array-data
.end method
