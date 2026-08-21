.class public final Lkotlinx/coroutines/Y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/l0;
.implements Lkotlinx/coroutines/u;


# annotations
.annotation build Lkotlinx/coroutines/F0;
.end annotation


# static fields
.field public static final a:Lkotlinx/coroutines/Y0;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/Y0;

    invoke-direct {v0}, Lkotlinx/coroutines/Y0;-><init>()V

    sput-object v0, Lkotlinx/coroutines/Y0;->a:Lkotlinx/coroutines/Y0;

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


# virtual methods
.method public dispose()V
    .locals 0

    return-void
.end method

.method public e(Ljava/lang/Throwable;)Z
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build LU8/l;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public getParent()Lkotlinx/coroutines/J0;
    .locals 1
    .annotation build LU8/m;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build LU8/l;
    .end annotation

    .line 1
    const-string v0, "NonDisposableHandle"

    .line 2
    .line 3
    return-object v0
.end method
