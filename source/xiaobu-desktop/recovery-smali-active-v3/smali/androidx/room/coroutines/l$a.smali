.class public final Landroidx/room/coroutines/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/room/coroutines/l;->a(Landroidx/room/v0;Z[Ljava/lang/String;LO7/l;)Lkotlinx/coroutines/flow/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/i<",
        "TR;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSafeCollector.common.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt$unsafeFlow$1\n+ 2 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n*L\n1#1,111:1\n47#2,5:112\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nSafeCollector.common.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt$unsafeFlow$1\n+ 2 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n*L\n1#1,111:1\n47#2,5:112\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/i;

.field public final synthetic c:Landroidx/room/v0;

.field public final synthetic d:Z

.field public final synthetic e:LO7/l;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/i;Landroidx/room/v0;ZLO7/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/room/coroutines/l$a;->a:Lkotlinx/coroutines/flow/i;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/room/coroutines/l$a;->c:Landroidx/room/v0;

    .line 4
    .line 5
    iput-boolean p3, p0, Landroidx/room/coroutines/l$a;->d:Z

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/room/coroutines/l$a;->e:LO7/l;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lkotlinx/coroutines/flow/j;LB7/f;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lkotlinx/coroutines/flow/j;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p2    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation build LU8/m;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/room/coroutines/l$a;->a:Lkotlinx/coroutines/flow/i;

    .line 2
    .line 3
    new-instance v1, Landroidx/room/coroutines/l$a$a;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/room/coroutines/l$a;->c:Landroidx/room/v0;

    .line 6
    .line 7
    iget-boolean v3, p0, Landroidx/room/coroutines/l$a;->d:Z

    .line 8
    .line 9
    iget-object v4, p0, Landroidx/room/coroutines/l$a;->e:LO7/l;

    .line 10
    .line 11
    invoke-direct {v1, p1, v2, v3, v4}, Landroidx/room/coroutines/l$a$a;-><init>(Lkotlinx/coroutines/flow/j;Landroidx/room/v0;ZLO7/l;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1, p2}, Lkotlinx/coroutines/flow/i;->a(Lkotlinx/coroutines/flow/j;LB7/f;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {}, Lkotlin/coroutines/intrinsics/d;->l()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-ne p1, p2, :cond_0

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    .line 26
    .line 27
    return-object p1
.end method
