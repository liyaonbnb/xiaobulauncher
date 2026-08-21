.class public final Lcom/xiaobu/desktop/utils/E2$b;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation runtime LD7/f;
    c = "com.xiaobu.desktop.utils.ThemePackageUtils$forceReExtract$1"
    f = "ThemePackageUtils.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/utils/E2;->k(Ljava/lang/String;LO7/l;)V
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
.field final synthetic $onResult:LO7/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/l<",
            "Ljava/lang/Boolean;",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $themeName:Ljava/lang/String;

.field final synthetic $zipFile:Ljava/io/File;

.field label:I

.field final synthetic this$0:Lcom/xiaobu/desktop/utils/E2;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/utils/E2;Ljava/io/File;Ljava/lang/String;LO7/l;LB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaobu/desktop/utils/E2;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "LO7/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lr7/Z0;",
            ">;",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/utils/E2$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/E2$b;->this$0:Lcom/xiaobu/desktop/utils/E2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaobu/desktop/utils/E2$b;->$zipFile:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/xiaobu/desktop/utils/E2$b;->$themeName:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/xiaobu/desktop/utils/E2$b;->$onResult:LO7/l;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p5}, LD7/q;-><init>(ILB7/f;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic b(LO7/l;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/utils/E2$b;->invokeSuspend$lambda$0(LO7/l;Z)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(LO7/l;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final create(LB7/f;)LB7/f;
    .locals 6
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
    new-instance v0, Lcom/xiaobu/desktop/utils/E2$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/E2$b;->this$0:Lcom/xiaobu/desktop/utils/E2;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/xiaobu/desktop/utils/E2$b;->$zipFile:Ljava/io/File;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/xiaobu/desktop/utils/E2$b;->$themeName:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/xiaobu/desktop/utils/E2$b;->$onResult:LO7/l;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/xiaobu/desktop/utils/E2$b;-><init>(Lcom/xiaobu/desktop/utils/E2;Ljava/io/File;Ljava/lang/String;LO7/l;LB7/f;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/E2$b;->create(LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Lcom/xiaobu/desktop/utils/E2$b;

    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/utils/E2$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LB7/f;

    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/E2$b;->invoke(LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget v2, p0, Lcom/xiaobu/desktop/utils/E2$b;->label:I

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/io/File;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/xiaobu/desktop/utils/E2$b;->this$0:Lcom/xiaobu/desktop/utils/E2;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/xiaobu/desktop/utils/E2;->g(Lcom/xiaobu/desktop/utils/E2;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/xiaobu/desktop/utils/E2$b;->this$0:Lcom/xiaobu/desktop/utils/E2;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/xiaobu/desktop/utils/E2$b;->$zipFile:Ljava/io/File;

    .line 30
    .line 31
    invoke-static {v2, v3, p1}, Lcom/xiaobu/desktop/utils/E2;->e(Lcom/xiaobu/desktop/utils/E2;Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    move v0, v1

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    new-instance p1, Ljava/io/File;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/E2$b;->this$0:Lcom/xiaobu/desktop/utils/E2;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/E2;->g(Lcom/xiaobu/desktop/utils/E2;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p0, Lcom/xiaobu/desktop/utils/E2$b;->$themeName:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {p1, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, LJ7/s;->c0(Ljava/io/File;)Z

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-static {}, Lcom/xiaobu/desktop/utils/K2;->f()Lcom/xiaobu/desktop/utils/K2;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/E2$b;->$onResult:LO7/l;

    .line 57
    .line 58
    new-instance v2, Lcom/xiaobu/desktop/utils/F2;

    .line 59
    .line 60
    invoke-direct {v2, v1, v0}, Lcom/xiaobu/desktop/utils/F2;-><init>(LO7/l;Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v2}, Lcom/xiaobu/desktop/utils/K2;->o(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const/16 v0, 0x2f

    .line 72
    .line 73
    new-array v0, v0, [B

    .line 74
    .line 75
    fill-array-data v0, :array_0

    .line 76
    .line 77
    .line 78
    const/16 v1, 0x8

    .line 79
    .line 80
    new-array v1, v1, [B

    .line 81
    .line 82
    fill-array-data v1, :array_1

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p1

    .line 93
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
    :array_1
    .array-data 1
        0x6dt
        -0x3ct
        0x39t
        0x71t
        0x2at
        0x3ft
        -0x6ft
        -0x67t
    .end array-data
.end method
