.class public LF6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final n:Ljava/lang/String;

.field public static final o:J = 0x1388L

.field public static final p:J = 0xc8L

.field public static final q:J = 0x3e8L

.field public static final r:I = 0x8

.field public static volatile s:LF6/a;


# instance fields
.field public a:Landroid/media/audiofx/Visualizer;

.field public b:Landroid/animation/ArgbEvaluator;

.field public c:I

.field public d:J

.field public e:Z

.field public f:F

.field public g:I

.field public h:J

.field public i:J

.field public j:J

.field public k:I

.field public l:I

.field public m:Ljava/util/Random;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, LF6/a;->n:Ljava/lang/String;

    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :array_0
    .array-data 1
        0x18t
        0x37t
        0x16t
        0x28t
        0x36t
        0x30t
        0x30t
        0x14t
        0x42t
        0x0t
        0x54t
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
    :array_1
    .array-data 1
        -0x41t
        0x3bt
        -0x48t
        -0x2t
        0x3at
        0x23t
        -0x1ft
        0x5at
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x1000000

    .line 5
    .line 6
    iput v0, p0, LF6/a;->c:I

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    iput-wide v1, p0, LF6/a;->d:J

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    iput-boolean v3, p0, LF6/a;->e:Z

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    iput v3, p0, LF6/a;->f:F

    .line 17
    .line 18
    iput v0, p0, LF6/a;->g:I

    .line 19
    .line 20
    iput-wide v1, p0, LF6/a;->h:J

    .line 21
    .line 22
    iput-wide v1, p0, LF6/a;->i:J

    .line 23
    .line 24
    iput-wide v1, p0, LF6/a;->j:J

    .line 25
    .line 26
    iput v0, p0, LF6/a;->k:I

    .line 27
    .line 28
    iput v0, p0, LF6/a;->l:I

    .line 29
    .line 30
    new-instance v0, Ljava/util/Random;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, LF6/a;->m:Ljava/util/Random;

    .line 36
    .line 37
    new-instance v0, Landroid/animation/ArgbEvaluator;

    .line 38
    .line 39
    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, LF6/a;->b:Landroid/animation/ArgbEvaluator;

    .line 43
    .line 44
    return-void
.end method

