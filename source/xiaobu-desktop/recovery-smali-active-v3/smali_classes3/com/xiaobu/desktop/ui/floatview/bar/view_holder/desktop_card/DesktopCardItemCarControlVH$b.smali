.class public final Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH$b;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation runtime LD7/f;
    c = "com.xiaobu.desktop.ui.floatview.bar.view_holder.desktop_card.DesktopCardItemCarControlVH$handleItemClick$1"
    f = "DesktopCardItemCarControlVH.kt"
    i = {
        0x1,
        0x2
    }
    l = {
        0x351,
        0x353,
        0x355
    }
    m = "invokeSuspend"
    n = {
        "listTaskGroup",
        "listTaskGroup"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH;->m0(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LD7/q;",
        "LO7/l<",
        "LB7/f<",
        "-",
        "Lr7/Z0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $key:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH;LB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH;",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH$b;->$key:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH$b;->this$0:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, LD7/q;-><init>(ILB7/f;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(LB7/f;)LB7/f;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/f<",
            "*>;)",
            "LB7/f<",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH$b;->$key:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH$b;->this$0:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH$b;-><init>(Ljava/lang/String;Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH;LB7/f;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(LB7/f;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH$b;->create(LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH$b;

    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LB7/f;

    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH$b;->invoke(LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    iget v4, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH$b;->label:I

    .line 9
    .line 10
    const/4 v5, 0x3

    .line 11
    if-eqz v4, :cond_3

    .line 12
    .line 13
    if-eq v4, v2, :cond_2

    .line 14
    .line 15
    if-eq v4, v1, :cond_1

    .line 16
    .line 17
    if-ne v4, v5, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const/16 v0, 0x2f

    .line 23
    .line 24
    new-array v0, v0, [B

    .line 25
    .line 26
    fill-array-data v0, :array_0

    .line 27
    .line 28
    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    new-array v1, v1, [B

    .line 32
    .line 33
    fill-array-data v1, :array_1

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH$b;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lcom/xiaobu/desktop/room/TaskGroupingData;

    .line 47
    .line 48
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_2
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/xiaobu/desktop/App$a;->j()Lcom/xiaobu/desktop/room/dao/TasksGroupDao;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    iget-object v4, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH$b;->$key:Ljava/lang/String;

    .line 69
    .line 70
    iput v2, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH$b;->label:I

    .line 71
    .line 72
    invoke-interface {p1, v4, p0}, Lcom/xiaobu/desktop/room/dao/TasksGroupDao;->getAutomated2Key(Ljava/lang/String;LB7/f;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v3, :cond_4

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    :goto_1
    check-cast p1, Lcom/xiaobu/desktop/room/TaskGroupingData;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    const/4 p1, 0x0

    .line 83
    :goto_2
    if-eqz p1, :cond_6

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/xiaobu/desktop/room/TaskGroupingData;->isOpen()Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v2}, LD7/b;->a(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-static {v4, v6}, Lkotlin/jvm/internal/M;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    goto :goto_3

    .line 98
    :cond_6
    move v4, v0

    .line 99
    :goto_3
    if-eqz v4, :cond_7

    .line 100
    .line 101
    sget-object v2, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/xiaobu/desktop/App$a;->j()Lcom/xiaobu/desktop/room/dao/TasksGroupDao;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-eqz v2, :cond_8

    .line 108
    .line 109
    iget-object v4, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH$b;->$key:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v0}, LD7/b;->a(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-static {p1}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH$b;->L$0:Ljava/lang/Object;

    .line 120
    .line 121
    iput v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH$b;->label:I

    .line 122
    .line 123
    invoke-interface {v2, v4, v5, p0}, Lcom/xiaobu/desktop/room/dao/TasksGroupDao;->upDataIsOpen(Ljava/lang/String;Ljava/lang/Boolean;LB7/f;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v3, :cond_8

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_7
    sget-object v1, Lcom/xiaobu/desktop/App;->c:Lcom/xiaobu/desktop/App$a;

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/xiaobu/desktop/App$a;->j()Lcom/xiaobu/desktop/room/dao/TasksGroupDao;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-eqz v1, :cond_8

    .line 137
    .line 138
    iget-object v4, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH$b;->$key:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v2}, LD7/b;->a(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {p1}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH$b;->L$0:Ljava/lang/Object;

    .line 149
    .line 150
    iput v5, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH$b;->label:I

    .line 151
    .line 152
    invoke-interface {v1, v4, v2, p0}, Lcom/xiaobu/desktop/room/dao/TasksGroupDao;->upDataIsOpen(Ljava/lang/String;Ljava/lang/Boolean;LB7/f;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-ne p1, v3, :cond_8

    .line 157
    .line 158
    :goto_4
    return-object v3

    .line 159
    :cond_8
    :goto_5
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH$b;->this$0:Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH;

    .line 160
    .line 161
    iget-object v1, p0, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH$b;->$key:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v0}, LD7/b;->a(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {p1, v1, v0}, Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH;->j0(Lcom/xiaobu/desktop/ui/floatview/bar/view_holder/desktop_card/DesktopCardItemCarControlVH;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 168
    .line 169
    .line 170
    sget-object p1, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->f:Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$a;

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper$a;->a()Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Lcom/xiaobu/desktop/utils/linkage/LinkageTaskHelper;->B()V

    .line 177
    .line 178
    .line 179
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 180
    .line 181
    return-object p1

    .line 182
    nop

    .line 183
    :array_0
    .array-data 1
        0x36t
        0x23t
        0x9t
        0x2dt
        0x75t
        0x16t
        0x37t
        0x4dt
        0x11t
        0x1at
        0x5ct
        0x19t
        0x1dt
        0x2at
        0xat
        0x74t
        0x75t
        0x20t
        0x0t
        0x27t
        0x3at
        0x10t
        0x3dt
        0x4dt
        0x11t
        0x1t
        0x57t
        0x1ct
        0x7t
        0x2ct
        0xat
        0x74t
        0x75t
        0x35t
        0xct
        0x35t
        0x3dt
        0x42t
        0x3bt
        0x2t
        0x44t
        0x7t
        0x4ct
        0x1et
        0x1t
        0x29t
        0xat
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
    :array_1
    .array-data 1
        -0x32t
        0x4dt
        -0x6et
        -0xft
        -0x74t
        -0x11t
        0x4et
        -0x5et
    .end array-data
.end method
