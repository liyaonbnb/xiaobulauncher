.class public final Lcom/xiaobu/desktop/data/TopBarStatusData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private open:Z

.field private status:Ljava/lang/Integer;
    .annotation build LU8/m;
    .end annotation
.end field

.field private final type:Lcom/xiaobu/desktop/data/TopBarType;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xiaobu/desktop/data/TopBarType;)V
    .locals 2
    .param p1    # Lcom/xiaobu/desktop/data/TopBarType;
        .annotation build LU8/l;
        .end annotation
    .end param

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/xiaobu/desktop/data/TopBarStatusData;->type:Lcom/xiaobu/desktop/data/TopBarType;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/xiaobu/desktop/data/TopBarStatusData;->status:Ljava/lang/Integer;

    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :array_0
    .array-data 1
        0x21t
        0x3bt
        0x15t
        0x24t
    .end array-data

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    :array_1
    .array-data 1
        -0x78t
        -0x1bt
        0x47t
        0x19t
        0x4dt
        0x68t
        0x33t
        -0x46t
    .end array-data
.end method


# virtual methods
.method public final getOpen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/data/TopBarStatusData;->open:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getStatus()Ljava/lang/Integer;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/TopBarStatusData;->status:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Lcom/xiaobu/desktop/data/TopBarType;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaobu/desktop/data/TopBarStatusData;->type:Lcom/xiaobu/desktop/data/TopBarType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setOpen(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaobu/desktop/data/TopBarStatusData;->open:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setStatus(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build LU8/m;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/xiaobu/desktop/data/TopBarStatusData;->status:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method
