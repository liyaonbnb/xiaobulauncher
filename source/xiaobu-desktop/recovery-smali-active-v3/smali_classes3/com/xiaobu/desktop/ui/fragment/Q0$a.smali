.class public final Lcom/xiaobu/desktop/ui/fragment/Q0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaobu/desktop/ui/fragment/Q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaobu/desktop/ui/fragment/Q0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xiaobu/desktop/data/KeyTaskDTO;)Lcom/xiaobu/desktop/ui/fragment/Q0;
    .locals 4
    .param p1    # Lcom/xiaobu/desktop/data/KeyTaskDTO;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 1
    const/16 v0, 0xa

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
    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/xiaobu/desktop/ui/fragment/Q0;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/xiaobu/desktop/ui/fragment/Q0;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v3, Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 30
    .line 31
    .line 32
    new-array v0, v0, [B

    .line 33
    .line 34
    fill-array-data v0, :array_2

    .line 35
    .line 36
    .line 37
    new-array v2, v2, [B

    .line 38
    .line 39
    fill-array-data v2, :array_3

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v3, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3}, Landroidx/fragment/app/p;->j2(Landroid/os/Bundle;)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :array_0
    .array-data 1
        0x3et
        0x27t
        0x1ct
        0x15t
        0x34t
        0x11t
        0x33t
        0x29t
        0x62t
        0x27t
    .end array-data

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    nop

    .line 63
    :array_1
    .array-data 1
        0x78t
        -0x76t
        -0x67t
        -0x5et
        -0x29t
        0x2ft
        -0x1bt
        -0x12t
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    :array_2
    .array-data 1
        0x3et
        0x27t
        0x1ct
        0x15t
        0x34t
        0x11t
        0x33t
        0x29t
        0x62t
        0x27t
    .end array-data

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    nop

    .line 81
    :array_3
    .array-data 1
        -0x40t
        -0x27t
        0x3t
        -0xbt
        -0x64t
        0xft
        0x5ct
        -0x51t
    .end array-data
.end method
