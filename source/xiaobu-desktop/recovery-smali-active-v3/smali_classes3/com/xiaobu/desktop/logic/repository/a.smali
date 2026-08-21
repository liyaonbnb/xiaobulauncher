.class public final Lcom/xiaobu/desktop/logic/repository/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDistyleRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DistyleRepository.kt\ncom/xiaobu/desktop/logic/repository/DistyleRepository\n+ 2 RetrofitHelp.kt\ncom/xiaobu/desktop/logic/network/RetrofitHelp\n*L\n1#1,75:1\n91#2:76\n91#2:77\n91#2:78\n91#2:79\n91#2:80\n91#2:81\n91#2:82\n91#2:83\n91#2:84\n91#2:85\n91#2:86\n*S KotlinDebug\n*F\n+ 1 DistyleRepository.kt\ncom/xiaobu/desktop/logic/repository/DistyleRepository\n*L\n32#1:76\n35#1:77\n38#1:78\n42#1:79\n46#1:80\n50#1:81\n54#1:82\n57#1:83\n60#1:84\n67#1:85\n73#1:86\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nDistyleRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DistyleRepository.kt\ncom/xiaobu/desktop/logic/repository/DistyleRepository\n+ 2 RetrofitHelp.kt\ncom/xiaobu/desktop/logic/network/RetrofitHelp\n*L\n1#1,75:1\n91#2:76\n91#2:77\n91#2:78\n91#2:79\n91#2:80\n91#2:81\n91#2:82\n91#2:83\n91#2:84\n91#2:85\n91#2:86\n*S KotlinDebug\n*F\n+ 1 DistyleRepository.kt\ncom/xiaobu/desktop/logic/repository/DistyleRepository\n*L\n32#1:76\n35#1:77\n38#1:78\n42#1:79\n46#1:80\n50#1:81\n54#1:82\n57#1:83\n60#1:84\n67#1:85\n73#1:86\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/xiaobu/desktop/logic/repository/a;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaobu/desktop/logic/repository/a;

    invoke-direct {v0}, Lcom/xiaobu/desktop/logic/repository/a;-><init>()V

    sput-object v0, Lcom/xiaobu/desktop/logic/repository/a;->a:Lcom/xiaobu/desktop/logic/repository/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;LB7/f;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/data/result/AppUpdataResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    instance-of v1, p2, Lcom/xiaobu/desktop/logic/repository/a$a;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    move-object v1, p2

    .line 7
    check-cast v1, Lcom/xiaobu/desktop/logic/repository/a$a;

    .line 8
    .line 9
    iget v2, v1, Lcom/xiaobu/desktop/logic/repository/a$a;->label:I

    .line 10
    .line 11
    const/high16 v3, -0x80000000

    .line 12
    .line 13
    and-int v4, v2, v3

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    sub-int/2addr v2, v3

    .line 18
    iput v2, v1, Lcom/xiaobu/desktop/logic/repository/a$a;->label:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v1, Lcom/xiaobu/desktop/logic/repository/a$a;

    .line 22
    .line 23
    invoke-direct {v1, p0, p2}, Lcom/xiaobu/desktop/logic/repository/a$a;-><init>(Lcom/xiaobu/desktop/logic/repository/a;LB7/f;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object p2, v1, Lcom/xiaobu/desktop/logic/repository/a$a;->result:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget v3, v1, Lcom/xiaobu/desktop/logic/repository/a$a;->label:I

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v0, :cond_1

    .line 37
    .line 38
    iget-object p1, v1, Lcom/xiaobu/desktop/logic/repository/a$a;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p2}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const/16 p2, 0x2f

    .line 49
    .line 50
    new-array p2, p2, [B

    .line 51
    .line 52
    fill-array-data p2, :array_0

    .line 53
    .line 54
    .line 55
    const/16 v0, 0x8

    .line 56
    .line 57
    new-array v0, v0, [B

    .line 58
    .line 59
    fill-array-data v0, :array_1

    .line 60
    .line 61
    .line 62
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_2
    invoke-static {p2}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object p2, Lcom/xiaobu/desktop/logic/network/j;->a:Lcom/xiaobu/desktop/logic/network/j;

    .line 74
    .line 75
    const-class v3, Lq6/a;

    .line 76
    .line 77
    invoke-virtual {p2, v3}, Lcom/xiaobu/desktop/logic/network/j;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Lq6/a;

    .line 82
    .line 83
    invoke-static {p1}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iput-object v3, v1, Lcom/xiaobu/desktop/logic/repository/a$a;->L$0:Ljava/lang/Object;

    .line 88
    .line 89
    iput v0, v1, Lcom/xiaobu/desktop/logic/repository/a$a;->label:I

    .line 90
    .line 91
    invoke-interface {p2, p1, v1}, Lq6/a;->b(Ljava/lang/String;LB7/f;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-ne p2, v2, :cond_3

    .line 96
    .line 97
    return-object v2

    .line 98
    :cond_3
    :goto_1
    check-cast p2, Lcom/xiaobu/desktop/logic/network/gson/DataResponse;

    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/xiaobu/desktop/logic/network/gson/DataResponse;->getData()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-object p1

    .line 108
    nop

    .line 109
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
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    :array_1
    .array-data 1
        0x1ft
        -0x9t
        0x47t
        0x1bt
        0x64t
        -0x33t
        -0x36t
        -0x43t
    .end array-data
.end method

.method public final b(Lcom/xiaobu/desktop/data/to/UserConfigurationTo;LB7/f;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/xiaobu/desktop/data/to/UserConfigurationTo;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/data/to/UserConfigurationTo;",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/data/result/UserConfigurationResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    instance-of v1, p2, Lcom/xiaobu/desktop/logic/repository/a$b;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    move-object v1, p2

    .line 7
    check-cast v1, Lcom/xiaobu/desktop/logic/repository/a$b;

    .line 8
    .line 9
    iget v2, v1, Lcom/xiaobu/desktop/logic/repository/a$b;->label:I

    .line 10
    .line 11
    const/high16 v3, -0x80000000

    .line 12
    .line 13
    and-int v4, v2, v3

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    sub-int/2addr v2, v3

    .line 18
    iput v2, v1, Lcom/xiaobu/desktop/logic/repository/a$b;->label:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v1, Lcom/xiaobu/desktop/logic/repository/a$b;

    .line 22
    .line 23
    invoke-direct {v1, p0, p2}, Lcom/xiaobu/desktop/logic/repository/a$b;-><init>(Lcom/xiaobu/desktop/logic/repository/a;LB7/f;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object p2, v1, Lcom/xiaobu/desktop/logic/repository/a$b;->result:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget v3, v1, Lcom/xiaobu/desktop/logic/repository/a$b;->label:I

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v0, :cond_1

    .line 37
    .line 38
    iget-object p1, v1, Lcom/xiaobu/desktop/logic/repository/a$b;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcom/xiaobu/desktop/data/to/UserConfigurationTo;

    .line 41
    .line 42
    invoke-static {p2}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const/16 p2, 0x2f

    .line 49
    .line 50
    new-array p2, p2, [B

    .line 51
    .line 52
    fill-array-data p2, :array_0

    .line 53
    .line 54
    .line 55
    const/16 v0, 0x8

    .line 56
    .line 57
    new-array v0, v0, [B

    .line 58
    .line 59
    fill-array-data v0, :array_1

    .line 60
    .line 61
    .line 62
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_2
    invoke-static {p2}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object p2, Lcom/xiaobu/desktop/logic/network/j;->a:Lcom/xiaobu/desktop/logic/network/j;

    .line 74
    .line 75
    const-class v3, Lq6/a;

    .line 76
    .line 77
    invoke-virtual {p2, v3}, Lcom/xiaobu/desktop/logic/network/j;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Lq6/a;

    .line 82
    .line 83
    invoke-static {p1}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iput-object v3, v1, Lcom/xiaobu/desktop/logic/repository/a$b;->L$0:Ljava/lang/Object;

    .line 88
    .line 89
    iput v0, v1, Lcom/xiaobu/desktop/logic/repository/a$b;->label:I

    .line 90
    .line 91
    invoke-interface {p2, p1, v1}, Lq6/a;->d(Lcom/xiaobu/desktop/data/to/UserConfigurationTo;LB7/f;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-ne p2, v2, :cond_3

    .line 96
    .line 97
    return-object v2

    .line 98
    :cond_3
    :goto_1
    check-cast p2, Lcom/xiaobu/desktop/logic/network/gson/DataResponse;

    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/xiaobu/desktop/logic/network/gson/DataResponse;->getData()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-object p1

    .line 108
    nop

    .line 109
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
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    :array_1
    .array-data 1
        0x79t
        0x40t
        0x68t
        -0x52t
        0x68t
        -0x2et
        0x33t
        -0x2t
    .end array-data
.end method

.method public final c(Lcom/xiaobu/desktop/data/CreatePayRequest;LB7/f;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/xiaobu/desktop/data/CreatePayRequest;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/data/CreatePayRequest;",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/data/OrderInfoData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    instance-of v1, p2, Lcom/xiaobu/desktop/logic/repository/a$c;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    move-object v1, p2

    .line 7
    check-cast v1, Lcom/xiaobu/desktop/logic/repository/a$c;

    .line 8
    .line 9
    iget v2, v1, Lcom/xiaobu/desktop/logic/repository/a$c;->label:I

    .line 10
    .line 11
    const/high16 v3, -0x80000000

    .line 12
    .line 13
    and-int v4, v2, v3

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    sub-int/2addr v2, v3

    .line 18
    iput v2, v1, Lcom/xiaobu/desktop/logic/repository/a$c;->label:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v1, Lcom/xiaobu/desktop/logic/repository/a$c;

    .line 22
    .line 23
    invoke-direct {v1, p0, p2}, Lcom/xiaobu/desktop/logic/repository/a$c;-><init>(Lcom/xiaobu/desktop/logic/repository/a;LB7/f;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object p2, v1, Lcom/xiaobu/desktop/logic/repository/a$c;->result:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget v3, v1, Lcom/xiaobu/desktop/logic/repository/a$c;->label:I

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v0, :cond_1

    .line 37
    .line 38
    iget-object p1, v1, Lcom/xiaobu/desktop/logic/repository/a$c;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcom/xiaobu/desktop/data/CreatePayRequest;

    .line 41
    .line 42
    invoke-static {p2}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const/16 p2, 0x2f

    .line 49
    .line 50
    new-array p2, p2, [B

    .line 51
    .line 52
    fill-array-data p2, :array_0

    .line 53
    .line 54
    .line 55
    const/16 v0, 0x8

    .line 56
    .line 57
    new-array v0, v0, [B

    .line 58
    .line 59
    fill-array-data v0, :array_1

    .line 60
    .line 61
    .line 62
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_2
    invoke-static {p2}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object p2, Lcom/xiaobu/desktop/logic/network/j;->a:Lcom/xiaobu/desktop/logic/network/j;

    .line 74
    .line 75
    const-class v3, Lq6/a;

    .line 76
    .line 77
    invoke-virtual {p2, v3}, Lcom/xiaobu/desktop/logic/network/j;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Lq6/a;

    .line 82
    .line 83
    invoke-static {p1}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iput-object v3, v1, Lcom/xiaobu/desktop/logic/repository/a$c;->L$0:Ljava/lang/Object;

    .line 88
    .line 89
    iput v0, v1, Lcom/xiaobu/desktop/logic/repository/a$c;->label:I

    .line 90
    .line 91
    invoke-interface {p2, p1, v1}, Lq6/a;->f(Lcom/xiaobu/desktop/data/CreatePayRequest;LB7/f;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-ne p2, v2, :cond_3

    .line 96
    .line 97
    return-object v2

    .line 98
    :cond_3
    :goto_1
    check-cast p2, Lcom/xiaobu/desktop/logic/network/gson/DataResponse;

    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/xiaobu/desktop/logic/network/gson/DataResponse;->getData()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-object p1

    .line 108
    nop

    .line 109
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
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    :array_1
    .array-data 1
        0x60t
        -0x47t
        0x25t
        -0x50t
        0x58t
        -0x7ft
        -0x4t
        0x33t
    .end array-data
.end method

.method public final d(Lcom/xiaobu/desktop/data/to/GetShare2Code;LB7/f;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/xiaobu/desktop/data/to/GetShare2Code;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/data/to/GetShare2Code;",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/data/result/TaskDataService;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    instance-of v1, p2, Lcom/xiaobu/desktop/logic/repository/a$d;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    move-object v1, p2

    .line 7
    check-cast v1, Lcom/xiaobu/desktop/logic/repository/a$d;

    .line 8
    .line 9
    iget v2, v1, Lcom/xiaobu/desktop/logic/repository/a$d;->label:I

    .line 10
    .line 11
    const/high16 v3, -0x80000000

    .line 12
    .line 13
    and-int v4, v2, v3

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    sub-int/2addr v2, v3

    .line 18
    iput v2, v1, Lcom/xiaobu/desktop/logic/repository/a$d;->label:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v1, Lcom/xiaobu/desktop/logic/repository/a$d;

    .line 22
    .line 23
    invoke-direct {v1, p0, p2}, Lcom/xiaobu/desktop/logic/repository/a$d;-><init>(Lcom/xiaobu/desktop/logic/repository/a;LB7/f;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object p2, v1, Lcom/xiaobu/desktop/logic/repository/a$d;->result:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget v3, v1, Lcom/xiaobu/desktop/logic/repository/a$d;->label:I

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v0, :cond_1

    .line 37
    .line 38
    iget-object p1, v1, Lcom/xiaobu/desktop/logic/repository/a$d;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcom/xiaobu/desktop/data/to/GetShare2Code;

    .line 41
    .line 42
    invoke-static {p2}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const/16 p2, 0x2f

    .line 49
    .line 50
    new-array p2, p2, [B

    .line 51
    .line 52
    fill-array-data p2, :array_0

    .line 53
    .line 54
    .line 55
    const/16 v0, 0x8

    .line 56
    .line 57
    new-array v0, v0, [B

    .line 58
    .line 59
    fill-array-data v0, :array_1

    .line 60
    .line 61
    .line 62
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_2
    invoke-static {p2}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object p2, Lcom/xiaobu/desktop/logic/network/j;->a:Lcom/xiaobu/desktop/logic/network/j;

    .line 74
    .line 75
    const-class v3, Lq6/a;

    .line 76
    .line 77
    invoke-virtual {p2, v3}, Lcom/xiaobu/desktop/logic/network/j;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Lq6/a;

    .line 82
    .line 83
    invoke-static {p1}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iput-object v3, v1, Lcom/xiaobu/desktop/logic/repository/a$d;->L$0:Ljava/lang/Object;

    .line 88
    .line 89
    iput v0, v1, Lcom/xiaobu/desktop/logic/repository/a$d;->label:I

    .line 90
    .line 91
    invoke-interface {p2, p1, v1}, Lq6/a;->c(Lcom/xiaobu/desktop/data/to/GetShare2Code;LB7/f;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-ne p2, v2, :cond_3

    .line 96
    .line 97
    return-object v2

    .line 98
    :cond_3
    :goto_1
    check-cast p2, Lcom/xiaobu/desktop/logic/network/gson/DataResponse;

    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/xiaobu/desktop/logic/network/gson/DataResponse;->getData()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-object p1

    .line 108
    nop

    .line 109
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
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    :array_1
    .array-data 1
        0x5bt
        0x60t
        0xat
        -0x57t
        -0x6et
        0x7at
        0x29t
        0x75t
    .end array-data
.end method

.method public final e(LB7/f;)Ljava/lang/Object;
    .locals 5
    .param p1    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/f<",
            "-",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/result/TaskDataService;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    instance-of v1, p1, Lcom/xiaobu/desktop/logic/repository/a$e;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Lcom/xiaobu/desktop/logic/repository/a$e;

    .line 8
    .line 9
    iget v2, v1, Lcom/xiaobu/desktop/logic/repository/a$e;->label:I

    .line 10
    .line 11
    const/high16 v3, -0x80000000

    .line 12
    .line 13
    and-int v4, v2, v3

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    sub-int/2addr v2, v3

    .line 18
    iput v2, v1, Lcom/xiaobu/desktop/logic/repository/a$e;->label:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v1, Lcom/xiaobu/desktop/logic/repository/a$e;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1}, Lcom/xiaobu/desktop/logic/repository/a$e;-><init>(Lcom/xiaobu/desktop/logic/repository/a;LB7/f;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object p1, v1, Lcom/xiaobu/desktop/logic/repository/a$e;->result:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget v3, v1, Lcom/xiaobu/desktop/logic/repository/a$e;->label:I

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v0, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const/16 v0, 0x2f

    .line 45
    .line 46
    new-array v0, v0, [B

    .line 47
    .line 48
    fill-array-data v0, :array_0

    .line 49
    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    new-array v1, v1, [B

    .line 54
    .line 55
    fill-array-data v1, :array_1

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_2
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lcom/xiaobu/desktop/logic/network/j;->a:Lcom/xiaobu/desktop/logic/network/j;

    .line 70
    .line 71
    const-class v3, Lq6/a;

    .line 72
    .line 73
    invoke-virtual {p1, v3}, Lcom/xiaobu/desktop/logic/network/j;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lq6/a;

    .line 78
    .line 79
    iput v0, v1, Lcom/xiaobu/desktop/logic/repository/a$e;->label:I

    .line 80
    .line 81
    invoke-interface {p1, v1}, Lq6/a;->i(LB7/f;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v2, :cond_3

    .line 86
    .line 87
    return-object v2

    .line 88
    :cond_3
    :goto_1
    check-cast p1, Lcom/xiaobu/desktop/logic/network/gson/DataResponse;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/xiaobu/desktop/logic/network/gson/DataResponse;->getData()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    nop

    .line 99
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
        -0x24t
        0x55t
        0x2dt
        -0x25t
        -0x73t
        0xet
        0x47t
        0x4ct
    .end array-data
.end method

.method public final f(LB7/f;)Ljava/lang/Object;
    .locals 5
    .param p1    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/data/result/UserInfoResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    instance-of v1, p1, Lcom/xiaobu/desktop/logic/repository/a$f;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Lcom/xiaobu/desktop/logic/repository/a$f;

    .line 8
    .line 9
    iget v2, v1, Lcom/xiaobu/desktop/logic/repository/a$f;->label:I

    .line 10
    .line 11
    const/high16 v3, -0x80000000

    .line 12
    .line 13
    and-int v4, v2, v3

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    sub-int/2addr v2, v3

    .line 18
    iput v2, v1, Lcom/xiaobu/desktop/logic/repository/a$f;->label:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v1, Lcom/xiaobu/desktop/logic/repository/a$f;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1}, Lcom/xiaobu/desktop/logic/repository/a$f;-><init>(Lcom/xiaobu/desktop/logic/repository/a;LB7/f;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object p1, v1, Lcom/xiaobu/desktop/logic/repository/a$f;->result:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget v3, v1, Lcom/xiaobu/desktop/logic/repository/a$f;->label:I

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v0, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const/16 v0, 0x2f

    .line 45
    .line 46
    new-array v0, v0, [B

    .line 47
    .line 48
    fill-array-data v0, :array_0

    .line 49
    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    new-array v1, v1, [B

    .line 54
    .line 55
    fill-array-data v1, :array_1

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_2
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lcom/xiaobu/desktop/logic/network/j;->a:Lcom/xiaobu/desktop/logic/network/j;

    .line 70
    .line 71
    const-class v3, Lq6/a;

    .line 72
    .line 73
    invoke-virtual {p1, v3}, Lcom/xiaobu/desktop/logic/network/j;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lq6/a;

    .line 78
    .line 79
    iput v0, v1, Lcom/xiaobu/desktop/logic/repository/a$f;->label:I

    .line 80
    .line 81
    invoke-interface {p1, v1}, Lq6/a;->g(LB7/f;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v2, :cond_3

    .line 86
    .line 87
    return-object v2

    .line 88
    :cond_3
    :goto_1
    check-cast p1, Lcom/xiaobu/desktop/logic/network/gson/DataResponse;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/xiaobu/desktop/logic/network/gson/DataResponse;->getData()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    nop

    .line 99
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
        0x56t
        0x45t
        0x31t
        -0x7ft
        0x29t
        -0xat
        0x11t
        -0x3bt
    .end array-data
.end method

.method public final g(Lcom/xiaobu/desktop/data/to/LoginToNew;LB7/f;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/xiaobu/desktop/data/to/LoginToNew;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/data/to/LoginToNew;",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/data/result/UserInfoResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    instance-of v1, p2, Lcom/xiaobu/desktop/logic/repository/a$g;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    move-object v1, p2

    .line 7
    check-cast v1, Lcom/xiaobu/desktop/logic/repository/a$g;

    .line 8
    .line 9
    iget v2, v1, Lcom/xiaobu/desktop/logic/repository/a$g;->label:I

    .line 10
    .line 11
    const/high16 v3, -0x80000000

    .line 12
    .line 13
    and-int v4, v2, v3

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    sub-int/2addr v2, v3

    .line 18
    iput v2, v1, Lcom/xiaobu/desktop/logic/repository/a$g;->label:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v1, Lcom/xiaobu/desktop/logic/repository/a$g;

    .line 22
    .line 23
    invoke-direct {v1, p0, p2}, Lcom/xiaobu/desktop/logic/repository/a$g;-><init>(Lcom/xiaobu/desktop/logic/repository/a;LB7/f;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object p2, v1, Lcom/xiaobu/desktop/logic/repository/a$g;->result:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget v3, v1, Lcom/xiaobu/desktop/logic/repository/a$g;->label:I

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v0, :cond_1

    .line 37
    .line 38
    iget-object p1, v1, Lcom/xiaobu/desktop/logic/repository/a$g;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcom/xiaobu/desktop/data/to/LoginToNew;

    .line 41
    .line 42
    invoke-static {p2}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const/16 p2, 0x2f

    .line 49
    .line 50
    new-array p2, p2, [B

    .line 51
    .line 52
    fill-array-data p2, :array_0

    .line 53
    .line 54
    .line 55
    const/16 v0, 0x8

    .line 56
    .line 57
    new-array v0, v0, [B

    .line 58
    .line 59
    fill-array-data v0, :array_1

    .line 60
    .line 61
    .line 62
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_2
    invoke-static {p2}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object p2, Lcom/xiaobu/desktop/logic/network/j;->a:Lcom/xiaobu/desktop/logic/network/j;

    .line 74
    .line 75
    const-class v3, Lq6/a;

    .line 76
    .line 77
    invoke-virtual {p2, v3}, Lcom/xiaobu/desktop/logic/network/j;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Lq6/a;

    .line 82
    .line 83
    invoke-static {p1}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iput-object v3, v1, Lcom/xiaobu/desktop/logic/repository/a$g;->L$0:Ljava/lang/Object;

    .line 88
    .line 89
    iput v0, v1, Lcom/xiaobu/desktop/logic/repository/a$g;->label:I

    .line 90
    .line 91
    invoke-interface {p2, p1, v1}, Lq6/a;->j(Lcom/xiaobu/desktop/data/to/LoginToNew;LB7/f;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-ne p2, v2, :cond_3

    .line 96
    .line 97
    return-object v2

    .line 98
    :cond_3
    :goto_1
    check-cast p2, Lcom/xiaobu/desktop/logic/network/gson/DataResponse;

    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/xiaobu/desktop/logic/network/gson/DataResponse;->getData()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-object p1

    .line 108
    nop

    .line 109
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
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    :array_1
    .array-data 1
        0x79t
        0x73t
        0x0t
        0x1et
        0x43t
        0x4et
        -0x46t
        0x26t
    .end array-data
.end method

.method public final h(LB7/f;)Ljava/lang/Object;
    .locals 5
    .param p1    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LB7/f<",
            "-",
            "Ljava/util/List<",
            "Lcom/xiaobu/desktop/data/VipRechargeListBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    instance-of v1, p1, Lcom/xiaobu/desktop/logic/repository/a$h;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Lcom/xiaobu/desktop/logic/repository/a$h;

    .line 8
    .line 9
    iget v2, v1, Lcom/xiaobu/desktop/logic/repository/a$h;->label:I

    .line 10
    .line 11
    const/high16 v3, -0x80000000

    .line 12
    .line 13
    and-int v4, v2, v3

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    sub-int/2addr v2, v3

    .line 18
    iput v2, v1, Lcom/xiaobu/desktop/logic/repository/a$h;->label:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v1, Lcom/xiaobu/desktop/logic/repository/a$h;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1}, Lcom/xiaobu/desktop/logic/repository/a$h;-><init>(Lcom/xiaobu/desktop/logic/repository/a;LB7/f;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object p1, v1, Lcom/xiaobu/desktop/logic/repository/a$h;->result:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget v3, v1, Lcom/xiaobu/desktop/logic/repository/a$h;->label:I

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v0, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const/16 v0, 0x2f

    .line 45
    .line 46
    new-array v0, v0, [B

    .line 47
    .line 48
    fill-array-data v0, :array_0

    .line 49
    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    new-array v1, v1, [B

    .line 54
    .line 55
    fill-array-data v1, :array_1

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_2
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lcom/xiaobu/desktop/logic/network/j;->a:Lcom/xiaobu/desktop/logic/network/j;

    .line 70
    .line 71
    const-class v3, Lq6/a;

    .line 72
    .line 73
    invoke-virtual {p1, v3}, Lcom/xiaobu/desktop/logic/network/j;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lq6/a;

    .line 78
    .line 79
    iput v0, v1, Lcom/xiaobu/desktop/logic/repository/a$h;->label:I

    .line 80
    .line 81
    invoke-interface {p1, v1}, Lq6/a;->k(LB7/f;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v2, :cond_3

    .line 86
    .line 87
    return-object v2

    .line 88
    :cond_3
    :goto_1
    check-cast p1, Lcom/xiaobu/desktop/logic/network/gson/DataResponse;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/xiaobu/desktop/logic/network/gson/DataResponse;->getData()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    nop

    .line 99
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
        0x3t
        -0x2at
        0x54t
        -0x8t
        0x30t
        0x7bt
        0x2ct
        -0x5at
    .end array-data
.end method

.method public final i(Lcom/xiaobu/desktop/data/to/UserConfigurationTo;LB7/f;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/xiaobu/desktop/data/to/UserConfigurationTo;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/data/to/UserConfigurationTo;",
            "LB7/f<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    instance-of v1, p2, Lcom/xiaobu/desktop/logic/repository/a$i;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    move-object v1, p2

    .line 7
    check-cast v1, Lcom/xiaobu/desktop/logic/repository/a$i;

    .line 8
    .line 9
    iget v2, v1, Lcom/xiaobu/desktop/logic/repository/a$i;->label:I

    .line 10
    .line 11
    const/high16 v3, -0x80000000

    .line 12
    .line 13
    and-int v4, v2, v3

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    sub-int/2addr v2, v3

    .line 18
    iput v2, v1, Lcom/xiaobu/desktop/logic/repository/a$i;->label:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v1, Lcom/xiaobu/desktop/logic/repository/a$i;

    .line 22
    .line 23
    invoke-direct {v1, p0, p2}, Lcom/xiaobu/desktop/logic/repository/a$i;-><init>(Lcom/xiaobu/desktop/logic/repository/a;LB7/f;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object p2, v1, Lcom/xiaobu/desktop/logic/repository/a$i;->result:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget v3, v1, Lcom/xiaobu/desktop/logic/repository/a$i;->label:I

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v0, :cond_1

    .line 37
    .line 38
    iget-object p1, v1, Lcom/xiaobu/desktop/logic/repository/a$i;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcom/xiaobu/desktop/data/to/UserConfigurationTo;

    .line 41
    .line 42
    invoke-static {p2}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const/16 p2, 0x2f

    .line 49
    .line 50
    new-array p2, p2, [B

    .line 51
    .line 52
    fill-array-data p2, :array_0

    .line 53
    .line 54
    .line 55
    const/16 v0, 0x8

    .line 56
    .line 57
    new-array v0, v0, [B

    .line 58
    .line 59
    fill-array-data v0, :array_1

    .line 60
    .line 61
    .line 62
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_2
    invoke-static {p2}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object p2, Lcom/xiaobu/desktop/logic/network/j;->a:Lcom/xiaobu/desktop/logic/network/j;

    .line 74
    .line 75
    const-class v3, Lq6/a;

    .line 76
    .line 77
    invoke-virtual {p2, v3}, Lcom/xiaobu/desktop/logic/network/j;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Lq6/a;

    .line 82
    .line 83
    invoke-static {p1}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iput-object v3, v1, Lcom/xiaobu/desktop/logic/repository/a$i;->L$0:Ljava/lang/Object;

    .line 88
    .line 89
    iput v0, v1, Lcom/xiaobu/desktop/logic/repository/a$i;->label:I

    .line 90
    .line 91
    invoke-interface {p2, p1, v1}, Lq6/a;->a(Lcom/xiaobu/desktop/data/to/UserConfigurationTo;LB7/f;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-ne p2, v2, :cond_3

    .line 96
    .line 97
    return-object v2

    .line 98
    :cond_3
    :goto_1
    check-cast p2, Lcom/xiaobu/desktop/logic/network/gson/DataResponse;

    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/xiaobu/desktop/logic/network/gson/DataResponse;->getData()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-object p1

    .line 108
    nop

    .line 109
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
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    :array_1
    .array-data 1
        -0xet
        -0x67t
        -0x27t
        -0x7ft
        -0x73t
        -0x1ct
        -0x75t
        0x63t
    .end array-data
.end method

.method public final j(Lcom/xiaobu/desktop/data/to/RedeemTo;LB7/f;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/xiaobu/desktop/data/to/RedeemTo;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/data/to/RedeemTo;",
            "LB7/f<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    instance-of v1, p2, Lcom/xiaobu/desktop/logic/repository/a$j;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    move-object v1, p2

    .line 7
    check-cast v1, Lcom/xiaobu/desktop/logic/repository/a$j;

    .line 8
    .line 9
    iget v2, v1, Lcom/xiaobu/desktop/logic/repository/a$j;->label:I

    .line 10
    .line 11
    const/high16 v3, -0x80000000

    .line 12
    .line 13
    and-int v4, v2, v3

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    sub-int/2addr v2, v3

    .line 18
    iput v2, v1, Lcom/xiaobu/desktop/logic/repository/a$j;->label:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v1, Lcom/xiaobu/desktop/logic/repository/a$j;

    .line 22
    .line 23
    invoke-direct {v1, p0, p2}, Lcom/xiaobu/desktop/logic/repository/a$j;-><init>(Lcom/xiaobu/desktop/logic/repository/a;LB7/f;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object p2, v1, Lcom/xiaobu/desktop/logic/repository/a$j;->result:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget v3, v1, Lcom/xiaobu/desktop/logic/repository/a$j;->label:I

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v0, :cond_1

    .line 37
    .line 38
    iget-object p1, v1, Lcom/xiaobu/desktop/logic/repository/a$j;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcom/xiaobu/desktop/data/to/RedeemTo;

    .line 41
    .line 42
    invoke-static {p2}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const/16 p2, 0x2f

    .line 49
    .line 50
    new-array p2, p2, [B

    .line 51
    .line 52
    fill-array-data p2, :array_0

    .line 53
    .line 54
    .line 55
    const/16 v0, 0x8

    .line 56
    .line 57
    new-array v0, v0, [B

    .line 58
    .line 59
    fill-array-data v0, :array_1

    .line 60
    .line 61
    .line 62
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_2
    invoke-static {p2}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object p2, Lcom/xiaobu/desktop/logic/network/j;->a:Lcom/xiaobu/desktop/logic/network/j;

    .line 74
    .line 75
    const-class v3, Lq6/a;

    .line 76
    .line 77
    invoke-virtual {p2, v3}, Lcom/xiaobu/desktop/logic/network/j;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Lq6/a;

    .line 82
    .line 83
    invoke-static {p1}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iput-object v3, v1, Lcom/xiaobu/desktop/logic/repository/a$j;->L$0:Ljava/lang/Object;

    .line 88
    .line 89
    iput v0, v1, Lcom/xiaobu/desktop/logic/repository/a$j;->label:I

    .line 90
    .line 91
    invoke-interface {p2, p1, v1}, Lq6/a;->h(Lcom/xiaobu/desktop/data/to/RedeemTo;LB7/f;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-ne p2, v2, :cond_3

    .line 96
    .line 97
    return-object v2

    .line 98
    :cond_3
    :goto_1
    check-cast p2, Lcom/xiaobu/desktop/logic/network/gson/DataResponse;

    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/xiaobu/desktop/logic/network/gson/DataResponse;->getData()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-object p1

    .line 108
    nop

    .line 109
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
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    :array_1
    .array-data 1
        -0xct
        -0x1t
        0x33t
        0x2ct
        -0x6dt
        -0x3ft
        -0x28t
        -0x6et
    .end array-data
.end method

.method public final k(Lcom/xiaobu/desktop/data/to/PutShareTask;LB7/f;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/xiaobu/desktop/data/to/PutShareTask;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/data/to/PutShareTask;",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/data/result/ShareData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    instance-of v1, p2, Lcom/xiaobu/desktop/logic/repository/a$k;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    move-object v1, p2

    .line 7
    check-cast v1, Lcom/xiaobu/desktop/logic/repository/a$k;

    .line 8
    .line 9
    iget v2, v1, Lcom/xiaobu/desktop/logic/repository/a$k;->label:I

    .line 10
    .line 11
    const/high16 v3, -0x80000000

    .line 12
    .line 13
    and-int v4, v2, v3

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    sub-int/2addr v2, v3

    .line 18
    iput v2, v1, Lcom/xiaobu/desktop/logic/repository/a$k;->label:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v1, Lcom/xiaobu/desktop/logic/repository/a$k;

    .line 22
    .line 23
    invoke-direct {v1, p0, p2}, Lcom/xiaobu/desktop/logic/repository/a$k;-><init>(Lcom/xiaobu/desktop/logic/repository/a;LB7/f;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object p2, v1, Lcom/xiaobu/desktop/logic/repository/a$k;->result:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget v3, v1, Lcom/xiaobu/desktop/logic/repository/a$k;->label:I

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v0, :cond_1

    .line 37
    .line 38
    iget-object p1, v1, Lcom/xiaobu/desktop/logic/repository/a$k;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcom/xiaobu/desktop/data/to/PutShareTask;

    .line 41
    .line 42
    invoke-static {p2}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const/16 p2, 0x2f

    .line 49
    .line 50
    new-array p2, p2, [B

    .line 51
    .line 52
    fill-array-data p2, :array_0

    .line 53
    .line 54
    .line 55
    const/16 v0, 0x8

    .line 56
    .line 57
    new-array v0, v0, [B

    .line 58
    .line 59
    fill-array-data v0, :array_1

    .line 60
    .line 61
    .line 62
    invoke-static {p2, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_2
    invoke-static {p2}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object p2, Lcom/xiaobu/desktop/logic/network/j;->a:Lcom/xiaobu/desktop/logic/network/j;

    .line 74
    .line 75
    const-class v3, Lq6/a;

    .line 76
    .line 77
    invoke-virtual {p2, v3}, Lcom/xiaobu/desktop/logic/network/j;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Lq6/a;

    .line 82
    .line 83
    invoke-static {p1}, LD7/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iput-object v3, v1, Lcom/xiaobu/desktop/logic/repository/a$k;->L$0:Ljava/lang/Object;

    .line 88
    .line 89
    iput v0, v1, Lcom/xiaobu/desktop/logic/repository/a$k;->label:I

    .line 90
    .line 91
    invoke-interface {p2, p1, v1}, Lq6/a;->e(Lcom/xiaobu/desktop/data/to/PutShareTask;LB7/f;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-ne p2, v2, :cond_3

    .line 96
    .line 97
    return-object v2

    .line 98
    :cond_3
    :goto_1
    check-cast p2, Lcom/xiaobu/desktop/logic/network/gson/DataResponse;

    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/xiaobu/desktop/logic/network/gson/DataResponse;->getData()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-object p1

    .line 108
    nop

    .line 109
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
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    :array_1
    .array-data 1
        0x0t
        -0x7dt
        0x3bt
        0x1bt
        0x76t
        0x57t
        -0x7ft
        -0x71t
    .end array-data
.end method
