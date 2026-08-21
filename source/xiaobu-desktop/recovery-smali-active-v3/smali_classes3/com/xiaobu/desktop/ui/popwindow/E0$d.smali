.class public final Lcom/xiaobu/desktop/ui/popwindow/E0$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY6/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/popwindow/E0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCustomVariablePopWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomVariablePopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/CustomVariablePopWindow$mItemMenuClickListener$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,284:1\n278#2,2:285\n*S KotlinDebug\n*F\n+ 1 CustomVariablePopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/CustomVariablePopWindow$mItemMenuClickListener$1\n*L\n206#1:285,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nCustomVariablePopWindow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomVariablePopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/CustomVariablePopWindow$mItemMenuClickListener$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,284:1\n278#2,2:285\n*S KotlinDebug\n*F\n+ 1 CustomVariablePopWindow.kt\ncom/xiaobu/desktop/ui/popwindow/CustomVariablePopWindow$mItemMenuClickListener$1\n*L\n206#1:285,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/ui/popwindow/E0;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/ui/popwindow/E0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/E0$d;->a:Lcom/xiaobu/desktop/ui/popwindow/E0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(LY6/h;I)V
    .locals 4

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/16 v1, 0xa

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
    new-array v3, v2, [B

    .line 13
    .line 14
    fill-array-data v3, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, LY6/h;->a()V

    .line 25
    .line 26
    .line 27
    :try_start_0
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/E0$d;->a:Lcom/xiaobu/desktop/ui/popwindow/E0;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/xiaobu/desktop/ui/popwindow/E0;->j(Lcom/xiaobu/desktop/ui/popwindow/E0;)Lh6/f;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lf3/i;->T()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/xiaobu/desktop/data/task/CustomVariableData;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/task/CustomVariableData;->getVariableKey()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/popwindow/E0$d;->a:Lcom/xiaobu/desktop/ui/popwindow/E0;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/xiaobu/desktop/ui/popwindow/E0;->h(Lcom/xiaobu/desktop/ui/popwindow/E0;)Lcom/xiaobu/desktop/data/task/CustomVariableData;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v3, 0x0

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/xiaobu/desktop/data/task/CustomVariableData;->getVariableKey()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move-object v1, v3

    .line 62
    :goto_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/E0$d;->a:Lcom/xiaobu/desktop/ui/popwindow/E0;

    .line 69
    .line 70
    invoke-static {p1, v3}, Lcom/xiaobu/desktop/ui/popwindow/E0;->l(Lcom/xiaobu/desktop/ui/popwindow/E0;Lcom/xiaobu/desktop/data/task/CustomVariableData;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/E0$d;->a:Lcom/xiaobu/desktop/ui/popwindow/E0;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/xiaobu/desktop/ui/popwindow/E0;->p()Lp6/w;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    iget-object p1, p1, Lp6/w;->i:Landroid/widget/LinearLayout;

    .line 82
    .line 83
    new-array v0, v0, [B

    .line 84
    .line 85
    fill-array-data v0, :array_2

    .line 86
    .line 87
    .line 88
    new-array v1, v2, [B

    .line 89
    .line 90
    fill-array-data v1, :array_3

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/4 v0, 0x4

    .line 101
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    :cond_1
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/E0$d;->a:Lcom/xiaobu/desktop/ui/popwindow/E0;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/xiaobu/desktop/ui/popwindow/E0;->j(Lcom/xiaobu/desktop/ui/popwindow/E0;)Lh6/f;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Lf3/i;->T()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lcom/xiaobu/desktop/data/task/CustomVariableData;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/xiaobu/desktop/data/task/CustomVariableData;->getVariableKey()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    sget-object v0, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 125
    .line 126
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/E0$d$a;

    .line 127
    .line 128
    invoke-direct {v1, p1, v3}, Lcom/xiaobu/desktop/ui/popwindow/E0$d$a;-><init>(Ljava/lang/String;LB7/f;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/E0$d;->a:Lcom/xiaobu/desktop/ui/popwindow/E0;

    .line 135
    .line 136
    invoke-static {p1}, Lcom/xiaobu/desktop/ui/popwindow/E0;->j(Lcom/xiaobu/desktop/ui/popwindow/E0;)Lh6/f;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const/4 v0, 0x2

    .line 141
    invoke-static {p1, p2, v3, v0, v3}, Lf3/i;->x0(Lf3/i;ILjava/lang/Runnable;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    .line 143
    .line 144
    :catch_0
    return-void

    .line 145
    :array_0
    .array-data 1
        0x38t
        0x27t
        0xbt
        0x34t
        0x17t
        0x10t
        0x31t
        0x9t
        0x51t
        0xdt
    .end array-data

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
    :array_1
    .array-data 1
        -0x66t
        -0x51t
        -0x15t
        0x6bt
        0x78t
        0x1dt
        0x4et
        -0x5t
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :array_2
    .array-data 1
        0x39t
        0x2et
        0x20t
        0x25t
        0x3ct
        0x16t
        0x14t
        0xct
        0x4ft
        0x7t
        0x4ct
        0x1et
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
    :array_3
    .array-data 1
        -0xdt
        0x68t
        0x73t
        0x1t
        -0x29t
        0xbt
        0x11t
        0x6ft
    .end array-data
.end method
