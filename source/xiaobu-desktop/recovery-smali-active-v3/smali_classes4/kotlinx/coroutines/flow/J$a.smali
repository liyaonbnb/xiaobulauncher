.class public final Lkotlinx/coroutines/flow/J$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/flow/J;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/flow/J;
    .annotation build LN7/g;
    .end annotation

    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/J<",
            "*>;"
        }
    .end annotation
.end field

.field public c:J
    .annotation build LN7/g;
    .end annotation
.end field

.field public final d:Ljava/lang/Object;
    .annotation build LN7/g;
    .end annotation

    .annotation build LU8/m;
    .end annotation
.end field

.field public final e:LB7/f;
    .annotation build LN7/g;
    .end annotation

    .annotation build LU8/l;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LB7/f<",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/J;JLjava/lang/Object;LB7/f;)V
    .locals 0
    .param p1    # Lkotlinx/coroutines/flow/J;
        .annotation build LU8/l;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build LU8/m;
        .end annotation
    .end param
    .param p5    # LB7/f;
        .annotation build LU8/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/J<",
            "*>;J",
            "Ljava/lang/Object;",
            "LB7/f<",
            "-",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlinx/coroutines/flow/J$a;->a:Lkotlinx/coroutines/flow/J;

    .line 5
    .line 6
    iput-wide p2, p0, Lkotlinx/coroutines/flow/J$a;->c:J

    .line 7
    .line 8
    iput-object p4, p0, Lkotlinx/coroutines/flow/J$a;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p5, p0, Lkotlinx/coroutines/flow/J$a;->e:LB7/f;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/flow/J$a;->a:Lkotlinx/coroutines/flow/J;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lkotlinx/coroutines/flow/J;->q(Lkotlinx/coroutines/flow/J;Lkotlinx/coroutines/flow/J$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
