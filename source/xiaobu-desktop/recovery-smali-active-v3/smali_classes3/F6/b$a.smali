.class public LF6/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/audiofx/Visualizer$OnDataCaptureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LF6/b;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LF6/b;


# direct methods
.method public constructor <init>(LF6/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LF6/b$a;->a:LF6/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFftDataCapture(Landroid/media/audiofx/Visualizer;[BI)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "visualizer",
            "fft",
            "samplingRate"
        }
    .end annotation

    .line 1
    const/16 p1, 0x22

    .line 2
    .line 3
    const/16 p3, 0x8

    .line 4
    .line 5
    iget-object v0, p0, LF6/b$a;->a:LF6/b;

    .line 6
    .line 7
    invoke-static {v0}, LF6/b;->a(LF6/b;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, LF6/b$a;->a:LF6/b;

    .line 14
    .line 15
    invoke-static {v0}, LF6/b;->b(LF6/b;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-array p1, p1, [B

    .line 22
    .line 23
    fill-array-data p1, :array_0

    .line 24
    .line 25
    .line 26
    new-array p3, p3, [B

    .line 27
    .line 28
    fill-array-data p3, :array_1

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    iget-object p1, p0, LF6/b$a;->a:LF6/b;

    .line 42
    .line 43
    invoke-static {p1, p2}, LF6/b;->c(LF6/b;[B)[I

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    iget-object p2, p0, LF6/b$a;->a:LF6/b;

    .line 50
    .line 51
    invoke-static {p2, p1}, LF6/b;->d(LF6/b;[I)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void

    .line 55
    :array_0
    .array-data 1
        0x18t
        0x17t
        0x36t
        0x8t
        0x16t
        0x3dt
        0x19t
        0x39t
        0x7bt
        0x27t
        0x6at
        0x3at
        0x20t
        0x2t
        0x3dt
        0x16t
        0xat
        0xet
        0x2ct
        0x6t
        0x1dt
        0x36t
        0x7t
        0x3ft
        0x7et
        0x31t
        0x6dt
        0x22t
        0x25t
        0x18t
        0x3ct
        0x1bt
        0x1at
        0x15t
    .end array-data

    .line 56
    .line 57
    .line 58
    .line 59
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
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    nop

    .line 77
    :array_1
    .array-data 1
        0x6at
        -0x54t
        0xet
        -0x73t
        -0x3dt
        0x66t
        0x12t
        -0x2bt
    .end array-data
.end method

.method public onWaveFormDataCapture(Landroid/media/audiofx/Visualizer;[BI)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "visualizer",
            "waveform",
            "samplingRate"
        }
    .end annotation

    .line 1
    return-void
.end method
