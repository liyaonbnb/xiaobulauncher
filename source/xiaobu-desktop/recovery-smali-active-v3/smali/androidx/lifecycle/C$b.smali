.class public final Landroidx/lifecycle/C$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/L;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/C;->c(LI1/j;Landroidx/lifecycle/E;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/lifecycle/E;

.field public final synthetic c:LI1/j;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/E;LI1/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/lifecycle/C$b;->a:Landroidx/lifecycle/E;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/lifecycle/C$b;->c:LI1/j;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public e(Landroidx/lifecycle/Q;Landroidx/lifecycle/E$a;)V
    .locals 1

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "event"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Landroidx/lifecycle/E$a;->ON_START:Landroidx/lifecycle/E$a;

    .line 12
    .line 13
    if-ne p2, p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Landroidx/lifecycle/C$b;->a:Landroidx/lifecycle/E;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Landroidx/lifecycle/E;->g(Landroidx/lifecycle/P;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Landroidx/lifecycle/C$b;->c:LI1/j;

    .line 21
    .line 22
    const-class p2, Landroidx/lifecycle/C$a;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, LI1/j;->e(Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
