.class public final LA6/a;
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
    sget v0, Lcom/xiaobu/desktop/d$f;->z3:I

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
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/b;->a:Lcom/xiaobu/desktop/utils/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xiaobu/desktop/utils/b;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 2
    .annotation build LU8/l;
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
    new-array v1, v1, [B

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :array_0
    .array-data 1
        0x17t
        0x23t
        0x6t
        0x2at
    .end array-data

    .line 20
    :array_1
    .array-data 1
        -0x20t
        0x65t
        -0x56t
        -0x7bt
        0x15t
        -0x5at
        0x4ft
        -0x36t
    .end array-data
.end method

.method public d()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
