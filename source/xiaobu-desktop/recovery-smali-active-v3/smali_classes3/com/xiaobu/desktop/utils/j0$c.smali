.class public final Lcom/xiaobu/desktop/utils/j0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/Player$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaobu/desktop/utils/j0;->v0(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaobu/desktop/utils/j0;

.field public final synthetic c:Lp6/c;


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/utils/j0;Lp6/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/utils/j0$c;->a:Lcom/xiaobu/desktop/utils/j0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaobu/desktop/utils/j0$c;->c:Lp6/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onRenderedFirstFrame()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x29

    .line 4
    .line 5
    new-array v1, v1, [B

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, LExtendUtilsKt;->T0(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :array_0
    .array-data 1
        0xet
        0x12t
        0x56t
        0x61t
        0x2t
        0x3t
        0x34t
        0x1t
        0x46t
        0x9t
        0x49t
        0xft
        0x1at
        0x67t
        0x39t
        0x3at
        0x31t
        0x27t
        0xat
        0x1ct
        0x75t
        0x4t
        0x31t
        0x1ft
        0x45t
        0x1ct
        0x19t
        0xct
        0x1at
        0x26t
        0x2t
        0x36t
        0x75t
        0x30t
        0x0t
        0x2ft
        0x31t
        0x7t
        0x2at
        0x8t
        0x52t
    .end array-data

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    nop

    .line 49
    :array_1
    .array-data 1
        -0x7et
        0x60t
        0x66t
        0x4bt
        0x44t
        -0x53t
        -0x1ct
        0x4ft
    .end array-data
.end method

.method public onVideoSizeChanged(Lcom/google/android/exoplayer2/video/VideoSize;)V
    .locals 5

    .line 1
    const/16 v0, 0x24

    .line 2
    .line 3
    const/16 v1, 0x9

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
    invoke-static {p1, v2}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-super {p0, p1}, Lcom/google/android/exoplayer2/Player$Listener;->onVideoSizeChanged(Lcom/google/android/exoplayer2/video/VideoSize;)V

    .line 25
    .line 26
    .line 27
    new-array p1, v0, [B

    .line 28
    .line 29
    fill-array-data p1, :array_2

    .line 30
    .line 31
    .line 32
    new-array v0, v3, [B

    .line 33
    .line 34
    fill-array-data v0, :array_3

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    iget-object p1, p0, Lcom/xiaobu/desktop/utils/j0$c;->a:Lcom/xiaobu/desktop/utils/j0;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/xiaobu/desktop/utils/j0$c;->c:Lp6/c;

    .line 50
    .line 51
    iget-object v0, v0, Lp6/c;->i:Lcom/google/android/exoplayer2/ui/StyledPlayerView;

    .line 52
    .line 53
    new-array v1, v1, [B

    .line 54
    .line 55
    fill-array-data v1, :array_4

    .line 56
    .line 57
    .line 58
    new-array v2, v3, [B

    .line 59
    .line 60
    fill-array-data v2, :array_5

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v0}, Lcom/xiaobu/desktop/utils/j0;->q(Lcom/xiaobu/desktop/utils/j0;Lcom/google/android/exoplayer2/ui/StyledPlayerView;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void

    .line 74
    nop

    .line 75
    :array_0
    .array-data 1
        0x23t
        0x2bt
        0x1t
        0x24t
        0x3at
        0x31t
        0x31t
        0x17t
        0x53t
    .end array-data

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    nop

    .line 85
    :array_1
    .array-data 1
        -0x2ct
        -0x77t
        -0x43t
        -0x68t
        -0x1ft
        0x59t
        -0x52t
        0x6dt
    .end array-data

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    :array_2
    .array-data 1
        0x1et
        0x1dt
        0x2dt
        0xet
        0x18t
        0x27t
        0x7t
        0x3et
        0x6ft
        0x3bt
        0x6dt
        0x2ft
        0x25t
        0x18t
        0x21t
        0x12t
        0x3t
        0x1dt
        0x24t
        0x17t
        0x1at
        0x2bt
        0x1ct
        0x32t
        0x72t
        0x2dt
        0x69t
        0x38t
        0x2dt
        0x4t
        0x2et
        0x7t
        0x10t
        0x6t
        0x3at
        0x73t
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
    :array_3
    .array-data 1
        0x3t
        -0x21t
        0x39t
        -0x33t
        0x2ft
        0xft
        -0x73t
        -0xat
    .end array-data

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    :array_4
    .array-data 1
        0x23t
        0x2bt
        0x1t
        0x24t
        0x3at
        0x34t
        0x31t
        0x8t
        0x41t
    .end array-data

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    nop

    .line 133
    :array_5
    .array-data 1
        -0x4bt
        0x1t
        -0x4at
        0x6ct
        0x2dt
        0x42t
        0x5bt
        0x64t
    .end array-data
.end method
