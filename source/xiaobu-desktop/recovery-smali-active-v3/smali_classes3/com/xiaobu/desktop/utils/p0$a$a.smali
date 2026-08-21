.class public final Lcom/xiaobu/desktop/utils/p0$a$a;
.super LD7/q;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation runtime LD7/f;
    c = "com.xiaobu.desktop.utils.DownloadUtils$downloadFile$1$onResponse$1"
    f = "DownloadUtils.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/utils/p0$a;->b(Lretrofit2/b;Lretrofit2/y;)V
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
.field final synthetic $failure:LO7/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/l<",
            "Ljava/lang/String;",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $finish:LO7/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/l<",
            "Ljava/lang/String;",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $progress:LO7/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/l<",
            "Ljava/lang/Integer;",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $response:Lretrofit2/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/y<",
            "Lokhttp3/ResponseBody;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $start:LO7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/a<",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Lretrofit2/y;LO7/a;LO7/l;LO7/l;LO7/l;LB7/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/y<",
            "Lokhttp3/ResponseBody;",
            ">;",
            "LO7/a<",
            "Lr7/Z0;",
            ">;",
            "LO7/l<",
            "-",
            "Ljava/lang/Integer;",
            "Lr7/Z0;",
            ">;",
            "LO7/l<",
            "-",
            "Ljava/lang/String;",
            "Lr7/Z0;",
            ">;",
            "LO7/l<",
            "-",
            "Ljava/lang/String;",
            "Lr7/Z0;",
            ">;",
            "LB7/f<",
            "-",
            "Lcom/xiaobu/desktop/utils/p0$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/p0$a$a;->$response:Lretrofit2/y;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaobu/desktop/utils/p0$a$a;->$start:LO7/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/xiaobu/desktop/utils/p0$a$a;->$progress:LO7/l;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/xiaobu/desktop/utils/p0$a$a;->$finish:LO7/l;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/xiaobu/desktop/utils/p0$a$a;->$failure:LO7/l;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p6}, LD7/q;-><init>(ILB7/f;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(LB7/f;)LB7/f;
    .locals 7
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
    new-instance v0, Lcom/xiaobu/desktop/utils/p0$a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaobu/desktop/utils/p0$a$a;->$response:Lretrofit2/y;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/xiaobu/desktop/utils/p0$a$a;->$start:LO7/a;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/xiaobu/desktop/utils/p0$a$a;->$progress:LO7/l;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/xiaobu/desktop/utils/p0$a$a;->$finish:LO7/l;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/xiaobu/desktop/utils/p0$a$a;->$failure:LO7/l;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/xiaobu/desktop/utils/p0$a$a;-><init>(Lretrofit2/y;LO7/a;LO7/l;LO7/l;LO7/l;LB7/f;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/p0$a$a;->create(LB7/f;)LB7/f;

    move-result-object p1

    check-cast p1, Lcom/xiaobu/desktop/utils/p0$a$a;

    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/utils/p0$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LB7/f;

    invoke-virtual {p0, p1}, Lcom/xiaobu/desktop/utils/p0$a$a;->invoke(LB7/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/xiaobu/desktop/utils/p0$a$a;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lr7/m0;->n(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/xiaobu/desktop/utils/p0;->a:Lcom/xiaobu/desktop/utils/p0;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/xiaobu/desktop/utils/p0$a$a;->$response:Lretrofit2/y;

    .line 14
    .line 15
    new-instance v3, Ljava/io/File;

    .line 16
    .line 17
    invoke-static {}, Lcom/xiaobu/desktop/utils/p0;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v4, p0, Lcom/xiaobu/desktop/utils/p0$a$a;->$start:LO7/a;

    .line 25
    .line 26
    iget-object v5, p0, Lcom/xiaobu/desktop/utils/p0$a$a;->$progress:LO7/l;

    .line 27
    .line 28
    iget-object v6, p0, Lcom/xiaobu/desktop/utils/p0$a$a;->$finish:LO7/l;

    .line 29
    .line 30
    iget-object v7, p0, Lcom/xiaobu/desktop/utils/p0$a$a;->$failure:LO7/l;

    .line 31
    .line 32
    invoke-static/range {v1 .. v7}, Lcom/xiaobu/desktop/utils/p0;->b(Lcom/xiaobu/desktop/utils/p0;Lretrofit2/y;Ljava/io/File;LO7/a;LO7/l;LO7/l;LO7/l;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const/16 v0, 0x2f

    .line 41
    .line 42
    new-array v0, v0, [B

    .line 43
    .line 44
    fill-array-data v0, :array_0

    .line 45
    .line 46
    .line 47
    const/16 v1, 0x8

    .line 48
    .line 49
    new-array v1, v1, [B

    .line 50
    .line 51
    fill-array-data v1, :array_1

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    nop

    .line 63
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

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    :array_1
    .array-data 1
        -0x6bt
        -0x36t
        -0x37t
        0x7dt
        -0x74t
        0x71t
        0x71t
        0x28t
    .end array-data
.end method
