.class public final Lcom/xiaobu/desktop/logic/viewmodle/l$n;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation runtime LD7/f;
    c = "com.xiaobu.desktop.logic.viewmodle.DiStyleViewModle$shareTask$2"
    f = "DiStyleViewModle.kt"
    i = {}
    l = {
        0x97
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/logic/viewmodle/l;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LO7/l;)V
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
.field final synthetic $group_Id:Ljava/lang/String;

.field final synthetic $group_name:Ljava/lang/String;

.field final synthetic $name:Ljava/lang/String;

.field final synthetic $shareCode:Ljava/lang/String;

.field final synthetic $success:LO7/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/l<",
            "Lcom/xiaobu/desktop/data/result/ShareData;",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $taskJson:Ljava/lang/String;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LO7/l;Ljava/lang/String;Ljava/lang/String;LB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LO7/l<",
            "-",
            "Lcom/xiaobu/desktop/data/result/ShareData;",
            "Lr7/Z0;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/logic/viewmodle/l$n;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/logic/viewmodle/l$n;->$name:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaobu/desktop/logic/viewmodle/l$n;->$taskJson:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/xiaobu/desktop/logic/viewmodle/l$n;->$shareCode:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/xiaobu/desktop/logic/viewmodle/l$n;->$success:LO7/l;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/xiaobu/desktop/logic/viewmodle/l$n;->$group_name:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/xiaobu/desktop/logic/viewmodle/l$n;->$group_Id:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p7}, LD7/q;-><init>(ILB7/f;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(LB7/f;)LB7/f;
    .locals 8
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
    new-instance v0, Lcom/xiaobu/desktop/logic/viewmodle/l$n;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/logic/viewmodle/l$n;->$name:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/xiaobu/desktop/logic/viewmodle/l$n;->$taskJson:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/xiaobu/desktop/logic/viewmodle/l$n;->$shareCode:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/xiaobu/desktop/logic/viewmodle/l$n;->$success:LO7/l;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/xiaobu/desktop/logic/viewmodle/l$n;->$group_name:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/xiaobu/desktop/logic/viewmodle/l$n;->$group_Id:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/xiaobu/desktop/logic/viewmodle/l$n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LO7/l;Ljava/lang/String;Ljava/lang/String;LB7/f;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/logic/viewmodle/l$n;->create(LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Lcom/xiaobu/desktop/logic/viewmodle/l$n;

    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/logic/viewmodle/l$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LB7/f;

    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/logic/viewmodle/l$n;->invoke(LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget v4, p0, Lcom/xiaobu/desktop/logic/viewmodle/l$n;->label:I

    .line 11
    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    if-ne v4, v2, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 17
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
    new-array v1, v1, [B

    .line 30
    .line 31
    fill-array-data v1, :array_1

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_1
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lcom/xiaobu/desktop/logic/repository/a;->a:Lcom/xiaobu/desktop/logic/repository/a;

    .line 46
    .line 47
    new-instance v4, Lcom/xiaobu/desktop/data/to/PutShareTask;

    .line 48
    .line 49
    iget-object v5, p0, Lcom/xiaobu/desktop/logic/viewmodle/l$n;->$name:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v6, p0, Lcom/xiaobu/desktop/logic/viewmodle/l$n;->$taskJson:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v7, p0, Lcom/xiaobu/desktop/logic/viewmodle/l$n;->$shareCode:Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {v4, v5, v6, v7}, Lcom/xiaobu/desktop/data/to/PutShareTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v5, p0, Lcom/xiaobu/desktop/logic/viewmodle/l$n;->$group_name:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v6, p0, Lcom/xiaobu/desktop/logic/viewmodle/l$n;->$group_Id:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v4, v5}, Lcom/xiaobu/desktop/data/to/PutShareTask;->setGroupName(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v6}, Lcom/xiaobu/desktop/data/to/PutShareTask;->setGroupID(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput v2, p0, Lcom/xiaobu/desktop/logic/viewmodle/l$n;->label:I

    .line 69
    .line 70
    invoke-virtual {p1, v4, p0}, Lcom/xiaobu/desktop/logic/repository/a;->k(Lcom/xiaobu/desktop/data/to/PutShareTask;LB7/f;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v3, :cond_2

    .line 75
    .line 76
    return-object v3

    .line 77
    :cond_2
    :goto_0
    check-cast p1, Lcom/xiaobu/desktop/data/result/ShareData;

    .line 78
    .line 79
    new-array v0, v0, [B

    .line 80
    .line 81
    fill-array-data v0, :array_2

    .line 82
    .line 83
    .line 84
    new-array v1, v1, [B

    .line 85
    .line 86
    fill-array-data v1, :array_3

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {p1}, LExtendUtilsKt;->o2(Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string v3, "shareTask->="

    .line 103
    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/xiaobu/desktop/logic/viewmodle/l$n;->$success:LO7/l;

    .line 118
    .line 119
    invoke-interface {v0, p1}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 123
    .line 124
    return-object p1

    .line 125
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

    .line 126
    .line 127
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
    :array_1
    .array-data 1
        0x3ct
        -0x6dt
        -0x7at
        0x51t
        -0x56t
        0x62t
        -0x14t
        0x7t
    .end array-data

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    :array_2
    .array-data 1
        0x26t
        0x2at
        0x4t
        0x33t
        0x30t
        0x36t
        0x39t
        0x1et
        0x5dt
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    nop

    .line 171
    :array_3
    .array-data 1
        0x1ct
        0x8t
        0x3et
        -0x77t
        0x50t
        0x75t
        -0x3et
        -0x40t
    .end array-data
.end method
