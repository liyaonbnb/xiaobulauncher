.class public final Lcom/xiaobu/desktop/adapter/N1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaobu/desktop/adapter/N1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Lp6/f0;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final c:Lcom/xiaobu/desktop/data/DesktopCardItemData;
    .annotation build LU8/l;
    .end annotation
.end field

.field public final synthetic d:Lcom/xiaobu/desktop/adapter/N1;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/adapter/N1;Lp6/f0;Lcom/xiaobu/desktop/data/DesktopCardItemData;)V
    .locals 3
    .param p1    # Lcom/xiaobu/desktop/adapter/N1;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # Lp6/f0;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp6/f0;",
            "Lcom/xiaobu/desktop/data/DesktopCardItemData;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x6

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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-array v0, v1, [B

    .line 22
    .line 23
    fill-array-data v0, :array_2

    .line 24
    .line 25
    .line 26
    new-array v1, v1, [B

    .line 27
    .line 28
    fill-array-data v1, :array_3

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {p3, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/xiaobu/desktop/adapter/N1$a;->d:Lcom/xiaobu/desktop/adapter/N1;

    .line 39
    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lcom/xiaobu/desktop/adapter/N1$a;->a:Lp6/f0;

    .line 44
    .line 45
    iput-object p3, p0, Lcom/xiaobu/desktop/adapter/N1$a;->c:Lcom/xiaobu/desktop/data/DesktopCardItemData;

    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :array_0
    .array-data 1
        0x3dt
        0x2dt
        0x9t
        0x25t
        0x30t
        0x10t
    .end array-data

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    nop

    .line 57
    :array_1
    .array-data 1
        0x44t
        0x2at
        0x3bt
        0x24t
        0x6t
        -0x65t
        0x4bt
        -0x10t
    .end array-data

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    :array_2
    .array-data 1
        0x3ct
        0x36t
        0x0t
        0x2ct
        0x1ct
        0xct
        0x3et
        0x2t
    .end array-data

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    :array_3
    .array-data 1
        -0x66t
        0x50t
        -0x18t
        0x63t
        0xat
        -0x40t
        0x4at
        -0x4dt
    .end array-data
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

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
    sget-object v2, Lcom/xiaobu/desktop/utils/q2;->A:Lcom/xiaobu/desktop/utils/q2$a;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/xiaobu/desktop/utils/q2$a;->a()Lcom/xiaobu/desktop/utils/q2;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/16 v4, 0xf

    .line 35
    .line 36
    new-array v4, v4, [B

    .line 37
    .line 38
    fill-array-data v4, :array_2

    .line 39
    .line 40
    .line 41
    new-array v5, v3, [B

    .line 42
    .line 43
    fill-array-data v5, :array_3

    .line 44
    .line 45
    .line 46
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {p1, v4}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p1}, Lcom/xiaobu/desktop/utils/q2;->x(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/xiaobu/desktop/adapter/N1$a;->a:Lp6/f0;

    .line 57
    .line 58
    iget-object p1, p1, Lp6/f0;->b:Landroid/widget/CheckBox;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    iget-object p1, p0, Lcom/xiaobu/desktop/adapter/N1$a;->d:Lcom/xiaobu/desktop/adapter/N1;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/xiaobu/desktop/adapter/N1;->l1(Lcom/xiaobu/desktop/adapter/N1;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object v2, p0, Lcom/xiaobu/desktop/adapter/N1$a;->c:Lcom/xiaobu/desktop/data/DesktopCardItemData;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/xiaobu/desktop/data/DesktopCardItemData;->getKey()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {p1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/xiaobu/desktop/adapter/N1$a;->a:Lp6/f0;

    .line 82
    .line 83
    iget-object p1, p1, Lp6/f0;->b:Landroid/widget/CheckBox;

    .line 84
    .line 85
    new-array v0, v0, [B

    .line 86
    .line 87
    fill-array-data v0, :array_4

    .line 88
    .line 89
    .line 90
    new-array v2, v3, [B

    .line 91
    .line 92
    fill-array-data v2, :array_5

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    iget-object p1, p0, Lcom/xiaobu/desktop/adapter/N1$a;->d:Lcom/xiaobu/desktop/adapter/N1;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/xiaobu/desktop/adapter/N1;->l1(Lcom/xiaobu/desktop/adapter/N1;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    const/16 v2, 0xa

    .line 114
    .line 115
    if-lt p1, v2, :cond_1

    .line 116
    .line 117
    iget-object p1, p0, Lcom/xiaobu/desktop/adapter/N1$a;->a:Lp6/f0;

    .line 118
    .line 119
    iget-object p1, p1, Lp6/f0;->b:Landroid/widget/CheckBox;

    .line 120
    .line 121
    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lcom/xiaobu/desktop/utils/T2;->a()Lcom/xiaobu/desktop/utils/T2;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    sget v0, Lcom/xiaobu/desktop/d$k;->cb:I

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/utils/T2;->c(I)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_1
    iget-object p1, p0, Lcom/xiaobu/desktop/adapter/N1$a;->d:Lcom/xiaobu/desktop/adapter/N1;

    .line 135
    .line 136
    invoke-static {p1}, Lcom/xiaobu/desktop/adapter/N1;->l1(Lcom/xiaobu/desktop/adapter/N1;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iget-object v1, p0, Lcom/xiaobu/desktop/adapter/N1$a;->c:Lcom/xiaobu/desktop/data/DesktopCardItemData;

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/DesktopCardItemData;->getKey()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/xiaobu/desktop/adapter/N1$a;->a:Lp6/f0;

    .line 150
    .line 151
    iget-object p1, p1, Lp6/f0;->b:Landroid/widget/CheckBox;

    .line 152
    .line 153
    new-array v0, v0, [B

    .line 154
    .line 155
    fill-array-data v0, :array_6

    .line 156
    .line 157
    .line 158
    new-array v1, v3, [B

    .line 159
    .line 160
    fill-array-data v1, :array_7

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const/4 v1, 0x1

    .line 171
    :goto_0
    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :array_0
    .array-data 1
        0x23t
        0x2bt
        0x0t
        0x36t
    .end array-data

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    :array_1
    .array-data 1
        -0x9t
        -0x6ft
        0x12t
        0x3t
        -0x5et
        0x28t
        0x5ft
        0x52t
    .end array-data

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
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

    .line 190
    .line 191
    .line 192
    :array_3
    .array-data 1
        -0x58t
        -0x48t
        0x1et
        0x44t
        -0x59t
        0x5ft
        0x10t
        -0x2t
    .end array-data

    :array_4
    .array-data 1
        0x36t
        0x2at
        0x0t
        0x22t
        0x3et
        0x0t
        0x37t
        0x15t
        0x74t
        0x1ct
        0x57t
    .end array-data

    :array_5
    .array-data 1
        -0x35t
        0x79t
        -0x80t
        -0x35t
        0x72t
        0x3ft
        0x4at
        0x13t
    .end array-data

    :array_6
    .array-data 1
        0x36t
        0x2at
        0x0t
        0x22t
        0x3et
        0x0t
        0x37t
        0x15t
        0x74t
        0x1ct
        0x57t
    .end array-data

    :array_7
    .array-data 1
        0xdt
        0x3et
        0x4ct
        0x1ft
        -0x4et
        -0x64t
        -0x7at
        0x36t
    .end array-data
.end method
