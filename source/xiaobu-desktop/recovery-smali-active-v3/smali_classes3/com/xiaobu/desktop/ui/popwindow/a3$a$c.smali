.class public final Lcom/xiaobu/desktop/ui/popwindow/a3$a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lretrofit2/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/ui/popwindow/a3$a;->h1(Ljava/lang/String;Ljava/io/File;Ljava/io/File;LO7/a;LO7/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/d<",
        "Lokhttp3/ResponseBody;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LO7/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/l<",
            "Ljava/lang/String;",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/xiaobu/desktop/ui/popwindow/a3$a;

.field public final synthetic d:Ljava/io/File;

.field public final synthetic e:Ljava/io/File;

.field public final synthetic f:LO7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/a<",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LO7/l;Lcom/xiaobu/desktop/ui/popwindow/a3$a;Ljava/io/File;Ljava/io/File;LO7/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/l<",
            "-",
            "Ljava/lang/String;",
            "Lr7/Z0;",
            ">;",
            "Lcom/xiaobu/desktop/ui/popwindow/a3$a;",
            "Ljava/io/File;",
            "Ljava/io/File;",
            "LO7/a<",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c;->a:LO7/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c;->c:Lcom/xiaobu/desktop/ui/popwindow/a3$a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c;->d:Ljava/io/File;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c;->e:Ljava/io/File;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c;->f:LO7/a;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic c(LO7/l;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c;->f(LO7/l;)V

    return-void
.end method

.method public static synthetic d(LO7/l;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c;->g(LO7/l;)V

    return-void
.end method

.method public static synthetic e(LO7/l;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c;->h(LO7/l;Ljava/lang/Exception;)V

    return-void
.end method

.method public static final f(LO7/l;)V
    .locals 5

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x23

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
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v3, 0x4

    .line 22
    new-array v1, v1, [B

    .line 23
    .line 24
    fill-array-data v1, :array_2

    .line 25
    .line 26
    .line 27
    new-array v4, v2, [B

    .line 28
    .line 29
    fill-array-data v4, :array_3

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v0, v1, v4, v3, v4}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/16 v0, 0x18

    .line 41
    .line 42
    new-array v0, v0, [B

    .line 43
    .line 44
    fill-array-data v0, :array_4

    .line 45
    .line 46
    .line 47
    new-array v1, v2, [B

    .line 48
    .line 49
    fill-array-data v1, :array_5

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {p0, v0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :array_0
    .array-data 1
        0x31t
        0x2dt
        0x12t
        0x2ft
        0x39t
        0xdt
        0x39t
        0x9t
        0x7ft
        0x5t
        0x58t
        0xdt
        0xdt
    .end array-data

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    nop

    :array_1
    .array-data 1
        0x63t
        0x23t
        -0x5t
        -0x1at
        -0x7dt
        0x1at
        0x36t
        -0x78t
    .end array-data

    :array_2
    .array-data 1
        0x10t
        0x3at
        0x6t
        0x24t
        0x25t
        0x16t
        0x31t
        0x2t
        0x58t
        0x55t
        0x4t
        0x23t
        0x6t
        0x33t
        0xat
        0x21t
        0x33t
        0x23t
        0x6t
        0x24t
        0x75t
        0x10t
        0x3dt
        0x1ct
        0x43t
        0xdt
        0x4at
        0x1et
        0x48t
        0x21t
        0xet
        0x3at
        0x39t
        0x27t
        0x1t
    .end array-data

    :array_3
    .array-data 1
        -0x76t
        0x23t
        -0x17t
        -0x51t
        0x1dt
        0x66t
        0x17t
        0x20t
    .end array-data

    :array_4
    .array-data 1
        0x1ct
        0x2ct
        0x11t
        0x24t
        0x27t
        0x4t
        0x39t
        0xet
        0x53t
        0x48t
        0x4bt
        0xft
        0x19t
        0x32t
        0xat
        0x20t
        0x21t
        0x62t
        0x3t
        0x20t
        0x3ct
        0xet
        0x3dt
        0x9t
    .end array-data

    :array_5
    .array-data 1
        -0x28t
        0x3bt
        0x7et
        -0x7ct
        0x5ft
        0x4ct
        0x11t
        0x2bt
    .end array-data
.end method

.method public static final g(LO7/l;)V
    .locals 6

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    new-array v3, v2, [B

    .line 11
    .line 12
    fill-array-data v3, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v3, 0x4

    .line 20
    const/16 v4, 0x18

    .line 21
    .line 22
    new-array v4, v4, [B

    .line 23
    .line 24
    fill-array-data v4, :array_2

    .line 25
    .line 26
    .line 27
    new-array v5, v2, [B

    .line 28
    .line 29
    fill-array-data v5, :array_3

    .line 30
    .line 31
    .line 32
    invoke-static {v4, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-static {v1, v4, v5, v3, v5}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-array v0, v0, [B

    .line 41
    .line 42
    fill-array-data v0, :array_4

    .line 43
    .line 44
    .line 45
    new-array v1, v2, [B

    .line 46
    .line 47
    fill-array-data v1, :array_5

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {p0, v0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :array_0
    .array-data 1
        0x31t
        0x2dt
        0x12t
        0x2ft
        0x39t
        0xdt
        0x39t
        0x9t
        0x7ft
        0x5t
        0x58t
        0xdt
        0xdt
    .end array-data

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    nop

    .line 71
    :array_1
    .array-data 1
        -0x5ct
        -0x4et
        -0x7ct
        -0x54t
        -0x9t
        0x70t
        -0x73t
        -0x10t
    .end array-data

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :array_2
    .array-data 1
        0x10t
        0x3at
        0x6t
        0x24t
        0x25t
        0x16t
        0x31t
        0x2t
        0x58t
        0x55t
        0x4t
        0x2et
        0x9t
        0x33t
        0xet
        0x73t
        0x3ct
        0x31t
        0x45t
        0x24t
        0x38t
        0x12t
        0x2ct
        0x14t
    .end array-data

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    :array_3
    .array-data 1
        -0x7ct
        0x68t
        -0x68t
        -0x4dt
        0x2bt
        0x60t
        -0x9t
        0xet
    .end array-data

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    :array_4
    .array-data 1
        0x11t
        0x23t
        0x11t
        0x20t
        0x75t
        0xbt
        0x2bt
        0x4dt
        0x53t
        0x5t
        0x49t
        0x1et
        0x11t
    .end array-data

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
    nop

    .line 115
    :array_5
    .array-data 1
        0x2t
        -0x76t
        -0x2dt
        -0x22t
        -0x55t
        -0x6ft
        0x20t
        0x64t
    .end array-data
.end method

.method public static final h(LO7/l;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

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
.method public a(Lretrofit2/b;Ljava/lang/Throwable;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/b<",
            "Lokhttp3/ResponseBody;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    new-array v3, v2, [B

    .line 10
    .line 11
    fill-array-data v3, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    new-array p1, p1, [B

    .line 23
    .line 24
    const/16 v1, 0x21

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-byte v1, p1, v3

    .line 28
    .line 29
    new-array v1, v2, [B

    .line 30
    .line 31
    fill-array-data v1, :array_2

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p2, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/16 p1, 0xd

    .line 42
    .line 43
    new-array p1, p1, [B

    .line 44
    .line 45
    fill-array-data p1, :array_3

    .line 46
    .line 47
    .line 48
    new-array v1, v2, [B

    .line 49
    .line 50
    fill-array-data v1, :array_4

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v2, "onFailure=="

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-static {p1, v1, v2, v0, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_0

    .line 83
    .line 84
    iget-object p1, p0, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c;->a:LO7/l;

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-interface {p1, p2}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_0
    return-void

    .line 94
    nop

    .line 95
    :array_0
    .array-data 1
        0x36t
        0x23t
        0x9t
        0x2dt
    .end array-data

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :array_1
    .array-data 1
        0x1bt
        0x4et
        0xet
        0x3bt
        -0x65t
        0x71t
        -0x73t
        -0x34t
    .end array-data

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :array_2
    .array-data 1
        0x41t
        0x7at
        0xet
        -0x36t
        0x54t
        0x4at
        0x4dt
        0x30t
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    :array_3
    .array-data 1
        0x31t
        0x2dt
        0x12t
        0x2ft
        0x39t
        0xdt
        0x39t
        0x9t
        0x7ft
        0x5t
        0x58t
        0xdt
        0xdt
    .end array-data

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
    nop

    .line 129
    :array_4
    .array-data 1
        -0x23t
        -0x72t
        -0x40t
        -0x51t
        0x2bt
        0x39t
        -0x60t
        0x15t
    .end array-data
.end method

.method public b(Lretrofit2/b;Lretrofit2/y;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/b<",
            "Lokhttp3/ResponseBody;",
            ">;",
            "Lretrofit2/y<",
            "Lokhttp3/ResponseBody;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/16 v1, 0xd

    .line 2
    .line 3
    const/4 v2, 0x4

    .line 4
    new-array v0, v2, [B

    .line 5
    .line 6
    fill-array-data v0, :array_0

    .line 7
    .line 8
    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    new-array v4, v3, [B

    .line 12
    .line 13
    fill-array-data v4, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-array p1, v3, [B

    .line 24
    .line 25
    fill-array-data p1, :array_2

    .line 26
    .line 27
    .line 28
    new-array v0, v3, [B

    .line 29
    .line 30
    fill-array-data v0, :array_3

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p2, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/y;->g()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    invoke-static {}, Lcom/xiaobu/desktop/utils/K2;->f()Lcom/xiaobu/desktop/utils/K2;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c;->a:LO7/l;

    .line 52
    .line 53
    new-instance v4, Lcom/xiaobu/desktop/ui/popwindow/b3;

    .line 54
    .line 55
    invoke-direct {v4, v0}, Lcom/xiaobu/desktop/ui/popwindow/b3;-><init>(LO7/l;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v4}, Lcom/xiaobu/desktop/utils/K2;->o(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catch_0
    move-exception v0

    .line 63
    move-object p2, v0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {p2}, Lretrofit2/y;->a()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v8, v0

    .line 70
    check-cast v8, Lokhttp3/ResponseBody;

    .line 71
    .line 72
    if-nez v8, :cond_1

    .line 73
    .line 74
    iget-object p2, p0, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c;->a:LO7/l;

    .line 75
    .line 76
    invoke-static {}, Lcom/xiaobu/desktop/utils/K2;->f()Lcom/xiaobu/desktop/utils/K2;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v4, Lcom/xiaobu/desktop/ui/popwindow/c3;

    .line 81
    .line 82
    invoke-direct {v4, p2}, Lcom/xiaobu/desktop/ui/popwindow/c3;-><init>(LO7/l;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v4}, Lcom/xiaobu/desktop/utils/K2;->o(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    new-array v0, v1, [B

    .line 90
    .line 91
    fill-array-data v0, :array_4

    .line 92
    .line 93
    .line 94
    new-array v4, v3, [B

    .line 95
    .line 96
    fill-array-data v4, :array_5

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p2}, Lretrofit2/y;->g()Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    new-instance v4, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v5, "response.isSuccessful"

    .line 113
    .line 114
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-static {v0, p2, p1, v2, p1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object p2, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 128
    .line 129
    new-instance v4, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c$a;

    .line 130
    .line 131
    iget-object v5, p0, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c;->c:Lcom/xiaobu/desktop/ui/popwindow/a3$a;

    .line 132
    .line 133
    iget-object v6, p0, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c;->d:Ljava/io/File;

    .line 134
    .line 135
    iget-object v7, p0, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c;->e:Ljava/io/File;

    .line 136
    .line 137
    iget-object v9, p0, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c;->a:LO7/l;

    .line 138
    .line 139
    iget-object v10, p0, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c;->f:LO7/a;

    .line 140
    .line 141
    const/4 v11, 0x0

    .line 142
    invoke-direct/range {v4 .. v11}, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c$a;-><init>(Lcom/xiaobu/desktop/ui/popwindow/a3$a;Ljava/io/File;Ljava/io/File;Lokhttp3/ResponseBody;LO7/l;LO7/a;LB7/f;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v4}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :goto_0
    new-array v0, v1, [B

    .line 150
    .line 151
    fill-array-data v0, :array_6

    .line 152
    .line 153
    .line 154
    new-array v1, v3, [B

    .line 155
    .line 156
    fill-array-data v1, :array_7

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    new-instance v1, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string v3, "Exception=="

    .line 169
    .line 170
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v0, v1, p1, v2, p1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {}, Lcom/xiaobu/desktop/utils/K2;->f()Lcom/xiaobu/desktop/utils/K2;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iget-object v0, p0, Lcom/xiaobu/desktop/ui/popwindow/a3$a$c;->a:LO7/l;

    .line 188
    .line 189
    new-instance v1, Lcom/xiaobu/desktop/ui/popwindow/d3;

    .line 190
    .line 191
    invoke-direct {v1, v0, p2}, Lcom/xiaobu/desktop/ui/popwindow/d3;-><init>(LO7/l;Ljava/lang/Exception;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v1}, Lcom/xiaobu/desktop/utils/K2;->o(Ljava/lang/Runnable;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    nop

    .line 199
    :array_0
    .array-data 1
        0x36t
        0x23t
        0x9t
        0x2dt
    .end array-data

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    :array_1
    .array-data 1
        0x70t
        0x30t
        -0x11t
        -0x22t
        -0x31t
        -0x42t
        0x19t
        -0x73t
    .end array-data

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    :array_2
    .array-data 1
        0x27t
        0x27t
        0x16t
        0x31t
        0x3at
        0xct
        0x2bt
        0x8t
    .end array-data

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    :array_3
    .array-data 1
        -0x5ft
        0x69t
        -0xbt
        -0x63t
        0x1at
        -0x72t
        0x41t
        -0x2dt
    .end array-data

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    :array_4
    .array-data 1
        0x31t
        0x2dt
        0x12t
        0x2ft
        0x39t
        0xdt
        0x39t
        0x9t
        0x7ft
        0x5t
        0x58t
        0xdt
        0xdt
    .end array-data

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    nop

    .line 241
    :array_5
    .array-data 1
        -0x55t
        -0x7ct
        0x34t
        -0x4et
        -0x4bt
        -0x4ct
        -0x5ft
        0x2dt
    .end array-data

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    :array_6
    .array-data 1
        0x31t
        0x2dt
        0x12t
        0x2ft
        0x39t
        0xdt
        0x39t
        0x9t
        0x7ft
        0x5t
        0x58t
        0xdt
        0xdt
    .end array-data

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    nop

    .line 261
    :array_7
    .array-data 1
        0x64t
        0x27t
        0x7ft
        -0x63t
        -0x65t
        0x28t
        0x6dt
        0x6ft
    .end array-data
.end method
