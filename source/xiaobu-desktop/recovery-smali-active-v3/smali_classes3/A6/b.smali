.class public final LA6/b;
.super LB6/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LB6/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    sget v0, Lcom/xiaobu/desktop/d$f;->L5:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, LB6/a;->e(I)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b()V
    .locals 4

    .line 1
    invoke-static {}, LP8/c;->f()LP8/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/xiaobu/desktop/data/EventBusData;

    .line 6
    .line 7
    const/16 v2, 0x19

    .line 8
    .line 9
    new-array v2, v2, [B

    .line 10
    .line 11
    fill-array-data v2, :array_0

    .line 12
    .line 13
    .line 14
    const/16 v3, 0x8

    .line 15
    .line 16
    new-array v3, v3, [B

    .line 17
    .line 18
    fill-array-data v3, :array_1

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, ""

    .line 26
    .line 27
    invoke-direct {v1, v2, v3}, Lcom/xiaobu/desktop/data/EventBusData;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, LP8/c;->q(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :array_0
    .array-data 1
        0x10t
        0x14t
        0x20t
        0xft
        0x1t
        0x3dt
        0x1at
        0x38t
        0x65t
        0x37t
        0x77t
        0x2bt
        0x3et
        0x18t
        0x2dt
        0x12t
        0x7t
        0x1dt
        0x23t
        0xet
        0x19t
        0x26t
        0x11t
        0x23t
        0x71t
    .end array-data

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
    .line 49
    .line 50
    .line 51
    .line 52
    nop

    .line 53
    :array_1
    .array-data 1
        -0x43t
        -0x34t
        0x11t
        -0x49t
        0x60t
        0x47t
        -0x65t
        -0x22t
    .end array-data
.end method

.method public c()Ljava/lang/String;
    .locals 2
    .annotation build LU8/l;
    .end annotation

    .line 1
    const/16 v0, 0x15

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
    return-object v0

    .line 20
    nop

    .line 21
    :array_0
    .array-data 1
        -0x4dt
        -0x26t
        -0x25t
        -0x5at
        -0xft
        -0x28t
        -0x4ft
        -0x9t
        -0x5at
        -0x80t
        -0x52t
        -0x1bt
        -0x73t
        -0x18t
        -0x2dt
        -0x45t
        -0x23t
        -0x18t
        -0x7dt
        -0x1ft
        -0x26t
    .end array-data

    .line 22
    .line 23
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
    nop

    .line 37
    :array_1
    .array-data 1
        0x7et
        0x70t
        0x4ft
        0x71t
        -0x6ct
        -0x21t
        0x36t
        -0x60t
    .end array-data
.end method

.method public d()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method
