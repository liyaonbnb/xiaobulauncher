.class public final Lq8/t$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq8/t;->b(LY7/d;)Lm8/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LO7/a<",
        "TT;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCaching.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Caching.kt\nkotlinx/serialization/internal/ClassValueReferences$getOrSet$2\n+ 2 Caching.kt\nkotlinx/serialization/internal/ClassValueCache\n*L\n1#1,89:1\n52#2:90\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nCaching.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Caching.kt\nkotlinx/serialization/internal/ClassValueReferences$getOrSet$2\n+ 2 Caching.kt\nkotlinx/serialization/internal/ClassValueCache\n*L\n1#1,89:1\n52#2:90\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lq8/t;

.field public final synthetic c:LY7/d;


# direct methods
.method public constructor <init>(Lq8/t;LY7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq8/t$a;->a:Lq8/t;

    .line 2
    .line 3
    iput-object p2, p0, Lq8/t$a;->c:LY7/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lq8/m;

    .line 2
    .line 3
    iget-object v1, p0, Lq8/t$a;->a:Lq8/t;

    .line 4
    .line 5
    invoke-virtual {v1}, Lq8/t;->c()LO7/l;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lq8/t$a;->c:LY7/d;

    .line 10
    .line 11
    invoke-interface {v1, v2}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lm8/j;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lq8/m;-><init>(Lm8/j;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
