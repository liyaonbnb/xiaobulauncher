.class public final Landroidx/lifecycle/V0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/V0;->a(Landroidx/lifecycle/E;Landroidx/lifecycle/E$b;ZLkotlinx/coroutines/K;LO7/a;LB7/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/lifecycle/E;

.field public final synthetic c:Landroidx/lifecycle/V0$c;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/E;Landroidx/lifecycle/V0$c;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/V0$a;->a:Landroidx/lifecycle/E;

    iput-object p2, p0, Landroidx/lifecycle/V0$a;->c:Landroidx/lifecycle/V0$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/V0$a;->a:Landroidx/lifecycle/E;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/lifecycle/V0$a;->c:Landroidx/lifecycle/V0$c;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/lifecycle/E;->c(Landroidx/lifecycle/P;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
