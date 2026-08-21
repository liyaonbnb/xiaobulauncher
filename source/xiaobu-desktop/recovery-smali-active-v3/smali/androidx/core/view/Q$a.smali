.class public Landroidx/core/view/Q$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/view/Q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/E;

.field public b:Landroidx/lifecycle/L;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/E;Landroidx/lifecycle/L;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/core/view/Q$a;->a:Landroidx/lifecycle/E;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/core/view/Q$a;->b:Landroidx/lifecycle/L;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroidx/lifecycle/E;->c(Landroidx/lifecycle/P;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/core/view/Q$a;->a:Landroidx/lifecycle/E;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/core/view/Q$a;->b:Landroidx/lifecycle/L;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/lifecycle/E;->g(Landroidx/lifecycle/P;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Landroidx/core/view/Q$a;->b:Landroidx/lifecycle/L;

    .line 10
    .line 11
    return-void
.end method
