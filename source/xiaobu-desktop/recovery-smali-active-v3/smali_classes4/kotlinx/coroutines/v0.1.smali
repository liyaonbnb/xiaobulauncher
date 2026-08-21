.class public abstract Lkotlinx/coroutines/v0;
.super Lkotlinx/coroutines/K;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/v0$a;
    }
.end annotation


# static fields
.field public static final d:Lkotlinx/coroutines/v0$a;
    .annotation build LU8/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlinx/coroutines/v0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/coroutines/v0$a;-><init>(Lkotlin/jvm/internal/x;)V

    sput-object v0, Lkotlinx/coroutines/v0;->d:Lkotlinx/coroutines/v0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/K;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract X1()Ljava/util/concurrent/Executor;
    .annotation build LU8/l;
    .end annotation
.end method

.method public abstract close()V
.end method
