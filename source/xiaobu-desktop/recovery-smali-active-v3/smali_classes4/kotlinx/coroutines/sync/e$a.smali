.class public final synthetic Lkotlinx/coroutines/sync/e$a;
.super Lkotlin/jvm/internal/I;
.source "SourceFile"

# interfaces
.implements LO7/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/sync/e;->n(Lkotlinx/coroutines/z1;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/I;",
        "LO7/p<",
        "Ljava/lang/Long;",
        "Lkotlinx/coroutines/sync/g;",
        "Lkotlinx/coroutines/sync/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lkotlinx/coroutines/sync/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/sync/e$a;

    invoke-direct {v0}, Lkotlinx/coroutines/sync/e$a;-><init>()V

    sput-object v0, Lkotlinx/coroutines/sync/e$a;->INSTANCE:Lkotlinx/coroutines/sync/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v4, "createSegment(JLkotlinx/coroutines/sync/SemaphoreSegment;)Lkotlinx/coroutines/sync/SemaphoreSegment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, Lkotlinx/coroutines/sync/f;

    const-string v3, "createSegment"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/I;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Lkotlinx/coroutines/sync/g;

    invoke-virtual {p0, v0, v1, p2}, Lkotlinx/coroutines/sync/e$a;->invoke(JLkotlinx/coroutines/sync/g;)Lkotlinx/coroutines/sync/g;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(JLkotlinx/coroutines/sync/g;)Lkotlinx/coroutines/sync/g;
    .locals 0
    .param p3    # Lkotlinx/coroutines/sync/g;
        .annotation build LU8/m;
        .end annotation
    .end param
    .annotation build LU8/l;
    .end annotation

    .line 2
    invoke-static {p1, p2, p3}, Lkotlinx/coroutines/sync/f;->c(JLkotlinx/coroutines/sync/g;)Lkotlinx/coroutines/sync/g;

    move-result-object p1

    return-object p1
.end method
