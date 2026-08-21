.class public final Lkotlinx/coroutines/A1;
.super LB7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/A1$a;
    }
.end annotation

.annotation build Lr7/i0;
.end annotation


# static fields
.field public static final d:Lkotlinx/coroutines/A1$a;
    .annotation build LU8/l;
    .end annotation
.end field


# instance fields
.field public c:Z
    .annotation build LN7/g;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlinx/coroutines/A1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/coroutines/A1$a;-><init>(Lkotlin/jvm/internal/x;)V

    sput-object v0, Lkotlinx/coroutines/A1;->d:Lkotlinx/coroutines/A1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/A1;->d:Lkotlinx/coroutines/A1$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, LB7/a;-><init>(LB7/j$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
