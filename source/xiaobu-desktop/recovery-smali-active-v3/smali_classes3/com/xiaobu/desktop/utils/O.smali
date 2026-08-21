.class public final Lcom/xiaobu/desktop/utils/O;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaobu/desktop/utils/O$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/xiaobu/desktop/utils/O$a;
    .annotation build LU8/l;
    .end annotation
.end field

.field public static final b:Lr7/J;
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr7/J<",
            "Lcom/xiaobu/desktop/utils/O;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/utils/O$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/xiaobu/desktop/utils/O$a;-><init>(Lkotlin/jvm/internal/x;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/xiaobu/desktop/utils/O;->a:Lcom/xiaobu/desktop/utils/O$a;

    .line 8
    .line 9
    sget-object v0, Lr7/N;->SYNCHRONIZED:Lr7/N;

    .line 10
    .line 11
    new-instance v1, Lcom/xiaobu/desktop/utils/N;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/xiaobu/desktop/utils/N;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lr7/L;->c(Lr7/N;LO7/a;)Lr7/J;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/xiaobu/desktop/utils/O;->b:Lr7/J;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a()Lcom/xiaobu/desktop/utils/O;
    .locals 1

    .line 1
    invoke-static {}, Lcom/xiaobu/desktop/utils/O;->c()Lcom/xiaobu/desktop/utils/O;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic b()Lr7/J;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaobu/desktop/utils/O;->b:Lr7/J;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final c()Lcom/xiaobu/desktop/utils/O;
    .locals 1

    .line 1
    new-instance v0, Lcom/xiaobu/desktop/utils/O;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaobu/desktop/utils/O;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final d(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x21t
        0x27t
        0x1dt
        0x35t
    .end array-data

    :array_1
    .array-data 1
        -0x2ct
        0x7ft
        0x1ft
        0x1ft
        0x5at
        -0x4t
        -0x37t
        0x17t
    .end array-data
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v0, v1}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :array_0
    .array-data 1
        0x30t
        0x3at
        0x6t
        0x24t
        0x25t
        0x16t
        0x31t
        0x2t
        0x58t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x3bt
        0x1bt
        0xbt
        -0x50t
        0x7bt
        0x1bt
        -0x20t
        -0x5t
    .end array-data
.end method

.method public final f(I)V
    .locals 0

    .line 1
    return-void
.end method
