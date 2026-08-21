.class public final Lcom/xiaobu/desktop/logic/network/k;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field private final isExceptionHandled:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build LU8/l;
        .end annotation
    .end param

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v1, v0}, Lcom/xiaobu/desktop/e;->a([B[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 3
    iput-boolean p2, p0, Lcom/xiaobu/desktop/logic/network/k;->isExceptionHandled:Z

    return-void

    nop

    :array_0
    .array-data 1
        0x30t
        0x30t
        0x17t
        0x2et
        0x27t
        0x2ft
        0x2bt
        0xat
    .end array-data

    :array_1
    .array-data 1
        0x46t
        -0x22t
        0x45t
        0x0t
        0x1ft
        0x35t
        0x46t
        0x14t
    .end array-data
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZILkotlin/jvm/internal/x;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/xiaobu/desktop/logic/network/k;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final isExceptionHandled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaobu/desktop/logic/network/k;->isExceptionHandled:Z

    .line 2
    .line 3
    return v0
.end method
