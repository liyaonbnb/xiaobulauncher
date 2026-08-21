.class public final Ls0/a$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/transition/Transition$TransitionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0/a;->a(Landroid/transition/Transition;LO7/l;LO7/l;LO7/l;LO7/l;LO7/l;)Landroid/transition/Transition$TransitionListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LO7/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/l<",
            "Landroid/transition/Transition;",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:LO7/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/l<",
            "Landroid/transition/Transition;",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:LO7/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/l<",
            "Landroid/transition/Transition;",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:LO7/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/l<",
            "Landroid/transition/Transition;",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:LO7/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LO7/l<",
            "Landroid/transition/Transition;",
            "Lr7/Z0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LO7/l;LO7/l;LO7/l;LO7/l;LO7/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO7/l<",
            "-",
            "Landroid/transition/Transition;",
            "Lr7/Z0;",
            ">;",
            "LO7/l<",
            "-",
            "Landroid/transition/Transition;",
            "Lr7/Z0;",
            ">;",
            "LO7/l<",
            "-",
            "Landroid/transition/Transition;",
            "Lr7/Z0;",
            ">;",
            "LO7/l<",
            "-",
            "Landroid/transition/Transition;",
            "Lr7/Z0;",
            ">;",
            "LO7/l<",
            "-",
            "Landroid/transition/Transition;",
            "Lr7/Z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ls0/a$f;->a:LO7/l;

    .line 2
    .line 3
    iput-object p2, p0, Ls0/a$f;->b:LO7/l;

    .line 4
    .line 5
    iput-object p3, p0, Ls0/a$f;->c:LO7/l;

    .line 6
    .line 7
    iput-object p4, p0, Ls0/a$f;->d:LO7/l;

    .line 8
    .line 9
    iput-object p5, p0, Ls0/a$f;->e:LO7/l;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onTransitionCancel(Landroid/transition/Transition;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/a$f;->d:LO7/l;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onTransitionEnd(Landroid/transition/Transition;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/a$f;->a:LO7/l;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onTransitionPause(Landroid/transition/Transition;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/a$f;->c:LO7/l;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onTransitionResume(Landroid/transition/Transition;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/a$f;->b:LO7/l;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onTransitionStart(Landroid/transition/Transition;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/a$f;->e:LO7/l;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