.method public static bridge synthetic a(LF6/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LF6/a;->e:Z

    return p0
.end method

.method public static bridge synthetic b(LF6/a;)Landroid/media/audiofx/Visualizer;
    .locals 0

    .line 1
    iget-object p0, p0, LF6/a;->a:Landroid/media/audiofx/Visualizer;

    return-object p0
.end method

.method public static bridge synthetic c(LF6/a;[B)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LF6/a;->m([B)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic d(LF6/a;[B)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LF6/a;->n([B)V

    return-void
.end method

.method public static bridge synthetic e(LF6/a;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LF6/a;->p(I)V

    return-void
.end method

.method public static h()LF6/a;
    .locals 2

    .line 1
    sget-object v0, LF6/a;->s:LF6/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, LF6/a;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, LF6/a;->s:LF6/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, LF6/a;

    .line 13
    .line 14
    invoke-direct {v1}, LF6/a;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, LF6/a;->s:LF6/a;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, LF6/a;->s:LF6/a;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public final f([B)I
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "waveform"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_6

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    array-length v1, p1

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    :goto_0
    if-ge v4, v1, :cond_1

    .line 13
    .line 14
    aget-byte v5, p1, v4

    .line 15
    .line 16
    and-int/lit16 v5, v5, 0xff

    .line 17
    .line 18
    add-int/lit8 v5, v5, -0x80

    .line 19
    .line 20
    int-to-double v5, v5

    .line 21
    mul-double/2addr v5, v5

    .line 22
    add-double/2addr v2, v5

    .line 23
    add-int/lit8 v4, v4, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    array-length p1, p1

    .line 27
    int-to-double v4, p1

    .line 28
    div-double/2addr v2, v4

    .line 29
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    const-wide/high16 v3, 0x4020000000000000L    # 8.0

    .line 34
    .line 35
    cmpg-double p1, v1, v3

    .line 36
    .line 37
    if-gez p1, :cond_2

    .line 38
    .line 39
    return v0

    .line 40
    :cond_2
    const-wide/high16 v3, 0x4030000000000000L    # 16.0

    .line 41
    .line 42
    cmpg-double p1, v1, v3

    .line 43
    .line 44
    if-gez p1, :cond_3

    .line 45
    .line 46
    const/4 p1, 0x2

    .line 47
    return p1

    .line 48
    :cond_3
    const-wide/high16 v3, 0x403c000000000000L    # 28.0

    .line 49
    .line 50
    cmpg-double p1, v1, v3

    .line 51
    .line 52
    if-gez p1, :cond_4

    .line 53
    .line 54
    const/4 p1, 0x3

    .line 55
    return p1

    .line 56
    :cond_4
    const-wide v3, 0x4046800000000000L    # 45.0

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    cmpg-double p1, v1, v3

    .line 62
    .line 63
    if-gez p1, :cond_5

    .line 64
    .line 65
    const/4 p1, 0x4

    .line 66
    return p1

    .line 67
    :cond_5
    const/4 p1, 0x5

    .line 68
    return p1

    .line 69
    :cond_6
    :goto_1
    return v0
.end method

.method public g()V
    .locals 1

    .line 1
    invoke-virtual {p0}, LF6/a;->r()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput-object v0, LF6/a;->s:LF6/a;

    .line 6
    .line 7
    return-void
.end method

.method public final i(F)I
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "speed"
        }
    .end annotation

    .line 1
    iget v0, p0, LF6/a;->f:F

    .line 2
    .line 3
    const/high16 v1, 0x43b40000    # 360.0f

    .line 4
    .line 5
    mul-float/2addr p1, v1

    .line 6
    add-float/2addr v0, p1

    .line 7
    iput v0, p0, LF6/a;->f:F

    .line 8
    .line 9
    cmpl-float p1, v0, v1

    .line 10
    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    sub-float/2addr v0, v1

    .line 14
    iput v0, p0, LF6/a;->f:F

    .line 15
    .line 16
    :cond_0
    iget p1, p0, LF6/a;->f:F

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    new-array v0, v0, [F

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    aput p1, v0, v1

    .line 23
    .line 24
    const/high16 p1, 0x3f400000    # 0.75f

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    aput p1, v0, v1

    .line 28
    .line 29
    const p1, 0x3f333333    # 0.7f

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    aput p1, v0, v1

    .line 34
    .line 35
    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1
.end method

.method public final j(II)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "a",
            "b"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    if-gt v0, v1, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    sub-int/2addr v0, v2

    .line 27
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-gt v0, v1, :cond_1

    .line 32
    .line 33
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    sub-int/2addr p1, p2

    .line 42
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-le p1, v1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p1, 0x0

    .line 50
    return p1

    .line 51
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 52
    return p1
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LF6/a;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final l(IJ)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "color",
            "now"
        }
    .end annotation

    .line 1
    iput p1, p0, LF6/a;->g:I

    .line 2
    .line 3
    iput-wide p2, p0, LF6/a;->h:J

    .line 4
    .line 5
    iput-wide p2, p0, LF6/a;->i:J

    .line 6
    .line 7
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/16 v0, 0xff

    .line 20
    .line 21
    invoke-static {v0, p2, p3, p1}, Landroid/graphics/Color;->argb(IIII)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, LF6/a;->k:I

    .line 26
    .line 27
    const p2, 0xf4ed5

    .line 28
    .line 29
    .line 30
    const-string p3, ""

    .line 31
    .line 32
    invoke-static {p2, p1, p3}, Lcom/xiaobu/desktop/App;->C(IILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object p2, LF6/a;->n:Ljava/lang/String;

    .line 36
    .line 37
    new-instance p3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const/16 v0, 0xb

    .line 43
    .line 44
    new-array v0, v0, [B

    .line 45
    .line 46
    fill-array-data v0, :array_0

    .line 47
    .line 48
    .line 49
    const/16 v1, 0x8

    .line 50
    .line 51
    new-array v1, v1, [B

    .line 52
    .line 53
    fill-array-data v1, :array_1

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p2, p1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :array_0
    .array-data 1
        -0x5bt
        -0x23t
        -0xft
        -0x2dt
        0x75t
        0x2et
        0x17t
        0x2et
        0x7dt
        0x48t
        0x1at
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
    :array_1
    .array-data 1
        -0xet
        0x6bt
        0x22t
        -0x21t
        -0x7et
        0x23t
        -0x67t
        0x58t
    .end array-data
.end method

.method public final m([B)I
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fft"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    array-length v1, p1

    .line 3
    const/4 v2, 0x2

    .line 4
    div-int/2addr v1, v2

    .line 5
    div-int/lit8 v3, v1, 0x14

    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    div-int/lit8 v5, v1, 0x5

    .line 13
    .line 14
    const/16 v6, 0xf

    .line 15
    .line 16
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x1

    .line 22
    move v9, v6

    .line 23
    move v10, v9

    .line 24
    move v11, v10

    .line 25
    move v8, v7

    .line 26
    :goto_0
    const/16 v12, 0xff

    .line 27
    .line 28
    if-ge v8, v1, :cond_2

    .line 29
    .line 30
    aget-byte v13, p1, v8

    .line 31
    .line 32
    and-int/2addr v12, v13

    .line 33
    int-to-float v12, v12

    .line 34
    if-gt v8, v3, :cond_0

    .line 35
    .line 36
    add-float/2addr v9, v12

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    if-gt v8, v5, :cond_1

    .line 39
    .line 40
    add-float/2addr v11, v12

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    add-float/2addr v10, v12

    .line 43
    :goto_1
    add-int/2addr v8, v7

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    if-le v3, v7, :cond_3

    .line 46
    .line 47
    int-to-float p1, v3

    .line 48
    div-float/2addr v9, p1

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    move v9, v6

    .line 51
    :goto_2
    sub-int p1, v5, v3

    .line 52
    .line 53
    if-lez p1, :cond_4

    .line 54
    .line 55
    int-to-float p1, p1

    .line 56
    div-float/2addr v11, p1

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    move v11, v6

    .line 59
    :goto_3
    sub-int/2addr v1, v5

    .line 60
    if-lez v1, :cond_5

    .line 61
    .line 62
    int-to-float p1, v1

    .line 63
    div-float v6, v10, p1

    .line 64
    .line 65
    :cond_5
    const/high16 p1, 0x437f0000    # 255.0f

    .line 66
    .line 67
    div-float/2addr v9, p1

    .line 68
    div-float/2addr v11, p1

    .line 69
    div-float/2addr v6, p1

    .line 70
    add-float p1, v9, v11

    .line 71
    .line 72
    add-float/2addr p1, v6

    .line 73
    const/high16 v1, 0x40400000    # 3.0f

    .line 74
    .line 75
    div-float/2addr p1, v1

    .line 76
    const v1, 0x3da3d70a    # 0.08f

    .line 77
    .line 78
    .line 79
    cmpg-float v1, p1, v1

    .line 80
    .line 81
    const/high16 v3, 0x3f800000    # 1.0f

    .line 82
    .line 83
    if-gez v1, :cond_6

    .line 84
    .line 85
    const v0, 0x3c23d70a    # 0.01f

    .line 86
    .line 87
    .line 88
    mul-float/2addr p1, v0

    .line 89
    const v0, 0x3b03126f    # 0.002f

    .line 90
    .line 91
    .line 92
    add-float/2addr p1, v0

    .line 93
    invoke-virtual {p0, p1}, LF6/a;->i(F)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    goto :goto_4

    .line 98
    :cond_6
    const/high16 v1, 0x3e800000    # 0.25f

    .line 99
    .line 100
    cmpg-float v1, p1, v1

    .line 101
    .line 102
    if-gez v1, :cond_8

    .line 103
    .line 104
    iget v1, p0, LF6/a;->f:F

    .line 105
    .line 106
    const/high16 v5, 0x40000000    # 2.0f

    .line 107
    .line 108
    mul-float/2addr v9, v5

    .line 109
    const/high16 v5, 0x3f000000    # 0.5f

    .line 110
    .line 111
    add-float/2addr v9, v5

    .line 112
    add-float/2addr v1, v9

    .line 113
    iput v1, p0, LF6/a;->f:F

    .line 114
    .line 115
    const/high16 v5, 0x43b40000    # 360.0f

    .line 116
    .line 117
    cmpl-float v6, v1, v5

    .line 118
    .line 119
    if-lez v6, :cond_7

    .line 120
    .line 121
    sub-float/2addr v1, v5

    .line 122
    iput v1, p0, LF6/a;->f:F

    .line 123
    .line 124
    :cond_7
    const v1, 0x3f19999a    # 0.6f

    .line 125
    .line 126
    .line 127
    add-float/2addr v1, p1

    .line 128
    const v5, 0x3ecccccd    # 0.4f

    .line 129
    .line 130
    .line 131
    add-float/2addr p1, v5

    .line 132
    iget v5, p0, LF6/a;->f:F

    .line 133
    .line 134
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-static {p1, v3}, Ljava/lang/Math;->min(FF)F

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    new-array v4, v4, [F

    .line 143
    .line 144
    aput v5, v4, v0

    .line 145
    .line 146
    aput v1, v4, v7

    .line 147
    .line 148
    aput p1, v4, v2

    .line 149
    .line 150
    invoke-static {v4}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    goto :goto_4

    .line 155
    :cond_8
    const/high16 v1, 0x432f0000    # 175.0f

    .line 156
    .line 157
    mul-float/2addr v9, v1

    .line 158
    const/high16 v2, 0x42a00000    # 80.0f

    .line 159
    .line 160
    add-float/2addr v9, v2

    .line 161
    float-to-int v4, v9

    .line 162
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    invoke-static {v12, v4}, Ljava/lang/Math;->min(II)I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    mul-float/2addr v11, v1

    .line 171
    add-float/2addr v11, v2

    .line 172
    float-to-int v5, v11

    .line 173
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-static {v12, v5}, Ljava/lang/Math;->min(II)I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    mul-float/2addr v6, v1

    .line 182
    add-float/2addr v6, v2

    .line 183
    float-to-int v1, v6

    .line 184
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    invoke-static {v12, v4, v5, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    iget v1, p0, LF6/a;->f:F

    .line 197
    .line 198
    const/high16 v2, 0x41a00000    # 20.0f

    .line 199
    .line 200
    mul-float/2addr p1, v2

    .line 201
    add-float/2addr v1, p1

    .line 202
    iput v1, p0, LF6/a;->f:F

    .line 203
    .line 204
    move p1, v0

    .line 205
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 206
    .line 207
    .line 208
    move-result-wide v0

    .line 209
    iget-wide v4, p0, LF6/a;->d:J

    .line 210
    .line 211
    sub-long v4, v0, v4

    .line 212
    .line 213
    long-to-float v2, v4

    .line 214
    const/high16 v4, 0x42480000    # 50.0f

    .line 215
    .line 216
    div-float/2addr v2, v4

    .line 217
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    iget-object v3, p0, LF6/a;->b:Landroid/animation/ArgbEvaluator;

    .line 222
    .line 223
    iget v4, p0, LF6/a;->c:I

    .line 224
    .line 225
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {v3, v2, v4, p1}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, Ljava/lang/Integer;

    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    iput p1, p0, LF6/a;->c:I

    .line 244
    .line 245
    iput-wide v0, p0, LF6/a;->d:J

    .line 246
    .line 247
    return p1
.end method

.method public final n([B)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "waveform"
        }
    .end annotation

    .line 1
    const/16 p1, 0x8

    .line 2
    .line 3
    const/16 v0, 0x19

    .line 4
    .line 5
    const/16 v1, 0x22

    .line 6
    .line 7
    new-array v1, v1, [B

    .line 8
    .line 9
    fill-array-data v1, :array_0

    .line 10
    .line 11
    .line 12
    new-array v2, p1, [B

    .line 13
    .line 14
    fill-array-data v2, :array_1

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lcom/xiaobu/desktop/utils/r2;->d(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    iget-wide v3, p0, LF6/a;->j:J

    .line 32
    .line 33
    sub-long v3, v1, v3

    .line 34
    .line 35
    iget-object v5, p0, LF6/a;->m:Ljava/util/Random;

    .line 36
    .line 37
    const/16 v6, 0x190

    .line 38
    .line 39
    invoke-virtual {v5, v6}, Ljava/util/Random;->nextInt(I)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    add-int/lit16 v5, v5, 0xc8

    .line 44
    .line 45
    int-to-long v5, v5

    .line 46
    cmp-long v3, v3, v5

    .line 47
    .line 48
    if-gez v3, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iput-wide v1, p0, LF6/a;->j:J

    .line 52
    .line 53
    iget-object v1, p0, LF6/a;->m:Ljava/util/Random;

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    const v2, 0xf4ed1

    .line 63
    .line 64
    .line 65
    const-string v3, ""

    .line 66
    .line 67
    invoke-static {v2, v1, v3}, Lcom/xiaobu/desktop/App;->C(IILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object v2, LF6/a;->n:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v3, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    new-array v0, v0, [B

    .line 78
    .line 79
    fill-array-data v0, :array_2

    .line 80
    .line 81
    .line 82
    new-array p1, p1, [B

    .line 83
    .line 84
    fill-array-data p1, :array_3

    .line 85
    .line 86
    .line 87
    invoke-static {v0, p1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {v2, p1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    :goto_0
    return-void

    .line 105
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
    nop

    .line 127
    :array_1
    .array-data 1
        -0x73t
        -0x3dt
        -0x58t
        -0x34t
        -0x5t
        -0x20t
        0x1dt
        0x51t
    .end array-data

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    :array_2
    .array-data 1
        -0x5bt
        -0x23t
        -0x9t
        -0x17t
        0x75t
        0x12t
        0x2at
        0x2t
        0x55t
        0xdt
        0x4at
        0x19t
        0x3ft
        0x26t
        0x19t
        0x36t
        0x33t
        0x2dt
        0x17t
        0x2ct
        0x75t
        0x11t
        0x2dt
        0x0t
        0xbt
    .end array-data

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    nop

    .line 153
    :array_3
    .array-data 1
        0x79t
        -0x24t
        0x3bt
        0x6bt
        0x48t
        0x5at
        0x2dt
        -0x5t
    .end array-data
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, LF6/a;->a:Landroid/media/audiofx/Visualizer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/media/audiofx/Visualizer;->setEnabled(Z)I

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LF6/a;->a:Landroid/media/audiofx/Visualizer;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/media/audiofx/Visualizer;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    :catch_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, LF6/a;->a:Landroid/media/audiofx/Visualizer;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final p(I)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "argbColor"
        }
    .end annotation

    .line 1
    :try_start_0
    iget v0, p0, LF6/a;->l:I

    .line 2
    .line 3
    const/high16 v1, -0x1000000

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, LF6/a;->j(II)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, LF6/a;->s()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iput p1, p0, LF6/a;->l:I

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iget-wide v2, p0, LF6/a;->h:J

    .line 26
    .line 27
    sub-long v4, v0, v2

    .line 28
    .line 29
    const-wide/16 v6, 0x1388

    .line 30
    .line 31
    cmp-long v4, v4, v6

    .line 32
    .line 33
    if-gez v4, :cond_2

    .line 34
    .line 35
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    cmp-long v2, v2, v4

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p0}, LF6/a;->s()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    :goto_0
    invoke-virtual {p0, p1, v0, v1}, LF6/a;->l(IJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :goto_1
    sget-object v0, LF6/a;->n:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const/16 v2, 0x14

    .line 58
    .line 59
    new-array v2, v2, [B

    .line 60
    .line 61
    fill-array-data v2, :array_0

    .line 62
    .line 63
    .line 64
    const/16 v3, 0x8

    .line 65
    .line 66
    new-array v3, v3, [B

    .line 67
    .line 68
    fill-array-data v3, :array_1

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {v0, p1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :array_0
    .array-data 1
        -0x50t
        -0x33t
        -0xct
        -0x58t
        -0x2bt
        -0x1dt
        -0x42t
        -0x1ft
        -0x4ft
        -0x74t
        -0x7et
        -0x32t
        -0x73t
        -0x5t
        -0x13t
        -0x4at
        -0x13t
        -0x6t
        0x5ft
        0x61t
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
    :array_1
    .array-data 1
        0x5t
        0x25t
        -0x2ct
        0x16t
        -0x13t
        -0x31t
        -0x24t
        -0x50t
    .end array-data
.end method

.method public q()V
    .locals 7

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    iget-boolean v2, p0, LF6/a;->e:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    new-instance v2, Landroid/media/audiofx/Visualizer;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v2, v3}, Landroid/media/audiofx/Visualizer;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v2, p0, LF6/a;->a:Landroid/media/audiofx/Visualizer;

    .line 17
    .line 18
    invoke-static {}, Landroid/media/audiofx/Visualizer;->getCaptureSizeRange()[I

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x1

    .line 23
    aget v2, v2, v3

    .line 24
    .line 25
    iget-object v4, p0, LF6/a;->a:Landroid/media/audiofx/Visualizer;

    .line 26
    .line 27
    invoke-virtual {v4, v2}, Landroid/media/audiofx/Visualizer;->setCaptureSize(I)I

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/media/audiofx/Visualizer;->getMaxCaptureRate()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    mul-int/lit8 v4, v4, 0x4

    .line 35
    .line 36
    div-int/lit8 v4, v4, 0x5

    .line 37
    .line 38
    iget-object v5, p0, LF6/a;->a:Landroid/media/audiofx/Visualizer;

    .line 39
    .line 40
    new-instance v6, LF6/a$a;

    .line 41
    .line 42
    invoke-direct {v6, p0}, LF6/a$a;-><init>(LF6/a;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v6, v4, v3, v3}, Landroid/media/audiofx/Visualizer;->setDataCaptureListener(Landroid/media/audiofx/Visualizer$OnDataCaptureListener;IZZ)I

    .line 46
    .line 47
    .line 48
    iget-object v4, p0, LF6/a;->a:Landroid/media/audiofx/Visualizer;

    .line 49
    .line 50
    invoke-virtual {v4, v3}, Landroid/media/audiofx/Visualizer;->setEnabled(Z)I

    .line 51
    .line 52
    .line 53
    iput-boolean v3, p0, LF6/a;->e:Z

    .line 54
    .line 55
    sget-object v3, LF6/a;->n:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v4, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const/16 v5, 0x23

    .line 63
    .line 64
    new-array v5, v5, [B

    .line 65
    .line 66
    fill-array-data v5, :array_0

    .line 67
    .line 68
    .line 69
    new-array v6, v1, [B

    .line 70
    .line 71
    fill-array-data v6, :array_1

    .line 72
    .line 73
    .line 74
    invoke-static {v5, v6}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v3, v2}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :catch_0
    move-exception v2

    .line 93
    sget-object v3, LF6/a;->n:Ljava/lang/String;

    .line 94
    .line 95
    new-instance v4, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    new-array v0, v0, [B

    .line 101
    .line 102
    fill-array-data v0, :array_2

    .line 103
    .line 104
    .line 105
    new-array v1, v1, [B

    .line 106
    .line 107
    fill-array-data v1, :array_3

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v3, v0}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :goto_0
    return-void

    .line 132
    nop

    .line 133
    :array_0
    .array-data 1
        -0x50t
        -0x4t
        -0x12t
        -0x5ct
        -0x21t
        -0x36t
        -0x43t
        -0x3t
        -0x67t
        -0x73t
        -0x4dt
        -0x3et
        -0x72t
        -0x31t
        -0x1t
        -0x4at
        -0x21t
        -0x23t
        0x45t
        -0x5dt
        -0x37t
        -0x19t
        0x78t
        0xet
        0x57t
        0x18t
        0x4dt
        0x1ft
        0x1at
        0x22t
        0x3ct
        0x3at
        0x2ft
        0x27t
        0x58t
    .end array-data

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    :array_1
    .array-data 1
        -0x1ct
        -0x6ft
        0x7ct
        -0x1t
        0x9t
        -0x7bt
        0x51t
        0x8t
    .end array-data

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :array_2
    .array-data 1
        -0x50t
        -0x2et
        -0x36t
        -0x5ct
        -0x21t
        -0x36t
        -0x43t
        -0x37t
        -0x79t
        -0x80t
        -0x73t
        -0x31t
        0x52t
        0x67t
    .end array-data

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    nop

    .line 175
    :array_3
    .array-data 1
        -0x3ft
        -0xdt
        0x69t
        0x11t
        -0x4at
        -0x2bt
        -0x53t
        0x47t
    .end array-data
.end method

.method public r()V
    .locals 3

    .line 1
    iget-boolean v0, p0, LF6/a;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, LF6/a;->e:Z

    .line 8
    .line 9
    invoke-virtual {p0}, LF6/a;->o()V

    .line 10
    .line 11
    .line 12
    const/high16 v0, -0x1000000

    .line 13
    .line 14
    iput v0, p0, LF6/a;->c:I

    .line 15
    .line 16
    iput v0, p0, LF6/a;->g:I

    .line 17
    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    iput-wide v1, p0, LF6/a;->h:J

    .line 21
    .line 22
    iput-wide v1, p0, LF6/a;->i:J

    .line 23
    .line 24
    iput-wide v1, p0, LF6/a;->j:J

    .line 25
    .line 26
    iput v0, p0, LF6/a;->k:I

    .line 27
    .line 28
    iput v0, p0, LF6/a;->l:I

    .line 29
    .line 30
    invoke-virtual {p0, v0}, LF6/a;->p(I)V

    .line 31
    .line 32
    .line 33
    const v1, 0xf4ed5

    .line 34
    .line 35
    .line 36
    const-string v2, ""

    .line 37
    .line 38
    invoke-static {v1, v0, v2}, Lcom/xiaobu/desktop/App;->C(IILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, LF6/a;->n:Ljava/lang/String;

    .line 42
    .line 43
    const/16 v1, 0xf

    .line 44
    .line 45
    new-array v1, v1, [B

    .line 46
    .line 47
    fill-array-data v1, :array_0

    .line 48
    .line 49
    .line 50
    const/16 v2, 0x8

    .line 51
    .line 52
    new-array v2, v2, [B

    .line 53
    .line 54
    fill-array-data v2, :array_1

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :array_0
    .array-data 1
        -0x50t
        -0x4t
        -0x12t
        -0x5ct
        -0x21t
        -0x36t
        -0x43t
        -0x26t
        -0x7ct
        -0x73t
        -0x48t
        -0xat
        -0x72t
        -0x16t
        -0x33t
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
    :array_1
    .array-data 1
        -0x9t
        0x7et
        -0x69t
        -0x56t
        -0x51t
        0x5at
        0x27t
        -0x1bt
    .end array-data
.end method

.method public final s()V
    .locals 11

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x7

    .line 3
    const/16 v2, 0x8

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    iget-wide v5, p0, LF6/a;->i:J

    .line 10
    .line 11
    sub-long v5, v3, v5

    .line 12
    .line 13
    const-wide/16 v7, 0xc8

    .line 14
    .line 15
    cmp-long v5, v5, v7

    .line 16
    .line 17
    if-gez v5, :cond_0

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_0
    iget-wide v5, p0, LF6/a;->h:J

    .line 22
    .line 23
    sub-long v5, v3, v5

    .line 24
    .line 25
    const-wide/16 v7, 0x0

    .line 26
    .line 27
    cmp-long v7, v5, v7

    .line 28
    .line 29
    if-lez v7, :cond_3

    .line 30
    .line 31
    const-wide/16 v7, 0x1388

    .line 32
    .line 33
    cmp-long v7, v5, v7

    .line 34
    .line 35
    if-lez v7, :cond_1

    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_1
    iput-wide v3, p0, LF6/a;->i:J

    .line 40
    .line 41
    long-to-double v3, v5

    .line 42
    const-wide v5, 0x40b3880000000000L    # 5000.0

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    div-double/2addr v3, v5

    .line 48
    const-wide v5, 0x400921fb54442d18L    # Math.PI

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    mul-double/2addr v5, v3

    .line 54
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 55
    .line 56
    mul-double/2addr v5, v7

    .line 57
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 62
    .line 63
    add-double/2addr v5, v9

    .line 64
    div-double/2addr v5, v7

    .line 65
    const-wide v7, 0x4067200000000000L    # 185.0

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    mul-double/2addr v5, v7

    .line 71
    const-wide v7, 0x4051800000000000L    # 70.0

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    add-double/2addr v5, v7

    .line 77
    double-to-int v5, v5

    .line 78
    iget v6, p0, LF6/a;->g:I

    .line 79
    .line 80
    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    iget v7, p0, LF6/a;->g:I

    .line 85
    .line 86
    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    iget v8, p0, LF6/a;->g:I

    .line 91
    .line 92
    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    invoke-static {v5, v6, v7, v8}, Landroid/graphics/Color;->argb(IIII)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    iget v7, p0, LF6/a;->k:I

    .line 101
    .line 102
    if-ne v6, v7, :cond_2

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    iput v6, p0, LF6/a;->k:I

    .line 106
    .line 107
    const v7, 0xf4ed5

    .line 108
    .line 109
    .line 110
    const-string v8, ""

    .line 111
    .line 112
    invoke-static {v7, v6, v8}, Lcom/xiaobu/desktop/App;->C(IILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget-object v7, LF6/a;->n:Ljava/lang/String;

    .line 116
    .line 117
    new-instance v8, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const/16 v9, 0xe

    .line 123
    .line 124
    new-array v9, v9, [B

    .line 125
    .line 126
    fill-array-data v9, :array_0

    .line 127
    .line 128
    .line 129
    new-array v10, v2, [B

    .line 130
    .line 131
    fill-array-data v10, :array_1

    .line 132
    .line 133
    .line 134
    invoke-static {v9, v10}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    new-array v1, v1, [B

    .line 145
    .line 146
    fill-array-data v1, :array_2

    .line 147
    .line 148
    .line 149
    new-array v5, v2, [B

    .line 150
    .line 151
    fill-array-data v5, :array_3

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const/4 v1, 0x4

    .line 162
    new-array v1, v1, [B

    .line 163
    .line 164
    fill-array-data v1, :array_4

    .line 165
    .line 166
    .line 167
    new-array v5, v2, [B

    .line 168
    .line 169
    fill-array-data v5, :array_5

    .line 170
    .line 171
    .line 172
    invoke-static {v1, v5}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    new-array v0, v0, [B

    .line 192
    .line 193
    fill-array-data v0, :array_6

    .line 194
    .line 195
    .line 196
    new-array v1, v2, [B

    .line 197
    .line 198
    fill-array-data v1, :array_7

    .line 199
    .line 200
    .line 201
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v7, v0}, Lcom/xiaobu/desktop/utils/LogBuriedPointUtil;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_3
    :goto_0
    return-void

    .line 223
    :array_0
    .array-data 1
        -0x5bt
        -0x23t
        -0x9t
        -0x17t
        0x75t
        0x20t
        0xat
        0x28t
        0x77t
        0x3ct
        0x71t
        0x4at
        0x9t
        0x7at
    .end array-data

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    nop

    .line 235
    :array_1
    .array-data 1
        -0x24t
        0x6dt
        -0x3t
        -0x67t
        0x26t
        0x1at
        -0x20t
        -0x7et
    .end array-data

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    :array_2
    .array-data 1
        0x75t
        0x32t
        0xdt
        0x20t
        0x26t
        0x7t
        0x65t
    .end array-data

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    :array_3
    .array-data 1
        -0x3et
        -0x36t
        -0x6ft
        -0x7dt
        -0x42t
        -0x79t
        0x36t
        0x0t
    .end array-data

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    :array_4
    .array-data 1
        0x70t
        0x6ct
        0x57t
        0x27t
    .end array-data

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    :array_5
    .array-data 1
        0x18t
        -0x44t
        0x60t
        -0x61t
        0x2t
        0x2at
        -0x7t
        0x74t
    .end array-data

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    :array_6
    .array-data 1
        0x75t
        0x61t
    .end array-data

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    nop

    .line 279
    :array_7
    .array-data 1
        -0x9t
        -0x26t
        -0x40t
        -0x60t
        -0x14t
        -0x25t
        0x32t
        -0x5dt
    .end array-data
.end method
