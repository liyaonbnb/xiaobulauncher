.class public final synthetic Landroidx/lifecycle/C0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:LO7/l;

.field public final synthetic c:Lkotlin/jvm/internal/m0$h;

.field public final synthetic d:Landroidx/lifecycle/d0;


# direct methods
.method public synthetic constructor <init>(LO7/l;Lkotlin/jvm/internal/m0$h;Landroidx/lifecycle/d0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/C0;->a:LO7/l;

    iput-object p2, p0, Landroidx/lifecycle/C0;->c:Lkotlin/jvm/internal/m0$h;

    iput-object p3, p0, Landroidx/lifecycle/C0;->d:Landroidx/lifecycle/d0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/C0;->a:LO7/l;

    iget-object v1, p0, Landroidx/lifecycle/C0;->c:Lkotlin/jvm/internal/m0$h;

    iget-object v2, p0, Landroidx/lifecycle/C0;->d:Landroidx/lifecycle/d0;

    invoke-static {v0, v1, v2, p1}, Landroidx/lifecycle/H0;->e(LO7/l;Lkotlin/jvm/internal/m0$h;Landroidx/lifecycle/d0;Ljava/lang/Object;)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method
