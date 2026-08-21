.class public final Lcom/xiaobu/desktop/utils/p0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lretrofit2/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/utils/p0;->c(Ljava/lang/String;Ljava/lang/String;LO7/a;LO7/l;LO7/l;LO7/l;)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDownloadUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DownloadUtils.kt\ncom/xiaobu/desktop/utils/DownloadUtils$downloadFile$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,137:1\n1#2:138\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nDownloadUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DownloadUtils.kt\ncom/xiaobu/desktop/utils/DownloadUtils$downloadFile$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,137:1\n1#2:138\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:LO7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/a<",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:LO7/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/l<",
            "Ljava/lang/Integer;",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:LO7/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/l<",
            "Ljava/lang/String;",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:LO7/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/l<",
            "Ljava/lang/String;",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LO7/a;LO7/l;LO7/l;LO7/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/p0$a;->a:LO7/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaobu/desktop/utils/p0$a;->c:LO7/l;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/xiaobu/desktop/utils/p0$a;->d:LO7/l;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/xiaobu/desktop/utils/p0$a;->e:LO7/l;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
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
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x21

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    new-array v3, v2, [B

    .line 12
    .line 13
    fill-array-data v3, :array_1

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    new-array p1, p1, [B

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    aput-byte v1, p1, v0

    .line 28
    .line 29
    new-array v0, v2, [B

    .line 30
    .line 31
    fill-array-data v0, :array_2

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p2, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    iget-object p2, p0, Lcom/xiaobu/desktop/utils/p0$a;->e:LO7/l;

    .line 48
    .line 49
    invoke-interface {p2, p1}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void

    :array_0
    .array-data 1
        0x36t
        0x23t
        0x9t
        0x2dt
    .end array-data

    :array_1
    .array-data 1
        -0x3bt
        0x1dt
        0x75t
        0x2ft
        -0x55t
        -0x3at
        -0x49t
        0x21t
    .end array-data

    :array_2
    .array-data 1
        -0x3bt
        -0x39t
        0x21t
        -0x28t
        -0x70t
        -0x41t
        -0x66t
        0x29t
    .end array-data
.end method

.method public b(Lretrofit2/b;Lretrofit2/y;)V
    .locals 7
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
    const/4 v0, 0x4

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-array p1, v1, [B

    .line 22
    .line 23
    fill-array-data p1, :array_2

    .line 24
    .line 25
    .line 26
    new-array v0, v1, [B

    .line 27
    .line 28
    fill-array-data v0, :array_3

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p2, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    const/16 v0, 0x18

    .line 40
    .line 41
    new-array v0, v0, [B

    .line 42
    .line 43
    fill-array-data v0, :array_4

    .line 44
    .line 45
    .line 46
    new-array v1, v1, [B

    .line 47
    .line 48
    fill-array-data v1, :array_5

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-static {v0, v1, p1, v1}, LExtendUtilsKt;->H0(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lcom/xiaobu/desktop/utils/M2;->a:Lcom/xiaobu/desktop/utils/M2;

    .line 60
    .line 61
    new-instance v0, Lcom/xiaobu/desktop/utils/p0$a$a;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/xiaobu/desktop/utils/p0$a;->a:LO7/a;

    .line 64
    .line 65
    iget-object v3, p0, Lcom/xiaobu/desktop/utils/p0$a;->c:LO7/l;

    .line 66
    .line 67
    iget-object v4, p0, Lcom/xiaobu/desktop/utils/p0$a;->d:LO7/l;

    .line 68
    .line 69
    iget-object v5, p0, Lcom/xiaobu/desktop/utils/p0$a;->e:LO7/l;

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    move-object v1, p2

    .line 73
    invoke-direct/range {v0 .. v6}, Lcom/xiaobu/desktop/utils/p0$a$a;-><init>(Lretrofit2/y;LO7/a;LO7/l;LO7/l;LO7/l;LB7/f;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lcom/xiaobu/desktop/utils/M2;->a(LO7/l;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :array_0
    .array-data 1
        0x36t
        0x23t
        0x9t
        0x2dt
    .end array-data

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    :array_1
    .array-data 1
        0x2ft
        -0x3at
        -0x3ct
        0x43t
        -0x4ft
        -0xat
        0x64t
        -0x16t
    .end array-data

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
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

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    :array_3
    .array-data 1
        -0xct
        -0x5t
        -0x72t
        -0x65t
        0x3bt
        0xat
        -0x50t
        0x24t
    .end array-data

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    :array_4
    .array-data 1
        0x7t
        0x27t
        0x11t
        0x33t
        0x3at
        0x4t
        0x31t
        0x19t
        0x7et
        0xdt
        0x55t
        0x1at
        0x48t
        0x28t
        0x1t
        0x1t
        0x30t
        0x31t
        0x15t
        0x2et
        0x3bt
        0x11t
        0x3dt
        0x4dt
    .end array-data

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
    :array_5
    .array-data 1
        -0x65t
        0x77t
        -0x8t
        0x16t
        -0x36t
        0x75t
        0x3bt
        -0x9t
    .end array-data
.end method
