.class public final synthetic Landroidx/lifecycle/D0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/d0;

.field public final synthetic c:LO7/l;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/d0;LO7/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/D0;->a:Landroidx/lifecycle/d0;

    iput-object p2, p0, Landroidx/lifecycle/D0;->c:LO7/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/D0;->a:Landroidx/lifecycle/d0;

    iget-object v1, p0, Landroidx/lifecycle/D0;->c:LO7/l;

    invoke-static {v0, v1, p1}, Landroidx/lifecycle/H0;->a(Landroidx/lifecycle/d0;LO7/l;Ljava/lang/Object;)Lr7/Z0;

    move-result-object p1

    return-object p1
.end method
