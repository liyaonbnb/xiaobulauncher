.class public final Lkotlinx/coroutines/debug/internal/g$i;
.super Lkotlin/jvm/internal/O;
.source "SourceFile"

# interfaces
.implements LO7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/debug/internal/g;->P()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/O;",
        "LO7/a<",
        "Lr7/Z0;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lkotlinx/coroutines/debug/internal/g$i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/debug/internal/g$i;

    invoke-direct {v0}, Lkotlinx/coroutines/debug/internal/g$i;-><init>()V

    sput-object v0, Lkotlinx/coroutines/debug/internal/g$i;->INSTANCE:Lkotlinx/coroutines/debug/internal/g$i;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/O;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/debug/internal/g$i;->invoke()V

    sget-object v0, Lr7/Z0;->a:Lr7/Z0;

    return-object v0
.end method

.method public final invoke()V
    .locals 1

    .line 2
    invoke-static {}, Lkotlinx/coroutines/debug/internal/g;->a()Lkotlinx/coroutines/debug/internal/b;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/debug/internal/b;->s()V

    return-void
.end method
