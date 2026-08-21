.class public LF6/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/audiofx/Visualizer$OnDataCaptureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LF6/a;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LF6/a;


# direct methods
.method public constructor <init>(LF6/a;)V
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
    iput-object p1, p0, LF6/a$a;->a:LF6/a;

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
    iget-object v0, p0, LF6/a$a;->a:LF6/a;

    .line 6
    .line 7
    invoke-static {v0}, LF6/a;->a(LF6/a;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, LF6/a$a;->a:LF6/a;

    .line 14
    .line 15
    invoke-static {v0}, LF6/a;->b(LF6/a;)Landroid/media/audiofx/Visualizer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, LF6/a$a;->a:LF6/a;

    .line 22
    .line 23
    invoke-static {v0}, LF6/a;->b(LF6/a;)Landroid/media/audiofx/Visualizer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/media/audiofx/Visualizer;->getEnabled()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    new-array p1, p1, [B

    .line 34
    .line 35
    fill-array-data p1, :array_0

    .line 36
    .line 37
    .line 38
    new-array p3, p3, [B

    .line 39
    .line 40
    fill-array-data p3, :array_1

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    iget-object p1, p0, LF6/a$a;->a:LF6/a;

    .line 54
    .line 55
    invoke-static {p1, p2}, LF6/a;->c(LF6/a;[B)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iget-object p2, p0, LF6/a$a;->a:LF6/a;

    .line 60
    .line 61
    invoke-static {p2, p1}, LF6/a;->e(LF6/a;I)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void

    .line 65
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
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    nop

    .line 87
    :array_1
    .array-data 1
        0x1t
        -0x80t
        0xft
        0x0t
        -0x32t
        0x42t
        0x7t
        -0x77t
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
    iget-object p1, p0, LF6/a$a;->a:LF6/a;

    .line 2
    .line 3
    invoke-static {p1}, LF6/a;->a(LF6/a;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, LF6/a$a;->a:LF6/a;

    .line 10
    .line 11
    invoke-static {p1, p2}, LF6/a;->d(LF6/a;[B)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
