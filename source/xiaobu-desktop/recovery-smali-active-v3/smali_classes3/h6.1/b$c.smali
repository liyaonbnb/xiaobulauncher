.class public final Lh6/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY6/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh6/b;->d1(Lh6/b$a;ILcom/xiaobu/desktop/data/TaskGroupData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lh6/d;


# direct methods
.method public constructor <init>(Lh6/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh6/b$c;->a:Lh6/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(LY6/g;LY6/g;I)V
    .locals 2

    .line 1
    const/16 p3, 0x8

    .line 2
    .line 3
    new-array v0, p3, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    new-array v1, p3, [B

    .line 9
    .line 10
    fill-array-data v1, :array_1

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/16 p1, 0x9

    .line 21
    .line 22
    new-array p1, p1, [B

    .line 23
    .line 24
    fill-array-data p1, :array_2

    .line 25
    .line 26
    .line 27
    new-array p3, p3, [B

    .line 28
    .line 29
    fill-array-data p3, :array_3

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p2, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, LY6/j;

    .line 40
    .line 41
    sget-object p3, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 42
    .line 43
    invoke-virtual {p3}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p1, v0}, LY6/j;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    sget v0, Lcom/xiaobu/desktop/d$f;->m2:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    sget v0, Lcom/xiaobu/desktop/d$f;->n2:I

    .line 62
    .line 63
    :goto_0
    invoke-virtual {p1, v0}, LY6/j;->p(I)LY6/j;

    .line 64
    .line 65
    .line 66
    sget v0, Lcom/xiaobu/desktop/d$e;->m0:I

    .line 67
    .line 68
    invoke-static {v0}, LExtendUtilsKt;->L(I)F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    float-to-int v0, v0

    .line 73
    invoke-virtual {p1, v0}, LY6/j;->z(I)LY6/j;

    .line 74
    .line 75
    .line 76
    sget v0, Lcom/xiaobu/desktop/d$e;->z3:I

    .line 77
    .line 78
    invoke-static {v0}, LExtendUtilsKt;->L(I)F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    float-to-int v0, v0

    .line 83
    invoke-virtual {p1, v0}, LY6/j;->o(I)LY6/j;

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lh6/b$c;->a:Lh6/d;

    .line 87
    .line 88
    invoke-virtual {v0}, Lf3/i;->T()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-virtual {p2, p1}, LY6/g;->a(LY6/j;)V

    .line 102
    .line 103
    .line 104
    new-instance p1, LY6/j;

    .line 105
    .line 106
    invoke-virtual {p3}, Lcom/xiaobu/desktop/App$a;->a()Landroid/app/Activity;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    invoke-direct {p1, p3}, LY6/j;-><init>(Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    sget-object p3, Lcom/xiaobu/desktop/utils/K;->p:Lcom/xiaobu/desktop/data/DesktopCarInfoData;

    .line 114
    .line 115
    invoke-virtual {p3}, Lcom/xiaobu/desktop/data/DesktopCarInfoData;->isUiMode()Z

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    sget p3, Lcom/xiaobu/desktop/d$f;->N2:I

    .line 120
    .line 121
    invoke-virtual {p1, p3}, LY6/j;->p(I)LY6/j;

    .line 122
    .line 123
    .line 124
    sget p3, Lcom/xiaobu/desktop/d$e;->T0:I

    .line 125
    .line 126
    invoke-static {p3}, LExtendUtilsKt;->L(I)F

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    float-to-int p3, p3

    .line 131
    invoke-virtual {p1, p3}, LY6/j;->z(I)LY6/j;

    .line 132
    .line 133
    .line 134
    sget p3, Lcom/xiaobu/desktop/d$e;->z3:I

    .line 135
    .line 136
    invoke-static {p3}, LExtendUtilsKt;->L(I)F

    .line 137
    .line 138
    .line 139
    move-result p3

    .line 140
    float-to-int p3, p3

    .line 141
    invoke-virtual {p1, p3}, LY6/j;->o(I)LY6/j;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, p1}, LY6/g;->a(LY6/j;)V

    .line 145
    .line 146
    .line 147
    :cond_2
    :goto_1
    return-void

    .line 148
    nop

    .line 149
    :array_0
    .array-data 1
        0x39t
        0x27t
        0x3t
        0x35t
        0x18t
        0x7t
        0x36t
        0x18t
    .end array-data

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    :array_1
    .array-data 1
        0x76t
        0x22t
        0x64t
        0x34t
        0x3ct
        -0x3et
        -0x27t
        0x3at
    .end array-data

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    :array_2
    .array-data 1
        0x27t
        0x2bt
        0x2t
        0x29t
        0x21t
        0x2ft
        0x3dt
        0x3t
        0x43t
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
    nop

    .line 175
    :array_3
    .array-data 1
        0x2dt
        0x6et
        -0x68t
        0x20t
        0x2et
        -0x37t
        0x52t
        0x10t
    .end array-data
.end method
