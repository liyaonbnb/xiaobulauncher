.class public final Landroidx/activity/contextaware/c$a;
.super Lkotlin/jvm/internal/O;
.source "SourceFile"

# interfaces
.implements LO7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/activity/contextaware/c;->a(Landroidx/activity/contextaware/a;LO7/l;LB7/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/O;",
        "LO7/l<",
        "Ljava/lang/Throwable;",
        "Lr7/Z0;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $listener:Landroidx/activity/contextaware/c$b;

.field final synthetic $this_withContextAvailable:Landroidx/activity/contextaware/a;


# direct methods
.method public constructor <init>(Landroidx/activity/contextaware/a;Landroidx/activity/contextaware/c$b;)V
    .locals 0

    iput-object p1, p0, Landroidx/activity/contextaware/c$a;->$this_withContextAvailable:Landroidx/activity/contextaware/a;

    iput-object p2, p0, Landroidx/activity/contextaware/c$a;->$listener:Landroidx/activity/contextaware/c$b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/O;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Landroidx/activity/contextaware/c$a;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lr7/Z0;->a:Lr7/Z0;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    iget-object p1, p0, Landroidx/activity/contextaware/c$a;->$this_withContextAvailable:Landroidx/activity/contextaware/a;

    iget-object v0, p0, Landroidx/activity/contextaware/c$a;->$listener:Landroidx/activity/contextaware/c$b;

    invoke-interface {p1, v0}, Landroidx/activity/contextaware/a;->k(Landroidx/activity/contextaware/d;)V

    return-void
.end method
