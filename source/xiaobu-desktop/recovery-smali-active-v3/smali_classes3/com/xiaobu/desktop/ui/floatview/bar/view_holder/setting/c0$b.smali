.class public final Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/c0$b;
.super Landroidx/recyclerview/widget/GridLayoutManager$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/c0;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/c0;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/c0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/c0$b;->e:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/c0;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public f(I)I
    .locals 7

    .line 1
    const/4 v0, 0x4

    .line 2
    const/16 v1, 0x21

    .line 3
    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    iget-object v5, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/c0$b;->e:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/c0;

    .line 8
    .line 9
    invoke-static {v5}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/c0;->t(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/c0;)Lcom/xiaobu/desktop/adapter/Q1;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-virtual {v5}, Lf3/i;->T()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 22
    .line 23
    invoke-virtual {v5}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getKey()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-object v6, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/c0$b;->e:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/c0;

    .line 28
    .line 29
    invoke-static {v6}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/c0;->t(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/setting/c0;)Lcom/xiaobu/desktop/adapter/Q1;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v6}, Lf3/i;->T()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-interface {v6, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/xiaobu/desktop/data/SettingSwitchItemData;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/SettingSwitchItemData;->getType()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eq p1, v4, :cond_2

    .line 48
    .line 49
    if-eq p1, v3, :cond_2

    .line 50
    .line 51
    if-eq p1, v2, :cond_2

    .line 52
    .line 53
    const/4 v2, 0x5

    .line 54
    if-eq p1, v2, :cond_2

    .line 55
    .line 56
    const/4 v2, 0x6

    .line 57
    if-eq p1, v2, :cond_0

    .line 58
    .line 59
    return v3

    .line 60
    :cond_0
    new-array p1, v1, [B

    .line 61
    .line 62
    fill-array-data p1, :array_0

    .line 63
    .line 64
    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    new-array v1, v1, [B

    .line 68
    .line 69
    fill-array-data v1, :array_1

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v5, p1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_2

    .line 81
    .line 82
    const/16 p1, 0x28

    .line 83
    .line 84
    new-array p1, p1, [B

    .line 85
    .line 86
    fill-array-data p1, :array_2

    .line 87
    .line 88
    .line 89
    const/16 v1, 0x8

    .line 90
    .line 91
    new-array v1, v1, [B

    .line 92
    .line 93
    fill-array-data v1, :array_3

    .line 94
    .line 95
    .line 96
    invoke-static {p1, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {v5, p1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    return v0

    .line 108
    :cond_2
    :goto_0
    return v3

    .line 109
    :array_0
    .array-data 1
        0x1et
        0x1dt
        0x27t
        0x14t
        0x1t
        0x36t
        0x17t
        0x23t
        0x69t
        0x2et
        0x6ct
        0x24t
        0x37t
        0x2t
        0x37t
        0x7t
        0x10t
        0xct
        0x21t
        0x4t
        0x11t
        0x3dt
        0x1dt
        0x35t
        0x66t
        0x24t
        0x78t
        0x24t
        0x29t
        0x13t
        0x26t
        0x1ct
        0x1bt
    .end array-data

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
    nop

    .line 131
    :array_1
    .array-data 1
        0x63t
        0x12t
        0x6et
        -0x30t
        -0x43t
        0x16t
        0x38t
        0x74t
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
        0x1et
        0x1dt
        0x27t
        0x14t
        0x1t
        0x36t
        0x17t
        0x23t
        0x69t
        0x2et
        0x6ct
        0x24t
        0x37t
        0x3t
        0x3ct
        0xct
        0x16t
        0x17t
        0x36t
        0x15t
        0x1at
        0x2ft
        0x7t
        0x24t
        0x78t
        0x3bt
        0x6dt
        0x38t
        0x3dt
        0xat
        0x2at
        0x1dt
        0x1t
        0x1dt
        0x36t
        0x2t
        0x7t
        0x27t
        0x1dt
        0x23t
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
    :array_3
    .array-data 1
        0x2t
        -0x62t
        -0x37t
        0x7at
        0x61t
        -0x51t
        0x4bt
        0x28t
    .end array-data
.end method
