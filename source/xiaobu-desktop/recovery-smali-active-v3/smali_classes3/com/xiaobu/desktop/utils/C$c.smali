.class public Lcom/xiaobu/desktop/utils/C$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/utils/C;->q(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010
        }
        names = {
            "val$from",
            "val$i10"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/C$c;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/xiaobu/desktop/utils/C$c;->c:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/C$c;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    new-array v2, v1, [B

    .line 6
    .line 7
    fill-array-data v2, :array_0

    .line 8
    .line 9
    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    new-array v4, v3, [B

    .line 13
    .line 14
    fill-array-data v4, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v4}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/C$c;->a:Ljava/lang/String;

    .line 28
    .line 29
    new-array v1, v1, [B

    .line 30
    .line 31
    fill-array-data v1, :array_2

    .line 32
    .line 33
    .line 34
    new-array v2, v3, [B

    .line 35
    .line 36
    fill-array-data v2, :array_3

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    invoke-static {}, Lcom/xiaobu/desktop/utils/T2;->a()Lcom/xiaobu/desktop/utils/T2;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget v1, p0, Lcom/xiaobu/desktop/utils/C$c;->c:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/xiaobu/desktop/utils/T2;->c(I)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void

    .line 59
    :array_0
    .array-data 1
        -0x50t
        -0x2t
        -0x1bt
        -0x59t
        -0x37t
        -0x28t
        -0x43t
        -0x3t
        -0x67t
        -0x73t
        -0x4dt
        -0x3et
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
    :array_1
    .array-data 1
        -0x65t
        0x62t
        0xat
        0x1bt
        -0x28t
        -0x4dt
        -0x62t
        0x45t
    .end array-data

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    :array_2
    .array-data 1
        -0x4dt
        -0x2ct
        -0x38t
        -0x5at
        -0x11t
        -0x23t
        -0x4ft
        -0x16t
        -0x45t
        -0x80t
        -0x7at
        -0xct
    .end array-data

    .line 78
    .line 79
    :array_3
    .array-data 1
        -0x4ft
        -0x2at
        0x6et
        0x28t
        0x5t
        -0xat
        0x26t
        0x68t
    .end array-data
.end method
