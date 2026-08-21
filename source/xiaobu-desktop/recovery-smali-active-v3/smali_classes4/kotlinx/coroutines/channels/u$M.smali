.class public final Lkotlinx/coroutines/channels/u$M;
.super Lkotlin/jvm/internal/O;
.source "SourceFile"

# interfaces
.implements LO7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/channels/u;->i0(Lkotlinx/coroutines/channels/F;Lkotlinx/coroutines/channels/F;)Lkotlinx/coroutines/channels/F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/O;",
        "LO7/p<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Lr7/c0<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lkotlinx/coroutines/channels/u$M;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/channels/u$M;

    invoke-direct {v0}, Lkotlinx/coroutines/channels/u$M;-><init>()V

    sput-object v0, Lkotlinx/coroutines/channels/u$M;->INSTANCE:Lkotlinx/coroutines/channels/u$M;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/O;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/channels/u$M;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Lr7/c0;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Lr7/c0;
    .locals 0
    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")",
            "Lr7/c0<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-static {p1, p2}, Lr7/y0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lr7/c0;

    move-result-object p1

    return-object p1
.end method
