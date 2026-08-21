.class public final Lr7/n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB7/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr7/n;->h(LO7/q;LB7/f;)LB7/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LB7/f<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nContinuation.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Continuation.kt\nkotlin/coroutines/ContinuationKt$Continuation$1\n+ 2 DeepRecursive.kt\nkotlin/DeepRecursiveScopeImpl\n*L\n1#1,161:1\n182#2,6:162\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nContinuation.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Continuation.kt\nkotlin/coroutines/ContinuationKt$Continuation$1\n+ 2 DeepRecursive.kt\nkotlin/DeepRecursiveScopeImpl\n*L\n1#1,161:1\n182#2,6:162\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:LB7/j;

.field public final synthetic c:Lr7/n;

.field public final synthetic d:LO7/q;

.field public final synthetic e:LB7/f;


# direct methods
.method public constructor <init>(LB7/j;Lr7/n;LO7/q;LB7/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr7/n$a;->a:LB7/j;

    .line 2
    .line 3
    iput-object p2, p0, Lr7/n$a;->c:Lr7/n;

    .line 4
    .line 5
    iput-object p3, p0, Lr7/n$a;->d:LO7/q;

    .line 6
    .line 7
    iput-object p4, p0, Lr7/n$a;->e:LB7/f;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getContext()LB7/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lr7/n$a;->a:LB7/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr7/n$a;->c:Lr7/n;

    .line 2
    .line 3
    iget-object v1, p0, Lr7/n$a;->d:LO7/q;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lr7/n;->f(Lr7/n;LO7/q;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lr7/n$a;->c:Lr7/n;

    .line 9
    .line 10
    iget-object v1, p0, Lr7/n$a;->e:LB7/f;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lr7/n;->e(Lr7/n;LB7/f;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lr7/n$a;->c:Lr7/n;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lr7/n;->g(Lr7/n;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
