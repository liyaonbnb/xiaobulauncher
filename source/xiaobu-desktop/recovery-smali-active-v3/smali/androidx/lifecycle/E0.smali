.class public final synthetic Landroidx/lifecycle/E0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/d0;

.field public final synthetic c:Lkotlin/jvm/internal/m0$a;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/d0;Lkotlin/jvm/internal/m0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/E0;->a:Landroidx/lifecycle/d0;

    iput-object p2, p0, Landroidx/lifecycle/E0;->c:Lkotlin/jvm/internal/m0$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/E0;->a:Landroidx/lifecycle/d0;

    iget-object v1, p0, Landroidx/lifecycle/E0;->c:Lkotlin/jvm/internal/m0$a;

    invoke-static {v0, v1, p1}, Landroidx/lifecycle/H0;->d(Landroidx/lifecycle/d0;Lkotlin/jvm/internal/m0$a;Ljava/lang/Object;)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method
