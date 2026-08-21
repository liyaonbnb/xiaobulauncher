.class public final synthetic Landroidx/lifecycle/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/a;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/E;

.field public final synthetic c:Landroidx/lifecycle/L;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/E;Landroidx/lifecycle/L;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/N;->a:Landroidx/lifecycle/E;

    iput-object p2, p0, Landroidx/lifecycle/N;->c:Landroidx/lifecycle/L;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/N;->a:Landroidx/lifecycle/E;

    iget-object v1, p0, Landroidx/lifecycle/N;->c:Landroidx/lifecycle/L;

    invoke-static {v0, v1}, Landroidx/lifecycle/O$a;->b(Landroidx/lifecycle/E;Landroidx/lifecycle/L;)Lr7/Z0;

    move-result-object v0

    return-object v0
.end method
