.class public Lp/P$f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp/P$f;->n(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lp/P$f;


# direct methods
.method public constructor <init>(Lp/P$f;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lp/P$f$b;->a:Lp/P$f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/P$f$b;->a:Lp/P$f;

    .line 2
    .line 3
    iget-object v1, v0, Lp/P$f;->B0:Lp/P;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lp/P$f;->r0(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lp/P$f$b;->a:Lp/P$f;

    .line 12
    .line 13
    invoke-virtual {v0}, Lp/u0;->dismiss()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lp/P$f$b;->a:Lp/P$f;

    .line 18
    .line 19
    invoke-virtual {v0}, Lp/P$f;->q0()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lp/P$f$b;->a:Lp/P$f;

    .line 23
    .line 24
    invoke-static {v0}, Lp/P$f;->p0(Lp/P$f;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
